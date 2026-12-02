REM jpackage org.allbinary.graphics.color
REM jclass BasicColorFactory extends Object
REM jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
REM jglobal BasicColorFactory__sinit 0
REM jglobal BasicColorFactory__sv_instance 0
func BasicColorFactory__sget_instance()
  jv = BasicColorFactory__clinit()
  BasicColorFactory__sget_instance = BasicColorFactory__sv_instance : exit func
  BasicColorFactory__sget_instance = 0
end
func BasicColorFactory__sset_instance(v)
  jv = BasicColorFactory__clinit()
  BasicColorFactory__sv_instance = v
  BasicColorFactory__sset_instance = v : exit func
  BasicColorFactory__sset_instance = 0
end
func BasicColorFactory__clinit()
  if (BasicColorFactory__sinit <> 0) then BasicColorFactory__clinit = 0 : exit func
  BasicColorFactory__sinit = 1
  jv = Object__clinit()
  BasicColorFactory__sv_instance = BasicColorFactory__new_0()
  BasicColorFactory__clinit = 0 : exit func
  BasicColorFactory__clinit = 0
end
func BasicColorFactory__initFields(this)
  jv = BasicColorFactory__uset_NULL_COLOR(this, jm_createInstanceARGB_5__hIIIIS(this, 255, 255, 255, 255, jr_str(jls_679f4d792623b9b3)))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_TAN(this, jm_createInstance_1__hI(this, 15325365))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_SKIN_PINK(this, jm_createInstance_1__hI(this, 16633550))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_RED(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16711680, jr_str(jls_bda9643ac6601722)))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_LIGHT_RED(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16752800, jr_str(jls_0dd03dcec8454d4e)))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_DARK_GREEN(this, jm_createInstance_1__hI(this, 65280))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_GREEN(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 56576, jr_str(jls_9f27410725ab8cc8)))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_LIGHT_GREEN(this, jm_createInstance_1__hI(this, 30464))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_PURPLE(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 4194368, jr_str(jls_bb7aedfa61007447)))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_BLUE(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 255, jr_str(jls_48d6215903dff562)))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_LIGHT_BLUE(this, jm_createInstance_1__hI(this, 43775))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_VERY_LIGHT_BLUE(this, jm_createInstance_1__hI(this, 51))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_PUCE(this, jm_createInstance_1__hI(this, 16711850))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_AQUA(this, jm_createInstance_1__hI(this, 65535))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_YELLOW(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 16776960, jr_str(jls_d487dd0b55dfcacd)))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_PINK(this, jm_createInstance_1__hI(this, 16711935))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_BLACK(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 0, jr_str(jls_1ffd9e753c8054cc)))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_GREY(this, jm_createInstanceAN_3__hIIS(this, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 11184810, jr_str(jls_ca50000a180a293d)))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_LIGHT_GREY(this, jm_createInstance_1__hI(this, 12632256))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_DARK_GREY(this, jm_createInstance_1__hI(this, 4210752))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_ORANGE(this, jm_createInstance_1__hI(this, 14710552))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_BROWN(this, jm_createInstance_1__hI(this, 9792256))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_WHITE(this, jm_createInstance_1__hI(this, 16777215))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_TRANSPARENT_COLOR(this, jm_createInstanceAN_3__hIIS(this, 0, 0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_TRANSPARENT_GREY(this, jm_createInstanceAN_3__hIIS(this, (1375731712 bor 0), 15527148, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_TRANSPARENT_BLACK(this, jm_createInstanceAN_3__hIIS(this, (1375731712 bor 0), 0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_TRANSPARENT_RED(this, jm_createInstanceAN_3__hIIS(this, (1375731712 bor 0), 16711680, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_CLEAR_COLOR(this, BasicColorFactory__uget_BLACK(this))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  jv = BasicColorFactory__uset_BORDER_COLOR(this, BasicColorFactory__uget_WHITE(this))
  if (jexc <> 0) then BasicColorFactory__initFields = 0 : exit func
  BasicColorFactory__initFields = 0 : exit func
  BasicColorFactory__initFields = 0
end
func BasicColorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicColorFactory__init_0 = 0 : exit func
  BasicColorFactory__init_0 = BasicColorFactory__initFields(this) : exit func
  BasicColorFactory__init_0 = 0
end
func BasicColorFactory__new_0()
  local this
  jv = BasicColorFactory__clinit()
  this = jnew(jcid_BasicColorFactory, jsize_BasicColorFactory)
  jv = BasicColorFactory__init_0(this)
  if (jexc <> 0) then BasicColorFactory__new_0 = 0 : exit func
  BasicColorFactory__new_0 = this : exit func
  BasicColorFactory__new_0 = 0
end
func BasicColorFactory__s_getInstance_0()
  jv = BasicColorFactory__clinit()
  BasicColorFactory__s_getInstance_0 = BasicColorFactory__sget_instance() : exit func
  BasicColorFactory__s_getInstance_0 = 0 : exit func
  BasicColorFactory__s_getInstance_0 = 0
end
func BasicColorFactory__m_createInstance_1__pI(this, p_value)
  local l_value
  l_value = p_value
  BasicColorFactory__m_createInstance_1__pI = BasicColor__new_3(jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) : exit func
  BasicColorFactory__m_createInstance_1__pI = 0 : exit func
  BasicColorFactory__m_createInstance_1__pI = 0
end
func BasicColorFactory__m_createInstanceA_2__pII(this, p_alphaValue, p_value)
  local l_alphaValue, l_value
  l_alphaValue = p_alphaValue
  l_value = p_value
  BasicColorFactory__m_createInstanceA_2__pII = BasicColor__new_3(l_alphaValue, l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) : exit func
  BasicColorFactory__m_createInstanceA_2__pII = 0 : exit func
  BasicColorFactory__m_createInstanceA_2__pII = 0
end
func BasicColorFactory__m_createInstanceAN_3__pIIS(this, p_alphaValue, p_value, p_name)
  local l_alphaValue, l_value, l_name
  l_alphaValue = p_alphaValue
  l_value = p_value
  l_name = p_name
  BasicColorFactory__m_createInstanceAN_3__pIIS = BasicColor__new_3(l_alphaValue, l_value, l_name) : exit func
  BasicColorFactory__m_createInstanceAN_3__pIIS = 0 : exit func
  BasicColorFactory__m_createInstanceAN_3__pIIS = 0
end
func BasicColorFactory__m_createInstanceARGB_5__pIIIIS(this, p_alphaValue, p_r, p_g, p_b, p_name)
  local l_alphaValue, l_r, l_g, l_b, l_name, l_ALPHA_MASK
  l_alphaValue = p_alphaValue
  l_r = p_r
  l_g = p_g
  l_b = p_b
  l_name = p_name
  l_ALPHA_MASK = (-16777216)
  BasicColorFactory__m_createInstanceARGB_5__pIIIIS = BasicColor__new_3(l_alphaValue, (((((((((((((jishl(l_alphaValue, 24) band l_ALPHA_MASK) + (jishl(l_r, 16) band 16711680)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + (jishl(l_g, 8) band 65280)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + (l_b band 255)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) : exit func
  BasicColorFactory__m_createInstanceARGB_5__pIIIIS = 0 : exit func
  BasicColorFactory__m_createInstanceARGB_5__pIIIIS = 0
end
REM jstr jls_0dd03dcec8454d4e "light red"
REM jstr jls_1ffd9e753c8054cc "black"
REM jstr jls_48d6215903dff562 "blue"
REM jstr jls_679f4d792623b9b3 "null color"
REM jstr jls_9f27410725ab8cc8 "green"
REM jstr jls_bb7aedfa61007447 "purple"
REM jstr jls_bda9643ac6601722 "red"
REM jstr jls_ca50000a180a293d "grey"
REM jstr jls_d487dd0b55dfcacd "yellow"

