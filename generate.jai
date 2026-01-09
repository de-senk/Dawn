AT_COMPILE_TIME :: true;

PS5_SUPPORT      :: false;
NINTENDO_SUPPORT :: #run to_string(getenv("NINTENDO_SDK_ROOT")) != "";

SOURCE_PATH :: "source";
LIB_BASE_NAME :: "webgpu_dawn";

#if AT_COMPILE_TIME {
    #run,stallable {
        set_build_options_dc(.{do_output=false});
        options := get_build_options();
        args := options.compile_time_command_line;
        if !generate_bindings(args, options.minimum_os_version) {
            compiler_set_workspace_status(.FAILED);
        }
    }
} else {
    #import "System";

    main :: () {
        set_working_directory(path_strip_filename(get_path_of_running_executable()));
        if !generate_bindings(get_command_line_arguments(), #run get_build_options().minimum_os_version) {
            exit(1);
        }
    }
}

generate_bindings :: (args: [] string, minimum_os_version: type_of(Build_Options.minimum_os_version)) -> bool {
    using BG;
    target_android := array_find(args, "-android");
    target_ounce   := array_find(args, "-ounce");
    target_ps5     := array_find(args, "-ps5");
    target_x64     := array_find(args, "-x64");
    target_arm     := array_find(args, "-arm64");
    compile        := array_find(args, "-compile");
    compile_debug  := array_find(args, "-debug");

    os_target  := OS;
    cpu_target := CPU;
    if target_android os_target  = .ANDROID;
    if target_ounce   os_target  = .OUNCE;
    if target_ps5     os_target  = .PS5;

    if target_x64     cpu_target = .X64;
    if target_arm     cpu_target = .ARM64;

    build_dynamic_lib := true;
    lib_directory: string;
    if os_target == {
        case .WINDOWS;
            lib_directory = "windows";
        case .LINUX;
            lib_directory = "linux";
        case .MACOS;
            lib_directory = "macos";
        case .ANDROID;
            lib_directory = ifx cpu_target == .X64 then "android/x64" else "android/arm64";
        case .PS5;
            build_dynamic_lib = false;
            lib_directory = "ps5";
        case .OUNCE;
            build_dynamic_lib = false;
            lib_directory = "ounce";
        case;
            assert(false);
    }

    // if compile {
    //     source_file := tprint("%/webgpu_dawn.c", SOURCE_PATH);

    //     make_directory_if_it_does_not_exist(lib_directory, recursive = true);
    //     lib_path := tprint("%/%", lib_directory, LIB_BASE_NAME);
    //     success := true;
    //     if os_target == .MACOS {
    //         success &&= Build_Cpp.build_universal_macos_binary(lib_path, source_file, type = .DYNAMIC_LIBRARY, debug = compile_debug);
    //         success &&= Build_Cpp.build_universal_macos_binary(lib_path, source_file, type = .STATIC_LIBRARY,  debug = compile_debug);
    //     } else {
    //         extra: [..] string;
    //         if os_target == .ANDROID {
    //             _, target_triple_with_sdk := get_android_target_triple(cpu_target);
    //             array_add(*extra, "-target", target_triple_with_sdk);
    //         }
    //         if os_target == .WINDOWS {
    //             array_add(*extra, "-DSTBIW_WINDOWS_UTF8");
    //         } else {
    //             array_add(*extra, "-fPIC");
    //         }

    //         if build_dynamic_lib {
    //             success &&= Build_Cpp.build_cpp_dynamic_lib(lib_path, source_file, target = os_target, debug = compile_debug, extra = extra);
    //         }
    //         success &&= Build_Cpp.build_cpp_static_lib(lib_path, source_file, target = os_target, debug = compile_debug, extra = extra);
    //     }

    //     if !success     return false;
    // }

    options: Generate_Bindings_Options;
    options.os = os_target;
    options.cpu = cpu_target;
    {
        using options;

        try_to_preserve_comments = false;

        array_add(*library_search_paths, lib_directory);
        array_add(*libraries, .{filename=LIB_BASE_NAME});
        array_add(*source_files, tprint("%/webgpu.h", SOURCE_PATH));

        header = tprint(HEADER_TEMPLATE, LIB_BASE_NAME);

        generate_library_declarations = false;
        footer = tprint(FOOTER_TEMPLATE, LIB_BASE_NAME);

        auto_detect_enum_prefixes = true;
        log_stripped_declarations = false;
        generate_compile_time_struct_checks = false;
    }

    output_filename := "bindings.jai";
    return generate_bindings(options, output_filename);
}

// As of v1.16 these functions are tagged STBIWDEF (ie, to be exported) at their definition, but they are not forward declared
// at the top of the header file so the bindings generator does not pick them up.
// The zlib_compress one is pretty useful while there is currently no jai zlib module, so we manually declare them here.
HEADER_TEMPLATE :: #string END


//TODO: in generate.jai do what is missing, there is more definesin the header file
 //WGPU_TRUE ::  (UINT32_C(1));
 //WGPU_FALSE ::  (UINT32_C(0));
 WGPU_ARRAY_LAYER_COUNT_UNDEFINED ::  (U32_MAX);
 WGPU_COPY_STRIDE_UNDEFINED ::  (U32_MAX);
 WGPU_DEPTH_CLEAR_VALUE_UNDEFINED ::  (NAN);
 WGPU_DEPTH_SLICE_UNDEFINED ::  (U32_MAX);
 WGPU_INVALID_BINDING ::  (U32_MAX);
 WGPU_LIMIT_U32_UNDEFINED ::  (U32_MAX);
 WGPU_LIMIT_U64_UNDEFINED ::  (U64_MAX);
 WGPU_MIP_LEVEL_COUNT_UNDEFINED ::  (U32_MAX);
 WGPU_QUERY_SET_INDEX_UNDEFINED ::  (U32_MAX);
 //WGPU_STRLEN ::  (SIZE_MAX);
 //WGPU_WHOLE_MAP_SIZE ::  (SIZE_MAX);
 WGPU_WHOLE_SIZE ::  (U64_MAX);

//stbi_write_png_to_mem :: (pixels: *u8, stride_bytes: s32, x: s32, y: s32, n: s32, out_len: *s32) -> *u8 #foreign %1;
//stbi_zlib_compress :: (data: *u8, data_len: s32, out_len: *s32, quality: s32) -> *u8 #foreign %1;
END

FOOTER_TEMPLATE :: #string END

#if OS == .WINDOWS {
    %1 :: #library "windows/%1";
} else #if OS == .LINUX {
    %1 :: #library "linux/%1";
} else #if OS == .MACOS {
    %1 :: #library "macos/%1";
} else #if OS == .ANDROID {
    #if CPU == .X64 {
        %1 :: #library "android/x64/%1";
    } else #if CPU == .ARM64 {
        %1 :: #library "android/arm64/%1";
    }
} else #if OS == .PS5 {
    %1 :: #library "ps5/%1";
} else #if OS == .OUNCE {
    %1 :: #library "ounce/%1";
} else {
    #assert false;
}

END

#import "Basic";
BG :: #import "Bindings_Generator"(NINTENDO_SUPPORT = NINTENDO_SUPPORT);
Build_Cpp :: #import "BuildCpp"()(PS5_SUPPORT = PS5_SUPPORT, NINTENDO_SUPPORT = NINTENDO_SUPPORT);
#import "Compiler";
#import "File";
#import "Android/Toolchain";
#if OS == .WINDOWS {
    #import "Windows";
} else {
    #import "POSIX";
}

