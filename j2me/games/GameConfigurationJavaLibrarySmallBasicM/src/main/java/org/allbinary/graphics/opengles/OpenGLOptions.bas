REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLOptions extends Object
REM jglobal OpenGLOptions__sinit 0
func OpenGLOptions__clinit()
  if (OpenGLOptions__sinit <> 0) then OpenGLOptions__clinit = 0 : exit func
  OpenGLOptions__sinit = 1
  jv = Object__clinit()
  OpenGLOptions__clinit = 0 : exit func
  OpenGLOptions__clinit = 0
end
func OpenGLOptions__initFields(this)
  OpenGLOptions__initFields = 0 : exit func
  OpenGLOptions__initFields = 0
end
func OpenGLOptions__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLOptions__init_0 = 0 : exit func
  OpenGLOptions__init_0 = OpenGLOptions__initFields(this) : exit func
  OpenGLOptions__init_0 = 0
end
func OpenGLOptions__new_0()
  local this
  jv = OpenGLOptions__clinit()
  this = jnew(jcid_OpenGLOptions, jsize_OpenGLOptions)
  jv = OpenGLOptions__init_0(this)
  if (jexc <> 0) then OpenGLOptions__new_0 = 0 : exit func
  OpenGLOptions__new_0 = this : exit func
  OpenGLOptions__new_0 = 0
end
func OpenGLOptions__m_init_0(this)
  local l_openGLFeatureFactory, l_openGLMultipleList, l_openGLVersionSelectorMultipleList, l_openGLImageColorMultipleList
  l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then OpenGLOptions__m_init_0 = 0 : exit func
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_OPTIONS(l_openGLFeatureFactory)) <> 0) then
    l_openGLMultipleList = BasicArrayListD__new_0()
    if (jexc <> 0) then OpenGLOptions__m_init_0 = 0 : exit func
    jv = jm_add_1__hU(l_openGLMultipleList, jgetf_OPENGL(l_openGLFeatureFactory))
    if (jexc <> 0) then OpenGLOptions__m_init_0 = 0 : exit func
    jv = jm_add_2__hSO(GameFeatureChoiceGroups__s_getMultipleInstance_0(), jr_str(jls_8647ec2c84c4d849), l_openGLMultipleList)
    if (jexc <> 0) then OpenGLOptions__m_init_0 = 0 : exit func
    l_openGLVersionSelectorMultipleList = BasicArrayListD__new_0()
    if (jexc <> 0) then OpenGLOptions__m_init_0 = 0 : exit func
    jv = jm_add_1__hU(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))
    if (jexc <> 0) then OpenGLOptions__m_init_0 = 0 : exit func
    jv = jm_add_1__hU(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))
    if (jexc <> 0) then OpenGLOptions__m_init_0 = 0 : exit func
    jv = jm_add_2__hSO(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str(jls_09e35397486c2728), l_openGLVersionSelectorMultipleList)
    if (jexc <> 0) then OpenGLOptions__m_init_0 = 0 : exit func
    l_openGLImageColorMultipleList = BasicArrayListD__new_0()
    if (jexc <> 0) then OpenGLOptions__m_init_0 = 0 : exit func
    jv = jm_add_1__hU(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))
    if (jexc <> 0) then OpenGLOptions__m_init_0 = 0 : exit func
    jv = jm_add_1__hU(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory))
    if (jexc <> 0) then OpenGLOptions__m_init_0 = 0 : exit func
    jv = jm_add_2__hSO(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str(jls_b84ec3a87120d56c), l_openGLImageColorMultipleList)
    if (jexc <> 0) then OpenGLOptions__m_init_0 = 0 : exit func
  endif
  OpenGLOptions__m_init_0 = 0 : exit func
  OpenGLOptions__m_init_0 = 0
end
REM jstr jls_09e35397486c2728 "OpenGL Version Selector"
REM jstr jls_8647ec2c84c4d849 "OpenGL (Complete Restart)"
REM jstr jls_b84ec3a87120d56c "OpenGL Image Color RGBA"

