REM jpackage org.allbinary.image
REM jclass ChoiceGroupImageUtil extends Object
REM jglobal ChoiceGroupImageUtil__sinit 0
REM jglobal ChoiceGroupImageUtil__sv_instance 0
func ChoiceGroupImageUtil__sget_instance()
  jv = ChoiceGroupImageUtil__clinit()
  ChoiceGroupImageUtil__sget_instance = ChoiceGroupImageUtil__sv_instance : exit func
  ChoiceGroupImageUtil__sget_instance = 0
end
func ChoiceGroupImageUtil__sset_instance(v)
  jv = ChoiceGroupImageUtil__clinit()
  ChoiceGroupImageUtil__sv_instance = v
  ChoiceGroupImageUtil__sset_instance = v : exit func
  ChoiceGroupImageUtil__sset_instance = 0
end
func ChoiceGroupImageUtil__clinit()
  if (ChoiceGroupImageUtil__sinit <> 0) then ChoiceGroupImageUtil__clinit = 0 : exit func
  ChoiceGroupImageUtil__sinit = 1
  jv = Object__clinit()
  ChoiceGroupImageUtil__sv_instance = ChoiceGroupImageUtil__new_0()
  ChoiceGroupImageUtil__clinit = 0 : exit func
  ChoiceGroupImageUtil__clinit = 0
end
func ChoiceGroupImageUtil__initFields(this)
  ChoiceGroupImageUtil__initFields = 0 : exit func
  ChoiceGroupImageUtil__initFields = 0
end
func ChoiceGroupImageUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ChoiceGroupImageUtil__init_0 = 0 : exit func
  ChoiceGroupImageUtil__init_0 = ChoiceGroupImageUtil__initFields(this) : exit func
  ChoiceGroupImageUtil__init_0 = 0
end
func ChoiceGroupImageUtil__new_0()
  local this
  jv = ChoiceGroupImageUtil__clinit()
  this = jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil)
  jv = ChoiceGroupImageUtil__init_0(this)
  if (jexc <> 0) then ChoiceGroupImageUtil__new_0 = 0 : exit func
  ChoiceGroupImageUtil__new_0 = this : exit func
  ChoiceGroupImageUtil__new_0 = 0
end
func ChoiceGroupImageUtil__s_getInstance_0()
  jv = ChoiceGroupImageUtil__clinit()
  ChoiceGroupImageUtil__s_getInstance_0 = ChoiceGroupImageUtil__sget_instance() : exit func
  ChoiceGroupImageUtil__s_getInstance_0 = 0 : exit func
  ChoiceGroupImageUtil__s_getInstance_0 = 0
end
func ChoiceGroupImageUtil__m_init_0(this)
  local l_features, l_choiceGroupFactory, l_imageArray, l_preResourceImageUtil, l_size, l_index, jfirst_n0
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then ChoiceGroupImageUtil__m_init_0 = 0 : exit func
  l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0()
  if (jexc <> 0) then ChoiceGroupImageUtil__m_init_0 = 0 : exit func
  l_imageArray = jm_getImageArray_0(l_choiceGroupFactory)
  if (jexc <> 0) then ChoiceGroupImageUtil__m_init_0 = 0 : exit func
  if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0) then
    l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
    if (jexc <> 0) then ChoiceGroupImageUtil__m_init_0 = 0 : exit func
    l_size = jr_alen(l_imageArray)
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      jv = jr_aset(l_imageArray, l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(l_imageArray, l_index)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then ChoiceGroupImageUtil__m_init_0 = 0 : exit func
    jv = jm_init_1__hA(l_choiceGroupFactory, l_imageArray)
    if (jexc <> 0) then ChoiceGroupImageUtil__m_init_0 = 0 : exit func
  endif
  ChoiceGroupImageUtil__m_init_0 = 0 : exit func
  ChoiceGroupImageUtil__m_init_0 = 0
end
func ChoiceGroupImageUtil__m_update_1__pO(this, p_gl)
  local l_gl, l_features, l_choiceGroupFactory, l_imageArray, l_preResourceImageUtil, l_size, l_index, jfirst_n0
  l_gl = p_gl
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then ChoiceGroupImageUtil__m_update_1__pO = 0 : exit func
  l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0()
  if (jexc <> 0) then ChoiceGroupImageUtil__m_update_1__pO = 0 : exit func
  l_imageArray = jm_getImageArray_0(l_choiceGroupFactory)
  if (jexc <> 0) then ChoiceGroupImageUtil__m_update_1__pO = 0 : exit func
  if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0) then
    l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
    if (jexc <> 0) then ChoiceGroupImageUtil__m_update_1__pO = 0 : exit func
    l_size = jr_alen(l_imageArray)
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      jv = jm_updateGL_2__hOO(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then ChoiceGroupImageUtil__m_update_1__pO = 0 : exit func
  endif
  jv = jm_init_1__hA(l_choiceGroupFactory, l_imageArray)
  if (jexc <> 0) then ChoiceGroupImageUtil__m_update_1__pO = 0 : exit func
  ChoiceGroupImageUtil__m_update_1__pO = 0 : exit func
  ChoiceGroupImageUtil__m_update_1__pO = 0
end
func ChoiceGroupImageUtil__m_update_1__pO(this, p_graphics)
  local l_graphics, l_features, l_choiceGroupFactory, l_imageArray, l_preResourceImageUtil, l_size, l_index, jfirst_n0
  l_graphics = p_graphics
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then ChoiceGroupImageUtil__m_update_1__pO = 0 : exit func
  l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0()
  if (jexc <> 0) then ChoiceGroupImageUtil__m_update_1__pO = 0 : exit func
  l_imageArray = jm_getImageArray_0(l_choiceGroupFactory)
  if (jexc <> 0) then ChoiceGroupImageUtil__m_update_1__pO = 0 : exit func
  if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0) then
    l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
    if (jexc <> 0) then ChoiceGroupImageUtil__m_update_1__pO = 0 : exit func
    l_size = jr_alen(l_imageArray)
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      jv = jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then ChoiceGroupImageUtil__m_update_1__pO = 0 : exit func
  endif
  jv = jm_init_1__hA(l_choiceGroupFactory, l_imageArray)
  if (jexc <> 0) then ChoiceGroupImageUtil__m_update_1__pO = 0 : exit func
  ChoiceGroupImageUtil__m_update_1__pO = 0 : exit func
  ChoiceGroupImageUtil__m_update_1__pO = 0
end

