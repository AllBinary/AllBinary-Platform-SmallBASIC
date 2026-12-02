REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLCapabilities extends Object
REM jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
REM jglobal OpenGLCapabilities__sinit 0
REM jglobal OpenGLCapabilities__sv_instance 0
func OpenGLCapabilities__sget_instance()
  jv = OpenGLCapabilities__clinit()
  OpenGLCapabilities__sget_instance = OpenGLCapabilities__sv_instance : exit func
  OpenGLCapabilities__sget_instance = 0
end
func OpenGLCapabilities__sset_instance(v)
  jv = OpenGLCapabilities__clinit()
  OpenGLCapabilities__sv_instance = v
  OpenGLCapabilities__sset_instance = v : exit func
  OpenGLCapabilities__sset_instance = 0
end
func OpenGLCapabilities__clinit()
  if (OpenGLCapabilities__sinit <> 0) then OpenGLCapabilities__clinit = 0 : exit func
  OpenGLCapabilities__sinit = 1
  jv = Object__clinit()
  OpenGLCapabilities__sv_instance = OpenGLCapabilities__new_0()
  OpenGLCapabilities__clinit = 0 : exit func
  OpenGLCapabilities__clinit = 0
end
func OpenGLCapabilities__initFields(this)
  jv = OpenGLCapabilities__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this, 1)
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_initialized(this, 0)
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_glVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_glShaderVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_shaderVersion(this, 0)
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_glRenderer(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_glVendor(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_glExtensions(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_acceleratedString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_maxTextureSize(this, 64)
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_VERSION_1_0(this, jr_str(jls_e4c2e8edac362aca))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_VERSION_1_1(this, jr_str(jls_777d45bbbcdf50d4))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_VERSION_2_0(this, jr_str(jls_d1bd83a33f1a841a))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_VERSION_3_0(this, jr_str(jls_55c82b601deae028))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_VERSION_3_1(this, jr_str(jls_5b068a95442c7d55))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_VERSION_3_2(this, jr_str(jls_acff46b161a3b7d6))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this, jr_str(jls_8af4fe0ed904f6a9))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_VERSION_UNK(this, jr_str(jls_c444375fdb272400))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100(this, jr_str(jls_5a3a3b2e0b77fb69))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4(this, jr_str(jls_4ace502d8f52d8dd))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_glVersionString(this))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  OpenGLCapabilities__initFields = 0 : exit func
  OpenGLCapabilities__initFields = 0
end
func OpenGLCapabilities__s_getInstance_0()
  jv = OpenGLCapabilities__clinit()
  OpenGLCapabilities__s_getInstance_0 = OpenGLCapabilities__sget_instance() : exit func
  OpenGLCapabilities__s_getInstance_0 = 0 : exit func
  OpenGLCapabilities__s_getInstance_0 = 0
end
func OpenGLCapabilities__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLCapabilities__init_0 = 0 : exit func
  jv = OpenGLCapabilities__initFields(this)
  OpenGLCapabilities__init_0 = 0 : exit func
  OpenGLCapabilities__init_0 = 0
end
func OpenGLCapabilities__new_0()
  local this
  jv = OpenGLCapabilities__clinit()
  this = jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities)
  jv = OpenGLCapabilities__init_0(this)
  if (jexc <> 0) then OpenGLCapabilities__new_0 = 0 : exit func
  OpenGLCapabilities__new_0 = this : exit func
  OpenGLCapabilities__new_0 = 0
end
func OpenGLCapabilities__m_isInitialized_0(this)
  OpenGLCapabilities__m_isInitialized_0 = OpenGLCapabilities__uget_initialized(this) : exit func
  OpenGLCapabilities__m_isInitialized_0 = 0 : exit func
  OpenGLCapabilities__m_isInitialized_0 = 0
end
func OpenGLCapabilities__m_requireInitialization_0(this)
  OpenGLCapabilities__m_requireInitialization_0 = 0 : exit func
  OpenGLCapabilities__m_requireInitialization_0 = 0
