//
// This file was auto-generated using the following command:
//
// jai ./generate.jai
//

//stbi_write_png_to_mem :: (pixels: *u8, stride_bytes: s32, x: s32, y: s32, n: s32, out_len: *s32) -> *u8 #foreign webgpu_dawn;
//stbi_zlib_compress :: (data: *u8, data_len: s32, out_len: *s32, quality: s32) -> *u8 #foreign webgpu_dawn;



#if 0 {
WGPUStringView :: string;
} else {
WGPUStringView :: struct { data:   *u8; length: u64; }
}

WGPUFlags :: u64;
WGPUBool :: u32;

WGPUAdapterImpl :: struct {}
WGPUAdapter :: *WGPUAdapterImpl;
WGPUBindGroupImpl :: struct {}
WGPUBindGroup :: *WGPUBindGroupImpl;
WGPUBindGroupLayoutImpl :: struct {}
WGPUBindGroupLayout :: *WGPUBindGroupLayoutImpl;
WGPUBufferImpl :: struct {}
WGPUBuffer :: *WGPUBufferImpl;
WGPUCommandBufferImpl :: struct {}
WGPUCommandBuffer :: *WGPUCommandBufferImpl;
WGPUCommandEncoderImpl :: struct {}
WGPUCommandEncoder :: *WGPUCommandEncoderImpl;
WGPUComputePassEncoderImpl :: struct {}
WGPUComputePassEncoder :: *WGPUComputePassEncoderImpl;
WGPUComputePipelineImpl :: struct {}
WGPUComputePipeline :: *WGPUComputePipelineImpl;
WGPUDeviceImpl :: struct {}
WGPUDevice :: *WGPUDeviceImpl;
WGPUExternalTextureImpl :: struct {}
WGPUExternalTexture :: *WGPUExternalTextureImpl;
WGPUInstanceImpl :: struct {}
WGPUInstance :: *WGPUInstanceImpl;
WGPUPipelineLayoutImpl :: struct {}
WGPUPipelineLayout :: *WGPUPipelineLayoutImpl;
WGPUQuerySetImpl :: struct {}
WGPUQuerySet :: *WGPUQuerySetImpl;
WGPUQueueImpl :: struct {}
WGPUQueue :: *WGPUQueueImpl;
WGPURenderBundleImpl :: struct {}
WGPURenderBundle :: *WGPURenderBundleImpl;
WGPURenderBundleEncoderImpl :: struct {}
WGPURenderBundleEncoder :: *WGPURenderBundleEncoderImpl;
WGPURenderPassEncoderImpl :: struct {}
WGPURenderPassEncoder :: *WGPURenderPassEncoderImpl;
WGPURenderPipelineImpl :: struct {}
WGPURenderPipeline :: *WGPURenderPipelineImpl;
WGPUResourceTableImpl :: struct {}
WGPUResourceTable :: *WGPUResourceTableImpl;
WGPUSamplerImpl :: struct {}
WGPUSampler :: *WGPUSamplerImpl;
WGPUShaderModuleImpl :: struct {}
WGPUShaderModule :: *WGPUShaderModuleImpl;
WGPUSharedBufferMemoryImpl :: struct {}
WGPUSharedBufferMemory :: *WGPUSharedBufferMemoryImpl;
WGPUSharedFenceImpl :: struct {}
WGPUSharedFence :: *WGPUSharedFenceImpl;
WGPUSharedTextureMemoryImpl :: struct {}
WGPUSharedTextureMemory :: *WGPUSharedTextureMemoryImpl;
WGPUSurfaceImpl :: struct {}
WGPUSurface :: *WGPUSurfaceImpl;
WGPUTexelBufferViewImpl :: struct {}
WGPUTexelBufferView :: *WGPUTexelBufferViewImpl;
WGPUTextureImpl :: struct {}
WGPUTexture :: *WGPUTextureImpl;
WGPUTextureViewImpl :: struct {}
WGPUTextureView :: *WGPUTextureViewImpl;

WGPUAdapterType :: enum s32 {
    DiscreteGPU   :: 1;
    IntegratedGPU :: 2;
    CPU           :: 3;
    Unknown       :: 4;
    Force32       :: 2147483647;

    WGPUAdapterType_DiscreteGPU   :: DiscreteGPU;
    WGPUAdapterType_IntegratedGPU :: IntegratedGPU;
    WGPUAdapterType_CPU           :: CPU;
    WGPUAdapterType_Unknown       :: Unknown;
    WGPUAdapterType_Force32       :: Force32;
}

WGPUAddressMode :: enum s32 {
    Undefined    :: 0;
    ClampToEdge  :: 1;
    Repeat       :: 2;
    MirrorRepeat :: 3;
    Force32      :: 2147483647;

    WGPUAddressMode_Undefined    :: Undefined;
    WGPUAddressMode_ClampToEdge  :: ClampToEdge;
    WGPUAddressMode_Repeat       :: Repeat;
    WGPUAddressMode_MirrorRepeat :: MirrorRepeat;
    WGPUAddressMode_Force32      :: Force32;
}

WGPUAlphaMode :: enum s32 {
    Opaque          :: 1;
    Premultiplied   :: 2;
    Unpremultiplied :: 3;
    Force32         :: 2147483647;

    WGPUAlphaMode_Opaque          :: Opaque;
    WGPUAlphaMode_Premultiplied   :: Premultiplied;
    WGPUAlphaMode_Unpremultiplied :: Unpremultiplied;
    WGPUAlphaMode_Force32         :: Force32;
}

WGPUBackendType :: enum s32 {
    Undefined :: 0;
    Null      :: 1;
    WebGPU    :: 2;
    D3D11     :: 3;
    D3D12     :: 4;
    Metal     :: 5;
    Vulkan    :: 6;
    OpenGL    :: 7;
    OpenGLES  :: 8;
    Force32   :: 2147483647;

    WGPUBackendType_Undefined :: Undefined;
    WGPUBackendType_Null      :: Null;
    WGPUBackendType_WebGPU    :: WebGPU;
    WGPUBackendType_D3D11     :: D3D11;
    WGPUBackendType_D3D12     :: D3D12;
    WGPUBackendType_Metal     :: Metal;
    WGPUBackendType_Vulkan    :: Vulkan;
    WGPUBackendType_OpenGL    :: OpenGL;
    WGPUBackendType_OpenGLES  :: OpenGLES;
    WGPUBackendType_Force32   :: Force32;
}

WGPUBlendFactor :: enum s32 {
    Undefined         :: 0;
    Zero              :: 1;
    One               :: 2;
    Src               :: 3;
    OneMinusSrc       :: 4;
    SrcAlpha          :: 5;
    OneMinusSrcAlpha  :: 6;
    Dst               :: 7;
    OneMinusDst       :: 8;
    DstAlpha          :: 9;
    OneMinusDstAlpha  :: 10;
    SrcAlphaSaturated :: 11;
    Constant          :: 12;
    OneMinusConstant  :: 13;
    Src1              :: 14;
    OneMinusSrc1      :: 15;
    Src1Alpha         :: 16;
    OneMinusSrc1Alpha :: 17;
    Force32           :: 2147483647;

    WGPUBlendFactor_Undefined         :: Undefined;
    WGPUBlendFactor_Zero              :: Zero;
    WGPUBlendFactor_One               :: One;
    WGPUBlendFactor_Src               :: Src;
    WGPUBlendFactor_OneMinusSrc       :: OneMinusSrc;
    WGPUBlendFactor_SrcAlpha          :: SrcAlpha;
    WGPUBlendFactor_OneMinusSrcAlpha  :: OneMinusSrcAlpha;
    WGPUBlendFactor_Dst               :: Dst;
    WGPUBlendFactor_OneMinusDst       :: OneMinusDst;
    WGPUBlendFactor_DstAlpha          :: DstAlpha;
    WGPUBlendFactor_OneMinusDstAlpha  :: OneMinusDstAlpha;
    WGPUBlendFactor_SrcAlphaSaturated :: SrcAlphaSaturated;
    WGPUBlendFactor_Constant          :: Constant;
    WGPUBlendFactor_OneMinusConstant  :: OneMinusConstant;
    WGPUBlendFactor_Src1              :: Src1;
    WGPUBlendFactor_OneMinusSrc1      :: OneMinusSrc1;
    WGPUBlendFactor_Src1Alpha         :: Src1Alpha;
    WGPUBlendFactor_OneMinusSrc1Alpha :: OneMinusSrc1Alpha;
    WGPUBlendFactor_Force32           :: Force32;
}

WGPUBlendOperation :: enum s32 {
    Undefined       :: 0;
    Add             :: 1;
    Subtract        :: 2;
    ReverseSubtract :: 3;
    Min             :: 4;
    Max             :: 5;
    Force32         :: 2147483647;

    WGPUBlendOperation_Undefined       :: Undefined;
    WGPUBlendOperation_Add             :: Add;
    WGPUBlendOperation_Subtract        :: Subtract;
    WGPUBlendOperation_ReverseSubtract :: ReverseSubtract;
    WGPUBlendOperation_Min             :: Min;
    WGPUBlendOperation_Max             :: Max;
    WGPUBlendOperation_Force32         :: Force32;
}

WGPUBufferBindingType :: enum s32 {
    BindingNotUsed  :: 0;
    Undefined       :: 1;
    Uniform         :: 2;
    Storage         :: 3;
    ReadOnlyStorage :: 4;
    Force32         :: 2147483647;

    WGPUBufferBindingType_BindingNotUsed  :: BindingNotUsed;
    WGPUBufferBindingType_Undefined       :: Undefined;
    WGPUBufferBindingType_Uniform         :: Uniform;
    WGPUBufferBindingType_Storage         :: Storage;
    WGPUBufferBindingType_ReadOnlyStorage :: ReadOnlyStorage;
    WGPUBufferBindingType_Force32         :: Force32;
}

WGPUBufferMapState :: enum s32 {
    Unmapped :: 1;
    Pending  :: 2;
    Mapped   :: 3;
    Force32  :: 2147483647;

    WGPUBufferMapState_Unmapped :: Unmapped;
    WGPUBufferMapState_Pending  :: Pending;
    WGPUBufferMapState_Mapped   :: Mapped;
    WGPUBufferMapState_Force32  :: Force32;
}

WGPUCallbackMode :: enum s32 {
    WaitAnyOnly        :: 1;
    AllowProcessEvents :: 2;
    AllowSpontaneous   :: 3;
    Force32            :: 2147483647;

    WGPUCallbackMode_WaitAnyOnly        :: WaitAnyOnly;
    WGPUCallbackMode_AllowProcessEvents :: AllowProcessEvents;
    WGPUCallbackMode_AllowSpontaneous   :: AllowSpontaneous;
    WGPUCallbackMode_Force32            :: Force32;
}

WGPUCompareFunction :: enum s32 {
    Undefined    :: 0;
    Never        :: 1;
    Less         :: 2;
    Equal        :: 3;
    LessEqual    :: 4;
    Greater      :: 5;
    NotEqual     :: 6;
    GreaterEqual :: 7;
    Always       :: 8;
    Force32      :: 2147483647;

    WGPUCompareFunction_Undefined    :: Undefined;
    WGPUCompareFunction_Never        :: Never;
    WGPUCompareFunction_Less         :: Less;
    WGPUCompareFunction_Equal        :: Equal;
    WGPUCompareFunction_LessEqual    :: LessEqual;
    WGPUCompareFunction_Greater      :: Greater;
    WGPUCompareFunction_NotEqual     :: NotEqual;
    WGPUCompareFunction_GreaterEqual :: GreaterEqual;
    WGPUCompareFunction_Always       :: Always;
    WGPUCompareFunction_Force32      :: Force32;
}

WGPUCompilationInfoRequestStatus :: enum s32 {
    Success           :: 1;
    CallbackCancelled :: 2;
    Force32           :: 2147483647;

    WGPUCompilationInfoRequestStatus_Success           :: Success;
    WGPUCompilationInfoRequestStatus_CallbackCancelled :: CallbackCancelled;
    WGPUCompilationInfoRequestStatus_Force32           :: Force32;
}

WGPUCompilationMessageType :: enum s32 {
    Error   :: 1;
    Warning :: 2;
    Info    :: 3;
    Force32 :: 2147483647;

    WGPUCompilationMessageType_Error   :: Error;
    WGPUCompilationMessageType_Warning :: Warning;
    WGPUCompilationMessageType_Info    :: Info;
    WGPUCompilationMessageType_Force32 :: Force32;
}

WGPUComponentSwizzle :: enum s32 {
    Undefined :: 0;
    Zero      :: 1;
    One       :: 2;
    R         :: 3;
    G         :: 4;
    B         :: 5;
    A         :: 6;
    Force32   :: 2147483647;

    WGPUComponentSwizzle_Undefined :: Undefined;
    WGPUComponentSwizzle_Zero      :: Zero;
    WGPUComponentSwizzle_One       :: One;
    WGPUComponentSwizzle_R         :: R;
    WGPUComponentSwizzle_G         :: G;
    WGPUComponentSwizzle_B         :: B;
    WGPUComponentSwizzle_A         :: A;
    WGPUComponentSwizzle_Force32   :: Force32;
}

WGPUCompositeAlphaMode :: enum s32 {
    Auto            :: 0;
    Opaque          :: 1;
    Premultiplied   :: 2;
    Unpremultiplied :: 3;
    Inherit         :: 4;
    Force32         :: 2147483647;

    WGPUCompositeAlphaMode_Auto            :: Auto;
    WGPUCompositeAlphaMode_Opaque          :: Opaque;
    WGPUCompositeAlphaMode_Premultiplied   :: Premultiplied;
    WGPUCompositeAlphaMode_Unpremultiplied :: Unpremultiplied;
    WGPUCompositeAlphaMode_Inherit         :: Inherit;
    WGPUCompositeAlphaMode_Force32         :: Force32;
}

WGPUCreatePipelineAsyncStatus :: enum s32 {
    Success           :: 1;
    CallbackCancelled :: 2;
    ValidationError   :: 3;
    InternalError     :: 4;
    Force32           :: 2147483647;

    WGPUCreatePipelineAsyncStatus_Success           :: Success;
    WGPUCreatePipelineAsyncStatus_CallbackCancelled :: CallbackCancelled;
    WGPUCreatePipelineAsyncStatus_ValidationError   :: ValidationError;
    WGPUCreatePipelineAsyncStatus_InternalError     :: InternalError;
    WGPUCreatePipelineAsyncStatus_Force32           :: Force32;
}

WGPUCullMode :: enum s32 {
    Undefined :: 0;
    None      :: 1;
    Front     :: 2;
    Back      :: 3;
    Force32   :: 2147483647;

    WGPUCullMode_Undefined :: Undefined;
    WGPUCullMode_None      :: None;
    WGPUCullMode_Front     :: Front;
    WGPUCullMode_Back      :: Back;
    WGPUCullMode_Force32   :: Force32;
}

WGPUDeviceLostReason :: enum s32 {
    Unknown           :: 1;
    Destroyed         :: 2;
    CallbackCancelled :: 3;
    FailedCreation    :: 4;
    Force32           :: 2147483647;

    WGPUDeviceLostReason_Unknown           :: Unknown;
    WGPUDeviceLostReason_Destroyed         :: Destroyed;
    WGPUDeviceLostReason_CallbackCancelled :: CallbackCancelled;
    WGPUDeviceLostReason_FailedCreation    :: FailedCreation;
    WGPUDeviceLostReason_Force32           :: Force32;
}

WGPUDynamicBindingKind :: enum s32 {
    Undefined      :: 0;
    SampledTexture :: 1;
    Force32        :: 2147483647;

    WGPUDynamicBindingKind_Undefined      :: Undefined;
    WGPUDynamicBindingKind_SampledTexture :: SampledTexture;
    WGPUDynamicBindingKind_Force32        :: Force32;
}

WGPUErrorFilter :: enum s32 {
    Validation  :: 1;
    OutOfMemory :: 2;
    Internal    :: 3;
    Force32     :: 2147483647;

    WGPUErrorFilter_Validation  :: Validation;
    WGPUErrorFilter_OutOfMemory :: OutOfMemory;
    WGPUErrorFilter_Internal    :: Internal;
    WGPUErrorFilter_Force32     :: Force32;
}

WGPUErrorType :: enum s32 {
    NoError     :: 1;
    Validation  :: 2;
    OutOfMemory :: 3;
    Internal    :: 4;
    Unknown     :: 5;
    Force32     :: 2147483647;

    WGPUErrorType_NoError     :: NoError;
    WGPUErrorType_Validation  :: Validation;
    WGPUErrorType_OutOfMemory :: OutOfMemory;
    WGPUErrorType_Internal    :: Internal;
    WGPUErrorType_Unknown     :: Unknown;
    WGPUErrorType_Force32     :: Force32;
}

WGPUExternalTextureRotation :: enum s32 {
    Rotate0Degrees   :: 1;
    Rotate90Degrees  :: 2;
    Rotate180Degrees :: 3;
    Rotate270Degrees :: 4;
    Force32          :: 2147483647;

    WGPUExternalTextureRotation_Rotate0Degrees   :: Rotate0Degrees;
    WGPUExternalTextureRotation_Rotate90Degrees  :: Rotate90Degrees;
    WGPUExternalTextureRotation_Rotate180Degrees :: Rotate180Degrees;
    WGPUExternalTextureRotation_Rotate270Degrees :: Rotate270Degrees;
    WGPUExternalTextureRotation_Force32          :: Force32;
}

WGPUFeatureLevel :: enum s32 {
    Undefined     :: 0;
    Compatibility :: 1;
    Core          :: 2;
    Force32       :: 2147483647;

    WGPUFeatureLevel_Undefined     :: Undefined;
    WGPUFeatureLevel_Compatibility :: Compatibility;
    WGPUFeatureLevel_Core          :: Core;
    WGPUFeatureLevel_Force32       :: Force32;
}

WGPUFeatureName :: enum s32 {
    CoreFeaturesAndLimits                                :: 1;
    DepthClipControl                                     :: 2;
    Depth32FloatStencil8                                 :: 3;
    TextureCompressionBC                                 :: 4;
    TextureCompressionBCSliced3D                         :: 5;
    TextureCompressionETC2                               :: 6;
    TextureCompressionASTC                               :: 7;
    TextureCompressionASTCSliced3D                       :: 8;
    TimestampQuery                                       :: 9;
    IndirectFirstInstance                                :: 10;
    ShaderF16                                            :: 11;
    RG11B10UfloatRenderable                              :: 12;
    BGRA8UnormStorage                                    :: 13;
    Float32Filterable                                    :: 14;
    Float32Blendable                                     :: 15;
    ClipDistances                                        :: 16;
    DualSourceBlending                                   :: 17;
    Subgroups                                            :: 18;
    TextureFormatsTier1                                  :: 19;
    TextureFormatsTier2                                  :: 20;
    PrimitiveIndex                                       :: 21;
    TextureComponentSwizzle                              :: 22;
    DawnInternalUsages                                   :: 327680;
    DawnMultiPlanarFormats                               :: 327681;
    DawnNative                                           :: 327682;
    ChromiumExperimentalTimestampQueryInsidePasses       :: 327683;
    ImplicitDeviceSynchronization                        :: 327684;
    TransientAttachments                                 :: 327686;
    MSAARenderToSingleSampled                            :: 327687;
    D3D11MultithreadProtected                            :: 327688;
    ANGLETextureSharing                                  :: 327689;
    PixelLocalStorageCoherent                            :: 327690;
    PixelLocalStorageNonCoherent                         :: 327691;
    Unorm16TextureFormats                                :: 327692;
    MultiPlanarFormatExtendedUsages                      :: 327693;
    MultiPlanarFormatP010                                :: 327694;
    HostMappedPointer                                    :: 327695;
    MultiPlanarRenderTargets                             :: 327696;
    MultiPlanarFormatNv12a                               :: 327697;
    FramebufferFetch                                     :: 327698;
    BufferMapExtendedUsages                              :: 327699;
    AdapterPropertiesMemoryHeaps                         :: 327700;
    AdapterPropertiesD3D                                 :: 327701;
    AdapterPropertiesVk                                  :: 327702;
    R8UnormStorage                                       :: 327703;
    DawnFormatCapabilities                               :: 327704;
    DawnDrmFormatCapabilities                            :: 327705;
    MultiPlanarFormatNv16                                :: 327706;
    MultiPlanarFormatNv24                                :: 327707;
    MultiPlanarFormatP210                                :: 327708;
    MultiPlanarFormatP410                                :: 327709;
    SharedTextureMemoryVkDedicatedAllocation             :: 327710;
    SharedTextureMemoryAHardwareBuffer                   :: 327711;
    SharedTextureMemoryDmaBuf                            :: 327712;
    SharedTextureMemoryOpaqueFD                          :: 327713;
    SharedTextureMemoryZirconHandle                      :: 327714;
    SharedTextureMemoryDXGISharedHandle                  :: 327715;
    SharedTextureMemoryD3D11Texture2D                    :: 327716;
    SharedTextureMemoryIOSurface                         :: 327717;
    SharedTextureMemoryEGLImage                          :: 327718;
    SharedFenceVkSemaphoreOpaqueFD                       :: 327719;
    SharedFenceSyncFD                                    :: 327720;
    SharedFenceVkSemaphoreZirconHandle                   :: 327721;
    SharedFenceDXGISharedHandle                          :: 327722;
    SharedFenceMTLSharedEvent                            :: 327723;
    SharedBufferMemoryD3D12Resource                      :: 327724;
    StaticSamplers                                       :: 327725;
    YCbCrVulkanSamplers                                  :: 327726;
    ShaderModuleCompilationOptions                       :: 327727;
    DawnLoadResolveTexture                               :: 327728;
    DawnPartialLoadResolveTexture                        :: 327729;
    MultiDrawIndirect                                    :: 327730;
    DawnTexelCopyBufferRowAlignment                      :: 327731;
    FlexibleTextureViews                                 :: 327732;
    ChromiumExperimentalSubgroupMatrix                   :: 327733;
    SharedFenceEGLSync                                   :: 327734;
    DawnDeviceAllocatorControl                           :: 327735;
    ChromiumExperimentalBindless                         :: 327736;
    AdapterPropertiesWGPU                                :: 327737;
    SharedBufferMemoryD3D12SharedMemoryFileMappingHandle :: 327738;
    SharedTextureMemoryD3D12Resource                     :: 327739;
    ChromiumExperimentalSamplingResourceTable            :: 327740;
    Force32                                              :: 2147483647;

    WGPUFeatureName_CoreFeaturesAndLimits                                :: CoreFeaturesAndLimits;
    WGPUFeatureName_DepthClipControl                                     :: DepthClipControl;
    WGPUFeatureName_Depth32FloatStencil8                                 :: Depth32FloatStencil8;
    WGPUFeatureName_TextureCompressionBC                                 :: TextureCompressionBC;
    WGPUFeatureName_TextureCompressionBCSliced3D                         :: TextureCompressionBCSliced3D;
    WGPUFeatureName_TextureCompressionETC2                               :: TextureCompressionETC2;
    WGPUFeatureName_TextureCompressionASTC                               :: TextureCompressionASTC;
    WGPUFeatureName_TextureCompressionASTCSliced3D                       :: TextureCompressionASTCSliced3D;
    WGPUFeatureName_TimestampQuery                                       :: TimestampQuery;
    WGPUFeatureName_IndirectFirstInstance                                :: IndirectFirstInstance;
    WGPUFeatureName_ShaderF16                                            :: ShaderF16;
    WGPUFeatureName_RG11B10UfloatRenderable                              :: RG11B10UfloatRenderable;
    WGPUFeatureName_BGRA8UnormStorage                                    :: BGRA8UnormStorage;
    WGPUFeatureName_Float32Filterable                                    :: Float32Filterable;
    WGPUFeatureName_Float32Blendable                                     :: Float32Blendable;
    WGPUFeatureName_ClipDistances                                        :: ClipDistances;
    WGPUFeatureName_DualSourceBlending                                   :: DualSourceBlending;
    WGPUFeatureName_Subgroups                                            :: Subgroups;
    WGPUFeatureName_TextureFormatsTier1                                  :: TextureFormatsTier1;
    WGPUFeatureName_TextureFormatsTier2                                  :: TextureFormatsTier2;
    WGPUFeatureName_PrimitiveIndex                                       :: PrimitiveIndex;
    WGPUFeatureName_TextureComponentSwizzle                              :: TextureComponentSwizzle;
    WGPUFeatureName_DawnInternalUsages                                   :: DawnInternalUsages;
    WGPUFeatureName_DawnMultiPlanarFormats                               :: DawnMultiPlanarFormats;
    WGPUFeatureName_DawnNative                                           :: DawnNative;
    WGPUFeatureName_ChromiumExperimentalTimestampQueryInsidePasses       :: ChromiumExperimentalTimestampQueryInsidePasses;
    WGPUFeatureName_ImplicitDeviceSynchronization                        :: ImplicitDeviceSynchronization;
    WGPUFeatureName_TransientAttachments                                 :: TransientAttachments;
    WGPUFeatureName_MSAARenderToSingleSampled                            :: MSAARenderToSingleSampled;
    WGPUFeatureName_D3D11MultithreadProtected                            :: D3D11MultithreadProtected;
    WGPUFeatureName_ANGLETextureSharing                                  :: ANGLETextureSharing;
    WGPUFeatureName_PixelLocalStorageCoherent                            :: PixelLocalStorageCoherent;
    WGPUFeatureName_PixelLocalStorageNonCoherent                         :: PixelLocalStorageNonCoherent;
    WGPUFeatureName_Unorm16TextureFormats                                :: Unorm16TextureFormats;
    WGPUFeatureName_MultiPlanarFormatExtendedUsages                      :: MultiPlanarFormatExtendedUsages;
    WGPUFeatureName_MultiPlanarFormatP010                                :: MultiPlanarFormatP010;
    WGPUFeatureName_HostMappedPointer                                    :: HostMappedPointer;
    WGPUFeatureName_MultiPlanarRenderTargets                             :: MultiPlanarRenderTargets;
    WGPUFeatureName_MultiPlanarFormatNv12a                               :: MultiPlanarFormatNv12a;
    WGPUFeatureName_FramebufferFetch                                     :: FramebufferFetch;
    WGPUFeatureName_BufferMapExtendedUsages                              :: BufferMapExtendedUsages;
    WGPUFeatureName_AdapterPropertiesMemoryHeaps                         :: AdapterPropertiesMemoryHeaps;
    WGPUFeatureName_AdapterPropertiesD3D                                 :: AdapterPropertiesD3D;
    WGPUFeatureName_AdapterPropertiesVk                                  :: AdapterPropertiesVk;
    WGPUFeatureName_R8UnormStorage                                       :: R8UnormStorage;
    WGPUFeatureName_DawnFormatCapabilities                               :: DawnFormatCapabilities;
    WGPUFeatureName_DawnDrmFormatCapabilities                            :: DawnDrmFormatCapabilities;
    WGPUFeatureName_MultiPlanarFormatNv16                                :: MultiPlanarFormatNv16;
    WGPUFeatureName_MultiPlanarFormatNv24                                :: MultiPlanarFormatNv24;
    WGPUFeatureName_MultiPlanarFormatP210                                :: MultiPlanarFormatP210;
    WGPUFeatureName_MultiPlanarFormatP410                                :: MultiPlanarFormatP410;
    WGPUFeatureName_SharedTextureMemoryVkDedicatedAllocation             :: SharedTextureMemoryVkDedicatedAllocation;
    WGPUFeatureName_SharedTextureMemoryAHardwareBuffer                   :: SharedTextureMemoryAHardwareBuffer;
    WGPUFeatureName_SharedTextureMemoryDmaBuf                            :: SharedTextureMemoryDmaBuf;
    WGPUFeatureName_SharedTextureMemoryOpaqueFD                          :: SharedTextureMemoryOpaqueFD;
    WGPUFeatureName_SharedTextureMemoryZirconHandle                      :: SharedTextureMemoryZirconHandle;
    WGPUFeatureName_SharedTextureMemoryDXGISharedHandle                  :: SharedTextureMemoryDXGISharedHandle;
    WGPUFeatureName_SharedTextureMemoryD3D11Texture2D                    :: SharedTextureMemoryD3D11Texture2D;
    WGPUFeatureName_SharedTextureMemoryIOSurface                         :: SharedTextureMemoryIOSurface;
    WGPUFeatureName_SharedTextureMemoryEGLImage                          :: SharedTextureMemoryEGLImage;
    WGPUFeatureName_SharedFenceVkSemaphoreOpaqueFD                       :: SharedFenceVkSemaphoreOpaqueFD;
    WGPUFeatureName_SharedFenceSyncFD                                    :: SharedFenceSyncFD;
    WGPUFeatureName_SharedFenceVkSemaphoreZirconHandle                   :: SharedFenceVkSemaphoreZirconHandle;
    WGPUFeatureName_SharedFenceDXGISharedHandle                          :: SharedFenceDXGISharedHandle;
    WGPUFeatureName_SharedFenceMTLSharedEvent                            :: SharedFenceMTLSharedEvent;
    WGPUFeatureName_SharedBufferMemoryD3D12Resource                      :: SharedBufferMemoryD3D12Resource;
    WGPUFeatureName_StaticSamplers                                       :: StaticSamplers;
    WGPUFeatureName_YCbCrVulkanSamplers                                  :: YCbCrVulkanSamplers;
    WGPUFeatureName_ShaderModuleCompilationOptions                       :: ShaderModuleCompilationOptions;
    WGPUFeatureName_DawnLoadResolveTexture                               :: DawnLoadResolveTexture;
    WGPUFeatureName_DawnPartialLoadResolveTexture                        :: DawnPartialLoadResolveTexture;
    WGPUFeatureName_MultiDrawIndirect                                    :: MultiDrawIndirect;
    WGPUFeatureName_DawnTexelCopyBufferRowAlignment                      :: DawnTexelCopyBufferRowAlignment;
    WGPUFeatureName_FlexibleTextureViews                                 :: FlexibleTextureViews;
    WGPUFeatureName_ChromiumExperimentalSubgroupMatrix                   :: ChromiumExperimentalSubgroupMatrix;
    WGPUFeatureName_SharedFenceEGLSync                                   :: SharedFenceEGLSync;
    WGPUFeatureName_DawnDeviceAllocatorControl                           :: DawnDeviceAllocatorControl;
    WGPUFeatureName_ChromiumExperimentalBindless                         :: ChromiumExperimentalBindless;
    WGPUFeatureName_AdapterPropertiesWGPU                                :: AdapterPropertiesWGPU;
    WGPUFeatureName_SharedBufferMemoryD3D12SharedMemoryFileMappingHandle :: SharedBufferMemoryD3D12SharedMemoryFileMappingHandle;
    WGPUFeatureName_SharedTextureMemoryD3D12Resource                     :: SharedTextureMemoryD3D12Resource;
    WGPUFeatureName_ChromiumExperimentalSamplingResourceTable            :: ChromiumExperimentalSamplingResourceTable;
    WGPUFeatureName_Force32                                              :: Force32;
}

