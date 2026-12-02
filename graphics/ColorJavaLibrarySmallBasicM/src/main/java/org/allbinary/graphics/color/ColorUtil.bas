REM jpackage org.allbinary.graphics.color
REM jclass ColorUtil extends Object
REM jglobal ColorUtil__sinit 0
REM jglobal ColorUtil__sv_instance 0
func ColorUtil__sget_instance()
  jv = ColorUtil__clinit()
  ColorUtil__sget_instance = ColorUtil__sv_instance : exit func
  ColorUtil__sget_instance = 0
end
func ColorUtil__sset_instance(v)
  jv = ColorUtil__clinit()
  ColorUtil__sv_instance = v
  ColorUtil__sset_instance = v : exit func
  ColorUtil__sset_instance = 0
end
func ColorUtil__clinit()
  if (ColorUtil__sinit <> 0) then ColorUtil__clinit = 0 : exit func
  ColorUtil__sinit = 1
  jv = Object__clinit()
  ColorUtil__sv_instance = ColorUtil__new_0()
  ColorUtil__clinit = 0 : exit func
  ColorUtil__clinit = 0
end
func ColorUtil__initFields(this)
  ColorUtil__initFields = 0 : exit func
  ColorUtil__initFields = 0
end
func ColorUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ColorUtil__init_0 = 0 : exit func
  ColorUtil__init_0 = ColorUtil__initFields(this) : exit func
  ColorUtil__init_0 = 0
end
func ColorUtil__new_0()
  local this
  jv = ColorUtil__clinit()
  this = jnew(jcid_ColorUtil, jsize_ColorUtil)
  jv = ColorUtil__init_0(this)
  if (jexc <> 0) then ColorUtil__new_0 = 0 : exit func
  ColorUtil__new_0 = this : exit func
  ColorUtil__new_0 = 0
end
func ColorUtil__s_getInstance_0()
  jv = ColorUtil__clinit()
  ColorUtil__s_getInstance_0 = ColorUtil__sget_instance() : exit func
  ColorUtil__s_getInstance_0 = 0 : exit func
  ColorUtil__s_getInstance_0 = 0
end
func ColorUtil__m_isGreyishOrWhiteLike_1__pO(this, p_color)
  local l_color, jt_0, jt_1, jt_2
  l_color = p_color
  jt_0 = ((((jr_iabs(((((jm_getRed_0(l_color) - jm_getGreen_0(l_color)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) > 20) <> 0) or ((jr_iabs(((((jm_getRed_0(l_color) - jm_getBlue_0(l_color)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) > 20) <> 0)) <> 0)
  jt_2 = jt_0
  jt_1 = ((jr_iabs(((((jm_getGreen_0(l_color) - jm_getBlue_0(l_color)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) > 20) <> 0)
  if ((jt_2 or jt_1) <> 0) then ColorUtil__m_isGreyishOrWhiteLike_1__pO = 0 : exit func
  ColorUtil__m_isGreyishOrWhiteLike_1__pO = 1 : exit func
  ColorUtil__m_isGreyishOrWhiteLike_1__pO = 0 : exit func
  ColorUtil__m_isGreyishOrWhiteLike_1__pO = 0
end
func ColorUtil__m_isDark_1__pO(this, p_color)
  local l_color
  l_color = p_color
  if ((((((jm_getRed_0(l_color) < 119) <> 0) and ((jm_getRed_0(l_color) < 119) <> 0)) <> 0) and ((jm_getRed_0(l_color) < 119) <> 0)) <> 0) then ColorUtil__m_isDark_1__pO = 1 : exit func
  ColorUtil__m_isDark_1__pO = 0 : exit func
  ColorUtil__m_isDark_1__pO = 0 : exit func
  ColorUtil__m_isDark_1__pO = 0
end