end
func OpenGLCapabilities__m_initCapabilities_1__pO(this, p_gl)
  local l_gl, l_METHOD_NAME, l_features, l_openGLFeatureFactory, l_openGLImageSpecificFactory, l_stringBuffer, l_GL_SHADING_LANGUAGE_VERSION, l_startIndex, l_e, l_commonStrings
  local jt_0, l_stringUtil, l_maxTextureSizeArray
  l_gl = p_gl
  l_METHOD_NAME = jr_str(jls_7dfba30ff7a805c1)
  while 1
    l_features = Features__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_openGLImageSpecificFactory = OpenGLImageSpecificFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = OpenGLCapabilities__uset_glVersionString(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_VERSION()))
    if (jexc <> 0) then exit loop
    l_GL_SHADING_LANGUAGE_VERSION = 35724
    jv = OpenGLCapabilities__uset_glShaderVersionString(this, jm_glGetString_1__hI(l_gl, l_GL_SHADING_LANGUAGE_VERSION))
    if (jexc <> 0) then exit loop
    if ((OpenGLCapabilities__uget_glShaderVersionString(this) = 0) <> 0) then
      jv = OpenGLCapabilities__uset_glShaderVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
    endif
    while 1
      if ((((OpenGLCapabilities__uget_glShaderVersionString(this) <> 0) <> 0) and ((String__m_indexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this), 46) >= 0) <> 0)) <> 0) then
        l_startIndex = String__m_lastIndexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this), 32)
        if (jexc <> 0) then exit loop
        if ((l_startIndex >= 0) <> 0) then
          jv = OpenGLCapabilities__uset_glShaderVersionString(this, jm_substring_1__hI(OpenGLCapabilities__uget_glShaderVersionString(this), ((((l_startIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
          if (jexc <> 0) then exit loop
        endif
        jv = OpenGLCapabilities__uset_shaderVersion(this, Integer__s_parseInt_1__hS(jm_replace_2__hSS(OpenGLCapabilities__uget_glShaderVersionString(this), jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))
        if (jexc <> 0) then exit loop
      endif
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then exit loop
      jv = jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_METHOD_NAME, l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
    jv = OpenGLCapabilities__uset_glRenderer(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_RENDERER()))
    if (jexc <> 0) then exit loop
    jv = OpenGLCapabilities__uset_glVendor(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_VENDOR()))
    if (jexc <> 0) then exit loop
    jv = OpenGLCapabilities__uset_glExtensions(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_EXTENSIONS()))
    if (jexc <> 0) then exit loop
    if ((jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100(this)) >= 0) <> 0) then
      jv = OpenGLCapabilities__uset_glExtensionGPUShader100(this, 1)
    else
      jv = OpenGLCapabilities__uset_glExtensionGPUShader100(this, 0)
    endif
    if ((jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4(this)) >= 0) <> 0) then
      jv = OpenGLCapabilities__uset_glExtensionGPUShader4(this, 1)
    else
      jv = OpenGLCapabilities__uset_glExtensionGPUShader4(this, 0)
    endif
    if ((OpenGLCapabilities__uget_glRenderer(this) = 0) <> 0) then
      jv = OpenGLCapabilities__uset_glRenderer(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
    endif
    if ((jm_indexOf_1__hS(jm_toLowerCase_0(OpenGLCapabilities__uget_glRenderer(this)), jr_str(jls_488df53765636748)) >= 0) <> 0) then
      jv = OpenGLCapabilities__uset_acceleratedString(this, jr_concat(jr_str(jls_5806b2f68e8bfeb4), OpenGLCapabilities__uget_glRenderer(this)))
      jv = OpenGLCapabilities__uset_possiblyAccelerated(this, 0)
    else
      jv = OpenGLCapabilities__uset_acceleratedString(this, jr_concat(jr_str(jls_4afadba848dd3fda), OpenGLCapabilities__uget_glRenderer(this)))
      jv = OpenGLCapabilities__uset_possiblyAccelerated(this, 1)
    endif
    jv = OpenGLCapabilities__uset_glExtensionDrawTexture(this, 0)
    if ((OpenGLCapabilities__uget_glVersionString(this) = 0) <> 0) then
      jv = OpenGLCapabilities__uset_glVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
      jv = OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this))
    else
      if ((jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_a275e48a7230abd7)) >= 0) <> 0) then
        jv = OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_1_0(this))
      else
        if ((jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(jls_40d0fdf6805052b3)) >= 0) <> 0) then
          jv = OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_1_1(this))
        else
          jv = OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this))
        endif
      endif
    endif
    if (jisa(jclass(l_gl), jcid_GL11) <> 0) then
      jv = OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_1_1(this))
    else
      if (jisa(jclass(l_gl), jcid_GL10) <> 0) then
        jv = OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_1_0(this))
      endif
    endif
    if ((OpenGLCapabilities__uget_glVendor(this) = 0) <> 0) then
      jv = OpenGLCapabilities__uset_glVendor(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
    endif
    if ((OpenGLCapabilities__uget_glExtensions(this) = 0) <> 0) then
      jv = OpenGLCapabilities__uset_glExtensions(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)))
    endif
    if (OpenGLCapabilities__uget_possiblyAccelerated(this) <> 0) then
      jt_0 = jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_7478a5f7e9d71dd7)), (OpenGLCapabilities__uget_glInstanceVersion(this) = OpenGLCapabilities__uget_VERSION_1_1(this))), jr_str(jls_7d010443693eec25)), jm_isExtension_1__hU(this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory))))
      jv = PreLogUtil__s_put_3__hSOS(jt_0, this, l_METHOD_NAME)
      if (jexc <> 0) then exit loop
      if ((((OpenGLCapabilities__uget_glInstanceVersion(this) = OpenGLCapabilities__uget_VERSION_1_1(this)) <> 0) or (jm_isExtension_1__hU(this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory)) <> 0)) <> 0) then
        if (AndroidUtil__s_isAndroid_0() <> 0) then
          jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_b96bbf2cede611d4), this, l_METHOD_NAME)
          if (jexc <> 0) then exit loop
        else
          jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_3eac68ac7312d1c4), this, l_METHOD_NAME)
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)) <> 0) then
      if (OpenGLCapabilities__uget_vertexBufferObjectSupport(this) <> 0) then
        jv = jm_setImageFactory_1__hO(l_openGLImageSpecificFactory, OpenGLESGL11VBOImageFactory__new_0())
        if (jexc <> 0) then exit loop
      else
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d58a4cfaebf57f80))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(l_stringUtil, jgetf_OPENGL_DRAW_TEXTURE(l_openGLFeatureFactory)))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4117059db66402b2))
        if (jexc <> 0) then exit loop
        jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
        if (jexc <> 0) then exit loop
        jv = jm_setImageFactory_1__hO(l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0())
        if (jexc <> 0) then exit loop
      endif
    else
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(l_stringUtil, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d6104af2d6a23fc7))
      if (jexc <> 0) then exit loop
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
      if (jexc <> 0) then exit loop
      jv = jm_setImageFactory_1__hO(l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0())
      if (jexc <> 0) then exit loop
    endif
    l_maxTextureSizeArray = jr_newArray(1)
    if (jexc <> 0) then exit loop
    jv = jm_glGetIntegerv_3__hIAI(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSizeArray, 0)
    if (jexc <> 0) then exit loop
    jv = OpenGLCapabilities__uset_maxTextureSize(this, jr_aget(l_maxTextureSizeArray, 0))
    if (jexc <> 0) then exit loop
    jv = OpenGLCapabilities__uset_initialized(this, 1)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then OpenGLCapabilities__m_initCapabilities_1__pO = 0 : exit func
    jv = jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_METHOD_NAME, l_e)
    if (jexc <> 0) then OpenGLCapabilities__m_initCapabilities_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then OpenGLCapabilities__m_initCapabilities_1__pO = 0 : exit func
  OpenGLCapabilities__m_initCapabilities_1__pO = 0 : exit func
  OpenGLCapabilities__m_initCapabilities_1__pO = 0