WGPUFilterMode :: enum s32 {
    Undefined :: 0;
    Nearest   :: 1;
    Linear    :: 2;
    Force32   :: 2147483647;

    WGPUFilterMode_Undefined :: Undefined;
    WGPUFilterMode_Nearest   :: Nearest;
    WGPUFilterMode_Linear    :: Linear;
    WGPUFilterMode_Force32   :: Force32;
}

WGPUFrontFace :: enum s32 {
    Undefined :: 0;
    CCW       :: 1;
    CW        :: 2;
    Force32   :: 2147483647;

    WGPUFrontFace_Undefined :: Undefined;
    WGPUFrontFace_CCW       :: CCW;
    WGPUFrontFace_CW        :: CW;
    WGPUFrontFace_Force32   :: Force32;
}

WGPUIndexFormat :: enum s32 {
    Undefined :: 0;
    Uint16    :: 1;
    Uint32    :: 2;
    Force32   :: 2147483647;

    WGPUIndexFormat_Undefined :: Undefined;
    WGPUIndexFormat_Uint16    :: Uint16;
    WGPUIndexFormat_Uint32    :: Uint32;
    WGPUIndexFormat_Force32   :: Force32;
}

WGPUInstanceFeatureName :: enum s32 {
    TimedWaitAny              :: 1;
    ShaderSourceSPIRV         :: 2;
    MultipleDevicesPerAdapter :: 3;
    Force32                   :: 2147483647;

    WGPUInstanceFeatureName_TimedWaitAny              :: TimedWaitAny;
    WGPUInstanceFeatureName_ShaderSourceSPIRV         :: ShaderSourceSPIRV;
    WGPUInstanceFeatureName_MultipleDevicesPerAdapter :: MultipleDevicesPerAdapter;
    WGPUInstanceFeatureName_Force32                   :: Force32;
}

WGPULoadOp :: enum s32 {
    Undefined            :: 0;
    Load                 :: 1;
    Clear                :: 2;
    ExpandResolveTexture :: 327683;
    Force32              :: 2147483647;

    WGPULoadOp_Undefined            :: Undefined;
    WGPULoadOp_Load                 :: Load;
    WGPULoadOp_Clear                :: Clear;
    WGPULoadOp_ExpandResolveTexture :: ExpandResolveTexture;
    WGPULoadOp_Force32              :: Force32;
}

WGPULoggingType :: enum s32 {
    Verbose :: 1;
    Info    :: 2;
    Warning :: 3;
    Error   :: 4;
    Force32 :: 2147483647;

    WGPULoggingType_Verbose :: Verbose;
    WGPULoggingType_Info    :: Info;
    WGPULoggingType_Warning :: Warning;
    WGPULoggingType_Error   :: Error;
    WGPULoggingType_Force32 :: Force32;
}

WGPUMapAsyncStatus :: enum s32 {
    Success           :: 1;
    CallbackCancelled :: 2;
    Error             :: 3;
    Aborted           :: 4;
    Force32           :: 2147483647;

    WGPUMapAsyncStatus_Success           :: Success;
    WGPUMapAsyncStatus_CallbackCancelled :: CallbackCancelled;
    WGPUMapAsyncStatus_Error             :: Error;
    WGPUMapAsyncStatus_Aborted           :: Aborted;
    WGPUMapAsyncStatus_Force32           :: Force32;
}

WGPUMipmapFilterMode :: enum s32 {
    Undefined :: 0;
    Nearest   :: 1;
    Linear    :: 2;
    Force32   :: 2147483647;

    WGPUMipmapFilterMode_Undefined :: Undefined;
    WGPUMipmapFilterMode_Nearest   :: Nearest;
    WGPUMipmapFilterMode_Linear    :: Linear;
    WGPUMipmapFilterMode_Force32   :: Force32;
}

WGPUOptionalBool :: enum s32 {
    False     :: 0;
    True      :: 1;
    Undefined :: 2;
    Force32   :: 2147483647;

    WGPUOptionalBool_False     :: False;
    WGPUOptionalBool_True      :: True;
    WGPUOptionalBool_Undefined :: Undefined;
    WGPUOptionalBool_Force32   :: Force32;
}

WGPUPopErrorScopeStatus :: enum s32 {
    Success           :: 1;
    CallbackCancelled :: 2;
    Error             :: 3;
    Force32           :: 2147483647;

    WGPUPopErrorScopeStatus_Success           :: Success;
    WGPUPopErrorScopeStatus_CallbackCancelled :: CallbackCancelled;
    WGPUPopErrorScopeStatus_Error             :: Error;
    WGPUPopErrorScopeStatus_Force32           :: Force32;
}

WGPUPowerPreference :: enum s32 {
    Undefined       :: 0;
    LowPower        :: 1;
    HighPerformance :: 2;
    Force32         :: 2147483647;

    WGPUPowerPreference_Undefined       :: Undefined;
    WGPUPowerPreference_LowPower        :: LowPower;
    WGPUPowerPreference_HighPerformance :: HighPerformance;
    WGPUPowerPreference_Force32         :: Force32;
}

WGPUPredefinedColorSpace :: enum s32 {
    SRGB      :: 1;
    DisplayP3 :: 2;
    Force32   :: 2147483647;

    WGPUPredefinedColorSpace_SRGB      :: SRGB;
    WGPUPredefinedColorSpace_DisplayP3 :: DisplayP3;
    WGPUPredefinedColorSpace_Force32   :: Force32;
}

WGPUPresentMode :: enum s32 {
    Undefined   :: 0;
    Fifo        :: 1;
    FifoRelaxed :: 2;
    Immediate   :: 3;
    Mailbox     :: 4;
    Force32     :: 2147483647;

    WGPUPresentMode_Undefined   :: Undefined;
    WGPUPresentMode_Fifo        :: Fifo;
    WGPUPresentMode_FifoRelaxed :: FifoRelaxed;
    WGPUPresentMode_Immediate   :: Immediate;
    WGPUPresentMode_Mailbox     :: Mailbox;
    WGPUPresentMode_Force32     :: Force32;
}

WGPUPrimitiveTopology :: enum s32 {
    Undefined     :: 0;
    PointList     :: 1;
    LineList      :: 2;
    LineStrip     :: 3;
    TriangleList  :: 4;
    TriangleStrip :: 5;
    Force32       :: 2147483647;

    WGPUPrimitiveTopology_Undefined     :: Undefined;
    WGPUPrimitiveTopology_PointList     :: PointList;
    WGPUPrimitiveTopology_LineList      :: LineList;
    WGPUPrimitiveTopology_LineStrip     :: LineStrip;
    WGPUPrimitiveTopology_TriangleList  :: TriangleList;
    WGPUPrimitiveTopology_TriangleStrip :: TriangleStrip;
    WGPUPrimitiveTopology_Force32       :: Force32;
}

WGPUQueryType :: enum s32 {
    Occlusion :: 1;
    Timestamp :: 2;
    Force32   :: 2147483647;

    WGPUQueryType_Occlusion :: Occlusion;
    WGPUQueryType_Timestamp :: Timestamp;
    WGPUQueryType_Force32   :: Force32;
}

WGPUQueueWorkDoneStatus :: enum s32 {
    Success           :: 1;
    CallbackCancelled :: 2;
    Error             :: 3;
    Force32           :: 2147483647;

    WGPUQueueWorkDoneStatus_Success           :: Success;
    WGPUQueueWorkDoneStatus_CallbackCancelled :: CallbackCancelled;
    WGPUQueueWorkDoneStatus_Error             :: Error;
    WGPUQueueWorkDoneStatus_Force32           :: Force32;
}

WGPURequestAdapterStatus :: enum s32 {
    Success           :: 1;
    CallbackCancelled :: 2;
    Unavailable       :: 3;
    Error             :: 4;
    Force32           :: 2147483647;

    WGPURequestAdapterStatus_Success           :: Success;
    WGPURequestAdapterStatus_CallbackCancelled :: CallbackCancelled;
    WGPURequestAdapterStatus_Unavailable       :: Unavailable;
    WGPURequestAdapterStatus_Error             :: Error;
    WGPURequestAdapterStatus_Force32           :: Force32;
}

WGPURequestDeviceStatus :: enum s32 {
    Success           :: 1;
    CallbackCancelled :: 2;
    Error             :: 3;
    Force32           :: 2147483647;

    WGPURequestDeviceStatus_Success           :: Success;
    WGPURequestDeviceStatus_CallbackCancelled :: CallbackCancelled;
    WGPURequestDeviceStatus_Error             :: Error;
    WGPURequestDeviceStatus_Force32           :: Force32;
}

WGPUSamplerBindingType :: enum s32 {
    BindingNotUsed :: 0;
    Undefined      :: 1;
    Filtering      :: 2;
    NonFiltering   :: 3;
    Comparison     :: 4;
    Force32        :: 2147483647;

    WGPUSamplerBindingType_BindingNotUsed :: BindingNotUsed;
    WGPUSamplerBindingType_Undefined      :: Undefined;
    WGPUSamplerBindingType_Filtering      :: Filtering;
    WGPUSamplerBindingType_NonFiltering   :: NonFiltering;
    WGPUSamplerBindingType_Comparison     :: Comparison;
    WGPUSamplerBindingType_Force32        :: Force32;
}

WGPUSharedFenceType :: enum s32 {
    VkSemaphoreOpaqueFD     :: 1;
    SyncFD                  :: 2;
    VkSemaphoreZirconHandle :: 3;
    DXGISharedHandle        :: 4;
    MTLSharedEvent          :: 5;
    EGLSync                 :: 6;
    Force32                 :: 2147483647;

    WGPUSharedFenceType_VkSemaphoreOpaqueFD     :: VkSemaphoreOpaqueFD;
    WGPUSharedFenceType_SyncFD                  :: SyncFD;
    WGPUSharedFenceType_VkSemaphoreZirconHandle :: VkSemaphoreZirconHandle;
    WGPUSharedFenceType_DXGISharedHandle        :: DXGISharedHandle;
    WGPUSharedFenceType_MTLSharedEvent          :: MTLSharedEvent;
    WGPUSharedFenceType_EGLSync                 :: EGLSync;
    WGPUSharedFenceType_Force32                 :: Force32;
}

WGPUStatus :: enum s32 {
    Success :: 1;
    Error   :: 2;
    Force32 :: 2147483647;

    WGPUStatus_Success :: Success;
    WGPUStatus_Error   :: Error;
    WGPUStatus_Force32 :: Force32;
}

WGPUStencilOperation :: enum s32 {
    Undefined      :: 0;
    Keep           :: 1;
    Zero           :: 2;
    Replace        :: 3;
    Invert         :: 4;
    IncrementClamp :: 5;
    DecrementClamp :: 6;
    IncrementWrap  :: 7;
    DecrementWrap  :: 8;
    Force32        :: 2147483647;

    WGPUStencilOperation_Undefined      :: Undefined;
    WGPUStencilOperation_Keep           :: Keep;
    WGPUStencilOperation_Zero           :: Zero;
    WGPUStencilOperation_Replace        :: Replace;
    WGPUStencilOperation_Invert         :: Invert;
    WGPUStencilOperation_IncrementClamp :: IncrementClamp;
    WGPUStencilOperation_DecrementClamp :: DecrementClamp;
    WGPUStencilOperation_IncrementWrap  :: IncrementWrap;
    WGPUStencilOperation_DecrementWrap  :: DecrementWrap;
    WGPUStencilOperation_Force32        :: Force32;
}

WGPUStorageTextureAccess :: enum s32 {
    BindingNotUsed :: 0;
    Undefined      :: 1;
    WriteOnly      :: 2;
    ReadOnly       :: 3;
    ReadWrite      :: 4;
    Force32        :: 2147483647;

    WGPUStorageTextureAccess_BindingNotUsed :: BindingNotUsed;
    WGPUStorageTextureAccess_Undefined      :: Undefined;
    WGPUStorageTextureAccess_WriteOnly      :: WriteOnly;
    WGPUStorageTextureAccess_ReadOnly       :: ReadOnly;
    WGPUStorageTextureAccess_ReadWrite      :: ReadWrite;
    WGPUStorageTextureAccess_Force32        :: Force32;
}

WGPUStoreOp :: enum s32 {
    Undefined :: 0;
    Store     :: 1;
    Discard   :: 2;
    Force32   :: 2147483647;

    WGPUStoreOp_Undefined :: Undefined;
    WGPUStoreOp_Store     :: Store;
    WGPUStoreOp_Discard   :: Discard;
    WGPUStoreOp_Force32   :: Force32;
}

WGPUSType :: enum s32 {
    ShaderSourceSPIRV                                              :: 1;
    ShaderSourceWGSL                                               :: 2;
    RenderPassMaxDrawCount                                         :: 3;
    SurfaceSourceMetalLayer                                        :: 4;
    SurfaceSourceWindowsHWND                                       :: 5;
    SurfaceSourceXlibWindow                                        :: 6;
    SurfaceSourceWaylandSurface                                    :: 7;
    SurfaceSourceAndroidNativeWindow                               :: 8;
    SurfaceSourceXCBWindow                                         :: 9;
    SurfaceColorManagement                                         :: 10;
    RequestAdapterWebXROptions                                     :: 11;
    TextureComponentSwizzleDescriptor                              :: 12;
    CompatibilityModeLimits                                        :: 131072;
    TextureBindingViewDimensionDescriptor                          :: 131073;
    EmscriptenSurfaceSourceCanvasHTMLSelector                      :: 262144;
    SurfaceDescriptorFromWindowsCoreWindow                         :: 327680;
    ExternalTextureBindingEntry                                    :: 327681;
    ExternalTextureBindingLayout                                   :: 327682;
    SurfaceDescriptorFromWindowsUWPSwapChainPanel                  :: 327683;
    DawnTextureInternalUsageDescriptor                             :: 327684;
    DawnEncoderInternalUsageDescriptor                             :: 327685;
    DawnInstanceDescriptor                                         :: 327686;
    DawnCacheDeviceDescriptor                                      :: 327687;
    DawnAdapterPropertiesPowerPreference                           :: 327688;
    DawnBufferDescriptorErrorInfoFromWireClient                    :: 327689;
    DawnTogglesDescriptor                                          :: 327690;
    DawnShaderModuleSPIRVOptionsDescriptor                         :: 327691;
    RequestAdapterOptionsLUID                                      :: 327692;
    RequestAdapterOptionsGetGLProc                                 :: 327693;
    RequestAdapterOptionsD3D11Device                               :: 327694;
    DawnRenderPassColorAttachmentRenderToSingleSampled             :: 327695;
    RenderPassPixelLocalStorage                                    :: 327696;
    PipelineLayoutPixelLocalStorage                                :: 327697;
    BufferHostMappedPointer                                        :: 327698;
    AdapterPropertiesMemoryHeaps                                   :: 327699;
    AdapterPropertiesD3D                                           :: 327700;
    AdapterPropertiesVk                                            :: 327701;
    DawnWireWGSLControl                                            :: 327702;
    DawnWGSLBlocklist                                              :: 327703;
    DawnDrmFormatCapabilities                                      :: 327704;
    ShaderModuleCompilationOptions                                 :: 327705;
    ColorTargetStateExpandResolveTextureDawn                       :: 327706;
    RenderPassDescriptorExpandResolveRect                          :: 327707;
    SharedTextureMemoryVkDedicatedAllocationDescriptor             :: 327708;
    SharedTextureMemoryAHardwareBufferDescriptor                   :: 327709;
    SharedTextureMemoryDmaBufDescriptor                            :: 327710;
    SharedTextureMemoryOpaqueFDDescriptor                          :: 327711;
    SharedTextureMemoryZirconHandleDescriptor                      :: 327712;
    SharedTextureMemoryDXGISharedHandleDescriptor                  :: 327713;
    SharedTextureMemoryD3D11Texture2DDescriptor                    :: 327714;
    SharedTextureMemoryIOSurfaceDescriptor                         :: 327715;
    SharedTextureMemoryEGLImageDescriptor                          :: 327716;
    SharedTextureMemoryInitializedBeginState                       :: 327717;
    SharedTextureMemoryInitializedEndState                         :: 327718;
    SharedTextureMemoryVkImageLayoutBeginState                     :: 327719;
    SharedTextureMemoryVkImageLayoutEndState                       :: 327720;
    SharedTextureMemoryD3DSwapchainBeginState                      :: 327721;
    SharedFenceVkSemaphoreOpaqueFDDescriptor                       :: 327722;
    SharedFenceVkSemaphoreOpaqueFDExportInfo                       :: 327723;
    SharedFenceSyncFDDescriptor                                    :: 327724;
    SharedFenceSyncFDExportInfo                                    :: 327725;
    SharedFenceVkSemaphoreZirconHandleDescriptor                   :: 327726;
    SharedFenceVkSemaphoreZirconHandleExportInfo                   :: 327727;
    SharedFenceDXGISharedHandleDescriptor                          :: 327728;
    SharedFenceDXGISharedHandleExportInfo                          :: 327729;
    SharedFenceMTLSharedEventDescriptor                            :: 327730;
    SharedFenceMTLSharedEventExportInfo                            :: 327731;
    SharedBufferMemoryD3D12ResourceDescriptor                      :: 327732;
    StaticSamplerBindingLayout                                     :: 327733;
    YCbCrVkDescriptor                                              :: 327734;
    SharedTextureMemoryAHardwareBufferProperties                   :: 327735;
    AHardwareBufferProperties                                      :: 327736;
    DawnTexelCopyBufferRowAlignmentLimits                          :: 327738;
    AdapterPropertiesSubgroupMatrixConfigs                         :: 327739;
    SharedFenceEGLSyncDescriptor                                   :: 327740;
    SharedFenceEGLSyncExportInfo                                   :: 327741;
    DawnInjectedInvalidSType                                       :: 327742;
    DawnCompilationMessageUtf16                                    :: 327743;
    DawnFakeBufferOOMForTesting                                    :: 327744;
    SurfaceDescriptorFromWindowsWinUISwapChainPanel                :: 327745;
    DawnDeviceAllocatorControl                                     :: 327746;
    DawnHostMappedPointerLimits                                    :: 327747;
    RenderPassDescriptorResolveRect                                :: 327748;
    RequestAdapterWebGPUBackendOptions                             :: 327749;
    DawnFakeDeviceInitializeErrorForTesting                        :: 327750;
    SharedTextureMemoryD3D11BeginState                             :: 327751;
    DawnConsumeAdapterDescriptor                                   :: 327752;
    BindGroupLayoutDynamicBindingArray                             :: 327753;
    DynamicBindingArrayLimits                                      :: 327754;
    BindGroupDynamicBindingArray                                   :: 327755;
    TexelBufferBindingEntry                                        :: 327756;
    TexelBufferBindingLayout                                       :: 327757;
    SharedTextureMemoryMetalEndAccessState                         :: 327758;
    AdapterPropertiesWGPU                                          :: 327759;
    SharedBufferMemoryD3D12SharedMemoryFileMappingHandleDescriptor :: 327760;
    SharedTextureMemoryD3D12ResourceDescriptor                     :: 327761;
    RequestAdapterOptionsAngleVirtualizationGroup                  :: 327762;
    ResourceTableLimits                                            :: 327763;
    PipelineLayoutResourceTable                                    :: 327764;
    Force32                                                        :: 2147483647;

    WGPUSType_ShaderSourceSPIRV                                              :: ShaderSourceSPIRV;
    WGPUSType_ShaderSourceWGSL                                               :: ShaderSourceWGSL;
    WGPUSType_RenderPassMaxDrawCount                                         :: RenderPassMaxDrawCount;
    WGPUSType_SurfaceSourceMetalLayer                                        :: SurfaceSourceMetalLayer;
    WGPUSType_SurfaceSourceWindowsHWND                                       :: SurfaceSourceWindowsHWND;
    WGPUSType_SurfaceSourceXlibWindow                                        :: SurfaceSourceXlibWindow;
    WGPUSType_SurfaceSourceWaylandSurface                                    :: SurfaceSourceWaylandSurface;
    WGPUSType_SurfaceSourceAndroidNativeWindow                               :: SurfaceSourceAndroidNativeWindow;
    WGPUSType_SurfaceSourceXCBWindow                                         :: SurfaceSourceXCBWindow;
    WGPUSType_SurfaceColorManagement                                         :: SurfaceColorManagement;
    WGPUSType_RequestAdapterWebXROptions                                     :: RequestAdapterWebXROptions;
    WGPUSType_TextureComponentSwizzleDescriptor                              :: TextureComponentSwizzleDescriptor;
    WGPUSType_CompatibilityModeLimits                                        :: CompatibilityModeLimits;
    WGPUSType_TextureBindingViewDimensionDescriptor                          :: TextureBindingViewDimensionDescriptor;
    WGPUSType_EmscriptenSurfaceSourceCanvasHTMLSelector                      :: EmscriptenSurfaceSourceCanvasHTMLSelector;
    WGPUSType_SurfaceDescriptorFromWindowsCoreWindow                         :: SurfaceDescriptorFromWindowsCoreWindow;
    WGPUSType_ExternalTextureBindingEntry                                    :: ExternalTextureBindingEntry;
    WGPUSType_ExternalTextureBindingLayout                                   :: ExternalTextureBindingLayout;
    WGPUSType_SurfaceDescriptorFromWindowsUWPSwapChainPanel                  :: SurfaceDescriptorFromWindowsUWPSwapChainPanel;
    WGPUSType_DawnTextureInternalUsageDescriptor                             :: DawnTextureInternalUsageDescriptor;
    WGPUSType_DawnEncoderInternalUsageDescriptor                             :: DawnEncoderInternalUsageDescriptor;
    WGPUSType_DawnInstanceDescriptor                                         :: DawnInstanceDescriptor;
    WGPUSType_DawnCacheDeviceDescriptor                                      :: DawnCacheDeviceDescriptor;
    WGPUSType_DawnAdapterPropertiesPowerPreference                           :: DawnAdapterPropertiesPowerPreference;
    WGPUSType_DawnBufferDescriptorErrorInfoFromWireClient                    :: DawnBufferDescriptorErrorInfoFromWireClient;
    WGPUSType_DawnTogglesDescriptor                                          :: DawnTogglesDescriptor;
    WGPUSType_DawnShaderModuleSPIRVOptionsDescriptor                         :: DawnShaderModuleSPIRVOptionsDescriptor;
    WGPUSType_RequestAdapterOptionsLUID                                      :: RequestAdapterOptionsLUID;
    WGPUSType_RequestAdapterOptionsGetGLProc                                 :: RequestAdapterOptionsGetGLProc;
    WGPUSType_RequestAdapterOptionsD3D11Device                               :: RequestAdapterOptionsD3D11Device;
    WGPUSType_DawnRenderPassColorAttachmentRenderToSingleSampled             :: DawnRenderPassColorAttachmentRenderToSingleSampled;
    WGPUSType_RenderPassPixelLocalStorage                                    :: RenderPassPixelLocalStorage;
    WGPUSType_PipelineLayoutPixelLocalStorage                                :: PipelineLayoutPixelLocalStorage;
    WGPUSType_BufferHostMappedPointer                                        :: BufferHostMappedPointer;
    WGPUSType_AdapterPropertiesMemoryHeaps                                   :: AdapterPropertiesMemoryHeaps;
    WGPUSType_AdapterPropertiesD3D                                           :: AdapterPropertiesD3D;
    WGPUSType_AdapterPropertiesVk                                            :: AdapterPropertiesVk;
    WGPUSType_DawnWireWGSLControl                                            :: DawnWireWGSLControl;
    WGPUSType_DawnWGSLBlocklist                                              :: DawnWGSLBlocklist;
    WGPUSType_DawnDrmFormatCapabilities                                      :: DawnDrmFormatCapabilities;
    WGPUSType_ShaderModuleCompilationOptions                                 :: ShaderModuleCompilationOptions;
    WGPUSType_ColorTargetStateExpandResolveTextureDawn                       :: ColorTargetStateExpandResolveTextureDawn;
    WGPUSType_RenderPassDescriptorExpandResolveRect                          :: RenderPassDescriptorExpandResolveRect;
    WGPUSType_SharedTextureMemoryVkDedicatedAllocationDescriptor             :: SharedTextureMemoryVkDedicatedAllocationDescriptor;
    WGPUSType_SharedTextureMemoryAHardwareBufferDescriptor                   :: SharedTextureMemoryAHardwareBufferDescriptor;
    WGPUSType_SharedTextureMemoryDmaBufDescriptor                            :: SharedTextureMemoryDmaBufDescriptor;
    WGPUSType_SharedTextureMemoryOpaqueFDDescriptor                          :: SharedTextureMemoryOpaqueFDDescriptor;
    WGPUSType_SharedTextureMemoryZirconHandleDescriptor                      :: SharedTextureMemoryZirconHandleDescriptor;
    WGPUSType_SharedTextureMemoryDXGISharedHandleDescriptor                  :: SharedTextureMemoryDXGISharedHandleDescriptor;
    WGPUSType_SharedTextureMemoryD3D11Texture2DDescriptor                    :: SharedTextureMemoryD3D11Texture2DDescriptor;
    WGPUSType_SharedTextureMemoryIOSurfaceDescriptor                         :: SharedTextureMemoryIOSurfaceDescriptor;
    WGPUSType_SharedTextureMemoryEGLImageDescriptor                          :: SharedTextureMemoryEGLImageDescriptor;
    WGPUSType_SharedTextureMemoryInitializedBeginState                       :: SharedTextureMemoryInitializedBeginState;
    WGPUSType_SharedTextureMemoryInitializedEndState                         :: SharedTextureMemoryInitializedEndState;
    WGPUSType_SharedTextureMemoryVkImageLayoutBeginState                     :: SharedTextureMemoryVkImageLayoutBeginState;
    WGPUSType_SharedTextureMemoryVkImageLayoutEndState                       :: SharedTextureMemoryVkImageLayoutEndState;
    WGPUSType_SharedTextureMemoryD3DSwapchainBeginState                      :: SharedTextureMemoryD3DSwapchainBeginState;
    WGPUSType_SharedFenceVkSemaphoreOpaqueFDDescriptor                       :: SharedFenceVkSemaphoreOpaqueFDDescriptor;
    WGPUSType_SharedFenceVkSemaphoreOpaqueFDExportInfo                       :: SharedFenceVkSemaphoreOpaqueFDExportInfo;
    WGPUSType_SharedFenceSyncFDDescriptor                                    :: SharedFenceSyncFDDescriptor;
    WGPUSType_SharedFenceSyncFDExportInfo                                    :: SharedFenceSyncFDExportInfo;
    WGPUSType_SharedFenceVkSemaphoreZirconHandleDescriptor                   :: SharedFenceVkSemaphoreZirconHandleDescriptor;
    WGPUSType_SharedFenceVkSemaphoreZirconHandleExportInfo                   :: SharedFenceVkSemaphoreZirconHandleExportInfo;
    WGPUSType_SharedFenceDXGISharedHandleDescriptor                          :: SharedFenceDXGISharedHandleDescriptor;
    WGPUSType_SharedFenceDXGISharedHandleExportInfo                          :: SharedFenceDXGISharedHandleExportInfo;
    WGPUSType_SharedFenceMTLSharedEventDescriptor                            :: SharedFenceMTLSharedEventDescriptor;
    WGPUSType_SharedFenceMTLSharedEventExportInfo                            :: SharedFenceMTLSharedEventExportInfo;
    WGPUSType_SharedBufferMemoryD3D12ResourceDescriptor                      :: SharedBufferMemoryD3D12ResourceDescriptor;
    WGPUSType_StaticSamplerBindingLayout                                     :: StaticSamplerBindingLayout;
    WGPUSType_YCbCrVkDescriptor                                              :: YCbCrVkDescriptor;
    WGPUSType_SharedTextureMemoryAHardwareBufferProperties                   :: SharedTextureMemoryAHardwareBufferProperties;
    WGPUSType_AHardwareBufferProperties                                      :: AHardwareBufferProperties;
    WGPUSType_DawnTexelCopyBufferRowAlignmentLimits                          :: DawnTexelCopyBufferRowAlignmentLimits;
    WGPUSType_AdapterPropertiesSubgroupMatrixConfigs                         :: AdapterPropertiesSubgroupMatrixConfigs;
    WGPUSType_SharedFenceEGLSyncDescriptor                                   :: SharedFenceEGLSyncDescriptor;
    WGPUSType_SharedFenceEGLSyncExportInfo                                   :: SharedFenceEGLSyncExportInfo;
    WGPUSType_DawnInjectedInvalidSType                                       :: DawnInjectedInvalidSType;
    WGPUSType_DawnCompilationMessageUtf16                                    :: DawnCompilationMessageUtf16;
    WGPUSType_DawnFakeBufferOOMForTesting                                    :: DawnFakeBufferOOMForTesting;
    WGPUSType_SurfaceDescriptorFromWindowsWinUISwapChainPanel                :: SurfaceDescriptorFromWindowsWinUISwapChainPanel;
    WGPUSType_DawnDeviceAllocatorControl                                     :: DawnDeviceAllocatorControl;
    WGPUSType_DawnHostMappedPointerLimits                                    :: DawnHostMappedPointerLimits;
    WGPUSType_RenderPassDescriptorResolveRect                                :: RenderPassDescriptorResolveRect;
    WGPUSType_RequestAdapterWebGPUBackendOptions                             :: RequestAdapterWebGPUBackendOptions;
    WGPUSType_DawnFakeDeviceInitializeErrorForTesting                        :: DawnFakeDeviceInitializeErrorForTesting;
    WGPUSType_SharedTextureMemoryD3D11BeginState                             :: SharedTextureMemoryD3D11BeginState;
    WGPUSType_DawnConsumeAdapterDescriptor                                   :: DawnConsumeAdapterDescriptor;
    WGPUSType_BindGroupLayoutDynamicBindingArray                             :: BindGroupLayoutDynamicBindingArray;
    WGPUSType_DynamicBindingArrayLimits                                      :: DynamicBindingArrayLimits;
    WGPUSType_BindGroupDynamicBindingArray                                   :: BindGroupDynamicBindingArray;
    WGPUSType_TexelBufferBindingEntry                                        :: TexelBufferBindingEntry;
    WGPUSType_TexelBufferBindingLayout                                       :: TexelBufferBindingLayout;
    WGPUSType_SharedTextureMemoryMetalEndAccessState                         :: SharedTextureMemoryMetalEndAccessState;
    WGPUSType_AdapterPropertiesWGPU                                          :: AdapterPropertiesWGPU;
    WGPUSType_SharedBufferMemoryD3D12SharedMemoryFileMappingHandleDescriptor :: SharedBufferMemoryD3D12SharedMemoryFileMappingHandleDescriptor;
    WGPUSType_SharedTextureMemoryD3D12ResourceDescriptor                     :: SharedTextureMemoryD3D12ResourceDescriptor;
    WGPUSType_RequestAdapterOptionsAngleVirtualizationGroup                  :: RequestAdapterOptionsAngleVirtualizationGroup;
    WGPUSType_ResourceTableLimits                                            :: ResourceTableLimits;
    WGPUSType_PipelineLayoutResourceTable                                    :: PipelineLayoutResourceTable;
    WGPUSType_Force32                                                        :: Force32;
}

