REM jpackage org.allbinary.graphics.color
REM jclass BasicColorUtil extends Object
REM jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
REM jglobal BasicColorUtil__sinit 0
REM jglobal BasicColorUtil__sv_instance 0
func BasicColorUtil__sget_instance()
  jv = BasicColorUtil__clinit()
  BasicColorUtil__sget_instance = BasicColorUtil__sv_instance : exit func
  BasicColorUtil__sget_instance = 0
end
func BasicColorUtil__sset_instance(v)
  jv = BasicColorUtil__clinit()
  BasicColorUtil__sv_instance = v
  BasicColorUtil__sset_instance = v : exit func
  BasicColorUtil__sset_instance = 0
end
func BasicColorUtil__clinit()
  if (BasicColorUtil__sinit <> 0) then BasicColorUtil__clinit = 0 : exit func
  BasicColorUtil__sinit = 1
  jv = Object__clinit()
  BasicColorUtil__sv_instance = BasicColorUtil__new_0()
  BasicColorUtil__clinit = 0 : exit func
  BasicColorUtil__clinit = 0
end
func BasicColorUtil__initFields(this)
  jv = BasicColorUtil__uset_ZERO_ARRAY(this, jr_newArray(0))
  if (jexc <> 0) then BasicColorUtil__initFields = 0 : exit func
  jv = BasicColorUtil__uset_ALPHA(this, (-16777216))
  if (jexc <> 0) then BasicColorUtil__initFields = 0 : exit func
  jv = BasicColorUtil__uset_isAlpha(this, 1)
  if (jexc <> 0) then BasicColorUtil__initFields = 0 : exit func
  jv = BasicColorUtil__uset_ffOpaque(this, 1)
  if (jexc <> 0) then BasicColorUtil__initFields = 0 : exit func
  BasicColorUtil__initFields = 0 : exit func
  BasicColorUtil__initFields = 0
end
func BasicColorUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicColorUtil__init_0 = 0 : exit func
  BasicColorUtil__init_0 = BasicColorUtil__initFields(this) : exit func
  BasicColorUtil__init_0 = 0
end
func BasicColorUtil__new_0()
  local this
  jv = BasicColorUtil__clinit()
  this = jnew(jcid_BasicColorUtil, jsize_BasicColorUtil)
  jv = BasicColorUtil__init_0(this)
  if (jexc <> 0) then BasicColorUtil__new_0 = 0 : exit func
  BasicColorUtil__new_0 = this : exit func
  BasicColorUtil__new_0 = 0
end
func BasicColorUtil__s_getInstance_0()
  jv = BasicColorUtil__clinit()
  BasicColorUtil__s_getInstance_0 = BasicColorUtil__sget_instance() : exit func
  BasicColorUtil__s_getInstance_0 = 0 : exit func
  BasicColorUtil__s_getInstance_0 = 0
end
func BasicColorUtil__m_getRGB_3__pIII(this, p_red, p_green, p_blue)
  local l_red, l_green, l_blue, l_value
  l_red = p_red
  l_green = p_green
  l_blue = p_blue
  l_value = 0
  if (BasicColorUtil__uget_isAlpha(this) <> 0) then
    if (BasicColorUtil__uget_ffOpaque(this) <> 0) then
      l_value = BasicColorUtil__uget_ALPHA(this)
    endif
  endif
  l_value = (jishl(l_red, 16) bor l_value)
  l_value = (jishl(l_green, 8) bor l_value)
  l_value = (l_blue bor l_value)
  BasicColorUtil__m_getRGB_3__pIII = l_value : exit func
  BasicColorUtil__m_getRGB_3__pIII = 0 : exit func
  BasicColorUtil__m_getRGB_3__pIII = 0
end
func BasicColorUtil__m_getARGB_4__pIIII(this, p_alphaValue, p_r, p_g, p_b)
  local l_alphaValue, l_r, l_g, l_b
  l_alphaValue = p_alphaValue
  l_r = p_r
  l_g = p_g
  l_b = p_b
  BasicColorUtil__m_getARGB_4__pIIII = (((((((((((((jishl(l_alphaValue, 24) band BasicColorUtil__uget_ALPHA(this)) + (jishl(l_r, 16) band 16711680)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + (jishl(l_g, 8) band 65280)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + (l_b band 255)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  BasicColorUtil__m_getARGB_4__pIIII = 0 : exit func
  BasicColorUtil__m_getARGB_4__pIIII = 0
end
func BasicColorUtil__m_get_2__pII(this, p_alphaValue, p_color)
  local l_alphaValue, l_color
  l_alphaValue = p_alphaValue
  l_color = p_color
  BasicColorUtil__m_get_2__pII = (((((jishl(l_alphaValue, 24) band BasicColorUtil__uget_ALPHA(this)) + l_color) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  BasicColorUtil__m_get_2__pII = 0 : exit func
  BasicColorUtil__m_get_2__pII = 0
end
func BasicColorUtil__m_invert_1__pI(this, p_color)
  local l_color
  l_color = p_color
  BasicColorUtil__m_invert_1__pI = (((((16777215 - l_color) band 4294967295) xor 2147483648) - (2147483648 bor 0)) bor BasicColorUtil__uget_ALPHA(this)) : exit func
  BasicColorUtil__m_invert_1__pI = 0 : exit func
  BasicColorUtil__m_invert_1__pI = 0
end