end
func OpenGLCapabilities__m_isExtension_1__pO(this, p_gameFeature)
  local l_gameFeature, l_index
  l_gameFeature = p_gameFeature
  l_index = jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this), jm_getName_0(l_gameFeature))
  if (jexc <> 0) then OpenGLCapabilities__m_isExtension_1__pO = 0 : exit func
  if ((l_index >= 0) <> 0) then
    OpenGLCapabilities__m_isExtension_1__pO = 1 : exit func
  else
    OpenGLCapabilities__m_isExtension_1__pO = 0 : exit func
  endif
  OpenGLCapabilities__m_isExtension_1__pO = 0 : exit func
  OpenGLCapabilities__m_isExtension_1__pO = 0
end
func OpenGLCapabilities__m_isGlExtensionDrawTexture_0(this)
  jv = jm_requireInitialization_0(this)
  if (jexc <> 0) then OpenGLCapabilities__m_isGlExtensionDrawTexture_0 = 0 : exit func
  OpenGLCapabilities__m_isGlExtensionDrawTexture_0 = OpenGLCapabilities__uget_glExtensionDrawTexture(this) : exit func
  OpenGLCapabilities__m_isGlExtensionDrawTexture_0 = 0 : exit func
  OpenGLCapabilities__m_isGlExtensionDrawTexture_0 = 0