WGPUSubgroupMatrixComponentType :: enum s32 {
    F32     :: 1;
    F16     :: 2;
    U32     :: 3;
    I32     :: 4;
    U8      :: 5;
    I8      :: 6;
    Force32 :: 2147483647;

    WGPUSubgroupMatrixComponentType_F32     :: F32;
    WGPUSubgroupMatrixComponentType_F16     :: F16;
    WGPUSubgroupMatrixComponentType_U32     :: U32;
    WGPUSubgroupMatrixComponentType_I32     :: I32;
    WGPUSubgroupMatrixComponentType_U8      :: U8;
    WGPUSubgroupMatrixComponentType_I8      :: I8;
    WGPUSubgroupMatrixComponentType_Force32 :: Force32;
}

WGPUSurfaceGetCurrentTextureStatus :: enum s32 {
    SuccessOptimal    :: 1;
    SuccessSuboptimal :: 2;
    Timeout           :: 3;
    Outdated          :: 4;
    Lost              :: 5;
    Error             :: 6;
    Force32           :: 2147483647;

    WGPUSurfaceGetCurrentTextureStatus_SuccessOptimal    :: SuccessOptimal;
    WGPUSurfaceGetCurrentTextureStatus_SuccessSuboptimal :: SuccessSuboptimal;
    WGPUSurfaceGetCurrentTextureStatus_Timeout           :: Timeout;
    WGPUSurfaceGetCurrentTextureStatus_Outdated          :: Outdated;
    WGPUSurfaceGetCurrentTextureStatus_Lost              :: Lost;
    WGPUSurfaceGetCurrentTextureStatus_Error             :: Error;
    WGPUSurfaceGetCurrentTextureStatus_Force32           :: Force32;
}

WGPUTexelBufferAccess :: enum s32 {
    Undefined :: 0;
    ReadOnly  :: 1;
    ReadWrite :: 2;
    Force32   :: 2147483647;

    WGPUTexelBufferAccess_Undefined :: Undefined;
    WGPUTexelBufferAccess_ReadOnly  :: ReadOnly;
    WGPUTexelBufferAccess_ReadWrite :: ReadWrite;
    WGPUTexelBufferAccess_Force32   :: Force32;
}

WGPUTextureAspect :: enum s32 {
    Undefined   :: 0;
    All         :: 1;
    StencilOnly :: 2;
    DepthOnly   :: 3;
    Plane0Only  :: 327680;
    Plane1Only  :: 327681;
    Plane2Only  :: 327682;
    Force32     :: 2147483647;

    WGPUTextureAspect_Undefined   :: Undefined;
    WGPUTextureAspect_All         :: All;
    WGPUTextureAspect_StencilOnly :: StencilOnly;
    WGPUTextureAspect_DepthOnly   :: DepthOnly;
    WGPUTextureAspect_Plane0Only  :: Plane0Only;
    WGPUTextureAspect_Plane1Only  :: Plane1Only;
    WGPUTextureAspect_Plane2Only  :: Plane2Only;
    WGPUTextureAspect_Force32     :: Force32;
}

WGPUTextureDimension :: enum s32 {
    Undefined :: 0;
    _1D       :: 1;
    _2D       :: 2;
    _3D       :: 3;
    Force32   :: 2147483647;

    WGPUTextureDimension_Undefined :: Undefined;
    WGPUTextureDimension_1D        :: _1D;
    WGPUTextureDimension_2D        :: _2D;
    WGPUTextureDimension_3D        :: _3D;
    WGPUTextureDimension_Force32   :: Force32;
}

WGPUTextureFormat :: enum s32 {
    Undefined                   :: 0;
    R8Unorm                     :: 1;
    R8Snorm                     :: 2;
    R8Uint                      :: 3;
    R8Sint                      :: 4;
    R16Unorm                    :: 5;
    R16Snorm                    :: 6;
    R16Uint                     :: 7;
    R16Sint                     :: 8;
    R16Float                    :: 9;
    RG8Unorm                    :: 10;
    RG8Snorm                    :: 11;
    RG8Uint                     :: 12;
    RG8Sint                     :: 13;
    R32Float                    :: 14;
    R32Uint                     :: 15;
    R32Sint                     :: 16;
    RG16Unorm                   :: 17;
    RG16Snorm                   :: 18;
    RG16Uint                    :: 19;
    RG16Sint                    :: 20;
    RG16Float                   :: 21;
    RGBA8Unorm                  :: 22;
    RGBA8UnormSrgb              :: 23;
    RGBA8Snorm                  :: 24;
    RGBA8Uint                   :: 25;
    RGBA8Sint                   :: 26;
    BGRA8Unorm                  :: 27;
    BGRA8UnormSrgb              :: 28;
    RGB10A2Uint                 :: 29;
    RGB10A2Unorm                :: 30;
    RG11B10Ufloat               :: 31;
    RGB9E5Ufloat                :: 32;
    RG32Float                   :: 33;
    RG32Uint                    :: 34;
    RG32Sint                    :: 35;
    RGBA16Unorm                 :: 36;
    RGBA16Snorm                 :: 37;
    RGBA16Uint                  :: 38;
    RGBA16Sint                  :: 39;
    RGBA16Float                 :: 40;
    RGBA32Float                 :: 41;
    RGBA32Uint                  :: 42;
    RGBA32Sint                  :: 43;
    Stencil8                    :: 44;
    Depth16Unorm                :: 45;
    Depth24Plus                 :: 46;
    Depth24PlusStencil8         :: 47;
    Depth32Float                :: 48;
    Depth32FloatStencil8        :: 49;
    BC1RGBAUnorm                :: 50;
    BC1RGBAUnormSrgb            :: 51;
    BC2RGBAUnorm                :: 52;
    BC2RGBAUnormSrgb            :: 53;
    BC3RGBAUnorm                :: 54;
    BC3RGBAUnormSrgb            :: 55;
    BC4RUnorm                   :: 56;
    BC4RSnorm                   :: 57;
    BC5RGUnorm                  :: 58;
    BC5RGSnorm                  :: 59;
    BC6HRGBUfloat               :: 60;
    BC6HRGBFloat                :: 61;
    BC7RGBAUnorm                :: 62;
    BC7RGBAUnormSrgb            :: 63;
    ETC2RGB8Unorm               :: 64;
    ETC2RGB8UnormSrgb           :: 65;
    ETC2RGB8A1Unorm             :: 66;
    ETC2RGB8A1UnormSrgb         :: 67;
    ETC2RGBA8Unorm              :: 68;
    ETC2RGBA8UnormSrgb          :: 69;
    EACR11Unorm                 :: 70;
    EACR11Snorm                 :: 71;
    EACRG11Unorm                :: 72;
    EACRG11Snorm                :: 73;
    ASTC4x4Unorm                :: 74;
    ASTC4x4UnormSrgb            :: 75;
    ASTC5x4Unorm                :: 76;
    ASTC5x4UnormSrgb            :: 77;
    ASTC5x5Unorm                :: 78;
    ASTC5x5UnormSrgb            :: 79;
    ASTC6x5Unorm                :: 80;
    ASTC6x5UnormSrgb            :: 81;
    ASTC6x6Unorm                :: 82;
    ASTC6x6UnormSrgb            :: 83;
    ASTC8x5Unorm                :: 84;
    ASTC8x5UnormSrgb            :: 85;
    ASTC8x6Unorm                :: 86;
    ASTC8x6UnormSrgb            :: 87;
    ASTC8x8Unorm                :: 88;
    ASTC8x8UnormSrgb            :: 89;
    ASTC10x5Unorm               :: 90;
    ASTC10x5UnormSrgb           :: 91;
    ASTC10x6Unorm               :: 92;
    ASTC10x6UnormSrgb           :: 93;
    ASTC10x8Unorm               :: 94;
    ASTC10x8UnormSrgb           :: 95;
    ASTC10x10Unorm              :: 96;
    ASTC10x10UnormSrgb          :: 97;
    ASTC12x10Unorm              :: 98;
    ASTC12x10UnormSrgb          :: 99;
    ASTC12x12Unorm              :: 100;
    ASTC12x12UnormSrgb          :: 101;
    R8BG8Biplanar420Unorm       :: 327686;
    R10X6BG10X6Biplanar420Unorm :: 327687;
    R8BG8A8Triplanar420Unorm    :: 327688;
    R8BG8Biplanar422Unorm       :: 327689;
    R8BG8Biplanar444Unorm       :: 327690;
    R10X6BG10X6Biplanar422Unorm :: 327691;
    R10X6BG10X6Biplanar444Unorm :: 327692;
    External                    :: 327693;
    Force32                     :: 2147483647;

    WGPUTextureFormat_Undefined                   :: Undefined;
    WGPUTextureFormat_R8Unorm                     :: R8Unorm;
    WGPUTextureFormat_R8Snorm                     :: R8Snorm;
    WGPUTextureFormat_R8Uint                      :: R8Uint;
    WGPUTextureFormat_R8Sint                      :: R8Sint;
    WGPUTextureFormat_R16Unorm                    :: R16Unorm;
    WGPUTextureFormat_R16Snorm                    :: R16Snorm;
    WGPUTextureFormat_R16Uint                     :: R16Uint;
    WGPUTextureFormat_R16Sint                     :: R16Sint;
    WGPUTextureFormat_R16Float                    :: R16Float;
    WGPUTextureFormat_RG8Unorm                    :: RG8Unorm;
    WGPUTextureFormat_RG8Snorm                    :: RG8Snorm;
    WGPUTextureFormat_RG8Uint                     :: RG8Uint;
    WGPUTextureFormat_RG8Sint                     :: RG8Sint;
    WGPUTextureFormat_R32Float                    :: R32Float;
    WGPUTextureFormat_R32Uint                     :: R32Uint;
    WGPUTextureFormat_R32Sint                     :: R32Sint;
    WGPUTextureFormat_RG16Unorm                   :: RG16Unorm;
    WGPUTextureFormat_RG16Snorm                   :: RG16Snorm;
    WGPUTextureFormat_RG16Uint                    :: RG16Uint;
    WGPUTextureFormat_RG16Sint                    :: RG16Sint;
    WGPUTextureFormat_RG16Float                   :: RG16Float;
    WGPUTextureFormat_RGBA8Unorm                  :: RGBA8Unorm;
    WGPUTextureFormat_RGBA8UnormSrgb              :: RGBA8UnormSrgb;
    WGPUTextureFormat_RGBA8Snorm                  :: RGBA8Snorm;
    WGPUTextureFormat_RGBA8Uint                   :: RGBA8Uint;
    WGPUTextureFormat_RGBA8Sint                   :: RGBA8Sint;
    WGPUTextureFormat_BGRA8Unorm                  :: BGRA8Unorm;
    WGPUTextureFormat_BGRA8UnormSrgb              :: BGRA8UnormSrgb;
    WGPUTextureFormat_RGB10A2Uint                 :: RGB10A2Uint;
    WGPUTextureFormat_RGB10A2Unorm                :: RGB10A2Unorm;
    WGPUTextureFormat_RG11B10Ufloat               :: RG11B10Ufloat;
    WGPUTextureFormat_RGB9E5Ufloat                :: RGB9E5Ufloat;
    WGPUTextureFormat_RG32Float                   :: RG32Float;
    WGPUTextureFormat_RG32Uint                    :: RG32Uint;
    WGPUTextureFormat_RG32Sint                    :: RG32Sint;
    WGPUTextureFormat_RGBA16Unorm                 :: RGBA16Unorm;
    WGPUTextureFormat_RGBA16Snorm                 :: RGBA16Snorm;
    WGPUTextureFormat_RGBA16Uint                  :: RGBA16Uint;
    WGPUTextureFormat_RGBA16Sint                  :: RGBA16Sint;
    WGPUTextureFormat_RGBA16Float                 :: RGBA16Float;
    WGPUTextureFormat_RGBA32Float                 :: RGBA32Float;
    WGPUTextureFormat_RGBA32Uint                  :: RGBA32Uint;
    WGPUTextureFormat_RGBA32Sint                  :: RGBA32Sint;
    WGPUTextureFormat_Stencil8                    :: Stencil8;
    WGPUTextureFormat_Depth16Unorm                :: Depth16Unorm;
    WGPUTextureFormat_Depth24Plus                 :: Depth24Plus;
    WGPUTextureFormat_Depth24PlusStencil8         :: Depth24PlusStencil8;
    WGPUTextureFormat_Depth32Float                :: Depth32Float;
    WGPUTextureFormat_Depth32FloatStencil8        :: Depth32FloatStencil8;
    WGPUTextureFormat_BC1RGBAUnorm                :: BC1RGBAUnorm;
    WGPUTextureFormat_BC1RGBAUnormSrgb            :: BC1RGBAUnormSrgb;
    WGPUTextureFormat_BC2RGBAUnorm                :: BC2RGBAUnorm;
    WGPUTextureFormat_BC2RGBAUnormSrgb            :: BC2RGBAUnormSrgb;
    WGPUTextureFormat_BC3RGBAUnorm                :: BC3RGBAUnorm;
    WGPUTextureFormat_BC3RGBAUnormSrgb            :: BC3RGBAUnormSrgb;
    WGPUTextureFormat_BC4RUnorm                   :: BC4RUnorm;
    WGPUTextureFormat_BC4RSnorm                   :: BC4RSnorm;
    WGPUTextureFormat_BC5RGUnorm                  :: BC5RGUnorm;
    WGPUTextureFormat_BC5RGSnorm                  :: BC5RGSnorm;
    WGPUTextureFormat_BC6HRGBUfloat               :: BC6HRGBUfloat;
    WGPUTextureFormat_BC6HRGBFloat                :: BC6HRGBFloat;
    WGPUTextureFormat_BC7RGBAUnorm                :: BC7RGBAUnorm;
    WGPUTextureFormat_BC7RGBAUnormSrgb            :: BC7RGBAUnormSrgb;
    WGPUTextureFormat_ETC2RGB8Unorm               :: ETC2RGB8Unorm;
    WGPUTextureFormat_ETC2RGB8UnormSrgb           :: ETC2RGB8UnormSrgb;
    WGPUTextureFormat_ETC2RGB8A1Unorm             :: ETC2RGB8A1Unorm;
    WGPUTextureFormat_ETC2RGB8A1UnormSrgb         :: ETC2RGB8A1UnormSrgb;
    WGPUTextureFormat_ETC2RGBA8Unorm              :: ETC2RGBA8Unorm;
    WGPUTextureFormat_ETC2RGBA8UnormSrgb          :: ETC2RGBA8UnormSrgb;
    WGPUTextureFormat_EACR11Unorm                 :: EACR11Unorm;
    WGPUTextureFormat_EACR11Snorm                 :: EACR11Snorm;
    WGPUTextureFormat_EACRG11Unorm                :: EACRG11Unorm;
    WGPUTextureFormat_EACRG11Snorm                :: EACRG11Snorm;
    WGPUTextureFormat_ASTC4x4Unorm                :: ASTC4x4Unorm;
    WGPUTextureFormat_ASTC4x4UnormSrgb            :: ASTC4x4UnormSrgb;
    WGPUTextureFormat_ASTC5x4Unorm                :: ASTC5x4Unorm;
    WGPUTextureFormat_ASTC5x4UnormSrgb            :: ASTC5x4UnormSrgb;
    WGPUTextureFormat_ASTC5x5Unorm                :: ASTC5x5Unorm;
    WGPUTextureFormat_ASTC5x5UnormSrgb            :: ASTC5x5UnormSrgb;
    WGPUTextureFormat_ASTC6x5Unorm                :: ASTC6x5Unorm;
    WGPUTextureFormat_ASTC6x5UnormSrgb            :: ASTC6x5UnormSrgb;
    WGPUTextureFormat_ASTC6x6Unorm                :: ASTC6x6Unorm;
    WGPUTextureFormat_ASTC6x6UnormSrgb            :: ASTC6x6UnormSrgb;
    WGPUTextureFormat_ASTC8x5Unorm                :: ASTC8x5Unorm;
    WGPUTextureFormat_ASTC8x5UnormSrgb            :: ASTC8x5UnormSrgb;
    WGPUTextureFormat_ASTC8x6Unorm                :: ASTC8x6Unorm;
    WGPUTextureFormat_ASTC8x6UnormSrgb            :: ASTC8x6UnormSrgb;
    WGPUTextureFormat_ASTC8x8Unorm                :: ASTC8x8Unorm;
    WGPUTextureFormat_ASTC8x8UnormSrgb            :: ASTC8x8UnormSrgb;
    WGPUTextureFormat_ASTC10x5Unorm               :: ASTC10x5Unorm;
    WGPUTextureFormat_ASTC10x5UnormSrgb           :: ASTC10x5UnormSrgb;
    WGPUTextureFormat_ASTC10x6Unorm               :: ASTC10x6Unorm;
    WGPUTextureFormat_ASTC10x6UnormSrgb           :: ASTC10x6UnormSrgb;
    WGPUTextureFormat_ASTC10x8Unorm               :: ASTC10x8Unorm;
    WGPUTextureFormat_ASTC10x8UnormSrgb           :: ASTC10x8UnormSrgb;
    WGPUTextureFormat_ASTC10x10Unorm              :: ASTC10x10Unorm;
    WGPUTextureFormat_ASTC10x10UnormSrgb          :: ASTC10x10UnormSrgb;
    WGPUTextureFormat_ASTC12x10Unorm              :: ASTC12x10Unorm;
    WGPUTextureFormat_ASTC12x10UnormSrgb          :: ASTC12x10UnormSrgb;
    WGPUTextureFormat_ASTC12x12Unorm              :: ASTC12x12Unorm;
    WGPUTextureFormat_ASTC12x12UnormSrgb          :: ASTC12x12UnormSrgb;
    WGPUTextureFormat_R8BG8Biplanar420Unorm       :: R8BG8Biplanar420Unorm;
    WGPUTextureFormat_R10X6BG10X6Biplanar420Unorm :: R10X6BG10X6Biplanar420Unorm;
    WGPUTextureFormat_R8BG8A8Triplanar420Unorm    :: R8BG8A8Triplanar420Unorm;
    WGPUTextureFormat_R8BG8Biplanar422Unorm       :: R8BG8Biplanar422Unorm;
    WGPUTextureFormat_R8BG8Biplanar444Unorm       :: R8BG8Biplanar444Unorm;
    WGPUTextureFormat_R10X6BG10X6Biplanar422Unorm :: R10X6BG10X6Biplanar422Unorm;
    WGPUTextureFormat_R10X6BG10X6Biplanar444Unorm :: R10X6BG10X6Biplanar444Unorm;
    WGPUTextureFormat_External                    :: External;
    WGPUTextureFormat_Force32                     :: Force32;
}

WGPUTextureSampleType :: enum s32 {
    BindingNotUsed    :: 0;
    Undefined         :: 1;
    Float             :: 2;
    UnfilterableFloat :: 3;
    Depth             :: 4;
    Sint              :: 5;
    Uint              :: 6;
    Force32           :: 2147483647;

    WGPUTextureSampleType_BindingNotUsed    :: BindingNotUsed;
    WGPUTextureSampleType_Undefined         :: Undefined;
    WGPUTextureSampleType_Float             :: Float;
    WGPUTextureSampleType_UnfilterableFloat :: UnfilterableFloat;
    WGPUTextureSampleType_Depth             :: Depth;
    WGPUTextureSampleType_Sint              :: Sint;
    WGPUTextureSampleType_Uint              :: Uint;
    WGPUTextureSampleType_Force32           :: Force32;
}

WGPUTextureViewDimension :: enum s32 {
    Undefined :: 0;
    _1D       :: 1;
    _2D       :: 2;
    _2DArray  :: 3;
    Cube      :: 4;
    CubeArray :: 5;
    _3D       :: 6;
    Force32   :: 2147483647;

    WGPUTextureViewDimension_Undefined :: Undefined;
    WGPUTextureViewDimension_1D        :: _1D;
    WGPUTextureViewDimension_2D        :: _2D;
    WGPUTextureViewDimension_2DArray   :: _2DArray;
    WGPUTextureViewDimension_Cube      :: Cube;
    WGPUTextureViewDimension_CubeArray :: CubeArray;
    WGPUTextureViewDimension_3D        :: _3D;
    WGPUTextureViewDimension_Force32   :: Force32;
}

WGPUToneMappingMode :: enum s32 {
    Standard :: 1;
    Extended :: 2;
    Force32  :: 2147483647;

    WGPUToneMappingMode_Standard :: Standard;
    WGPUToneMappingMode_Extended :: Extended;
    WGPUToneMappingMode_Force32  :: Force32;
}

