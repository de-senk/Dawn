#load "bindings.jai";

/* ----- helpers ------  */
to_string :: (msg: WGPUStringView) -> string {
 str: string;
 str.data = msg.data;
 str.count = xx msg.length;
 return str;
}

webstr :: to_webgpu_str;
to_webgpu_str :: (jaistr: string) -> WGPUStringView {
  str: WGPUStringView;
  str.data = jaistr.data;
  str.length = xx jaistr.count;
  return str;
}

/* ------ magic numbers ------- */

 WGPU_ARRAY_LAYER_COUNT_UNDEFINED ::  (U32_MAX);
 WGPU_COPY_STRIDE_UNDEFINED ::  (U32_MAX);
 // NO IDEA ---> WGPU_DEPTH_CLEAR_VALUE_UNDEFINED ::  (NAN); //NO IDEA
 WGPU_DEPTH_SLICE_UNDEFINED ::  (U32_MAX);
 WGPU_INVALID_BINDING ::  (U32_MAX);
 WGPU_LIMIT_U32_UNDEFINED ::  (U32_MAX);
 WGPU_LIMIT_U64_UNDEFINED ::  (U64_MAX);
 WGPU_MIP_LEVEL_COUNT_UNDEFINED ::  (U32_MAX);
 WGPU_QUERY_SET_INDEX_UNDEFINED ::  (U32_MAX);

 //WGPU_STRLEN ::  (SIZE_MAX);
 //WGPU_WHOLE_MAP_SIZE ::  (SIZE_MAX);
 WGPU_WHOLE_SIZE ::  (U64_MAX);

 #scope_file
 #import "Math";
