REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESImageExclusionUtil extends Object
REM jfield OpenGLESImageExclusionUtil EXCLUSION list
REM jglobal OpenGLESImageExclusionUtil__sinit 0
REM jglobal OpenGLESImageExclusionUtil__sv_instance 0
func OpenGLESImageExclusionUtil__sget_instance()
  jv = OpenGLESImageExclusionUtil__clinit()
  OpenGLESImageExclusionUtil__sget_instance = OpenGLESImageExclusionUtil__sv_instance : exit func
  OpenGLESImageExclusionUtil__sget_instance = 0
end
func OpenGLESImageExclusionUtil__sset_instance(v)
  jv = OpenGLESImageExclusionUtil__clinit()
  OpenGLESImageExclusionUtil__sv_instance = v
  OpenGLESImageExclusionUtil__sset_instance = v : exit func
  OpenGLESImageExclusionUtil__sset_instance = 0
end
func OpenGLESImageExclusionUtil__clinit()
  if (OpenGLESImageExclusionUtil__sinit <> 0) then OpenGLESImageExclusionUtil__clinit = 0 : exit func
  OpenGLESImageExclusionUtil__sinit = 1
  jv = Object__clinit()
  OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
  OpenGLESImageExclusionUtil__clinit = 0 : exit func
  OpenGLESImageExclusionUtil__clinit = 0
end
func OpenGLESImageExclusionUtil__initFields(this)
  jv = OpenGLESImageExclusionUtil__uset_EXCLUSION(this, jr_str(jls_47a282dfe68a42d3))
  if (jexc <> 0) then OpenGLESImageExclusionUtil__initFields = 0 : exit func
  jv = OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then OpenGLESImageExclusionUtil__initFields = 0 : exit func
  OpenGLESImageExclusionUtil__initFields = 0 : exit func
  OpenGLESImageExclusionUtil__initFields = 0
end
func OpenGLESImageExclusionUtil__s_getInstance_0()
  jv = OpenGLESImageExclusionUtil__clinit()
  OpenGLESImageExclusionUtil__s_getInstance_0 = OpenGLESImageExclusionUtil__sget_instance() : exit func
  OpenGLESImageExclusionUtil__s_getInstance_0 = 0 : exit func
  OpenGLESImageExclusionUtil__s_getInstance_0 = 0
end
func OpenGLESImageExclusionUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLESImageExclusionUtil__init_0 = 0 : exit func
  jv = OpenGLESImageExclusionUtil__initFields(this)
  OpenGLESImageExclusionUtil__init_0 = 0 : exit func
  OpenGLESImageExclusionUtil__init_0 = 0
end
func OpenGLESImageExclusionUtil__new_0()
  local this
  jv = OpenGLESImageExclusionUtil__clinit()
  this = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
  jv = OpenGLESImageExclusionUtil__init_0(this)
  if (jexc <> 0) then OpenGLESImageExclusionUtil__new_0 = 0 : exit func
  OpenGLESImageExclusionUtil__new_0 = this : exit func
  OpenGLESImageExclusionUtil__new_0 = 0
end
func OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(this, p_image)
  local l_image, l_imageName, l_isNormalScaling, l_size, l_name, l_index, jfirst_n0
  l_image = p_image
  l_imageName = jm_getName_0(l_image)
  if (jexc <> 0) then OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO = 0 : exit func
  l_isNormalScaling = (((jm_size_0(OpenGLESImageExclusionUtil__uget_list(this)) = 0) <> 0) or (jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this)) <> 0))
  if (jexc <> 0) then OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO = 0 : exit func
  if (l_isNormalScaling <> 0) then
    OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO = 0 : exit func
  else
    l_size = jm_size_0(OpenGLESImageExclusionUtil__uget_list(this))
    if (jexc <> 0) then OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO = 0 : exit func
    l_name = 0
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_name = jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this), l_index)
      if (jexc <> 0) then exit loop
      if (jm_startsWith_1__hS(l_imageName, l_name) <> 0) then
        l_isNormalScaling = 1
      endif
    wend
    if (jexc <> 0) then OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO = 0 : exit func
  endif
  if (l_isNormalScaling <> 0) then
    OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO = 0 : exit func
  else
    OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO = 1 : exit func
  endif
  OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO = 0 : exit func
  OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO = 0
end
REM jstr jls_47a282dfe68a42d3 "font"