WGPUVertexFormat :: enum s32 {
    Uint8           :: 1;
    Uint8x2         :: 2;
    Uint8x4         :: 3;
    Sint8           :: 4;
    Sint8x2         :: 5;
    Sint8x4         :: 6;
    Unorm8          :: 7;
    Unorm8x2        :: 8;
    Unorm8x4        :: 9;
    Snorm8          :: 10;
    Snorm8x2        :: 11;
    Snorm8x4        :: 12;
    Uint16          :: 13;
    Uint16x2        :: 14;
    Uint16x4        :: 15;
    Sint16          :: 16;
    Sint16x2        :: 17;
    Sint16x4        :: 18;
    Unorm16         :: 19;
    Unorm16x2       :: 20;
    Unorm16x4       :: 21;
    Snorm16         :: 22;
    Snorm16x2       :: 23;
    Snorm16x4       :: 24;
    Float16         :: 25;
    Float16x2       :: 26;
    Float16x4       :: 27;
    Float32         :: 28;
    Float32x2       :: 29;
    Float32x3       :: 30;
    Float32x4       :: 31;
    Uint32          :: 32;
    Uint32x2        :: 33;
    Uint32x3        :: 34;
    Uint32x4        :: 35;
    Sint32          :: 36;
    Sint32x2        :: 37;
    Sint32x3        :: 38;
    Sint32x4        :: 39;
    Unorm10_10_10_2 :: 40;
    Unorm8x4BGRA    :: 41;
    Force32         :: 2147483647;

    WGPUVertexFormat_Uint8           :: Uint8;
    WGPUVertexFormat_Uint8x2         :: Uint8x2;
    WGPUVertexFormat_Uint8x4         :: Uint8x4;
    WGPUVertexFormat_Sint8           :: Sint8;
    WGPUVertexFormat_Sint8x2         :: Sint8x2;
    WGPUVertexFormat_Sint8x4         :: Sint8x4;
    WGPUVertexFormat_Unorm8          :: Unorm8;
    WGPUVertexFormat_Unorm8x2        :: Unorm8x2;
    WGPUVertexFormat_Unorm8x4        :: Unorm8x4;
    WGPUVertexFormat_Snorm8          :: Snorm8;
    WGPUVertexFormat_Snorm8x2        :: Snorm8x2;
    WGPUVertexFormat_Snorm8x4        :: Snorm8x4;
    WGPUVertexFormat_Uint16          :: Uint16;
    WGPUVertexFormat_Uint16x2        :: Uint16x2;
    WGPUVertexFormat_Uint16x4        :: Uint16x4;
    WGPUVertexFormat_Sint16          :: Sint16;
    WGPUVertexFormat_Sint16x2        :: Sint16x2;
    WGPUVertexFormat_Sint16x4        :: Sint16x4;
    WGPUVertexFormat_Unorm16         :: Unorm16;
    WGPUVertexFormat_Unorm16x2       :: Unorm16x2;
    WGPUVertexFormat_Unorm16x4       :: Unorm16x4;
    WGPUVertexFormat_Snorm16         :: Snorm16;
    WGPUVertexFormat_Snorm16x2       :: Snorm16x2;
    WGPUVertexFormat_Snorm16x4       :: Snorm16x4;
    WGPUVertexFormat_Float16         :: Float16;
    WGPUVertexFormat_Float16x2       :: Float16x2;
    WGPUVertexFormat_Float16x4       :: Float16x4;
    WGPUVertexFormat_Float32         :: Float32;
    WGPUVertexFormat_Float32x2       :: Float32x2;
    WGPUVertexFormat_Float32x3       :: Float32x3;
    WGPUVertexFormat_Float32x4       :: Float32x4;
    WGPUVertexFormat_Uint32          :: Uint32;
    WGPUVertexFormat_Uint32x2        :: Uint32x2;
    WGPUVertexFormat_Uint32x3        :: Uint32x3;
    WGPUVertexFormat_Uint32x4        :: Uint32x4;
    WGPUVertexFormat_Sint32          :: Sint32;
    WGPUVertexFormat_Sint32x2        :: Sint32x2;
    WGPUVertexFormat_Sint32x3        :: Sint32x3;
    WGPUVertexFormat_Sint32x4        :: Sint32x4;
    WGPUVertexFormat_Unorm10_10_10_2 :: Unorm10_10_10_2;
    WGPUVertexFormat_Unorm8x4BGRA    :: Unorm8x4BGRA;
    WGPUVertexFormat_Force32         :: Force32;
}

WGPUVertexStepMode :: enum s32 {
    Undefined :: 0;
    Vertex    :: 1;
    Instance  :: 2;
    Force32   :: 2147483647;

    WGPUVertexStepMode_Undefined :: Undefined;
    WGPUVertexStepMode_Vertex    :: Vertex;
    WGPUVertexStepMode_Instance  :: Instance;
    WGPUVertexStepMode_Force32   :: Force32;
}

WGPUWaitStatus :: enum s32 {
    Success  :: 1;
    TimedOut :: 2;
    Error    :: 3;
    Force32  :: 2147483647;

    WGPUWaitStatus_Success  :: Success;
    WGPUWaitStatus_TimedOut :: TimedOut;
    WGPUWaitStatus_Error    :: Error;
    WGPUWaitStatus_Force32  :: Force32;
}

WGPUWGSLLanguageFeatureName :: enum s32 {
    ReadonlyAndReadwriteStorageTextures  :: 1;
    Packed4x8IntegerDotProduct           :: 2;
    UnrestrictedPointerParameters        :: 3;
    PointerCompositeAccess               :: 4;
    UniformBufferStandardLayout          :: 5;
    SubgroupId                           :: 6;
    SizedBindingArray                    :: 327687;
    TexelBuffers                         :: 327688;
    ChromiumPrint                        :: 327689;
    FragmentDepth                        :: 327690;
    ImmediateAddressSpace                :: 327691;
    SubgroupUniformity                   :: 327692;
    ChromiumTestingUnimplemented         :: 327680;
    ChromiumTestingUnsafeExperimental    :: 327681;
    ChromiumTestingExperimental          :: 327682;
    ChromiumTestingShippedWithKillswitch :: 327683;
    ChromiumTestingShipped               :: 327684;
    Force32                              :: 2147483647;

    WGPUWGSLLanguageFeatureName_ReadonlyAndReadwriteStorageTextures  :: ReadonlyAndReadwriteStorageTextures;
    WGPUWGSLLanguageFeatureName_Packed4x8IntegerDotProduct           :: Packed4x8IntegerDotProduct;
    WGPUWGSLLanguageFeatureName_UnrestrictedPointerParameters        :: UnrestrictedPointerParameters;
    WGPUWGSLLanguageFeatureName_PointerCompositeAccess               :: PointerCompositeAccess;
    WGPUWGSLLanguageFeatureName_UniformBufferStandardLayout          :: UniformBufferStandardLayout;
    WGPUWGSLLanguageFeatureName_SubgroupId                           :: SubgroupId;
    WGPUWGSLLanguageFeatureName_SizedBindingArray                    :: SizedBindingArray;
    WGPUWGSLLanguageFeatureName_TexelBuffers                         :: TexelBuffers;
    WGPUWGSLLanguageFeatureName_ChromiumPrint                        :: ChromiumPrint;
    WGPUWGSLLanguageFeatureName_FragmentDepth                        :: FragmentDepth;
    WGPUWGSLLanguageFeatureName_ImmediateAddressSpace                :: ImmediateAddressSpace;
    WGPUWGSLLanguageFeatureName_SubgroupUniformity                   :: SubgroupUniformity;
    WGPUWGSLLanguageFeatureName_ChromiumTestingUnimplemented         :: ChromiumTestingUnimplemented;
    WGPUWGSLLanguageFeatureName_ChromiumTestingUnsafeExperimental    :: ChromiumTestingUnsafeExperimental;
    WGPUWGSLLanguageFeatureName_ChromiumTestingExperimental          :: ChromiumTestingExperimental;
    WGPUWGSLLanguageFeatureName_ChromiumTestingShippedWithKillswitch :: ChromiumTestingShippedWithKillswitch;
    WGPUWGSLLanguageFeatureName_ChromiumTestingShipped               :: ChromiumTestingShipped;
    WGPUWGSLLanguageFeatureName_Force32                              :: Force32;
}

WGPUBufferUsage :: WGPUFlags;
WGPUBufferUsage_None: WGPUBufferUsage : 0;
WGPUBufferUsage_MapRead: WGPUBufferUsage : 1;
WGPUBufferUsage_MapWrite: WGPUBufferUsage : 2;
WGPUBufferUsage_CopySrc: WGPUBufferUsage : 4;
WGPUBufferUsage_CopyDst: WGPUBufferUsage : 8;
WGPUBufferUsage_Index: WGPUBufferUsage : 16;
WGPUBufferUsage_Vertex: WGPUBufferUsage : 32;
WGPUBufferUsage_Uniform: WGPUBufferUsage : 64;
WGPUBufferUsage_Storage: WGPUBufferUsage : 128;
WGPUBufferUsage_Indirect: WGPUBufferUsage : 256;
WGPUBufferUsage_QueryResolve: WGPUBufferUsage : 512;
WGPUBufferUsage_TexelBuffer: WGPUBufferUsage : 1024;

WGPUColorWriteMask :: WGPUFlags;
WGPUColorWriteMask_None: WGPUColorWriteMask : 0;
WGPUColorWriteMask_Red: WGPUColorWriteMask : 1;
WGPUColorWriteMask_Green: WGPUColorWriteMask : 2;
WGPUColorWriteMask_Blue: WGPUColorWriteMask : 4;
WGPUColorWriteMask_Alpha: WGPUColorWriteMask : 8;
WGPUColorWriteMask_All: WGPUColorWriteMask : 15;

WGPUHeapProperty :: WGPUFlags;
WGPUHeapProperty_None: WGPUHeapProperty : 0;
WGPUHeapProperty_DeviceLocal: WGPUHeapProperty : 1;
WGPUHeapProperty_HostVisible: WGPUHeapProperty : 2;
WGPUHeapProperty_HostCoherent: WGPUHeapProperty : 4;
WGPUHeapProperty_HostUncached: WGPUHeapProperty : 8;
WGPUHeapProperty_HostCached: WGPUHeapProperty : 16;

WGPUMapMode :: WGPUFlags;
WGPUMapMode_None: WGPUMapMode : 0;
WGPUMapMode_Read: WGPUMapMode : 1;
WGPUMapMode_Write: WGPUMapMode : 2;

WGPUShaderStage :: WGPUFlags;
WGPUShaderStage_None: WGPUShaderStage : 0;
WGPUShaderStage_Vertex: WGPUShaderStage : 1;
WGPUShaderStage_Fragment: WGPUShaderStage : 2;
WGPUShaderStage_Compute: WGPUShaderStage : 4;

WGPUTextureUsage :: WGPUFlags;
WGPUTextureUsage_None: WGPUTextureUsage : 0;
WGPUTextureUsage_CopySrc: WGPUTextureUsage : 1;
WGPUTextureUsage_CopyDst: WGPUTextureUsage : 2;
WGPUTextureUsage_TextureBinding: WGPUTextureUsage : 4;
WGPUTextureUsage_StorageBinding: WGPUTextureUsage : 8;
WGPUTextureUsage_RenderAttachment: WGPUTextureUsage : 16;
WGPUTextureUsage_TransientAttachment: WGPUTextureUsage : 32;
WGPUTextureUsage_StorageAttachment: WGPUTextureUsage : 64;

WGPUCallback :: #type (userdata: *void) -> void #c_call;
WGPUDawnLoadCacheDataFunction :: #type (key: *void, keySize: u64, value: *void, valueSize: u64, userdata: *void) -> u64 #c_call;
WGPUDawnStoreCacheDataFunction :: #type (key: *void, keySize: u64, value: *void, valueSize: u64, userdata: *void) -> void #c_call;
WGPUProc :: #type () -> void #c_call;

WGPUBufferMapCallback :: #type (status: WGPUMapAsyncStatus, message: WGPUStringView, userdata1: *void, userdata2: *void) -> void #c_call;

WGPUCompilationInfoCallback :: #type (status: WGPUCompilationInfoRequestStatus, compilationInfo: *WGPUCompilationInfo, userdata1: *void, userdata2: *void) -> void #c_call;

WGPUCreateComputePipelineAsyncCallback :: #type (status: WGPUCreatePipelineAsyncStatus, pipeline: WGPUComputePipeline, message: WGPUStringView, userdata1: *void, userdata2: *void) -> void #c_call;

WGPUCreateRenderPipelineAsyncCallback :: #type (status: WGPUCreatePipelineAsyncStatus, pipeline: WGPURenderPipeline, message: WGPUStringView, userdata1: *void, userdata2: *void) -> void #c_call;

WGPUDeviceLostCallback :: #type (device: *WGPUDevice, reason: WGPUDeviceLostReason, message: WGPUStringView, userdata1: *void, userdata2: *void) -> void #c_call;

WGPULoggingCallback :: #type (type: WGPULoggingType, message: WGPUStringView, userdata1: *void, userdata2: *void) -> void #c_call;

WGPUPopErrorScopeCallback :: #type (status: WGPUPopErrorScopeStatus, type: WGPUErrorType, message: WGPUStringView, userdata1: *void, userdata2: *void) -> void #c_call;

WGPUQueueWorkDoneCallback :: #type (status: WGPUQueueWorkDoneStatus, message: WGPUStringView, userdata1: *void, userdata2: *void) -> void #c_call;

WGPURequestAdapterCallback :: #type (status: WGPURequestAdapterStatus, adapter: WGPUAdapter, message: WGPUStringView, userdata1: *void, userdata2: *void) -> void #c_call;

WGPURequestDeviceCallback :: #type (status: WGPURequestDeviceStatus, device: WGPUDevice, message: WGPUStringView, userdata1: *void, userdata2: *void) -> void #c_call;

WGPUUncapturedErrorCallback :: #type (device: *WGPUDevice, type: WGPUErrorType, message: WGPUStringView, userdata1: *void, userdata2: *void) -> void #c_call;

WGPUChainedStruct :: struct {
    next:  *WGPUChainedStruct;
    sType: WGPUSType;
}

WGPUBufferMapCallbackInfo :: struct {
    nextInChain: *WGPUChainedStruct;
    mode:        WGPUCallbackMode;
    callback:    WGPUBufferMapCallback;
    userdata1:   *void;
    userdata2:   *void;
}

WGPUCompilationInfoCallbackInfo :: struct {
    nextInChain: *WGPUChainedStruct;
    mode:        WGPUCallbackMode;
    callback:    WGPUCompilationInfoCallback;
    userdata1:   *void;
    userdata2:   *void;
}

WGPUCreateComputePipelineAsyncCallbackInfo :: struct {
    nextInChain: *WGPUChainedStruct;
    mode:        WGPUCallbackMode;
    callback:    WGPUCreateComputePipelineAsyncCallback;
    userdata1:   *void;
    userdata2:   *void;
}

WGPUCreateRenderPipelineAsyncCallbackInfo :: struct {
    nextInChain: *WGPUChainedStruct;
    mode:        WGPUCallbackMode;
    callback:    WGPUCreateRenderPipelineAsyncCallback;
    userdata1:   *void;
    userdata2:   *void;
}

WGPUDeviceLostCallbackInfo :: struct {
    nextInChain: *WGPUChainedStruct;
    mode:        WGPUCallbackMode;
    callback:    WGPUDeviceLostCallback;
    userdata1:   *void;
    userdata2:   *void;
}

WGPULoggingCallbackInfo :: struct {
    nextInChain: *WGPUChainedStruct;
    callback:    WGPULoggingCallback;
    userdata1:   *void;
    userdata2:   *void;
}

WGPUPopErrorScopeCallbackInfo :: struct {
    nextInChain: *WGPUChainedStruct;
    mode:        WGPUCallbackMode;
    callback:    WGPUPopErrorScopeCallback;
    userdata1:   *void;
    userdata2:   *void;
}

WGPUQueueWorkDoneCallbackInfo :: struct {
    nextInChain: *WGPUChainedStruct;
    mode:        WGPUCallbackMode;
    callback:    WGPUQueueWorkDoneCallback;
    userdata1:   *void;
    userdata2:   *void;
}

WGPURequestAdapterCallbackInfo :: struct {
    nextInChain: *WGPUChainedStruct;
    mode:        WGPUCallbackMode;
    callback:    WGPURequestAdapterCallback;
    userdata1:   *void;
    userdata2:   *void;
}

WGPURequestDeviceCallbackInfo :: struct {
    nextInChain: *WGPUChainedStruct;
    mode:        WGPUCallbackMode;
    callback:    WGPURequestDeviceCallback;
    userdata1:   *void;
    userdata2:   *void;
}

WGPUUncapturedErrorCallbackInfo :: struct {
    nextInChain: *WGPUChainedStruct;
    callback:    WGPUUncapturedErrorCallback;
    userdata1:   *void;
    userdata2:   *void;
}

WGPUAdapterPropertiesD3D :: struct {
    chain:       WGPUChainedStruct;
    shaderModel: u32;
}

WGPUAdapterPropertiesVk :: struct {
    chain:         WGPUChainedStruct;
    driverVersion: u32;
}

WGPUAdapterPropertiesWGPU :: struct {
    chain:       WGPUChainedStruct;
    backendType: WGPUBackendType;
}

WGPUBindGroupDynamicBindingArray :: struct {
    chain:            WGPUChainedStruct;
    dynamicArraySize: u32;
}

WGPUBindGroupEntryContents :: struct {
    nextInChain: *WGPUChainedStruct;
    buffer:      WGPUBuffer;
    offset:      u64;
    size:        u64;
    sampler:     WGPUSampler;
    textureView: WGPUTextureView;
}

WGPUBlendComponent :: struct {
    operation: WGPUBlendOperation;
    srcFactor: WGPUBlendFactor;
    dstFactor: WGPUBlendFactor;
}

WGPUBufferBindingLayout :: struct {
    nextInChain:      *WGPUChainedStruct;
    type:             WGPUBufferBindingType;
    hasDynamicOffset: WGPUBool;
    minBindingSize:   u64;
}

WGPUBufferHostMappedPointer :: struct {
    chain:           WGPUChainedStruct;
    pointer:         *void;
    disposeCallback: WGPUCallback;
    userdata:        *void;
}

WGPUColor :: struct {
    r: float64;
    g: float64;
    b: float64;
    a: float64;
}

WGPUColorTargetStateExpandResolveTextureDawn :: struct {
    chain:   WGPUChainedStruct;
    enabled: WGPUBool;
}

WGPUCommandBufferDescriptor :: struct {
    nextInChain: *WGPUChainedStruct;
    label:       WGPUStringView;
}

WGPUCompatibilityModeLimits :: struct {
    chain:                             WGPUChainedStruct;
    maxStorageBuffersInVertexStage:    u32;
    maxStorageTexturesInVertexStage:   u32;
    maxStorageBuffersInFragmentStage:  u32;
    maxStorageTexturesInFragmentStage: u32;
}

WGPUConstantEntry :: struct {
    nextInChain: *WGPUChainedStruct;
    key:         WGPUStringView;
    value:       float64;
}

WGPUCopyTextureForBrowserOptions :: struct {
    nextInChain:                   *WGPUChainedStruct;
    flipY:                         WGPUBool;
    needsColorSpaceConversion:     WGPUBool;
    srcAlphaMode:                  WGPUAlphaMode;
    srcTransferFunctionParameters: *float;
    conversionMatrix:              *float;
    dstTransferFunctionParameters: *float;
    dstAlphaMode:                  WGPUAlphaMode;
    internalUsage:                 WGPUBool;
}

WGPUDawnAdapterPropertiesPowerPreference :: struct {
    chain:           WGPUChainedStruct;
    powerPreference: WGPUPowerPreference;
}

WGPUDawnBufferDescriptorErrorInfoFromWireClient :: struct {
    chain:       WGPUChainedStruct;
    outOfMemory: WGPUBool;
}

WGPUDawnCacheDeviceDescriptor :: struct {
    chain:             WGPUChainedStruct;
    isolationKey:      WGPUStringView;
    loadDataFunction:  WGPUDawnLoadCacheDataFunction;
    storeDataFunction: WGPUDawnStoreCacheDataFunction;
    functionUserdata:  *void;
}

WGPUDawnCompilationMessageUtf16 :: struct {
    chain:   WGPUChainedStruct;
    linePos: u64;
    offset:  u64;
    length:  u64;
}

WGPUDawnConsumeAdapterDescriptor :: struct {
    chain:          WGPUChainedStruct;
    consumeAdapter: WGPUBool;
}

WGPUDawnDeviceAllocatorControl :: struct {
    chain:                  WGPUChainedStruct;
    allocatorHeapBlockSize: u64;
}

WGPUDawnDrmFormatProperties :: struct {
    modifier:           u64;
    modifierPlaneCount: u32;
}

WGPUDawnEncoderInternalUsageDescriptor :: struct {
    chain:             WGPUChainedStruct;
    useInternalUsages: WGPUBool;
}

WGPUDawnFakeBufferOOMForTesting :: struct {
    chain:                  WGPUChainedStruct;
    fakeOOMAtWireClientMap: WGPUBool;
    fakeOOMAtNativeMap:     WGPUBool;
    fakeOOMAtDevice:        WGPUBool;
}

WGPUDawnFakeDeviceInitializeErrorForTesting :: struct {
    chain: WGPUChainedStruct;
}

WGPUDawnHostMappedPointerLimits :: struct {
    chain:                      WGPUChainedStruct;
    hostMappedPointerAlignment: u32;
}

WGPUDawnInjectedInvalidSType :: struct {
    chain:        WGPUChainedStruct;
    invalidSType: WGPUSType;
}

WGPUDawnRenderPassColorAttachmentRenderToSingleSampled :: struct {
    chain:               WGPUChainedStruct;
    implicitSampleCount: u32;
}

WGPUDawnShaderModuleSPIRVOptionsDescriptor :: struct {
    chain:                      WGPUChainedStruct;
    allowNonUniformDerivatives: WGPUBool;
}

WGPUDawnTexelCopyBufferRowAlignmentLimits :: struct {
    chain:                          WGPUChainedStruct;
    minTexelCopyBufferRowAlignment: u32;
}

WGPUDawnTextureInternalUsageDescriptor :: struct {
    chain:         WGPUChainedStruct;
    internalUsage: WGPUTextureUsage;
}

WGPUDawnTogglesDescriptor :: struct {
    chain:               WGPUChainedStruct;
    enabledToggleCount:  u64;
    enabledToggles:      **u8;
    disabledToggleCount: u64;
    disabledToggles:     **u8;
}

WGPUDawnWGSLBlocklist :: struct {
    chain:                   WGPUChainedStruct;
    blocklistedFeatureCount: u64;
    blocklistedFeatures:     **u8;
}

WGPUDawnWireWGSLControl :: struct {
    chain:              WGPUChainedStruct;
    enableExperimental: WGPUBool;
    enableUnsafe:       WGPUBool;
    enableTesting:      WGPUBool;
}

WGPUDynamicBindingArrayLayout :: struct {
    nextInChain: *WGPUChainedStruct;
    start:       u32;
    kind:        WGPUDynamicBindingKind;
}

WGPUDynamicBindingArrayLimits :: struct {
    chain:                      WGPUChainedStruct;
    maxDynamicBindingArraySize: u32;
}

WGPUEmscriptenSurfaceSourceCanvasHTMLSelector :: struct {
    chain:    WGPUChainedStruct;
    selector: WGPUStringView;
}

WGPUExtent2D :: struct {
    width:  u32;
    height: u32;
}

WGPUExtent3D :: struct {
    width:              u32;
    height:             u32;
    depthOrArrayLayers: u32;
}

WGPUExternalTextureBindingEntry :: struct {
    chain:           WGPUChainedStruct;
    externalTexture: WGPUExternalTexture;
}

WGPUExternalTextureBindingLayout :: struct {
    chain: WGPUChainedStruct;
}

WGPUFuture :: struct {
    id: u64;
}

WGPUInstanceLimits :: struct {
    nextInChain:          *WGPUChainedStruct;
    timedWaitAnyMaxCount: u64;
}

WGPUINTERNAL_HAVE_EMDAWNWEBGPU_HEADER :: struct {
    unused: WGPUBool;
}

WGPUMemoryHeapInfo :: struct {
    properties: WGPUHeapProperty;
    size:       u64;
}

WGPUMultisampleState :: struct {
    nextInChain:            *WGPUChainedStruct;
    count:                  u32;
    mask:                   u32;
    alphaToCoverageEnabled: WGPUBool;
}

WGPUOrigin2D :: struct {
    x: u32;
    y: u32;
}

WGPUOrigin3D :: struct {
    x: u32;
    y: u32;
    z: u32;
}

WGPUPassTimestampWrites :: struct {
    nextInChain:               *WGPUChainedStruct;
    querySet:                  WGPUQuerySet;
    beginningOfPassWriteIndex: u32;
    endOfPassWriteIndex:       u32;
}

WGPUPipelineLayoutResourceTable :: struct {
    chain:             WGPUChainedStruct;
    usesResourceTable: WGPUBool;
}

WGPUPipelineLayoutStorageAttachment :: struct {
    nextInChain: *WGPUChainedStruct;
    offset:      u64;
    format:      WGPUTextureFormat;
}

WGPUPrimitiveState :: struct {
    nextInChain:      *WGPUChainedStruct;
    topology:         WGPUPrimitiveTopology;
    stripIndexFormat: WGPUIndexFormat;
    frontFace:        WGPUFrontFace;
    cullMode:         WGPUCullMode;
    unclippedDepth:   WGPUBool;
}

WGPUQuerySetDescriptor :: struct {
    nextInChain: *WGPUChainedStruct;
    label:       WGPUStringView;
    type:        WGPUQueryType;
    count:       u32;
}

WGPUQueueDescriptor :: struct {
    nextInChain: *WGPUChainedStruct;
    label:       WGPUStringView;
}

WGPURenderBundleDescriptor :: struct {
    nextInChain: *WGPUChainedStruct;
    label:       WGPUStringView;
}

WGPURenderBundleEncoderDescriptor :: struct {
    nextInChain:        *WGPUChainedStruct;
    label:              WGPUStringView;
    colorFormatCount:   u64;
    colorFormats:       *WGPUTextureFormat;
    depthStencilFormat: WGPUTextureFormat;
    sampleCount:        u32;
    depthReadOnly:      WGPUBool;
    stencilReadOnly:    WGPUBool;
}

WGPURenderPassDepthStencilAttachment :: struct {
    nextInChain:       *WGPUChainedStruct;
    view:              WGPUTextureView;
    depthLoadOp:       WGPULoadOp;
    depthStoreOp:      WGPUStoreOp;
    depthClearValue:   float;
    depthReadOnly:     WGPUBool;
    stencilLoadOp:     WGPULoadOp;
    stencilStoreOp:    WGPUStoreOp;
    stencilClearValue: u32;
    stencilReadOnly:   WGPUBool;
}

WGPURenderPassDescriptorExpandResolveRect :: struct {
    chain:  WGPUChainedStruct;
    x:      u32;
    y:      u32;
    width:  u32;
    height: u32;
}

WGPURenderPassDescriptorResolveRect :: struct {
    chain:          WGPUChainedStruct;
    colorOffsetX:   u32;
    colorOffsetY:   u32;
    resolveOffsetX: u32;
    resolveOffsetY: u32;
    width:          u32;
    height:         u32;
}

WGPURenderPassMaxDrawCount :: struct {
    chain:        WGPUChainedStruct;
    maxDrawCount: u64;
}

WGPURequestAdapterWebGPUBackendOptions :: struct {
    chain: WGPUChainedStruct;
}

WGPURequestAdapterWebXROptions :: struct {
    chain:        WGPUChainedStruct;
    xrCompatible: WGPUBool;
}

WGPUResourceTableDescriptor :: struct {
    nextInChain: *WGPUChainedStruct;
    label:       WGPUStringView;
    size:        u32;
}

WGPUResourceTableLimits :: struct {
    chain:                WGPUChainedStruct;
    maxResourceTableSize: u32;
}

WGPUSamplerBindingLayout :: struct {
    nextInChain: *WGPUChainedStruct;
    type:        WGPUSamplerBindingType;
}

WGPUShaderModuleCompilationOptions :: struct {
    chain:      WGPUChainedStruct;
    strictMath: WGPUBool;
}

WGPUShaderSourceSPIRV :: struct {
    chain:    WGPUChainedStruct;
    codeSize: u32;
    code:     *u32;
}

WGPUShaderSourceWGSL :: struct {
    chain: WGPUChainedStruct;
    code:  WGPUStringView;
}

WGPUSharedBufferMemoryBeginAccessDescriptor :: struct {
    nextInChain:    *WGPUChainedStruct;
    initialized:    WGPUBool;
    fenceCount:     u64;
    fences:         *WGPUSharedFence;
    signaledValues: *u64;
}

WGPUSharedBufferMemoryDescriptor :: struct {
    nextInChain: *WGPUChainedStruct;
    label:       WGPUStringView;
}

WGPUSharedBufferMemoryEndAccessState :: struct {
    nextInChain:    *WGPUChainedStruct;
    initialized:    WGPUBool;
    fenceCount:     u64;
    fences:         *WGPUSharedFence;
    signaledValues: *u64;
}