end
func OpenGLCapabilities__m_isGlExtensionGPUShader100_0(this)
  OpenGLCapabilities__m_isGlExtensionGPUShader100_0 = OpenGLCapabilities__uget_glExtensionGPUShader100(this) : exit func
  OpenGLCapabilities__m_isGlExtensionGPUShader100_0 = 0 : exit func
  OpenGLCapabilities__m_isGlExtensionGPUShader100_0 = 0
end
func OpenGLCapabilities__m_isGlExtensionGPUShader4_0(this)
  jv = jm_requireInitialization_0(this)
  if (jexc <> 0) then OpenGLCapabilities__m_isGlExtensionGPUShader4_0 = 0 : exit func
  OpenGLCapabilities__m_isGlExtensionGPUShader4_0 = OpenGLCapabilities__uget_glExtensionGPUShader4(this) : exit func
  OpenGLCapabilities__m_isGlExtensionGPUShader4_0 = 0 : exit func
  OpenGLCapabilities__m_isGlExtensionGPUShader4_0 = 0
end
func OpenGLCapabilities__m_getGlVersion_0(this)
  jv = jm_requireInitialization_0(this)
  if (jexc <> 0) then OpenGLCapabilities__m_getGlVersion_0 = 0 : exit func
  OpenGLCapabilities__m_getGlVersion_0 = OpenGLCapabilities__uget_glVersion(this) : exit func
  OpenGLCapabilities__m_getGlVersion_0 = 0 : exit func
  OpenGLCapabilities__m_getGlVersion_0 = 0
end
func OpenGLCapabilities__m_getGlVersionString_0(this)
  jv = jm_requireInitialization_0(this)
  if (jexc <> 0) then OpenGLCapabilities__m_getGlVersionString_0 = 0 : exit func
  OpenGLCapabilities__m_getGlVersionString_0 = OpenGLCapabilities__uget_glVersionString(this) : exit func
  OpenGLCapabilities__m_getGlVersionString_0 = 0 : exit func
  OpenGLCapabilities__m_getGlVersionString_0 = 0
end
func OpenGLCapabilities__m_getGlShaderVersion_0(this)
  jv = jm_requireInitialization_0(this)
  if (jexc <> 0) then OpenGLCapabilities__m_getGlShaderVersion_0 = 0 : exit func
  OpenGLCapabilities__m_getGlShaderVersion_0 = OpenGLCapabilities__uget_glShaderVersionString(this) : exit func
  OpenGLCapabilities__m_getGlShaderVersion_0 = 0 : exit func
  OpenGLCapabilities__m_getGlShaderVersion_0 = 0
end
func OpenGLCapabilities__m_isGlThreedDrawTexture_0(this)
  jv = jm_requireInitialization_0(this)
  if (jexc <> 0) then OpenGLCapabilities__m_isGlThreedDrawTexture_0 = 0 : exit func
  OpenGLCapabilities__m_isGlThreedDrawTexture_0 = OpenGLCapabilities__uget_glThreedDrawTexture(this) : exit func
  OpenGLCapabilities__m_isGlThreedDrawTexture_0 = 0 : exit func
  OpenGLCapabilities__m_isGlThreedDrawTexture_0 = 0
end
func OpenGLCapabilities__m_getGlRenderer_0(this)
  jv = jm_requireInitialization_0(this)
  if (jexc <> 0) then OpenGLCapabilities__m_getGlRenderer_0 = 0 : exit func
  OpenGLCapabilities__m_getGlRenderer_0 = OpenGLCapabilities__uget_glRenderer(this) : exit func
  OpenGLCapabilities__m_getGlRenderer_0 = 0 : exit func
  OpenGLCapabilities__m_getGlRenderer_0 = 0
end
func OpenGLCapabilities__m_isVertexBufferObjectSupport_0(this)
  jv = jm_requireInitialization_0(this)
  if (jexc <> 0) then OpenGLCapabilities__m_isVertexBufferObjectSupport_0 = 0 : exit func
  OpenGLCapabilities__m_isVertexBufferObjectSupport_0 = OpenGLCapabilities__uget_vertexBufferObjectSupport(this) : exit func
  OpenGLCapabilities__m_isVertexBufferObjectSupport_0 = 0 : exit func
  OpenGLCapabilities__m_isVertexBufferObjectSupport_0 = 0
