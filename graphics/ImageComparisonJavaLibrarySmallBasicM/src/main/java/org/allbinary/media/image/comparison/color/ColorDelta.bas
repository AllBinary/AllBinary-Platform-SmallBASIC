REM jpackage org.allbinary.media.image.comparison.color
REM jclass ColorDelta extends Object implements CacheableInterface
REM jfield ColorDelta rgb1 rgb2 key
REM jglobal ColorDelta__sinit 0
func ColorDelta__clinit()
  if (ColorDelta__sinit <> 0) then ColorDelta__clinit = 0 : exit func
  ColorDelta__sinit = 1
  jv = Object__clinit()
  ColorDelta__clinit = 0 : exit func
  ColorDelta__clinit = 0
end
func ColorDelta__initFields(this)
  ColorDelta__initFields = 0 : exit func
  ColorDelta__initFields = 0
end
func ColorDelta__init_2(this, p_rgb1, p_rgb2)
  local l_rgb1, l_rgb2
  l_rgb1 = p_rgb1
  l_rgb2 = p_rgb2
  jv = Object__init_0(this)
  if (jexc <> 0) then ColorDelta__init_2 = 0 : exit func
  jv = ColorDelta__initFields(this)
  jv = jm_setRgb1_1__hI(this, l_rgb1)
  if (jexc <> 0) then ColorDelta__init_2 = 0 : exit func
  jv = jm_setRgb2_1__hI(this, l_rgb2)
  if (jexc <> 0) then ColorDelta__init_2 = 0 : exit func
  jv = ColorDelta__uset_key(this, ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2))
  if (jexc <> 0) then ColorDelta__init_2 = 0 : exit func
  ColorDelta__init_2 = 0 : exit func
  ColorDelta__init_2 = 0
end
func ColorDelta__new_2(p_rgb1, p_rgb2)
  local this
  jv = ColorDelta__clinit()
  this = jnew(jcid_ColorDelta, jsize_ColorDelta)
  jv = ColorDelta__init_2(this, p_rgb1, p_rgb2)
  if (jexc <> 0) then ColorDelta__new_2 = 0 : exit func
  ColorDelta__new_2 = this : exit func
  ColorDelta__new_2 = 0
end
func ColorDelta__m_getKey_0(this)
  ColorDelta__m_getKey_0 = ColorDelta__uget_key(this) : exit func
  ColorDelta__m_getKey_0 = 0 : exit func
  ColorDelta__m_getKey_0 = 0
end
func ColorDelta__s_getKey_2__pII(p_rgb1, p_rgb2)
  local l_rgb1, l_rgb2
  jv = ColorDelta__clinit()
  l_rgb1 = p_rgb1
  l_rgb2 = p_rgb2
  ColorDelta__s_getKey_2__pII = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_strOfLong(l_rgb1)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_strOfLong(l_rgb2))) : exit func
  ColorDelta__s_getKey_2__pII = 0 : exit func
  ColorDelta__s_getKey_2__pII = 0
end
func ColorDelta__m_getRgb1_0(this)
  ColorDelta__m_getRgb1_0 = ColorDelta__uget_rgb1(this) : exit func
  ColorDelta__m_getRgb1_0 = 0 : exit func
  ColorDelta__m_getRgb1_0 = 0
end
func ColorDelta__m_setRgb1_1__pI(this, p_rgb1)
  local l_rgb1
  l_rgb1 = p_rgb1
  jv = ColorDelta__uset_rgb1(this, l_rgb1)
  ColorDelta__m_setRgb1_1__pI = 0 : exit func
  ColorDelta__m_setRgb1_1__pI = 0
end
func ColorDelta__m_getRgb2_0(this)
  ColorDelta__m_getRgb2_0 = ColorDelta__uget_rgb2(this) : exit func
  ColorDelta__m_getRgb2_0 = 0 : exit func
  ColorDelta__m_getRgb2_0 = 0
end
func ColorDelta__m_setRgb2_1__pI(this, p_rgb2)
  local l_rgb2
  l_rgb2 = p_rgb2
  jv = ColorDelta__uset_rgb2(this, l_rgb2)
  ColorDelta__m_setRgb2_1__pI = 0 : exit func
  ColorDelta__m_setRgb2_1__pI = 0
end
func ColorDelta__m_toString_0(this)
  ColorDelta__m_toString_0 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_af18f21067e38b45)), jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getKey_0(this))), jr_str(jls_441d48ce0a650e64)), jm_getRgb1_0(this)), jr_str(jls_c4860ceb32e1c106)), jm_getRgb2_0(this))) : exit func
  ColorDelta__m_toString_0 = 0 : exit func
  ColorDelta__m_toString_0 = 0
end
REM jstr jls_441d48ce0a650e64 " RGB1: "
REM jstr jls_af18f21067e38b45 "ColorDelta: "
REM jstr jls_c4860ceb32e1c106 " RGB2: "