WGPUSharedBufferMemoryProperties :: struct {
    nextInChain: *WGPUChainedStruct;
    usage:       WGPUBufferUsage;
    size:        u64;
}

WGPUSharedFenceDXGISharedHandleDescriptor :: struct {
    chain:  WGPUChainedStruct;
    handle: *void;
}

WGPUSharedFenceDXGISharedHandleExportInfo :: struct {
    chain:  WGPUChainedStruct;
    handle: *void;
}

WGPUSharedFenceEGLSyncDescriptor :: struct {
    chain: WGPUChainedStruct;
    sync:  *void;
}

WGPUSharedFenceEGLSyncExportInfo :: struct {
    chain: WGPUChainedStruct;
    sync:  *void;
}

WGPUSharedFenceMTLSharedEventDescriptor :: struct {
    chain:       WGPUChainedStruct;
    sharedEvent: *void;
}

WGPUSharedFenceMTLSharedEventExportInfo :: struct {
    chain:       WGPUChainedStruct;
    sharedEvent: *void;
}

WGPUSharedFenceSyncFDDescriptor :: struct {
    chain:  WGPUChainedStruct;
    handle: s32;
}

WGPUSharedFenceSyncFDExportInfo :: struct {
    chain:  WGPUChainedStruct;
    handle: s32;
}

WGPUSharedFenceVkSemaphoreOpaqueFDDescriptor :: struct {
    chain:  WGPUChainedStruct;
    handle: s32;
}

WGPUSharedFenceVkSemaphoreOpaqueFDExportInfo :: struct {
    chain:  WGPUChainedStruct;
    handle: s32;
}

WGPUSharedFenceVkSemaphoreZirconHandleDescriptor :: struct {
    chain:  WGPUChainedStruct;
    handle: u32;
}

WGPUSharedFenceVkSemaphoreZirconHandleExportInfo :: struct {
    chain:  WGPUChainedStruct;
    handle: u32;
}

WGPUSharedTextureMemoryAHardwareBufferDescriptor :: struct {
    chain:             WGPUChainedStruct;
    handle:            *void;
    useExternalFormat: WGPUBool;
}

WGPUSharedTextureMemoryD3D11BeginState :: struct {
    chain:                  WGPUChainedStruct;
    requiresEndAccessFence: WGPUBool;
}

WGPUSharedTextureMemoryD3DSwapchainBeginState :: struct {
    chain:       WGPUChainedStruct;
    isSwapchain: WGPUBool;
}

WGPUSharedTextureMemoryDmaBufPlane :: struct {
    fd:     s32;
    offset: u64;
    stride: u32;
}

WGPUSharedTextureMemoryDXGISharedHandleDescriptor :: struct {
    chain:         WGPUChainedStruct;
    handle:        *void;
    useKeyedMutex: WGPUBool;
}

WGPUSharedTextureMemoryEGLImageDescriptor :: struct {
    chain: WGPUChainedStruct;
    image: *void;
}

WGPUSharedTextureMemoryIOSurfaceDescriptor :: struct {
    chain:               WGPUChainedStruct;
    ioSurface:           *void;
    allowStorageBinding: WGPUBool;
}

WGPUSharedTextureMemoryOpaqueFDDescriptor :: struct {
    chain:               WGPUChainedStruct;
    vkImageCreateInfo:   *void;
    memoryFD:            s32;
    memoryTypeIndex:     u32;
    allocationSize:      u64;
    dedicatedAllocation: WGPUBool;
}

WGPUSharedTextureMemoryVkDedicatedAllocationDescriptor :: struct {
    chain:               WGPUChainedStruct;
    dedicatedAllocation: WGPUBool;
}

WGPUSharedTextureMemoryVkImageLayoutBeginState :: struct {
    chain:     WGPUChainedStruct;
    oldLayout: s32;
    newLayout: s32;
}

WGPUSharedTextureMemoryVkImageLayoutEndState :: struct {
    chain:     WGPUChainedStruct;
    oldLayout: s32;
    newLayout: s32;
}

WGPUSharedTextureMemoryZirconHandleDescriptor :: struct {
    chain:          WGPUChainedStruct;
    memoryFD:       u32;
    allocationSize: u64;
}

WGPUStaticSamplerBindingLayout :: struct {
    chain:                 WGPUChainedStruct;
    sampler:               WGPUSampler;
    sampledTextureBinding: u32;
}

WGPUStencilFaceState :: struct {
    compare:     WGPUCompareFunction;
    failOp:      WGPUStencilOperation;
    depthFailOp: WGPUStencilOperation;
    passOp:      WGPUStencilOperation;
}

WGPUStorageTextureBindingLayout :: struct {
    nextInChain:   *WGPUChainedStruct;
    access:        WGPUStorageTextureAccess;
    format:        WGPUTextureFormat;
    viewDimension: WGPUTextureViewDimension;
}

WGPUSubgroupMatrixConfig :: struct {
    componentType:       WGPUSubgroupMatrixComponentType;
    resultComponentType: WGPUSubgroupMatrixComponentType;
    M:                   u32;
    N:                   u32;
    K:                   u32;
}

WGPUSupportedFeatures :: struct {
    featureCount: u64;
    features:     *WGPUFeatureName;
}

WGPUSupportedInstanceFeatures :: struct {
    featureCount: u64;
    features:     *WGPUInstanceFeatureName;
}

WGPUSupportedWGSLLanguageFeatures :: struct {
    featureCount: u64;
    features:     *WGPUWGSLLanguageFeatureName;
}

WGPUSurfaceCapabilities :: struct {
    nextInChain:      *WGPUChainedStruct;
    usages:           WGPUTextureUsage;
    formatCount:      u64;
    formats:          *WGPUTextureFormat;
    presentModeCount: u64;
    presentModes:     *WGPUPresentMode;
    alphaModeCount:   u64;
    alphaModes:       *WGPUCompositeAlphaMode;
}

WGPUSurfaceColorManagement :: struct {
    chain:           WGPUChainedStruct;
    colorSpace:      WGPUPredefinedColorSpace;
    toneMappingMode: WGPUToneMappingMode;
}

WGPUSurfaceConfiguration :: struct {
    nextInChain:     *WGPUChainedStruct;
    device:          WGPUDevice;
    format:          WGPUTextureFormat;
    usage:           WGPUTextureUsage;
    width:           u32;
    height:          u32;
    viewFormatCount: u64;
    viewFormats:     *WGPUTextureFormat;
    alphaMode:       WGPUCompositeAlphaMode;
    presentMode:     WGPUPresentMode;
}

WGPUSurfaceDescriptorFromWindowsCoreWindow :: struct {
    chain:      WGPUChainedStruct;
    coreWindow: *void;
}

WGPUSurfaceDescriptorFromWindowsUWPSwapChainPanel :: struct {
    chain:          WGPUChainedStruct;
    swapChainPanel: *void;
}

WGPUSurfaceDescriptorFromWindowsWinUISwapChainPanel :: struct {
    chain:          WGPUChainedStruct;
    swapChainPanel: *void;
}

WGPUSurfaceSourceAndroidNativeWindow :: struct {
    chain:  WGPUChainedStruct;
    window: *void;
}

WGPUSurfaceSourceMetalLayer :: struct {
    chain: WGPUChainedStruct;
    layer: *void;
}

WGPUSurfaceSourceWaylandSurface :: struct {
    chain:   WGPUChainedStruct;
    display: *void;
    surface: *void;
}

WGPUSurfaceSourceWindowsHWND :: struct {
    chain:     WGPUChainedStruct;
    hinstance: *void;
    hwnd:      *void;
}

WGPUSurfaceSourceXCBWindow :: struct {
    chain:      WGPUChainedStruct;
    connection: *void;
    window:     u32;
}

WGPUSurfaceSourceXlibWindow :: struct {
    chain:   WGPUChainedStruct;
    display: *void;
    window:  u64;
}

WGPUSurfaceTexture :: struct {
    nextInChain: *WGPUChainedStruct;
    texture:     WGPUTexture;
    status:      WGPUSurfaceGetCurrentTextureStatus;
}

WGPUTexelBufferBindingEntry :: struct {
    chain:           WGPUChainedStruct;
    texelBufferView: WGPUTexelBufferView;
}

WGPUTexelBufferBindingLayout :: struct {
    chain:  WGPUChainedStruct;
    access: WGPUTexelBufferAccess;
    format: WGPUTextureFormat;
}

WGPUTexelBufferViewDescriptor :: struct {
    nextInChain: *WGPUChainedStruct;
    label:       WGPUStringView;
    format:      WGPUTextureFormat;
    offset:      u64;
    size:        u64;
}

WGPUTexelCopyBufferLayout :: struct {
    offset:       u64;
    bytesPerRow:  u32;
    rowsPerImage: u32;
}

WGPUTextureBindingLayout :: struct {
    nextInChain:   *WGPUChainedStruct;
    sampleType:    WGPUTextureSampleType;
    viewDimension: WGPUTextureViewDimension;
    multisampled:  WGPUBool;
}

WGPUTextureBindingViewDimensionDescriptor :: struct {
    chain:                       WGPUChainedStruct;
    textureBindingViewDimension: WGPUTextureViewDimension;
}

WGPUTextureComponentSwizzle :: struct {
    r: WGPUComponentSwizzle;
    g: WGPUComponentSwizzle;
    b: WGPUComponentSwizzle;
    a: WGPUComponentSwizzle;
}

WGPUVertexAttribute :: struct {
    nextInChain:    *WGPUChainedStruct;
    format:         WGPUVertexFormat;
    offset:         u64;
    shaderLocation: u32;
}

WGPUYCbCrVkDescriptor :: struct {
    chain:                       WGPUChainedStruct;
    vkFormat:                    u32;
    vkYCbCrModel:                u32;
    vkYCbCrRange:                u32;
    vkComponentSwizzleRed:       u32;
    vkComponentSwizzleGreen:     u32;
    vkComponentSwizzleBlue:      u32;
    vkComponentSwizzleAlpha:     u32;
    vkXChromaOffset:             u32;
    vkYChromaOffset:             u32;
    vkChromaFilter:              WGPUFilterMode;
    forceExplicitReconstruction: WGPUBool;
    externalFormat:              u64;
}

WGPUAdapterPropertiesMemoryHeaps :: struct {
    chain:     WGPUChainedStruct;
    heapCount: u64;
    heapInfo:  *WGPUMemoryHeapInfo;
}

WGPUAdapterPropertiesSubgroupMatrixConfigs :: struct {
    chain:       WGPUChainedStruct;
    configCount: u64;
    configs:     *WGPUSubgroupMatrixConfig;
}

WGPUAHardwareBufferProperties :: struct {
    yCbCrInfo: WGPUYCbCrVkDescriptor;
}

WGPUBindGroupEntry :: struct {
    nextInChain: *WGPUChainedStruct;
    binding:     u32;
    buffer:      WGPUBuffer;
    offset:      u64;
    size:        u64;
    sampler:     WGPUSampler;
    textureView: WGPUTextureView;
}

WGPUBindGroupLayoutDynamicBindingArray :: struct {
    chain:        WGPUChainedStruct;
    dynamicArray: WGPUDynamicBindingArrayLayout;
}

WGPUBindGroupLayoutEntry :: struct {
    nextInChain:      *WGPUChainedStruct;
    binding:          u32;
    visibility:       WGPUShaderStage;
    bindingArraySize: u32;
    buffer:           WGPUBufferBindingLayout;
    sampler:          WGPUSamplerBindingLayout;
    texture:          WGPUTextureBindingLayout;
    storageTexture:   WGPUStorageTextureBindingLayout;
}

WGPUBlendState :: struct {
    color: WGPUBlendComponent;
    alpha: WGPUBlendComponent;
}

WGPUBufferDescriptor :: struct {
    nextInChain:      *WGPUChainedStruct;
    label:            WGPUStringView;
    usage:            WGPUBufferUsage;
    size:             u64;
    mappedAtCreation: WGPUBool;
}

WGPUCommandEncoderDescriptor :: struct {
    nextInChain: *WGPUChainedStruct;
    label:       WGPUStringView;
}

WGPUCompilationMessage :: struct {
    nextInChain: *WGPUChainedStruct;
    message:     WGPUStringView;
    type:        WGPUCompilationMessageType;
    lineNum:     u64;
    linePos:     u64;
    offset:      u64;
    length:      u64;
}

WGPUComputePassDescriptor :: struct {
    nextInChain:     *WGPUChainedStruct;
    label:           WGPUStringView;
    timestampWrites: *WGPUPassTimestampWrites;
}

WGPUComputeState :: struct {
    nextInChain:   *WGPUChainedStruct;
    module:        WGPUShaderModule;
    entryPoint:    WGPUStringView;
    constantCount: u64;
    constants:     *WGPUConstantEntry;
}

WGPUDawnDrmFormatCapabilities :: struct {
    chain:           WGPUChainedStruct;
    propertiesCount: u64;
    properties:      *WGPUDawnDrmFormatProperties;
}

WGPUDepthStencilState :: struct {
    nextInChain:         *WGPUChainedStruct;
    format:              WGPUTextureFormat;
    depthWriteEnabled:   WGPUOptionalBool;
    depthCompare:        WGPUCompareFunction;
    stencilFront:        WGPUStencilFaceState;
    stencilBack:         WGPUStencilFaceState;
    stencilReadMask:     u32;
    stencilWriteMask:    u32;
    depthBias:           s32;
    depthBiasSlopeScale: float;
    depthBiasClamp:      float;
}

WGPUExternalTextureDescriptor :: struct {
    nextInChain:                   *WGPUChainedStruct;
    label:                         WGPUStringView;
    plane0:                        WGPUTextureView;
    plane1:                        WGPUTextureView;
    cropOrigin:                    WGPUOrigin2D;
    cropSize:                      WGPUExtent2D;
    apparentSize:                  WGPUExtent2D;
    doYuvToRgbConversionOnly:      WGPUBool;
    yuvToRgbConversionMatrix:      *float;
    srcTransferFunctionParameters: *float;
    dstTransferFunctionParameters: *float;
    gamutConversionMatrix:         *float;
    mirrored:                      WGPUBool;
    rotation:                      WGPUExternalTextureRotation;
}

WGPUFutureWaitInfo :: struct {
    future:    WGPUFuture;
    completed: WGPUBool;
}

WGPUImageCopyExternalTexture :: struct {
    nextInChain:     *WGPUChainedStruct;
    externalTexture: WGPUExternalTexture;
    origin:          WGPUOrigin3D;
    naturalSize:     WGPUExtent2D;
}

WGPUInstanceDescriptor :: struct {
    nextInChain:          *WGPUChainedStruct;
    requiredFeatureCount: u64;
    requiredFeatures:     *WGPUInstanceFeatureName;
    requiredLimits:       *WGPUInstanceLimits;
}

WGPULimits :: struct {
    nextInChain:                               *WGPUChainedStruct;
    maxTextureDimension1D:                     u32;
    maxTextureDimension2D:                     u32;
    maxTextureDimension3D:                     u32;
    maxTextureArrayLayers:                     u32;
    maxBindGroups:                             u32;
    maxBindGroupsPlusVertexBuffers:            u32;
    maxBindingsPerBindGroup:                   u32;
    maxDynamicUniformBuffersPerPipelineLayout: u32;
    maxDynamicStorageBuffersPerPipelineLayout: u32;
    maxSampledTexturesPerShaderStage:          u32;
    maxSamplersPerShaderStage:                 u32;
    maxStorageBuffersPerShaderStage:           u32;
    maxStorageTexturesPerShaderStage:          u32;
    maxUniformBuffersPerShaderStage:           u32;
    maxUniformBufferBindingSize:               u64;
    maxStorageBufferBindingSize:               u64;
    minUniformBufferOffsetAlignment:           u32;
    minStorageBufferOffsetAlignment:           u32;
    maxVertexBuffers:                          u32;
    maxBufferSize:                             u64;
    maxVertexAttributes:                       u32;
    maxVertexBufferArrayStride:                u32;
    maxInterStageShaderVariables:              u32;
    maxColorAttachments:                       u32;
    maxColorAttachmentBytesPerSample:          u32;
    maxComputeWorkgroupStorageSize:            u32;
    maxComputeInvocationsPerWorkgroup:         u32;
    maxComputeWorkgroupSizeX:                  u32;
    maxComputeWorkgroupSizeY:                  u32;
    maxComputeWorkgroupSizeZ:                  u32;
    maxComputeWorkgroupsPerDimension:          u32;
    maxImmediateSize:                          u32;
}

WGPUPipelineLayoutPixelLocalStorage :: struct {
    chain:                      WGPUChainedStruct;
    totalPixelLocalStorageSize: u64;
    storageAttachmentCount:     u64;
    storageAttachments:         *WGPUPipelineLayoutStorageAttachment;
}

WGPURenderPassColorAttachment :: struct {
    nextInChain:   *WGPUChainedStruct;
    view:          WGPUTextureView;
    depthSlice:    u32;
    resolveTarget: WGPUTextureView;
    loadOp:        WGPULoadOp;
    storeOp:       WGPUStoreOp;
    clearValue:    WGPUColor;
}

WGPURenderPassStorageAttachment :: struct {
    nextInChain: *WGPUChainedStruct;
    offset:      u64;
    storage:     WGPUTextureView;
    loadOp:      WGPULoadOp;
    storeOp:     WGPUStoreOp;
    clearValue:  WGPUColor;
}

WGPURequestAdapterOptions :: struct {
    nextInChain:          *WGPUChainedStruct;
    featureLevel:         WGPUFeatureLevel;
    powerPreference:      WGPUPowerPreference;
    forceFallbackAdapter: WGPUBool;
    backendType:          WGPUBackendType;
    compatibleSurface:    WGPUSurface;
}

WGPUSamplerDescriptor :: struct {
    nextInChain:   *WGPUChainedStruct;
    label:         WGPUStringView;
    addressModeU:  WGPUAddressMode;
    addressModeV:  WGPUAddressMode;
    addressModeW:  WGPUAddressMode;
    magFilter:     WGPUFilterMode;
    minFilter:     WGPUFilterMode;
    mipmapFilter:  WGPUMipmapFilterMode;
    lodMinClamp:   float;
    lodMaxClamp:   float;
    compare:       WGPUCompareFunction;
    maxAnisotropy: u16;
}

WGPUShaderModuleDescriptor :: struct {
    nextInChain: *WGPUChainedStruct;
    label:       WGPUStringView;
}

WGPUSharedFenceDescriptor :: struct {
    nextInChain: *WGPUChainedStruct;
    label:       WGPUStringView;
}

WGPUSharedFenceExportInfo :: struct {
    nextInChain: *WGPUChainedStruct;
    type:        WGPUSharedFenceType;
}

WGPUSharedTextureMemoryAHardwareBufferProperties :: struct {
    chain:     WGPUChainedStruct;
    yCbCrInfo: WGPUYCbCrVkDescriptor;
}

WGPUSharedTextureMemoryBeginAccessDescriptor :: struct {
    nextInChain:    *WGPUChainedStruct;
    concurrentRead: WGPUBool;
    initialized:    WGPUBool;
    fenceCount:     u64;
    fences:         *WGPUSharedFence;
    signaledValues: *u64;
}

WGPUSharedTextureMemoryDmaBufDescriptor :: struct {
    chain:       WGPUChainedStruct;
    size:        WGPUExtent3D;
    drmFormat:   u32;
    drmModifier: u64;
    planeCount:  u64;
    planes:      *WGPUSharedTextureMemoryDmaBufPlane;
}

WGPUSharedTextureMemoryMetalEndAccessState :: struct {
    chain:                   WGPUChainedStruct;
    commandsScheduledFuture: WGPUFuture;
}

WGPUSurfaceDescriptor :: struct {
    nextInChain: *WGPUChainedStruct;
    label:       WGPUStringView;
}

WGPUTexelCopyBufferInfo :: struct {
    layout: WGPUTexelCopyBufferLayout;
    buffer: WGPUBuffer;
}

WGPUTexelCopyTextureInfo :: struct {
    texture:  WGPUTexture;
    mipLevel: u32;
    origin:   WGPUOrigin3D;
    aspect:   WGPUTextureAspect;
}

WGPUTextureComponentSwizzleDescriptor :: struct {
    chain:   WGPUChainedStruct;
    swizzle: WGPUTextureComponentSwizzle;
}

WGPUTextureDescriptor :: struct {
    nextInChain:     *WGPUChainedStruct;
    label:           WGPUStringView;
    usage:           WGPUTextureUsage;
    dimension:       WGPUTextureDimension;
    size:            WGPUExtent3D;
    format:          WGPUTextureFormat;
    mipLevelCount:   u32;
    sampleCount:     u32;
    viewFormatCount: u64;
    viewFormats:     *WGPUTextureFormat;
}

WGPUVertexBufferLayout :: struct {
    nextInChain:    *WGPUChainedStruct;
    stepMode:       WGPUVertexStepMode;
    arrayStride:    u64;
    attributeCount: u64;
    attributes:     *WGPUVertexAttribute;
}

WGPUAdapterInfo :: struct {
    nextInChain:     *WGPUChainedStruct;
    vendor:          WGPUStringView;
    architecture:    WGPUStringView;
    device:          WGPUStringView;
    description:     WGPUStringView;
    backendType:     WGPUBackendType;
    adapterType:     WGPUAdapterType;
    vendorID:        u32;
    deviceID:        u32;
    subgroupMinSize: u32;
    subgroupMaxSize: u32;
}

WGPUBindGroupDescriptor :: struct {
    nextInChain: *WGPUChainedStruct;
    label:       WGPUStringView;
    layout:      WGPUBindGroupLayout;
    entryCount:  u64;
    entries:     *WGPUBindGroupEntry;
}

WGPUBindGroupLayoutDescriptor :: struct {
    nextInChain: *WGPUChainedStruct;
    label:       WGPUStringView;
    entryCount:  u64;
    entries:     *WGPUBindGroupLayoutEntry;
}

WGPUColorTargetState :: struct {
    nextInChain: *WGPUChainedStruct;
    format:      WGPUTextureFormat;
    blend:       *WGPUBlendState;
    writeMask:   WGPUColorWriteMask;
}

WGPUCompilationInfo :: struct {
    nextInChain:  *WGPUChainedStruct;
    messageCount: u64;
    messages:     *WGPUCompilationMessage;
}

WGPUComputePipelineDescriptor :: struct {
    nextInChain: *WGPUChainedStruct;
    label:       WGPUStringView;
    layout:      WGPUPipelineLayout;
    compute:     WGPUComputeState;
}

WGPUDawnFormatCapabilities :: struct {
    nextInChain: *WGPUChainedStruct;
}

WGPUDeviceDescriptor :: struct {
    nextInChain:                 *WGPUChainedStruct;
    label:                       WGPUStringView;
    requiredFeatureCount:        u64;
    requiredFeatures:            *WGPUFeatureName;
    requiredLimits:              *WGPULimits;
    defaultQueue:                WGPUQueueDescriptor;
    deviceLostCallbackInfo:      WGPUDeviceLostCallbackInfo;
    uncapturedErrorCallbackInfo: WGPUUncapturedErrorCallbackInfo;
}

WGPUPipelineLayoutDescriptor :: struct {
    nextInChain:          *WGPUChainedStruct;
    label:                WGPUStringView;
    bindGroupLayoutCount: u64;
    bindGroupLayouts:     *WGPUBindGroupLayout;
    immediateSize:        u32;
}

WGPURenderPassPixelLocalStorage :: struct {
    chain:                      WGPUChainedStruct;
    totalPixelLocalStorageSize: u64;
    storageAttachmentCount:     u64;
    storageAttachments:         *WGPURenderPassStorageAttachment;
}

WGPUSharedTextureMemoryDescriptor :: struct {
    nextInChain: *WGPUChainedStruct;
    label:       WGPUStringView;
}

WGPUSharedTextureMemoryEndAccessState :: struct {
    nextInChain:    *WGPUChainedStruct;
    initialized:    WGPUBool;
    fenceCount:     u64;
    fences:         *WGPUSharedFence;
    signaledValues: *u64;
}

WGPUSharedTextureMemoryProperties :: struct {
    nextInChain: *WGPUChainedStruct;
    usage:       WGPUTextureUsage;
    size:        WGPUExtent3D;
    format:      WGPUTextureFormat;
}

WGPUTextureViewDescriptor :: struct {
    nextInChain:     *WGPUChainedStruct;
    label:           WGPUStringView;
    format:          WGPUTextureFormat;
    dimension:       WGPUTextureViewDimension;
    baseMipLevel:    u32;
    mipLevelCount:   u32;
    baseArrayLayer:  u32;
    arrayLayerCount: u32;
    aspect:          WGPUTextureAspect;
    usage:           WGPUTextureUsage;
}

WGPUVertexState :: struct {
    nextInChain:   *WGPUChainedStruct;
    module:        WGPUShaderModule;
    entryPoint:    WGPUStringView;
    constantCount: u64;
    constants:     *WGPUConstantEntry;
    bufferCount:   u64;
    buffers:       *WGPUVertexBufferLayout;
}

WGPUFragmentState :: struct {
    nextInChain:   *WGPUChainedStruct;
    module:        WGPUShaderModule;
    entryPoint:    WGPUStringView;
    constantCount: u64;
    constants:     *WGPUConstantEntry;
    targetCount:   u64;
    targets:       *WGPUColorTargetState;
}

WGPURenderPassDescriptor :: struct {
    nextInChain:            *WGPUChainedStruct;
    label:                  WGPUStringView;
    colorAttachmentCount:   u64;
    colorAttachments:       *WGPURenderPassColorAttachment;
    depthStencilAttachment: *WGPURenderPassDepthStencilAttachment;
    occlusionQuerySet:      WGPUQuerySet;
    timestampWrites:        *WGPUPassTimestampWrites;
}

WGPURenderPipelineDescriptor :: struct {
    nextInChain:  *WGPUChainedStruct;
    label:        WGPUStringView;
    layout:       WGPUPipelineLayout;
    vertex:       WGPUVertexState;
    primitive:    WGPUPrimitiveState;
    depthStencil: *WGPUDepthStencilState;
    multisample:  WGPUMultisampleState;
    fragment:     *WGPUFragmentState;
}

WGPUProcCreateInstance :: #type (descriptor: *WGPUInstanceDescriptor) -> WGPUInstance #c_call;
WGPUProcGetInstanceFeatures :: #type (features: *WGPUSupportedInstanceFeatures) -> void #c_call;
WGPUProcGetInstanceLimits :: #type (limits: *WGPUInstanceLimits) -> WGPUStatus #c_call;
WGPUProcHasInstanceFeature :: #type (feature: WGPUInstanceFeatureName) -> WGPUBool #c_call;
WGPUProcGetProcAddress :: #type (procName: WGPUStringView) -> WGPUProc #c_call;

WGPUProcAdapterCreateDevice :: #type (adapter: WGPUAdapter, descriptor: *WGPUDeviceDescriptor) -> WGPUDevice #c_call;
WGPUProcAdapterGetFeatures :: #type (adapter: WGPUAdapter, features: *WGPUSupportedFeatures) -> void #c_call;
WGPUProcAdapterGetFormatCapabilities :: #type (adapter: WGPUAdapter, format: WGPUTextureFormat, capabilities: *WGPUDawnFormatCapabilities) -> WGPUStatus #c_call;
WGPUProcAdapterGetInfo :: #type (adapter: WGPUAdapter, info: *WGPUAdapterInfo) -> WGPUStatus #c_call;
WGPUProcAdapterGetInstance :: #type (adapter: WGPUAdapter) -> WGPUInstance #c_call;
WGPUProcAdapterGetLimits :: #type (adapter: WGPUAdapter, limits: *WGPULimits) -> WGPUStatus #c_call;
WGPUProcAdapterHasFeature :: #type (adapter: WGPUAdapter, feature: WGPUFeatureName) -> WGPUBool #c_call;
WGPUProcAdapterRequestDevice :: #type (adapter: WGPUAdapter, descriptor: *WGPUDeviceDescriptor, callbackInfo: WGPURequestDeviceCallbackInfo) -> WGPUFuture #c_call;
WGPUProcAdapterAddRef :: #type (adapter: WGPUAdapter) -> void #c_call;
WGPUProcAdapterRelease :: #type (adapter: WGPUAdapter) -> void #c_call;