end
func OpenGLCapabilities__m_isTextureSizeValid_1__pI(this, p_widthAndHeight)
  local l_widthAndHeight
  l_widthAndHeight = p_widthAndHeight
  jv = jm_requireInitialization_0(this)
  if (jexc <> 0) then OpenGLCapabilities__m_isTextureSizeValid_1__pI = 0 : exit func
  if ((OpenGLCapabilities__uget_maxTextureSize(this) >= l_widthAndHeight) <> 0) then OpenGLCapabilities__m_isTextureSizeValid_1__pI = 1 : exit func
  OpenGLCapabilities__m_isTextureSizeValid_1__pI = 0 : exit func
  OpenGLCapabilities__m_isTextureSizeValid_1__pI = 0 : exit func
  OpenGLCapabilities__m_isTextureSizeValid_1__pI = 0
end
func OpenGLCapabilities__m_toString_0(this)
  local l_commonSeps, l_stringBuffer, l_tokenizer, l_list, l_size, l_index, jfirst_n0, l_e, l_commonStrings
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_de23ce8e646892d3))
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glVersionString(this))
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7239569d64c8522b))
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glShaderVersionString(this))
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8f8df36fb569b098))
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glRenderer(this))
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c872846968d38c6e))
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glVendor(this))
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6c35e0f75bc02b90))
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_acceleratedString(this))
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_82f5ff3fde141d54))
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isVertexBufferObjectSupport_0(this))
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fd1f8ca572bba2d9))
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, OpenGLCapabilities__uget_maxTextureSize(this))
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a4d3a43960518e2f))
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  while 1
    l_tokenizer = Tokenizer__new_1(jgetf_SPACE(l_commonSeps))
    if (jexc <> 0) then exit loop
    l_list = jm_getTokensFromString_2__hSO(l_tokenizer, OpenGLCapabilities__uget_glExtensions(this), BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(l_list)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(OpenGLCapabilities__uget_stringUtil(this), jr_aget(jgetf_objectArray(l_list), l_index)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e)
    if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  endif
  if (jexc <> 0) then OpenGLCapabilities__m_toString_0 = 0 : exit func
  OpenGLCapabilities__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  OpenGLCapabilities__m_toString_0 = 0 : exit func
  OpenGLCapabilities__m_toString_0 = 0
end
REM jstr jls_3eac68ac7312d1c4 "VBO implementation was detected, but disabled for now"
REM jstr jls_40d0fdf6805052b3 " 1.1"
REM jstr jls_4117059db66402b2 " was not available"
REM jstr jls_488df53765636748 "pixelflinger"
REM jstr jls_4ace502d8f52d8dd "GL_EXT_gpu_shader4"
REM jstr jls_4afadba848dd3fda "Probably for "
REM jstr jls_55c82b601deae028 "3.0"
REM jstr jls_5806b2f68e8bfeb4 "Probably Not for "
REM jstr jls_5a3a3b2e0b77fb69 "GL_ARB_shading_language_100"
REM jstr jls_5b068a95442c7d55 "3.1"
REM jstr jls_6c35e0f75bc02b90 " Is Accelerated: "
REM jstr jls_7239569d64c8522b " GL_SHADING_LANGUAGE_VERSION: "
REM jstr jls_7478a5f7e9d71dd7 "VBO:?"
REM jstr jls_777d45bbbcdf50d4 "1.1"
REM jstr jls_7d010443693eec25 "||"
REM jstr jls_7dfba30ff7a805c1 "initGLCapabilities"
REM jstr jls_82f5ff3fde141d54 " VBO Support: "
REM jstr jls_8af4fe0ed904f6a9 "999.999"
REM jstr jls_8f8df36fb569b098 " GL_RENDERER: "
REM jstr jls_a275e48a7230abd7 " 1.0"
REM jstr jls_a4d3a43960518e2f " GL_EXTENSIONS: "
REM jstr jls_acff46b161a3b7d6 "3.2"
REM jstr jls_b96bbf2cede611d4 "VBO implementation was detected, but disabled by default for Android"
REM jstr jls_c444375fdb272400 "Unk"
REM jstr jls_c872846968d38c6e " GL_VENDOR: "
REM jstr jls_d1bd83a33f1a841a "2.0"
REM jstr jls_d58a4cfaebf57f80 "OpenGL is on but "
REM jstr jls_d6104af2d6a23fc7 " is not on"
REM jstr jls_de23ce8e646892d3 "GL_VERSION: "
REM jstr jls_e4c2e8edac362aca "1.0"
REM jstr jls_fd1f8ca572bba2d9 " Max Texture Size: "

