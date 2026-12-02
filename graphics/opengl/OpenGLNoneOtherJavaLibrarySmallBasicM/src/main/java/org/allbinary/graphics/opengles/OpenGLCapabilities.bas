REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLCapabilities extends Object
REM jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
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
  jv = OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this, 1)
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
  jv = OpenGLCapabilities__uset_glVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_shaderVersion(this, 0)
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_glInstanceVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then OpenGLCapabilities__initFields = 0 : exit func
  jv = OpenGLCapabilities__uset_maxTextureSize(this, 64)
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
  OpenGLCapabilities__m_isInitialized_0 = 1 : exit func
  OpenGLCapabilities__m_isInitialized_0 = 0 : exit func
  OpenGLCapabilities__m_isInitialized_0 = 0
end
func OpenGLCapabilities__m_initCapabilities_1__pO(this, p_gl)
  local l_gl
  l_gl = p_gl
  OpenGLCapabilities__m_initCapabilities_1__pO = 0 : exit func
  OpenGLCapabilities__m_initCapabilities_1__pO = 0
end
func OpenGLCapabilities__m_isGlExtensionDrawTexture_0(this)
  OpenGLCapabilities__m_isGlExtensionDrawTexture_0 = 0 : exit func
  OpenGLCapabilities__m_isGlExtensionDrawTexture_0 = 0 : exit func
  OpenGLCapabilities__m_isGlExtensionDrawTexture_0 = 0
end
func OpenGLCapabilities__m_getGlVersion_0(this)
  OpenGLCapabilities__m_getGlVersion_0 = OpenGLCapabilities__uget_glVersion(this) : exit func
  OpenGLCapabilities__m_getGlVersion_0 = 0 : exit func
  OpenGLCapabilities__m_getGlVersion_0 = 0
end
func OpenGLCapabilities__m_isVertexBufferObjectSupport_0(this)
  OpenGLCapabilities__m_isVertexBufferObjectSupport_0 = 0 : exit func
  OpenGLCapabilities__m_isVertexBufferObjectSupport_0 = 0 : exit func
  OpenGLCapabilities__m_isVertexBufferObjectSupport_0 = 0
end
func OpenGLCapabilities__m_isTextureSizeValid_1__pI(this, p_widthAndHeight)
  local l_widthAndHeight
  l_widthAndHeight = p_widthAndHeight
  OpenGLCapabilities__m_isTextureSizeValid_1__pI = 1 : exit func
  OpenGLCapabilities__m_isTextureSizeValid_1__pI = 0 : exit func
  OpenGLCapabilities__m_isTextureSizeValid_1__pI = 0
end
REM jstr jls_55c82b601deae028 "3.0"
REM jstr jls_5b068a95442c7d55 "3.1"
REM jstr jls_777d45bbbcdf50d4 "1.1"
REM jstr jls_8af4fe0ed904f6a9 "999.999"
REM jstr jls_acff46b161a3b7d6 "3.2"
REM jstr jls_d1bd83a33f1a841a "2.0"
REM jstr jls_e4c2e8edac362aca "1.0"