WGPUProcAdapterInfoFreeMembers :: #type (adapterInfo: WGPUAdapterInfo) -> void #c_call;

WGPUProcAdapterPropertiesMemoryHeapsFreeMembers :: #type (adapterPropertiesMemoryHeaps: WGPUAdapterPropertiesMemoryHeaps) -> void #c_call;

WGPUProcAdapterPropertiesSubgroupMatrixConfigsFreeMembers :: #type (adapterPropertiesSubgroupMatrixConfigs: WGPUAdapterPropertiesSubgroupMatrixConfigs) -> void #c_call;

WGPUProcBindGroupDestroy :: #type (bindGroup: WGPUBindGroup) -> void #c_call;
WGPUProcBindGroupInsertBinding :: #type (bindGroup: WGPUBindGroup, contents: *WGPUBindGroupEntryContents) -> u32 #c_call;
WGPUProcBindGroupRemoveBinding :: #type (bindGroup: WGPUBindGroup, binding: u32) -> WGPUStatus #c_call;
WGPUProcBindGroupSetLabel :: #type (bindGroup: WGPUBindGroup, label: WGPUStringView) -> void #c_call;
WGPUProcBindGroupUpdate :: #type (bindGroup: WGPUBindGroup, entry: *WGPUBindGroupEntry) -> WGPUStatus #c_call;
WGPUProcBindGroupAddRef :: #type (bindGroup: WGPUBindGroup) -> void #c_call;
WGPUProcBindGroupRelease :: #type (bindGroup: WGPUBindGroup) -> void #c_call;

WGPUProcBindGroupLayoutSetLabel :: #type (bindGroupLayout: WGPUBindGroupLayout, label: WGPUStringView) -> void #c_call;
WGPUProcBindGroupLayoutAddRef :: #type (bindGroupLayout: WGPUBindGroupLayout) -> void #c_call;
WGPUProcBindGroupLayoutRelease :: #type (bindGroupLayout: WGPUBindGroupLayout) -> void #c_call;

WGPUProcBufferCreateTexelView :: #type (buffer: WGPUBuffer, descriptor: *WGPUTexelBufferViewDescriptor) -> WGPUTexelBufferView #c_call;
WGPUProcBufferDestroy :: #type (buffer: WGPUBuffer) -> void #c_call;
WGPUProcBufferGetConstMappedRange :: #type (buffer: WGPUBuffer, offset: u64, size: u64) -> *void #c_call;
WGPUProcBufferGetMappedRange :: #type (buffer: WGPUBuffer, offset: u64, size: u64) -> *void #c_call;
WGPUProcBufferGetMapState :: #type (buffer: WGPUBuffer) -> WGPUBufferMapState #c_call;
WGPUProcBufferGetSize :: #type (buffer: WGPUBuffer) -> u64 #c_call;
WGPUProcBufferGetUsage :: #type (buffer: WGPUBuffer) -> WGPUBufferUsage #c_call;
WGPUProcBufferMapAsync :: #type (buffer: WGPUBuffer, mode: WGPUMapMode, offset: u64, size: u64, callbackInfo: WGPUBufferMapCallbackInfo) -> WGPUFuture #c_call;
WGPUProcBufferReadMappedRange :: #type (buffer: WGPUBuffer, offset: u64, data: *void, size: u64) -> WGPUStatus #c_call;
WGPUProcBufferSetLabel :: #type (buffer: WGPUBuffer, label: WGPUStringView) -> void #c_call;
WGPUProcBufferUnmap :: #type (buffer: WGPUBuffer) -> void #c_call;
WGPUProcBufferWriteMappedRange :: #type (buffer: WGPUBuffer, offset: u64, data: *void, size: u64) -> WGPUStatus #c_call;
WGPUProcBufferAddRef :: #type (buffer: WGPUBuffer) -> void #c_call;
WGPUProcBufferRelease :: #type (buffer: WGPUBuffer) -> void #c_call;

WGPUProcCommandBufferSetLabel :: #type (commandBuffer: WGPUCommandBuffer, label: WGPUStringView) -> void #c_call;
WGPUProcCommandBufferAddRef :: #type (commandBuffer: WGPUCommandBuffer) -> void #c_call;
WGPUProcCommandBufferRelease :: #type (commandBuffer: WGPUCommandBuffer) -> void #c_call;

WGPUProcCommandEncoderBeginComputePass :: #type (commandEncoder: WGPUCommandEncoder, descriptor: *WGPUComputePassDescriptor) -> WGPUComputePassEncoder #c_call;
WGPUProcCommandEncoderBeginRenderPass :: #type (commandEncoder: WGPUCommandEncoder, descriptor: *WGPURenderPassDescriptor) -> WGPURenderPassEncoder #c_call;
WGPUProcCommandEncoderClearBuffer :: #type (commandEncoder: WGPUCommandEncoder, buffer: WGPUBuffer, offset: u64, size: u64) -> void #c_call;
WGPUProcCommandEncoderCopyBufferToBuffer :: #type (commandEncoder: WGPUCommandEncoder, source: WGPUBuffer, sourceOffset: u64, destination: WGPUBuffer, destinationOffset: u64, size: u64) -> void #c_call;
WGPUProcCommandEncoderCopyBufferToTexture :: #type (commandEncoder: WGPUCommandEncoder, source: *WGPUTexelCopyBufferInfo, destination: *WGPUTexelCopyTextureInfo, copySize: *WGPUExtent3D) -> void #c_call;
WGPUProcCommandEncoderCopyTextureToBuffer :: #type (commandEncoder: WGPUCommandEncoder, source: *WGPUTexelCopyTextureInfo, destination: *WGPUTexelCopyBufferInfo, copySize: *WGPUExtent3D) -> void #c_call;
WGPUProcCommandEncoderCopyTextureToTexture :: #type (commandEncoder: WGPUCommandEncoder, source: *WGPUTexelCopyTextureInfo, destination: *WGPUTexelCopyTextureInfo, copySize: *WGPUExtent3D) -> void #c_call;
WGPUProcCommandEncoderFinish :: #type (commandEncoder: WGPUCommandEncoder, descriptor: *WGPUCommandBufferDescriptor) -> WGPUCommandBuffer #c_call;
WGPUProcCommandEncoderInjectValidationError :: #type (commandEncoder: WGPUCommandEncoder, message: WGPUStringView) -> void #c_call;
WGPUProcCommandEncoderInsertDebugMarker :: #type (commandEncoder: WGPUCommandEncoder, markerLabel: WGPUStringView) -> void #c_call;
WGPUProcCommandEncoderPopDebugGroup :: #type (commandEncoder: WGPUCommandEncoder) -> void #c_call;
WGPUProcCommandEncoderPushDebugGroup :: #type (commandEncoder: WGPUCommandEncoder, groupLabel: WGPUStringView) -> void #c_call;
WGPUProcCommandEncoderResolveQuerySet :: #type (commandEncoder: WGPUCommandEncoder, querySet: WGPUQuerySet, firstQuery: u32, queryCount: u32, destination: WGPUBuffer, destinationOffset: u64) -> void #c_call;
WGPUProcCommandEncoderSetLabel :: #type (commandEncoder: WGPUCommandEncoder, label: WGPUStringView) -> void #c_call;
WGPUProcCommandEncoderWriteBuffer :: #type (commandEncoder: WGPUCommandEncoder, buffer: WGPUBuffer, bufferOffset: u64, data: *u8, size: u64) -> void #c_call;
WGPUProcCommandEncoderWriteTimestamp :: #type (commandEncoder: WGPUCommandEncoder, querySet: WGPUQuerySet, queryIndex: u32) -> void #c_call;
WGPUProcCommandEncoderAddRef :: #type (commandEncoder: WGPUCommandEncoder) -> void #c_call;
WGPUProcCommandEncoderRelease :: #type (commandEncoder: WGPUCommandEncoder) -> void #c_call;

WGPUProcComputePassEncoderDispatchWorkgroups :: #type (computePassEncoder: WGPUComputePassEncoder, workgroupCountX: u32, workgroupCountY: u32, workgroupCountZ: u32) -> void #c_call;
WGPUProcComputePassEncoderDispatchWorkgroupsIndirect :: #type (computePassEncoder: WGPUComputePassEncoder, indirectBuffer: WGPUBuffer, indirectOffset: u64) -> void #c_call;
WGPUProcComputePassEncoderEnd :: #type (computePassEncoder: WGPUComputePassEncoder) -> void #c_call;
WGPUProcComputePassEncoderInsertDebugMarker :: #type (computePassEncoder: WGPUComputePassEncoder, markerLabel: WGPUStringView) -> void #c_call;
WGPUProcComputePassEncoderPopDebugGroup :: #type (computePassEncoder: WGPUComputePassEncoder) -> void #c_call;
WGPUProcComputePassEncoderPushDebugGroup :: #type (computePassEncoder: WGPUComputePassEncoder, groupLabel: WGPUStringView) -> void #c_call;
WGPUProcComputePassEncoderSetBindGroup :: #type (computePassEncoder: WGPUComputePassEncoder, groupIndex: u32, group: WGPUBindGroup, dynamicOffsetCount: u64, dynamicOffsets: *u32) -> void #c_call;
WGPUProcComputePassEncoderSetImmediates :: #type (computePassEncoder: WGPUComputePassEncoder, offset: u32, data: *void, size: u64) -> void #c_call;
WGPUProcComputePassEncoderSetLabel :: #type (computePassEncoder: WGPUComputePassEncoder, label: WGPUStringView) -> void #c_call;
WGPUProcComputePassEncoderSetPipeline :: #type (computePassEncoder: WGPUComputePassEncoder, pipeline: WGPUComputePipeline) -> void #c_call;
WGPUProcComputePassEncoderWriteTimestamp :: #type (computePassEncoder: WGPUComputePassEncoder, querySet: WGPUQuerySet, queryIndex: u32) -> void #c_call;
WGPUProcComputePassEncoderAddRef :: #type (computePassEncoder: WGPUComputePassEncoder) -> void #c_call;
WGPUProcComputePassEncoderRelease :: #type (computePassEncoder: WGPUComputePassEncoder) -> void #c_call;

WGPUProcComputePipelineGetBindGroupLayout :: #type (computePipeline: WGPUComputePipeline, groupIndex: u32) -> WGPUBindGroupLayout #c_call;
WGPUProcComputePipelineSetLabel :: #type (computePipeline: WGPUComputePipeline, label: WGPUStringView) -> void #c_call;
WGPUProcComputePipelineAddRef :: #type (computePipeline: WGPUComputePipeline) -> void #c_call;
WGPUProcComputePipelineRelease :: #type (computePipeline: WGPUComputePipeline) -> void #c_call;

WGPUProcDawnDrmFormatCapabilitiesFreeMembers :: #type (dawnDrmFormatCapabilities: WGPUDawnDrmFormatCapabilities) -> void #c_call;

WGPUProcDeviceCreateBindGroup :: #type (device: WGPUDevice, descriptor: *WGPUBindGroupDescriptor) -> WGPUBindGroup #c_call;
WGPUProcDeviceCreateBindGroupLayout :: #type (device: WGPUDevice, descriptor: *WGPUBindGroupLayoutDescriptor) -> WGPUBindGroupLayout #c_call;
WGPUProcDeviceCreateBuffer :: #type (device: WGPUDevice, descriptor: *WGPUBufferDescriptor) -> WGPUBuffer #c_call;
WGPUProcDeviceCreateCommandEncoder :: #type (device: WGPUDevice, descriptor: *WGPUCommandEncoderDescriptor) -> WGPUCommandEncoder #c_call;
WGPUProcDeviceCreateComputePipeline :: #type (device: WGPUDevice, descriptor: *WGPUComputePipelineDescriptor) -> WGPUComputePipeline #c_call;
WGPUProcDeviceCreateComputePipelineAsync :: #type (device: WGPUDevice, descriptor: *WGPUComputePipelineDescriptor, callbackInfo: WGPUCreateComputePipelineAsyncCallbackInfo) -> WGPUFuture #c_call;
WGPUProcDeviceCreateErrorBuffer :: #type (device: WGPUDevice, descriptor: *WGPUBufferDescriptor) -> WGPUBuffer #c_call;
WGPUProcDeviceCreateErrorExternalTexture :: #type (device: WGPUDevice) -> WGPUExternalTexture #c_call;
WGPUProcDeviceCreateErrorShaderModule :: #type (device: WGPUDevice, descriptor: *WGPUShaderModuleDescriptor, errorMessage: WGPUStringView) -> WGPUShaderModule #c_call;
WGPUProcDeviceCreateErrorTexture :: #type (device: WGPUDevice, descriptor: *WGPUTextureDescriptor) -> WGPUTexture #c_call;
WGPUProcDeviceCreateExternalTexture :: #type (device: WGPUDevice, externalTextureDescriptor: *WGPUExternalTextureDescriptor) -> WGPUExternalTexture #c_call;
WGPUProcDeviceCreatePipelineLayout :: #type (device: WGPUDevice, descriptor: *WGPUPipelineLayoutDescriptor) -> WGPUPipelineLayout #c_call;
WGPUProcDeviceCreateQuerySet :: #type (device: WGPUDevice, descriptor: *WGPUQuerySetDescriptor) -> WGPUQuerySet #c_call;
WGPUProcDeviceCreateRenderBundleEncoder :: #type (device: WGPUDevice, descriptor: *WGPURenderBundleEncoderDescriptor) -> WGPURenderBundleEncoder #c_call;
WGPUProcDeviceCreateRenderPipeline :: #type (device: WGPUDevice, descriptor: *WGPURenderPipelineDescriptor) -> WGPURenderPipeline #c_call;
WGPUProcDeviceCreateRenderPipelineAsync :: #type (device: WGPUDevice, descriptor: *WGPURenderPipelineDescriptor, callbackInfo: WGPUCreateRenderPipelineAsyncCallbackInfo) -> WGPUFuture #c_call;
WGPUProcDeviceCreateResourceTable :: #type (device: WGPUDevice, descriptor: *WGPUResourceTableDescriptor) -> WGPUResourceTable #c_call;
WGPUProcDeviceCreateSampler :: #type (device: WGPUDevice, descriptor: *WGPUSamplerDescriptor) -> WGPUSampler #c_call;
WGPUProcDeviceCreateShaderModule :: #type (device: WGPUDevice, descriptor: *WGPUShaderModuleDescriptor) -> WGPUShaderModule #c_call;
WGPUProcDeviceCreateTexture :: #type (device: WGPUDevice, descriptor: *WGPUTextureDescriptor) -> WGPUTexture #c_call;
WGPUProcDeviceDestroy :: #type (device: WGPUDevice) -> void #c_call;
WGPUProcDeviceForceLoss :: #type (device: WGPUDevice, type: WGPUDeviceLostReason, message: WGPUStringView) -> void #c_call;
WGPUProcDeviceGetAdapter :: #type (device: WGPUDevice) -> WGPUAdapter #c_call;
WGPUProcDeviceGetAdapterInfo :: #type (device: WGPUDevice, adapterInfo: *WGPUAdapterInfo) -> WGPUStatus #c_call;
WGPUProcDeviceGetAHardwareBufferProperties :: #type (device: WGPUDevice, handle: *void, properties: *WGPUAHardwareBufferProperties) -> WGPUStatus #c_call;
WGPUProcDeviceGetFeatures :: #type (device: WGPUDevice, features: *WGPUSupportedFeatures) -> void #c_call;
WGPUProcDeviceGetLimits :: #type (device: WGPUDevice, limits: *WGPULimits) -> WGPUStatus #c_call;
WGPUProcDeviceGetLostFuture :: #type (device: WGPUDevice) -> WGPUFuture #c_call;
WGPUProcDeviceGetQueue :: #type (device: WGPUDevice) -> WGPUQueue #c_call;
WGPUProcDeviceHasFeature :: #type (device: WGPUDevice, feature: WGPUFeatureName) -> WGPUBool #c_call;
WGPUProcDeviceImportSharedBufferMemory :: #type (device: WGPUDevice, descriptor: *WGPUSharedBufferMemoryDescriptor) -> WGPUSharedBufferMemory #c_call;
WGPUProcDeviceImportSharedFence :: #type (device: WGPUDevice, descriptor: *WGPUSharedFenceDescriptor) -> WGPUSharedFence #c_call;
WGPUProcDeviceImportSharedTextureMemory :: #type (device: WGPUDevice, descriptor: *WGPUSharedTextureMemoryDescriptor) -> WGPUSharedTextureMemory #c_call;
WGPUProcDeviceInjectError :: #type (device: WGPUDevice, type: WGPUErrorType, message: WGPUStringView) -> void #c_call;
WGPUProcDevicePopErrorScope :: #type (device: WGPUDevice, callbackInfo: WGPUPopErrorScopeCallbackInfo) -> WGPUFuture #c_call;
WGPUProcDevicePushErrorScope :: #type (device: WGPUDevice, filter: WGPUErrorFilter) -> void #c_call;
WGPUProcDeviceSetLabel :: #type (device: WGPUDevice, label: WGPUStringView) -> void #c_call;
WGPUProcDeviceSetLoggingCallback :: #type (device: WGPUDevice, callbackInfo: WGPULoggingCallbackInfo) -> void #c_call;
WGPUProcDeviceTick :: #type (device: WGPUDevice) -> void #c_call;
WGPUProcDeviceValidateTextureDescriptor :: #type (device: WGPUDevice, descriptor: *WGPUTextureDescriptor) -> void #c_call;
WGPUProcDeviceAddRef :: #type (device: WGPUDevice) -> void #c_call;
WGPUProcDeviceRelease :: #type (device: WGPUDevice) -> void #c_call;

WGPUProcExternalTextureDestroy :: #type (externalTexture: WGPUExternalTexture) -> void #c_call;
WGPUProcExternalTextureExpire :: #type (externalTexture: WGPUExternalTexture) -> void #c_call;
WGPUProcExternalTextureRefresh :: #type (externalTexture: WGPUExternalTexture) -> void #c_call;
WGPUProcExternalTextureSetLabel :: #type (externalTexture: WGPUExternalTexture, label: WGPUStringView) -> void #c_call;
WGPUProcExternalTextureAddRef :: #type (externalTexture: WGPUExternalTexture) -> void #c_call;
WGPUProcExternalTextureRelease :: #type (externalTexture: WGPUExternalTexture) -> void #c_call;

WGPUProcInstanceCreateSurface :: #type (instance: WGPUInstance, descriptor: *WGPUSurfaceDescriptor) -> WGPUSurface #c_call;
WGPUProcInstanceGetWGSLLanguageFeatures :: #type (instance: WGPUInstance, features: *WGPUSupportedWGSLLanguageFeatures) -> void #c_call;
WGPUProcInstanceHasWGSLLanguageFeature :: #type (instance: WGPUInstance, feature: WGPUWGSLLanguageFeatureName) -> WGPUBool #c_call;
WGPUProcInstanceProcessEvents :: #type (instance: WGPUInstance) -> void #c_call;
WGPUProcInstanceRequestAdapter :: #type (instance: WGPUInstance, options: *WGPURequestAdapterOptions, callbackInfo: WGPURequestAdapterCallbackInfo) -> WGPUFuture #c_call;
WGPUProcInstanceWaitAny :: #type (instance: WGPUInstance, futureCount: u64, futures: *WGPUFutureWaitInfo, timeoutNS: u64) -> WGPUWaitStatus #c_call;
WGPUProcInstanceAddRef :: #type (instance: WGPUInstance) -> void #c_call;
WGPUProcInstanceRelease :: #type (instance: WGPUInstance) -> void #c_call;

WGPUProcPipelineLayoutSetLabel :: #type (pipelineLayout: WGPUPipelineLayout, label: WGPUStringView) -> void #c_call;
WGPUProcPipelineLayoutAddRef :: #type (pipelineLayout: WGPUPipelineLayout) -> void #c_call;
WGPUProcPipelineLayoutRelease :: #type (pipelineLayout: WGPUPipelineLayout) -> void #c_call;

WGPUProcQuerySetDestroy :: #type (querySet: WGPUQuerySet) -> void #c_call;
WGPUProcQuerySetGetCount :: #type (querySet: WGPUQuerySet) -> u32 #c_call;
WGPUProcQuerySetGetType :: #type (querySet: WGPUQuerySet) -> WGPUQueryType #c_call;
WGPUProcQuerySetSetLabel :: #type (querySet: WGPUQuerySet, label: WGPUStringView) -> void #c_call;
WGPUProcQuerySetAddRef :: #type (querySet: WGPUQuerySet) -> void #c_call;
WGPUProcQuerySetRelease :: #type (querySet: WGPUQuerySet) -> void #c_call;

WGPUProcQueueCopyExternalTextureForBrowser :: #type (queue: WGPUQueue, source: *WGPUImageCopyExternalTexture, destination: *WGPUTexelCopyTextureInfo, copySize: *WGPUExtent3D, options: *WGPUCopyTextureForBrowserOptions) -> void #c_call;
WGPUProcQueueCopyTextureForBrowser :: #type (queue: WGPUQueue, source: *WGPUTexelCopyTextureInfo, destination: *WGPUTexelCopyTextureInfo, copySize: *WGPUExtent3D, options: *WGPUCopyTextureForBrowserOptions) -> void #c_call;
WGPUProcQueueOnSubmittedWorkDone :: #type (queue: WGPUQueue, callbackInfo: WGPUQueueWorkDoneCallbackInfo) -> WGPUFuture #c_call;
WGPUProcQueueSetLabel :: #type (queue: WGPUQueue, label: WGPUStringView) -> void #c_call;
WGPUProcQueueSubmit :: #type (queue: WGPUQueue, commandCount: u64, commands: *WGPUCommandBuffer) -> void #c_call;
WGPUProcQueueWriteBuffer :: #type (queue: WGPUQueue, buffer: WGPUBuffer, bufferOffset: u64, data: *void, size: u64) -> void #c_call;
WGPUProcQueueWriteTexture :: #type (queue: WGPUQueue, destination: *WGPUTexelCopyTextureInfo, data: *void, dataSize: u64, dataLayout: *WGPUTexelCopyBufferLayout, writeSize: *WGPUExtent3D) -> void #c_call;
WGPUProcQueueAddRef :: #type (queue: WGPUQueue) -> void #c_call;
WGPUProcQueueRelease :: #type (queue: WGPUQueue) -> void #c_call;

WGPUProcRenderBundleSetLabel :: #type (renderBundle: WGPURenderBundle, label: WGPUStringView) -> void #c_call;
WGPUProcRenderBundleAddRef :: #type (renderBundle: WGPURenderBundle) -> void #c_call;
WGPUProcRenderBundleRelease :: #type (renderBundle: WGPURenderBundle) -> void #c_call;

WGPUProcRenderBundleEncoderDraw :: #type (renderBundleEncoder: WGPURenderBundleEncoder, vertexCount: u32, instanceCount: u32, firstVertex: u32, firstInstance: u32) -> void #c_call;
WGPUProcRenderBundleEncoderDrawIndexed :: #type (renderBundleEncoder: WGPURenderBundleEncoder, indexCount: u32, instanceCount: u32, firstIndex: u32, baseVertex: s32, firstInstance: u32) -> void #c_call;
WGPUProcRenderBundleEncoderDrawIndexedIndirect :: #type (renderBundleEncoder: WGPURenderBundleEncoder, indirectBuffer: WGPUBuffer, indirectOffset: u64) -> void #c_call;
WGPUProcRenderBundleEncoderDrawIndirect :: #type (renderBundleEncoder: WGPURenderBundleEncoder, indirectBuffer: WGPUBuffer, indirectOffset: u64) -> void #c_call;
WGPUProcRenderBundleEncoderFinish :: #type (renderBundleEncoder: WGPURenderBundleEncoder, descriptor: *WGPURenderBundleDescriptor) -> WGPURenderBundle #c_call;
WGPUProcRenderBundleEncoderInsertDebugMarker :: #type (renderBundleEncoder: WGPURenderBundleEncoder, markerLabel: WGPUStringView) -> void #c_call;
WGPUProcRenderBundleEncoderPopDebugGroup :: #type (renderBundleEncoder: WGPURenderBundleEncoder) -> void #c_call;
WGPUProcRenderBundleEncoderPushDebugGroup :: #type (renderBundleEncoder: WGPURenderBundleEncoder, groupLabel: WGPUStringView) -> void #c_call;
WGPUProcRenderBundleEncoderSetBindGroup :: #type (renderBundleEncoder: WGPURenderBundleEncoder, groupIndex: u32, group: WGPUBindGroup, dynamicOffsetCount: u64, dynamicOffsets: *u32) -> void #c_call;
WGPUProcRenderBundleEncoderSetImmediates :: #type (renderBundleEncoder: WGPURenderBundleEncoder, offset: u32, data: *void, size: u64) -> void #c_call;
WGPUProcRenderBundleEncoderSetIndexBuffer :: #type (renderBundleEncoder: WGPURenderBundleEncoder, buffer: WGPUBuffer, format: WGPUIndexFormat, offset: u64, size: u64) -> void #c_call;
WGPUProcRenderBundleEncoderSetLabel :: #type (renderBundleEncoder: WGPURenderBundleEncoder, label: WGPUStringView) -> void #c_call;
WGPUProcRenderBundleEncoderSetPipeline :: #type (renderBundleEncoder: WGPURenderBundleEncoder, pipeline: WGPURenderPipeline) -> void #c_call;
WGPUProcRenderBundleEncoderSetVertexBuffer :: #type (renderBundleEncoder: WGPURenderBundleEncoder, slot: u32, buffer: WGPUBuffer, offset: u64, size: u64) -> void #c_call;
WGPUProcRenderBundleEncoderAddRef :: #type (renderBundleEncoder: WGPURenderBundleEncoder) -> void #c_call;
WGPUProcRenderBundleEncoderRelease :: #type (renderBundleEncoder: WGPURenderBundleEncoder) -> void #c_call;

WGPUProcRenderPassEncoderBeginOcclusionQuery :: #type (renderPassEncoder: WGPURenderPassEncoder, queryIndex: u32) -> void #c_call;
WGPUProcRenderPassEncoderDraw :: #type (renderPassEncoder: WGPURenderPassEncoder, vertexCount: u32, instanceCount: u32, firstVertex: u32, firstInstance: u32) -> void #c_call;
WGPUProcRenderPassEncoderDrawIndexed :: #type (renderPassEncoder: WGPURenderPassEncoder, indexCount: u32, instanceCount: u32, firstIndex: u32, baseVertex: s32, firstInstance: u32) -> void #c_call;
WGPUProcRenderPassEncoderDrawIndexedIndirect :: #type (renderPassEncoder: WGPURenderPassEncoder, indirectBuffer: WGPUBuffer, indirectOffset: u64) -> void #c_call;
WGPUProcRenderPassEncoderDrawIndirect :: #type (renderPassEncoder: WGPURenderPassEncoder, indirectBuffer: WGPUBuffer, indirectOffset: u64) -> void #c_call;
WGPUProcRenderPassEncoderEnd :: #type (renderPassEncoder: WGPURenderPassEncoder) -> void #c_call;
WGPUProcRenderPassEncoderEndOcclusionQuery :: #type (renderPassEncoder: WGPURenderPassEncoder) -> void #c_call;
WGPUProcRenderPassEncoderExecuteBundles :: #type (renderPassEncoder: WGPURenderPassEncoder, bundleCount: u64, bundles: *WGPURenderBundle) -> void #c_call;
WGPUProcRenderPassEncoderInsertDebugMarker :: #type (renderPassEncoder: WGPURenderPassEncoder, markerLabel: WGPUStringView) -> void #c_call;
WGPUProcRenderPassEncoderMultiDrawIndexedIndirect :: #type (renderPassEncoder: WGPURenderPassEncoder, indirectBuffer: WGPUBuffer, indirectOffset: u64, maxDrawCount: u32, drawCountBuffer: WGPUBuffer, drawCountBufferOffset: u64) -> void #c_call;
WGPUProcRenderPassEncoderMultiDrawIndirect :: #type (renderPassEncoder: WGPURenderPassEncoder, indirectBuffer: WGPUBuffer, indirectOffset: u64, maxDrawCount: u32, drawCountBuffer: WGPUBuffer, drawCountBufferOffset: u64) -> void #c_call;
WGPUProcRenderPassEncoderPixelLocalStorageBarrier :: #type (renderPassEncoder: WGPURenderPassEncoder) -> void #c_call;
WGPUProcRenderPassEncoderPopDebugGroup :: #type (renderPassEncoder: WGPURenderPassEncoder) -> void #c_call;
WGPUProcRenderPassEncoderPushDebugGroup :: #type (renderPassEncoder: WGPURenderPassEncoder, groupLabel: WGPUStringView) -> void #c_call;
WGPUProcRenderPassEncoderSetBindGroup :: #type (renderPassEncoder: WGPURenderPassEncoder, groupIndex: u32, group: WGPUBindGroup, dynamicOffsetCount: u64, dynamicOffsets: *u32) -> void #c_call;
WGPUProcRenderPassEncoderSetBlendConstant :: #type (renderPassEncoder: WGPURenderPassEncoder, color: *WGPUColor) -> void #c_call;
WGPUProcRenderPassEncoderSetImmediates :: #type (renderPassEncoder: WGPURenderPassEncoder, offset: u32, data: *void, size: u64) -> void #c_call;
WGPUProcRenderPassEncoderSetIndexBuffer :: #type (renderPassEncoder: WGPURenderPassEncoder, buffer: WGPUBuffer, format: WGPUIndexFormat, offset: u64, size: u64) -> void #c_call;
WGPUProcRenderPassEncoderSetLabel :: #type (renderPassEncoder: WGPURenderPassEncoder, label: WGPUStringView) -> void #c_call;
WGPUProcRenderPassEncoderSetPipeline :: #type (renderPassEncoder: WGPURenderPassEncoder, pipeline: WGPURenderPipeline) -> void #c_call;
WGPUProcRenderPassEncoderSetScissorRect :: #type (renderPassEncoder: WGPURenderPassEncoder, x: u32, y: u32, width: u32, height: u32) -> void #c_call;
WGPUProcRenderPassEncoderSetStencilReference :: #type (renderPassEncoder: WGPURenderPassEncoder, reference: u32) -> void #c_call;
WGPUProcRenderPassEncoderSetVertexBuffer :: #type (renderPassEncoder: WGPURenderPassEncoder, slot: u32, buffer: WGPUBuffer, offset: u64, size: u64) -> void #c_call;
WGPUProcRenderPassEncoderSetViewport :: #type (renderPassEncoder: WGPURenderPassEncoder, x: float, y: float, width: float, height: float, minDepth: float, maxDepth: float) -> void #c_call;
WGPUProcRenderPassEncoderWriteTimestamp :: #type (renderPassEncoder: WGPURenderPassEncoder, querySet: WGPUQuerySet, queryIndex: u32) -> void #c_call;
WGPUProcRenderPassEncoderAddRef :: #type (renderPassEncoder: WGPURenderPassEncoder) -> void #c_call;
WGPUProcRenderPassEncoderRelease :: #type (renderPassEncoder: WGPURenderPassEncoder) -> void #c_call;

WGPUProcRenderPipelineGetBindGroupLayout :: #type (renderPipeline: WGPURenderPipeline, groupIndex: u32) -> WGPUBindGroupLayout #c_call;
WGPUProcRenderPipelineSetLabel :: #type (renderPipeline: WGPURenderPipeline, label: WGPUStringView) -> void #c_call;
WGPUProcRenderPipelineAddRef :: #type (renderPipeline: WGPURenderPipeline) -> void #c_call;
WGPUProcRenderPipelineRelease :: #type (renderPipeline: WGPURenderPipeline) -> void #c_call;

WGPUProcResourceTableDestroy :: #type (resourceTable: WGPUResourceTable) -> void #c_call;
WGPUProcResourceTableAddRef :: #type (resourceTable: WGPUResourceTable) -> void #c_call;
WGPUProcResourceTableRelease :: #type (resourceTable: WGPUResourceTable) -> void #c_call;

WGPUProcSamplerSetLabel :: #type (sampler: WGPUSampler, label: WGPUStringView) -> void #c_call;
WGPUProcSamplerAddRef :: #type (sampler: WGPUSampler) -> void #c_call;
WGPUProcSamplerRelease :: #type (sampler: WGPUSampler) -> void #c_call;

WGPUProcShaderModuleGetCompilationInfo :: #type (shaderModule: WGPUShaderModule, callbackInfo: WGPUCompilationInfoCallbackInfo) -> WGPUFuture #c_call;
WGPUProcShaderModuleSetLabel :: #type (shaderModule: WGPUShaderModule, label: WGPUStringView) -> void #c_call;
WGPUProcShaderModuleAddRef :: #type (shaderModule: WGPUShaderModule) -> void #c_call;
WGPUProcShaderModuleRelease :: #type (shaderModule: WGPUShaderModule) -> void #c_call;

WGPUProcSharedBufferMemoryBeginAccess :: #type (sharedBufferMemory: WGPUSharedBufferMemory, buffer: WGPUBuffer, descriptor: *WGPUSharedBufferMemoryBeginAccessDescriptor) -> WGPUStatus #c_call;
WGPUProcSharedBufferMemoryCreateBuffer :: #type (sharedBufferMemory: WGPUSharedBufferMemory, descriptor: *WGPUBufferDescriptor) -> WGPUBuffer #c_call;
WGPUProcSharedBufferMemoryEndAccess :: #type (sharedBufferMemory: WGPUSharedBufferMemory, buffer: WGPUBuffer, descriptor: *WGPUSharedBufferMemoryEndAccessState) -> WGPUStatus #c_call;
WGPUProcSharedBufferMemoryGetProperties :: #type (sharedBufferMemory: WGPUSharedBufferMemory, properties: *WGPUSharedBufferMemoryProperties) -> WGPUStatus #c_call;
WGPUProcSharedBufferMemoryIsDeviceLost :: #type (sharedBufferMemory: WGPUSharedBufferMemory) -> WGPUBool #c_call;
WGPUProcSharedBufferMemorySetLabel :: #type (sharedBufferMemory: WGPUSharedBufferMemory, label: WGPUStringView) -> void #c_call;
WGPUProcSharedBufferMemoryAddRef :: #type (sharedBufferMemory: WGPUSharedBufferMemory) -> void #c_call;
WGPUProcSharedBufferMemoryRelease :: #type (sharedBufferMemory: WGPUSharedBufferMemory) -> void #c_call;

WGPUProcSharedBufferMemoryEndAccessStateFreeMembers :: #type (sharedBufferMemoryEndAccessState: WGPUSharedBufferMemoryEndAccessState) -> void #c_call;

WGPUProcSharedFenceExportInfo :: #type (sharedFence: WGPUSharedFence, info: *WGPUSharedFenceExportInfo) -> void #c_call;
WGPUProcSharedFenceAddRef :: #type (sharedFence: WGPUSharedFence) -> void #c_call;
WGPUProcSharedFenceRelease :: #type (sharedFence: WGPUSharedFence) -> void #c_call;

WGPUProcSharedTextureMemoryBeginAccess :: #type (sharedTextureMemory: WGPUSharedTextureMemory, texture: WGPUTexture, descriptor: *WGPUSharedTextureMemoryBeginAccessDescriptor) -> WGPUStatus #c_call;
WGPUProcSharedTextureMemoryCreateTexture :: #type (sharedTextureMemory: WGPUSharedTextureMemory, descriptor: *WGPUTextureDescriptor) -> WGPUTexture #c_call;
WGPUProcSharedTextureMemoryEndAccess :: #type (sharedTextureMemory: WGPUSharedTextureMemory, texture: WGPUTexture, descriptor: *WGPUSharedTextureMemoryEndAccessState) -> WGPUStatus #c_call;
WGPUProcSharedTextureMemoryGetProperties :: #type (sharedTextureMemory: WGPUSharedTextureMemory, properties: *WGPUSharedTextureMemoryProperties) -> WGPUStatus #c_call;
WGPUProcSharedTextureMemoryIsDeviceLost :: #type (sharedTextureMemory: WGPUSharedTextureMemory) -> WGPUBool #c_call;
WGPUProcSharedTextureMemorySetLabel :: #type (sharedTextureMemory: WGPUSharedTextureMemory, label: WGPUStringView) -> void #c_call;
WGPUProcSharedTextureMemoryAddRef :: #type (sharedTextureMemory: WGPUSharedTextureMemory) -> void #c_call;
WGPUProcSharedTextureMemoryRelease :: #type (sharedTextureMemory: WGPUSharedTextureMemory) -> void #c_call;

WGPUProcSharedTextureMemoryEndAccessStateFreeMembers :: #type (sharedTextureMemoryEndAccessState: WGPUSharedTextureMemoryEndAccessState) -> void #c_call;

WGPUProcSupportedFeaturesFreeMembers :: #type (supportedFeatures: WGPUSupportedFeatures) -> void #c_call;

WGPUProcSupportedInstanceFeaturesFreeMembers :: #type (supportedInstanceFeatures: WGPUSupportedInstanceFeatures) -> void #c_call;

WGPUProcSupportedWGSLLanguageFeaturesFreeMembers :: #type (supportedWGSLLanguageFeatures: WGPUSupportedWGSLLanguageFeatures) -> void #c_call;

WGPUProcSurfaceConfigure :: #type (surface: WGPUSurface, config: *WGPUSurfaceConfiguration) -> void #c_call;
WGPUProcSurfaceGetCapabilities :: #type (surface: WGPUSurface, adapter: WGPUAdapter, capabilities: *WGPUSurfaceCapabilities) -> WGPUStatus #c_call;
WGPUProcSurfaceGetCurrentTexture :: #type (surface: WGPUSurface, surfaceTexture: *WGPUSurfaceTexture) -> void #c_call;
WGPUProcSurfacePresent :: #type (surface: WGPUSurface) -> WGPUStatus #c_call;
WGPUProcSurfaceSetLabel :: #type (surface: WGPUSurface, label: WGPUStringView) -> void #c_call;
WGPUProcSurfaceUnconfigure :: #type (surface: WGPUSurface) -> void #c_call;
WGPUProcSurfaceAddRef :: #type (surface: WGPUSurface) -> void #c_call;
WGPUProcSurfaceRelease :: #type (surface: WGPUSurface) -> void #c_call;

WGPUProcSurfaceCapabilitiesFreeMembers :: #type (surfaceCapabilities: WGPUSurfaceCapabilities) -> void #c_call;

WGPUProcTexelBufferViewSetLabel :: #type (texelBufferView: WGPUTexelBufferView, label: WGPUStringView) -> void #c_call;
WGPUProcTexelBufferViewAddRef :: #type (texelBufferView: WGPUTexelBufferView) -> void #c_call;
WGPUProcTexelBufferViewRelease :: #type (texelBufferView: WGPUTexelBufferView) -> void #c_call;

WGPUProcTextureCreateErrorView :: #type (texture: WGPUTexture, descriptor: *WGPUTextureViewDescriptor) -> WGPUTextureView #c_call;
WGPUProcTextureCreateView :: #type (texture: WGPUTexture, descriptor: *WGPUTextureViewDescriptor) -> WGPUTextureView #c_call;
WGPUProcTextureDestroy :: #type (texture: WGPUTexture) -> void #c_call;
WGPUProcTextureGetDepthOrArrayLayers :: #type (texture: WGPUTexture) -> u32 #c_call;
WGPUProcTextureGetDimension :: #type (texture: WGPUTexture) -> WGPUTextureDimension #c_call;
WGPUProcTextureGetFormat :: #type (texture: WGPUTexture) -> WGPUTextureFormat #c_call;
WGPUProcTextureGetHeight :: #type (texture: WGPUTexture) -> u32 #c_call;
WGPUProcTextureGetMipLevelCount :: #type (texture: WGPUTexture) -> u32 #c_call;
WGPUProcTextureGetSampleCount :: #type (texture: WGPUTexture) -> u32 #c_call;
WGPUProcTextureGetUsage :: #type (texture: WGPUTexture) -> WGPUTextureUsage #c_call;
WGPUProcTextureGetWidth :: #type (texture: WGPUTexture) -> u32 #c_call;
WGPUProcTexturePin :: #type (texture: WGPUTexture, usage: WGPUTextureUsage) -> void #c_call;
WGPUProcTextureSetLabel :: #type (texture: WGPUTexture, label: WGPUStringView) -> void #c_call;
WGPUProcTextureUnpin :: #type (texture: WGPUTexture) -> void #c_call;
WGPUProcTextureAddRef :: #type (texture: WGPUTexture) -> void #c_call;
WGPUProcTextureRelease :: #type (texture: WGPUTexture) -> void #c_call;

WGPUProcTextureViewSetLabel :: #type (textureView: WGPUTextureView, label: WGPUStringView) -> void #c_call;
WGPUProcTextureViewAddRef :: #type (textureView: WGPUTextureView) -> void #c_call;
WGPUProcTextureViewRelease :: #type (textureView: WGPUTextureView) -> void #c_call;

wgpuCreateInstance :: (descriptor: *WGPUInstanceDescriptor) -> WGPUInstance #foreign webgpu_dawn;
wgpuGetInstanceFeatures :: (features: *WGPUSupportedInstanceFeatures) -> void #foreign webgpu_dawn;
wgpuGetInstanceLimits :: (limits: *WGPUInstanceLimits) -> WGPUStatus #foreign webgpu_dawn;
wgpuHasInstanceFeature :: (feature: WGPUInstanceFeatureName) -> WGPUBool #foreign webgpu_dawn;
wgpuGetProcAddress :: (procName: WGPUStringView) -> WGPUProc #foreign webgpu_dawn;

wgpuAdapterCreateDevice :: (adapter: WGPUAdapter, descriptor: *WGPUDeviceDescriptor) -> WGPUDevice #foreign webgpu_dawn;
wgpuAdapterGetFeatures :: (adapter: WGPUAdapter, features: *WGPUSupportedFeatures) -> void #foreign webgpu_dawn;
wgpuAdapterGetFormatCapabilities :: (adapter: WGPUAdapter, format: WGPUTextureFormat, capabilities: *WGPUDawnFormatCapabilities) -> WGPUStatus #foreign webgpu_dawn;
wgpuAdapterGetInfo :: (adapter: WGPUAdapter, info: *WGPUAdapterInfo) -> WGPUStatus #foreign webgpu_dawn;
wgpuAdapterGetInstance :: (adapter: WGPUAdapter) -> WGPUInstance #foreign webgpu_dawn;
wgpuAdapterGetLimits :: (adapter: WGPUAdapter, limits: *WGPULimits) -> WGPUStatus #foreign webgpu_dawn;
wgpuAdapterHasFeature :: (adapter: WGPUAdapter, feature: WGPUFeatureName) -> WGPUBool #foreign webgpu_dawn;
wgpuAdapterRequestDevice :: (adapter: WGPUAdapter, descriptor: *WGPUDeviceDescriptor, callbackInfo: WGPURequestDeviceCallbackInfo) -> WGPUFuture #foreign webgpu_dawn;
wgpuAdapterAddRef :: (adapter: WGPUAdapter) -> void #foreign webgpu_dawn;
wgpuAdapterRelease :: (adapter: WGPUAdapter) -> void #foreign webgpu_dawn;

wgpuAdapterInfoFreeMembers :: (adapterInfo: WGPUAdapterInfo) -> void #foreign webgpu_dawn;

wgpuAdapterPropertiesMemoryHeapsFreeMembers :: (adapterPropertiesMemoryHeaps: WGPUAdapterPropertiesMemoryHeaps) -> void #foreign webgpu_dawn;

wgpuAdapterPropertiesSubgroupMatrixConfigsFreeMembers :: (adapterPropertiesSubgroupMatrixConfigs: WGPUAdapterPropertiesSubgroupMatrixConfigs) -> void #foreign webgpu_dawn;

wgpuBindGroupDestroy :: (bindGroup: WGPUBindGroup) -> void #foreign webgpu_dawn;
wgpuBindGroupInsertBinding :: (bindGroup: WGPUBindGroup, contents: *WGPUBindGroupEntryContents) -> u32 #foreign webgpu_dawn;
wgpuBindGroupRemoveBinding :: (bindGroup: WGPUBindGroup, binding: u32) -> WGPUStatus #foreign webgpu_dawn;
wgpuBindGroupSetLabel :: (bindGroup: WGPUBindGroup, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuBindGroupUpdate :: (bindGroup: WGPUBindGroup, entry: *WGPUBindGroupEntry) -> WGPUStatus #foreign webgpu_dawn;
wgpuBindGroupAddRef :: (bindGroup: WGPUBindGroup) -> void #foreign webgpu_dawn;
wgpuBindGroupRelease :: (bindGroup: WGPUBindGroup) -> void #foreign webgpu_dawn;

wgpuBindGroupLayoutSetLabel :: (bindGroupLayout: WGPUBindGroupLayout, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuBindGroupLayoutAddRef :: (bindGroupLayout: WGPUBindGroupLayout) -> void #foreign webgpu_dawn;
wgpuBindGroupLayoutRelease :: (bindGroupLayout: WGPUBindGroupLayout) -> void #foreign webgpu_dawn;

wgpuBufferCreateTexelView :: (buffer: WGPUBuffer, descriptor: *WGPUTexelBufferViewDescriptor) -> WGPUTexelBufferView #foreign webgpu_dawn;
wgpuBufferDestroy :: (buffer: WGPUBuffer) -> void #foreign webgpu_dawn;
wgpuBufferGetConstMappedRange :: (buffer: WGPUBuffer, offset: u64, size: u64) -> *void #foreign webgpu_dawn;
wgpuBufferGetMappedRange :: (buffer: WGPUBuffer, offset: u64, size: u64) -> *void #foreign webgpu_dawn;
wgpuBufferGetMapState :: (buffer: WGPUBuffer) -> WGPUBufferMapState #foreign webgpu_dawn;
wgpuBufferGetSize :: (buffer: WGPUBuffer) -> u64 #foreign webgpu_dawn;
wgpuBufferGetUsage :: (buffer: WGPUBuffer) -> WGPUBufferUsage #foreign webgpu_dawn;
wgpuBufferMapAsync :: (buffer: WGPUBuffer, mode: WGPUMapMode, offset: u64, size: u64, callbackInfo: WGPUBufferMapCallbackInfo) -> WGPUFuture #foreign webgpu_dawn;
wgpuBufferReadMappedRange :: (buffer: WGPUBuffer, offset: u64, data: *void, size: u64) -> WGPUStatus #foreign webgpu_dawn;
wgpuBufferSetLabel :: (buffer: WGPUBuffer, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuBufferUnmap :: (buffer: WGPUBuffer) -> void #foreign webgpu_dawn;
wgpuBufferWriteMappedRange :: (buffer: WGPUBuffer, offset: u64, data: *void, size: u64) -> WGPUStatus #foreign webgpu_dawn;
wgpuBufferAddRef :: (buffer: WGPUBuffer) -> void #foreign webgpu_dawn;
wgpuBufferRelease :: (buffer: WGPUBuffer) -> void #foreign webgpu_dawn;

wgpuCommandBufferSetLabel :: (commandBuffer: WGPUCommandBuffer, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuCommandBufferAddRef :: (commandBuffer: WGPUCommandBuffer) -> void #foreign webgpu_dawn;
wgpuCommandBufferRelease :: (commandBuffer: WGPUCommandBuffer) -> void #foreign webgpu_dawn;

wgpuCommandEncoderBeginComputePass :: (commandEncoder: WGPUCommandEncoder, descriptor: *WGPUComputePassDescriptor) -> WGPUComputePassEncoder #foreign webgpu_dawn;
wgpuCommandEncoderBeginRenderPass :: (commandEncoder: WGPUCommandEncoder, descriptor: *WGPURenderPassDescriptor) -> WGPURenderPassEncoder #foreign webgpu_dawn;
wgpuCommandEncoderClearBuffer :: (commandEncoder: WGPUCommandEncoder, buffer: WGPUBuffer, offset: u64, size: u64) -> void #foreign webgpu_dawn;
wgpuCommandEncoderCopyBufferToBuffer :: (commandEncoder: WGPUCommandEncoder, source: WGPUBuffer, sourceOffset: u64, destination: WGPUBuffer, destinationOffset: u64, size: u64) -> void #foreign webgpu_dawn;
wgpuCommandEncoderCopyBufferToTexture :: (commandEncoder: WGPUCommandEncoder, source: *WGPUTexelCopyBufferInfo, destination: *WGPUTexelCopyTextureInfo, copySize: *WGPUExtent3D) -> void #foreign webgpu_dawn;
wgpuCommandEncoderCopyTextureToBuffer :: (commandEncoder: WGPUCommandEncoder, source: *WGPUTexelCopyTextureInfo, destination: *WGPUTexelCopyBufferInfo, copySize: *WGPUExtent3D) -> void #foreign webgpu_dawn;
wgpuCommandEncoderCopyTextureToTexture :: (commandEncoder: WGPUCommandEncoder, source: *WGPUTexelCopyTextureInfo, destination: *WGPUTexelCopyTextureInfo, copySize: *WGPUExtent3D) -> void #foreign webgpu_dawn;
wgpuCommandEncoderFinish :: (commandEncoder: WGPUCommandEncoder, descriptor: *WGPUCommandBufferDescriptor) -> WGPUCommandBuffer #foreign webgpu_dawn;
wgpuCommandEncoderInjectValidationError :: (commandEncoder: WGPUCommandEncoder, message: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuCommandEncoderInsertDebugMarker :: (commandEncoder: WGPUCommandEncoder, markerLabel: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuCommandEncoderPopDebugGroup :: (commandEncoder: WGPUCommandEncoder) -> void #foreign webgpu_dawn;
wgpuCommandEncoderPushDebugGroup :: (commandEncoder: WGPUCommandEncoder, groupLabel: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuCommandEncoderResolveQuerySet :: (commandEncoder: WGPUCommandEncoder, querySet: WGPUQuerySet, firstQuery: u32, queryCount: u32, destination: WGPUBuffer, destinationOffset: u64) -> void #foreign webgpu_dawn;
wgpuCommandEncoderSetLabel :: (commandEncoder: WGPUCommandEncoder, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuCommandEncoderWriteBuffer :: (commandEncoder: WGPUCommandEncoder, buffer: WGPUBuffer, bufferOffset: u64, data: *u8, size: u64) -> void #foreign webgpu_dawn;
wgpuCommandEncoderWriteTimestamp :: (commandEncoder: WGPUCommandEncoder, querySet: WGPUQuerySet, queryIndex: u32) -> void #foreign webgpu_dawn;
wgpuCommandEncoderAddRef :: (commandEncoder: WGPUCommandEncoder) -> void #foreign webgpu_dawn;
wgpuCommandEncoderRelease :: (commandEncoder: WGPUCommandEncoder) -> void #foreign webgpu_dawn;

wgpuComputePassEncoderDispatchWorkgroups :: (computePassEncoder: WGPUComputePassEncoder, workgroupCountX: u32, workgroupCountY: u32, workgroupCountZ: u32) -> void #foreign webgpu_dawn;
wgpuComputePassEncoderDispatchWorkgroupsIndirect :: (computePassEncoder: WGPUComputePassEncoder, indirectBuffer: WGPUBuffer, indirectOffset: u64) -> void #foreign webgpu_dawn;
wgpuComputePassEncoderEnd :: (computePassEncoder: WGPUComputePassEncoder) -> void #foreign webgpu_dawn;
wgpuComputePassEncoderInsertDebugMarker :: (computePassEncoder: WGPUComputePassEncoder, markerLabel: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuComputePassEncoderPopDebugGroup :: (computePassEncoder: WGPUComputePassEncoder) -> void #foreign webgpu_dawn;
wgpuComputePassEncoderPushDebugGroup :: (computePassEncoder: WGPUComputePassEncoder, groupLabel: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuComputePassEncoderSetBindGroup :: (computePassEncoder: WGPUComputePassEncoder, groupIndex: u32, group: WGPUBindGroup, dynamicOffsetCount: u64, dynamicOffsets: *u32) -> void #foreign webgpu_dawn;
wgpuComputePassEncoderSetImmediates :: (computePassEncoder: WGPUComputePassEncoder, offset: u32, data: *void, size: u64) -> void #foreign webgpu_dawn;
wgpuComputePassEncoderSetLabel :: (computePassEncoder: WGPUComputePassEncoder, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuComputePassEncoderSetPipeline :: (computePassEncoder: WGPUComputePassEncoder, pipeline: WGPUComputePipeline) -> void #foreign webgpu_dawn;
wgpuComputePassEncoderWriteTimestamp :: (computePassEncoder: WGPUComputePassEncoder, querySet: WGPUQuerySet, queryIndex: u32) -> void #foreign webgpu_dawn;
wgpuComputePassEncoderAddRef :: (computePassEncoder: WGPUComputePassEncoder) -> void #foreign webgpu_dawn;
wgpuComputePassEncoderRelease :: (computePassEncoder: WGPUComputePassEncoder) -> void #foreign webgpu_dawn;

wgpuComputePipelineGetBindGroupLayout :: (computePipeline: WGPUComputePipeline, groupIndex: u32) -> WGPUBindGroupLayout #foreign webgpu_dawn;
wgpuComputePipelineSetLabel :: (computePipeline: WGPUComputePipeline, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuComputePipelineAddRef :: (computePipeline: WGPUComputePipeline) -> void #foreign webgpu_dawn;
wgpuComputePipelineRelease :: (computePipeline: WGPUComputePipeline) -> void #foreign webgpu_dawn;

wgpuDawnDrmFormatCapabilitiesFreeMembers :: (dawnDrmFormatCapabilities: WGPUDawnDrmFormatCapabilities) -> void #foreign webgpu_dawn;

wgpuDeviceCreateBindGroup :: (device: WGPUDevice, descriptor: *WGPUBindGroupDescriptor) -> WGPUBindGroup #foreign webgpu_dawn;
wgpuDeviceCreateBindGroupLayout :: (device: WGPUDevice, descriptor: *WGPUBindGroupLayoutDescriptor) -> WGPUBindGroupLayout #foreign webgpu_dawn;
wgpuDeviceCreateBuffer :: (device: WGPUDevice, descriptor: *WGPUBufferDescriptor) -> WGPUBuffer #foreign webgpu_dawn;
wgpuDeviceCreateCommandEncoder :: (device: WGPUDevice, descriptor: *WGPUCommandEncoderDescriptor) -> WGPUCommandEncoder #foreign webgpu_dawn;
wgpuDeviceCreateComputePipeline :: (device: WGPUDevice, descriptor: *WGPUComputePipelineDescriptor) -> WGPUComputePipeline #foreign webgpu_dawn;
wgpuDeviceCreateComputePipelineAsync :: (device: WGPUDevice, descriptor: *WGPUComputePipelineDescriptor, callbackInfo: WGPUCreateComputePipelineAsyncCallbackInfo) -> WGPUFuture #foreign webgpu_dawn;
wgpuDeviceCreateErrorBuffer :: (device: WGPUDevice, descriptor: *WGPUBufferDescriptor) -> WGPUBuffer #foreign webgpu_dawn;
wgpuDeviceCreateErrorExternalTexture :: (device: WGPUDevice) -> WGPUExternalTexture #foreign webgpu_dawn;
wgpuDeviceCreateErrorShaderModule :: (device: WGPUDevice, descriptor: *WGPUShaderModuleDescriptor, errorMessage: WGPUStringView) -> WGPUShaderModule #foreign webgpu_dawn;
wgpuDeviceCreateErrorTexture :: (device: WGPUDevice, descriptor: *WGPUTextureDescriptor) -> WGPUTexture #foreign webgpu_dawn;
wgpuDeviceCreateExternalTexture :: (device: WGPUDevice, externalTextureDescriptor: *WGPUExternalTextureDescriptor) -> WGPUExternalTexture #foreign webgpu_dawn;
wgpuDeviceCreatePipelineLayout :: (device: WGPUDevice, descriptor: *WGPUPipelineLayoutDescriptor) -> WGPUPipelineLayout #foreign webgpu_dawn;
wgpuDeviceCreateQuerySet :: (device: WGPUDevice, descriptor: *WGPUQuerySetDescriptor) -> WGPUQuerySet #foreign webgpu_dawn;
wgpuDeviceCreateRenderBundleEncoder :: (device: WGPUDevice, descriptor: *WGPURenderBundleEncoderDescriptor) -> WGPURenderBundleEncoder #foreign webgpu_dawn;
wgpuDeviceCreateRenderPipeline :: (device: WGPUDevice, descriptor: *WGPURenderPipelineDescriptor) -> WGPURenderPipeline #foreign webgpu_dawn;
wgpuDeviceCreateRenderPipelineAsync :: (device: WGPUDevice, descriptor: *WGPURenderPipelineDescriptor, callbackInfo: WGPUCreateRenderPipelineAsyncCallbackInfo) -> WGPUFuture #foreign webgpu_dawn;
wgpuDeviceCreateResourceTable :: (device: WGPUDevice, descriptor: *WGPUResourceTableDescriptor) -> WGPUResourceTable #foreign webgpu_dawn;
wgpuDeviceCreateSampler :: (device: WGPUDevice, descriptor: *WGPUSamplerDescriptor) -> WGPUSampler #foreign webgpu_dawn;
wgpuDeviceCreateShaderModule :: (device: WGPUDevice, descriptor: *WGPUShaderModuleDescriptor) -> WGPUShaderModule #foreign webgpu_dawn;
wgpuDeviceCreateTexture :: (device: WGPUDevice, descriptor: *WGPUTextureDescriptor) -> WGPUTexture #foreign webgpu_dawn;
wgpuDeviceDestroy :: (device: WGPUDevice) -> void #foreign webgpu_dawn;
wgpuDeviceForceLoss :: (device: WGPUDevice, type: WGPUDeviceLostReason, message: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuDeviceGetAdapter :: (device: WGPUDevice) -> WGPUAdapter #foreign webgpu_dawn;
wgpuDeviceGetAdapterInfo :: (device: WGPUDevice, adapterInfo: *WGPUAdapterInfo) -> WGPUStatus #foreign webgpu_dawn;
wgpuDeviceGetAHardwareBufferProperties :: (device: WGPUDevice, handle: *void, properties: *WGPUAHardwareBufferProperties) -> WGPUStatus #foreign webgpu_dawn;
wgpuDeviceGetFeatures :: (device: WGPUDevice, features: *WGPUSupportedFeatures) -> void #foreign webgpu_dawn;
wgpuDeviceGetLimits :: (device: WGPUDevice, limits: *WGPULimits) -> WGPUStatus #foreign webgpu_dawn;
wgpuDeviceGetLostFuture :: (device: WGPUDevice) -> WGPUFuture #foreign webgpu_dawn;
wgpuDeviceGetQueue :: (device: WGPUDevice) -> WGPUQueue #foreign webgpu_dawn;
wgpuDeviceHasFeature :: (device: WGPUDevice, feature: WGPUFeatureName) -> WGPUBool #foreign webgpu_dawn;
wgpuDeviceImportSharedBufferMemory :: (device: WGPUDevice, descriptor: *WGPUSharedBufferMemoryDescriptor) -> WGPUSharedBufferMemory #foreign webgpu_dawn;
wgpuDeviceImportSharedFence :: (device: WGPUDevice, descriptor: *WGPUSharedFenceDescriptor) -> WGPUSharedFence #foreign webgpu_dawn;
wgpuDeviceImportSharedTextureMemory :: (device: WGPUDevice, descriptor: *WGPUSharedTextureMemoryDescriptor) -> WGPUSharedTextureMemory #foreign webgpu_dawn;
wgpuDeviceInjectError :: (device: WGPUDevice, type: WGPUErrorType, message: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuDevicePopErrorScope :: (device: WGPUDevice, callbackInfo: WGPUPopErrorScopeCallbackInfo) -> WGPUFuture #foreign webgpu_dawn;
wgpuDevicePushErrorScope :: (device: WGPUDevice, filter: WGPUErrorFilter) -> void #foreign webgpu_dawn;
wgpuDeviceSetLabel :: (device: WGPUDevice, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuDeviceSetLoggingCallback :: (device: WGPUDevice, callbackInfo: WGPULoggingCallbackInfo) -> void #foreign webgpu_dawn;
wgpuDeviceTick :: (device: WGPUDevice) -> void #foreign webgpu_dawn;
wgpuDeviceValidateTextureDescriptor :: (device: WGPUDevice, descriptor: *WGPUTextureDescriptor) -> void #foreign webgpu_dawn;
wgpuDeviceAddRef :: (device: WGPUDevice) -> void #foreign webgpu_dawn;
wgpuDeviceRelease :: (device: WGPUDevice) -> void #foreign webgpu_dawn;

wgpuExternalTextureDestroy :: (externalTexture: WGPUExternalTexture) -> void #foreign webgpu_dawn;
wgpuExternalTextureExpire :: (externalTexture: WGPUExternalTexture) -> void #foreign webgpu_dawn;
wgpuExternalTextureRefresh :: (externalTexture: WGPUExternalTexture) -> void #foreign webgpu_dawn;
wgpuExternalTextureSetLabel :: (externalTexture: WGPUExternalTexture, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuExternalTextureAddRef :: (externalTexture: WGPUExternalTexture) -> void #foreign webgpu_dawn;
wgpuExternalTextureRelease :: (externalTexture: WGPUExternalTexture) -> void #foreign webgpu_dawn;

wgpuInstanceCreateSurface :: (instance: WGPUInstance, descriptor: *WGPUSurfaceDescriptor) -> WGPUSurface #foreign webgpu_dawn;
wgpuInstanceGetWGSLLanguageFeatures :: (instance: WGPUInstance, features: *WGPUSupportedWGSLLanguageFeatures) -> void #foreign webgpu_dawn;
wgpuInstanceHasWGSLLanguageFeature :: (instance: WGPUInstance, feature: WGPUWGSLLanguageFeatureName) -> WGPUBool #foreign webgpu_dawn;
wgpuInstanceProcessEvents :: (instance: WGPUInstance) -> void #foreign webgpu_dawn;
wgpuInstanceRequestAdapter :: (instance: WGPUInstance, options: *WGPURequestAdapterOptions, callbackInfo: WGPURequestAdapterCallbackInfo) -> WGPUFuture #foreign webgpu_dawn;
wgpuInstanceWaitAny :: (instance: WGPUInstance, futureCount: u64, futures: *WGPUFutureWaitInfo, timeoutNS: u64) -> WGPUWaitStatus #foreign webgpu_dawn;
wgpuInstanceAddRef :: (instance: WGPUInstance) -> void #foreign webgpu_dawn;
wgpuInstanceRelease :: (instance: WGPUInstance) -> void #foreign webgpu_dawn;

wgpuPipelineLayoutSetLabel :: (pipelineLayout: WGPUPipelineLayout, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuPipelineLayoutAddRef :: (pipelineLayout: WGPUPipelineLayout) -> void #foreign webgpu_dawn;
wgpuPipelineLayoutRelease :: (pipelineLayout: WGPUPipelineLayout) -> void #foreign webgpu_dawn;

wgpuQuerySetDestroy :: (querySet: WGPUQuerySet) -> void #foreign webgpu_dawn;
wgpuQuerySetGetCount :: (querySet: WGPUQuerySet) -> u32 #foreign webgpu_dawn;
wgpuQuerySetGetType :: (querySet: WGPUQuerySet) -> WGPUQueryType #foreign webgpu_dawn;
wgpuQuerySetSetLabel :: (querySet: WGPUQuerySet, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuQuerySetAddRef :: (querySet: WGPUQuerySet) -> void #foreign webgpu_dawn;
wgpuQuerySetRelease :: (querySet: WGPUQuerySet) -> void #foreign webgpu_dawn;

wgpuQueueCopyExternalTextureForBrowser :: (queue: WGPUQueue, source: *WGPUImageCopyExternalTexture, destination: *WGPUTexelCopyTextureInfo, copySize: *WGPUExtent3D, options: *WGPUCopyTextureForBrowserOptions) -> void #foreign webgpu_dawn;
wgpuQueueCopyTextureForBrowser :: (queue: WGPUQueue, source: *WGPUTexelCopyTextureInfo, destination: *WGPUTexelCopyTextureInfo, copySize: *WGPUExtent3D, options: *WGPUCopyTextureForBrowserOptions) -> void #foreign webgpu_dawn;
wgpuQueueOnSubmittedWorkDone :: (queue: WGPUQueue, callbackInfo: WGPUQueueWorkDoneCallbackInfo) -> WGPUFuture #foreign webgpu_dawn;
wgpuQueueSetLabel :: (queue: WGPUQueue, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuQueueSubmit :: (queue: WGPUQueue, commandCount: u64, commands: *WGPUCommandBuffer) -> void #foreign webgpu_dawn;
wgpuQueueWriteBuffer :: (queue: WGPUQueue, buffer: WGPUBuffer, bufferOffset: u64, data: *void, size: u64) -> void #foreign webgpu_dawn;
wgpuQueueWriteTexture :: (queue: WGPUQueue, destination: *WGPUTexelCopyTextureInfo, data: *void, dataSize: u64, dataLayout: *WGPUTexelCopyBufferLayout, writeSize: *WGPUExtent3D) -> void #foreign webgpu_dawn;
wgpuQueueAddRef :: (queue: WGPUQueue) -> void #foreign webgpu_dawn;
wgpuQueueRelease :: (queue: WGPUQueue) -> void #foreign webgpu_dawn;

wgpuRenderBundleSetLabel :: (renderBundle: WGPURenderBundle, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuRenderBundleAddRef :: (renderBundle: WGPURenderBundle) -> void #foreign webgpu_dawn;
wgpuRenderBundleRelease :: (renderBundle: WGPURenderBundle) -> void #foreign webgpu_dawn;

wgpuRenderBundleEncoderDraw :: (renderBundleEncoder: WGPURenderBundleEncoder, vertexCount: u32, instanceCount: u32, firstVertex: u32, firstInstance: u32) -> void #foreign webgpu_dawn;
wgpuRenderBundleEncoderDrawIndexed :: (renderBundleEncoder: WGPURenderBundleEncoder, indexCount: u32, instanceCount: u32, firstIndex: u32, baseVertex: s32, firstInstance: u32) -> void #foreign webgpu_dawn;
wgpuRenderBundleEncoderDrawIndexedIndirect :: (renderBundleEncoder: WGPURenderBundleEncoder, indirectBuffer: WGPUBuffer, indirectOffset: u64) -> void #foreign webgpu_dawn;
wgpuRenderBundleEncoderDrawIndirect :: (renderBundleEncoder: WGPURenderBundleEncoder, indirectBuffer: WGPUBuffer, indirectOffset: u64) -> void #foreign webgpu_dawn;
wgpuRenderBundleEncoderFinish :: (renderBundleEncoder: WGPURenderBundleEncoder, descriptor: *WGPURenderBundleDescriptor) -> WGPURenderBundle #foreign webgpu_dawn;
wgpuRenderBundleEncoderInsertDebugMarker :: (renderBundleEncoder: WGPURenderBundleEncoder, markerLabel: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuRenderBundleEncoderPopDebugGroup :: (renderBundleEncoder: WGPURenderBundleEncoder) -> void #foreign webgpu_dawn;
wgpuRenderBundleEncoderPushDebugGroup :: (renderBundleEncoder: WGPURenderBundleEncoder, groupLabel: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuRenderBundleEncoderSetBindGroup :: (renderBundleEncoder: WGPURenderBundleEncoder, groupIndex: u32, group: WGPUBindGroup, dynamicOffsetCount: u64, dynamicOffsets: *u32) -> void #foreign webgpu_dawn;
wgpuRenderBundleEncoderSetImmediates :: (renderBundleEncoder: WGPURenderBundleEncoder, offset: u32, data: *void, size: u64) -> void #foreign webgpu_dawn;
wgpuRenderBundleEncoderSetIndexBuffer :: (renderBundleEncoder: WGPURenderBundleEncoder, buffer: WGPUBuffer, format: WGPUIndexFormat, offset: u64, size: u64) -> void #foreign webgpu_dawn;
wgpuRenderBundleEncoderSetLabel :: (renderBundleEncoder: WGPURenderBundleEncoder, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuRenderBundleEncoderSetPipeline :: (renderBundleEncoder: WGPURenderBundleEncoder, pipeline: WGPURenderPipeline) -> void #foreign webgpu_dawn;
wgpuRenderBundleEncoderSetVertexBuffer :: (renderBundleEncoder: WGPURenderBundleEncoder, slot: u32, buffer: WGPUBuffer, offset: u64, size: u64) -> void #foreign webgpu_dawn;
wgpuRenderBundleEncoderAddRef :: (renderBundleEncoder: WGPURenderBundleEncoder) -> void #foreign webgpu_dawn;
wgpuRenderBundleEncoderRelease :: (renderBundleEncoder: WGPURenderBundleEncoder) -> void #foreign webgpu_dawn;

wgpuRenderPassEncoderBeginOcclusionQuery :: (renderPassEncoder: WGPURenderPassEncoder, queryIndex: u32) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderDraw :: (renderPassEncoder: WGPURenderPassEncoder, vertexCount: u32, instanceCount: u32, firstVertex: u32, firstInstance: u32) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderDrawIndexed :: (renderPassEncoder: WGPURenderPassEncoder, indexCount: u32, instanceCount: u32, firstIndex: u32, baseVertex: s32, firstInstance: u32) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderDrawIndexedIndirect :: (renderPassEncoder: WGPURenderPassEncoder, indirectBuffer: WGPUBuffer, indirectOffset: u64) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderDrawIndirect :: (renderPassEncoder: WGPURenderPassEncoder, indirectBuffer: WGPUBuffer, indirectOffset: u64) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderEnd :: (renderPassEncoder: WGPURenderPassEncoder) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderEndOcclusionQuery :: (renderPassEncoder: WGPURenderPassEncoder) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderExecuteBundles :: (renderPassEncoder: WGPURenderPassEncoder, bundleCount: u64, bundles: *WGPURenderBundle) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderInsertDebugMarker :: (renderPassEncoder: WGPURenderPassEncoder, markerLabel: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderMultiDrawIndexedIndirect :: (renderPassEncoder: WGPURenderPassEncoder, indirectBuffer: WGPUBuffer, indirectOffset: u64, maxDrawCount: u32, drawCountBuffer: WGPUBuffer, drawCountBufferOffset: u64) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderMultiDrawIndirect :: (renderPassEncoder: WGPURenderPassEncoder, indirectBuffer: WGPUBuffer, indirectOffset: u64, maxDrawCount: u32, drawCountBuffer: WGPUBuffer, drawCountBufferOffset: u64) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderPixelLocalStorageBarrier :: (renderPassEncoder: WGPURenderPassEncoder) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderPopDebugGroup :: (renderPassEncoder: WGPURenderPassEncoder) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderPushDebugGroup :: (renderPassEncoder: WGPURenderPassEncoder, groupLabel: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderSetBindGroup :: (renderPassEncoder: WGPURenderPassEncoder, groupIndex: u32, group: WGPUBindGroup, dynamicOffsetCount: u64, dynamicOffsets: *u32) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderSetBlendConstant :: (renderPassEncoder: WGPURenderPassEncoder, color: *WGPUColor) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderSetImmediates :: (renderPassEncoder: WGPURenderPassEncoder, offset: u32, data: *void, size: u64) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderSetIndexBuffer :: (renderPassEncoder: WGPURenderPassEncoder, buffer: WGPUBuffer, format: WGPUIndexFormat, offset: u64, size: u64) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderSetLabel :: (renderPassEncoder: WGPURenderPassEncoder, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderSetPipeline :: (renderPassEncoder: WGPURenderPassEncoder, pipeline: WGPURenderPipeline) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderSetScissorRect :: (renderPassEncoder: WGPURenderPassEncoder, x: u32, y: u32, width: u32, height: u32) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderSetStencilReference :: (renderPassEncoder: WGPURenderPassEncoder, reference: u32) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderSetVertexBuffer :: (renderPassEncoder: WGPURenderPassEncoder, slot: u32, buffer: WGPUBuffer, offset: u64, size: u64) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderSetViewport :: (renderPassEncoder: WGPURenderPassEncoder, x: float, y: float, width: float, height: float, minDepth: float, maxDepth: float) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderWriteTimestamp :: (renderPassEncoder: WGPURenderPassEncoder, querySet: WGPUQuerySet, queryIndex: u32) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderAddRef :: (renderPassEncoder: WGPURenderPassEncoder) -> void #foreign webgpu_dawn;
wgpuRenderPassEncoderRelease :: (renderPassEncoder: WGPURenderPassEncoder) -> void #foreign webgpu_dawn;

wgpuRenderPipelineGetBindGroupLayout :: (renderPipeline: WGPURenderPipeline, groupIndex: u32) -> WGPUBindGroupLayout #foreign webgpu_dawn;
wgpuRenderPipelineSetLabel :: (renderPipeline: WGPURenderPipeline, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuRenderPipelineAddRef :: (renderPipeline: WGPURenderPipeline) -> void #foreign webgpu_dawn;
wgpuRenderPipelineRelease :: (renderPipeline: WGPURenderPipeline) -> void #foreign webgpu_dawn;

wgpuResourceTableDestroy :: (resourceTable: WGPUResourceTable) -> void #foreign webgpu_dawn;
wgpuResourceTableAddRef :: (resourceTable: WGPUResourceTable) -> void #foreign webgpu_dawn;
wgpuResourceTableRelease :: (resourceTable: WGPUResourceTable) -> void #foreign webgpu_dawn;

wgpuSamplerSetLabel :: (sampler: WGPUSampler, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuSamplerAddRef :: (sampler: WGPUSampler) -> void #foreign webgpu_dawn;
wgpuSamplerRelease :: (sampler: WGPUSampler) -> void #foreign webgpu_dawn;

wgpuShaderModuleGetCompilationInfo :: (shaderModule: WGPUShaderModule, callbackInfo: WGPUCompilationInfoCallbackInfo) -> WGPUFuture #foreign webgpu_dawn;
wgpuShaderModuleSetLabel :: (shaderModule: WGPUShaderModule, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuShaderModuleAddRef :: (shaderModule: WGPUShaderModule) -> void #foreign webgpu_dawn;
wgpuShaderModuleRelease :: (shaderModule: WGPUShaderModule) -> void #foreign webgpu_dawn;

wgpuSharedBufferMemoryBeginAccess :: (sharedBufferMemory: WGPUSharedBufferMemory, buffer: WGPUBuffer, descriptor: *WGPUSharedBufferMemoryBeginAccessDescriptor) -> WGPUStatus #foreign webgpu_dawn;
wgpuSharedBufferMemoryCreateBuffer :: (sharedBufferMemory: WGPUSharedBufferMemory, descriptor: *WGPUBufferDescriptor) -> WGPUBuffer #foreign webgpu_dawn;
wgpuSharedBufferMemoryEndAccess :: (sharedBufferMemory: WGPUSharedBufferMemory, buffer: WGPUBuffer, descriptor: *WGPUSharedBufferMemoryEndAccessState) -> WGPUStatus #foreign webgpu_dawn;
wgpuSharedBufferMemoryGetProperties :: (sharedBufferMemory: WGPUSharedBufferMemory, properties: *WGPUSharedBufferMemoryProperties) -> WGPUStatus #foreign webgpu_dawn;
wgpuSharedBufferMemoryIsDeviceLost :: (sharedBufferMemory: WGPUSharedBufferMemory) -> WGPUBool #foreign webgpu_dawn;
wgpuSharedBufferMemorySetLabel :: (sharedBufferMemory: WGPUSharedBufferMemory, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuSharedBufferMemoryAddRef :: (sharedBufferMemory: WGPUSharedBufferMemory) -> void #foreign webgpu_dawn;
wgpuSharedBufferMemoryRelease :: (sharedBufferMemory: WGPUSharedBufferMemory) -> void #foreign webgpu_dawn;

wgpuSharedBufferMemoryEndAccessStateFreeMembers :: (sharedBufferMemoryEndAccessState: WGPUSharedBufferMemoryEndAccessState) -> void #foreign webgpu_dawn;

wgpuSharedFenceExportInfo :: (sharedFence: WGPUSharedFence, info: *WGPUSharedFenceExportInfo) -> void #foreign webgpu_dawn;
wgpuSharedFenceAddRef :: (sharedFence: WGPUSharedFence) -> void #foreign webgpu_dawn;
wgpuSharedFenceRelease :: (sharedFence: WGPUSharedFence) -> void #foreign webgpu_dawn;

wgpuSharedTextureMemoryBeginAccess :: (sharedTextureMemory: WGPUSharedTextureMemory, texture: WGPUTexture, descriptor: *WGPUSharedTextureMemoryBeginAccessDescriptor) -> WGPUStatus #foreign webgpu_dawn;
wgpuSharedTextureMemoryCreateTexture :: (sharedTextureMemory: WGPUSharedTextureMemory, descriptor: *WGPUTextureDescriptor) -> WGPUTexture #foreign webgpu_dawn;
wgpuSharedTextureMemoryEndAccess :: (sharedTextureMemory: WGPUSharedTextureMemory, texture: WGPUTexture, descriptor: *WGPUSharedTextureMemoryEndAccessState) -> WGPUStatus #foreign webgpu_dawn;
wgpuSharedTextureMemoryGetProperties :: (sharedTextureMemory: WGPUSharedTextureMemory, properties: *WGPUSharedTextureMemoryProperties) -> WGPUStatus #foreign webgpu_dawn;
wgpuSharedTextureMemoryIsDeviceLost :: (sharedTextureMemory: WGPUSharedTextureMemory) -> WGPUBool #foreign webgpu_dawn;
wgpuSharedTextureMemorySetLabel :: (sharedTextureMemory: WGPUSharedTextureMemory, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuSharedTextureMemoryAddRef :: (sharedTextureMemory: WGPUSharedTextureMemory) -> void #foreign webgpu_dawn;
wgpuSharedTextureMemoryRelease :: (sharedTextureMemory: WGPUSharedTextureMemory) -> void #foreign webgpu_dawn;

wgpuSharedTextureMemoryEndAccessStateFreeMembers :: (sharedTextureMemoryEndAccessState: WGPUSharedTextureMemoryEndAccessState) -> void #foreign webgpu_dawn;

wgpuSupportedFeaturesFreeMembers :: (supportedFeatures: WGPUSupportedFeatures) -> void #foreign webgpu_dawn;

wgpuSupportedInstanceFeaturesFreeMembers :: (supportedInstanceFeatures: WGPUSupportedInstanceFeatures) -> void #foreign webgpu_dawn;

wgpuSupportedWGSLLanguageFeaturesFreeMembers :: (supportedWGSLLanguageFeatures: WGPUSupportedWGSLLanguageFeatures) -> void #foreign webgpu_dawn;

wgpuSurfaceConfigure :: (surface: WGPUSurface, config: *WGPUSurfaceConfiguration) -> void #foreign webgpu_dawn;
wgpuSurfaceGetCapabilities :: (surface: WGPUSurface, adapter: WGPUAdapter, capabilities: *WGPUSurfaceCapabilities) -> WGPUStatus #foreign webgpu_dawn;
wgpuSurfaceGetCurrentTexture :: (surface: WGPUSurface, surfaceTexture: *WGPUSurfaceTexture) -> void #foreign webgpu_dawn;
wgpuSurfacePresent :: (surface: WGPUSurface) -> WGPUStatus #foreign webgpu_dawn;
wgpuSurfaceSetLabel :: (surface: WGPUSurface, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuSurfaceUnconfigure :: (surface: WGPUSurface) -> void #foreign webgpu_dawn;
wgpuSurfaceAddRef :: (surface: WGPUSurface) -> void #foreign webgpu_dawn;
wgpuSurfaceRelease :: (surface: WGPUSurface) -> void #foreign webgpu_dawn;

wgpuSurfaceCapabilitiesFreeMembers :: (surfaceCapabilities: WGPUSurfaceCapabilities) -> void #foreign webgpu_dawn;

wgpuTexelBufferViewSetLabel :: (texelBufferView: WGPUTexelBufferView, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuTexelBufferViewAddRef :: (texelBufferView: WGPUTexelBufferView) -> void #foreign webgpu_dawn;
wgpuTexelBufferViewRelease :: (texelBufferView: WGPUTexelBufferView) -> void #foreign webgpu_dawn;

wgpuTextureCreateErrorView :: (texture: WGPUTexture, descriptor: *WGPUTextureViewDescriptor) -> WGPUTextureView #foreign webgpu_dawn;
wgpuTextureCreateView :: (texture: WGPUTexture, descriptor: *WGPUTextureViewDescriptor) -> WGPUTextureView #foreign webgpu_dawn;
wgpuTextureDestroy :: (texture: WGPUTexture) -> void #foreign webgpu_dawn;
wgpuTextureGetDepthOrArrayLayers :: (texture: WGPUTexture) -> u32 #foreign webgpu_dawn;
wgpuTextureGetDimension :: (texture: WGPUTexture) -> WGPUTextureDimension #foreign webgpu_dawn;
wgpuTextureGetFormat :: (texture: WGPUTexture) -> WGPUTextureFormat #foreign webgpu_dawn;
wgpuTextureGetHeight :: (texture: WGPUTexture) -> u32 #foreign webgpu_dawn;
wgpuTextureGetMipLevelCount :: (texture: WGPUTexture) -> u32 #foreign webgpu_dawn;
wgpuTextureGetSampleCount :: (texture: WGPUTexture) -> u32 #foreign webgpu_dawn;
wgpuTextureGetUsage :: (texture: WGPUTexture) -> WGPUTextureUsage #foreign webgpu_dawn;
wgpuTextureGetWidth :: (texture: WGPUTexture) -> u32 #foreign webgpu_dawn;
wgpuTexturePin :: (texture: WGPUTexture, usage: WGPUTextureUsage) -> void #foreign webgpu_dawn;
wgpuTextureSetLabel :: (texture: WGPUTexture, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuTextureUnpin :: (texture: WGPUTexture) -> void #foreign webgpu_dawn;
wgpuTextureAddRef :: (texture: WGPUTexture) -> void #foreign webgpu_dawn;
wgpuTextureRelease :: (texture: WGPUTexture) -> void #foreign webgpu_dawn;

wgpuTextureViewSetLabel :: (textureView: WGPUTextureView, label: WGPUStringView) -> void #foreign webgpu_dawn;
wgpuTextureViewAddRef :: (textureView: WGPUTextureView) -> void #foreign webgpu_dawn;
wgpuTextureViewRelease :: (textureView: WGPUTextureView) -> void #foreign webgpu_dawn;

#scope_file


#if OS == .WINDOWS {
    webgpu_dawn :: #library "windows/webgpu_dawn";
} else #if OS == .LINUX {
    webgpu_dawn :: #library "linux/webgpu_dawn";
} else #if OS == .MACOS {
    webgpu_dawn :: #library "macos/webgpu_dawn";
} else #if OS == .ANDROID {
    #if CPU == .X64 {
        webgpu_dawn :: #library "android/x64/webgpu_dawn";
    } else #if CPU == .ARM64 {
        webgpu_dawn :: #library "android/arm64/webgpu_dawn";
    }
} else #if OS == .PS5 {
    webgpu_dawn :: #library "ps5/webgpu_dawn";
} else #if OS == .OUNCE {
    webgpu_dawn :: #library "ounce/webgpu_dawn";
} else {
    #assert false;
}

