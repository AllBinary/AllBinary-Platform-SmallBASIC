REM jpackage org.allbinary.animation.text
REM jclass AdjustCustomTextAnimation extends CustomTextAnimation
REM jfield AdjustCustomTextAnimation dx dy
REM jglobal AdjustCustomTextAnimation__sinit 0
func AdjustCustomTextAnimation__clinit()
  if (AdjustCustomTextAnimation__sinit <> 0) then AdjustCustomTextAnimation__clinit = 0 : exit func
  AdjustCustomTextAnimation__sinit = 1
  jv = CustomTextAnimation__clinit()
  AdjustCustomTextAnimation__clinit = 0 : exit func
  AdjustCustomTextAnimation__clinit = 0
end
func AdjustCustomTextAnimation__initFields(this)
  AdjustCustomTextAnimation__initFields = 0 : exit func
  AdjustCustomTextAnimation__initFields = 0
end
func AdjustCustomTextAnimation__init_5(this, p_text, p_fontSize, p_dx, p_dy, p_animationBehavior)
  local l_text, l_fontSize, l_dx, l_dy, l_animationBehavior
  l_text = p_text
  l_fontSize = p_fontSize
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = CustomTextAnimation__init_3(this, l_text, l_fontSize, l_animationBehavior)
  if (jexc <> 0) then AdjustCustomTextAnimation__init_5 = 0 : exit func
  jv = AdjustCustomTextAnimation__initFields(this)
  jv = AdjustCustomTextAnimation__uset_dx(this, l_dx)
  jv = AdjustCustomTextAnimation__uset_dy(this, l_dy)
  AdjustCustomTextAnimation__init_5 = 0 : exit func
  AdjustCustomTextAnimation__init_5 = 0
end
func AdjustCustomTextAnimation__new_5(p_text, p_fontSize, p_dx, p_dy, p_animationBehavior)
  local this
  jv = AdjustCustomTextAnimation__clinit()
  this = jnew(jcid_AdjustCustomTextAnimation, jsize_AdjustCustomTextAnimation)
  jv = AdjustCustomTextAnimation__init_5(this, p_text, p_fontSize, p_dx, p_dy, p_animationBehavior)
  if (jexc <> 0) then AdjustCustomTextAnimation__new_5 = 0 : exit func
  AdjustCustomTextAnimation__new_5 = this : exit func
  AdjustCustomTextAnimation__new_5 = 0
end
func AdjustCustomTextAnimation__m_getDx_0(this)
  AdjustCustomTextAnimation__m_getDx_0 = AdjustCustomTextAnimation__uget_dx(this) : exit func
  AdjustCustomTextAnimation__m_getDx_0 = 0 : exit func
  AdjustCustomTextAnimation__m_getDx_0 = 0
end
func AdjustCustomTextAnimation__m_setDx_1__pI(this, p_dx)
  local l_dx
  l_dx = p_dx
  jv = AdjustCustomTextAnimation__uset_dx(this, l_dx)
  AdjustCustomTextAnimation__m_setDx_1__pI = 0 : exit func
  AdjustCustomTextAnimation__m_setDx_1__pI = 0
end
func AdjustCustomTextAnimation__m_getDy_0(this)
  AdjustCustomTextAnimation__m_getDy_0 = AdjustCustomTextAnimation__uget_dy(this) : exit func
  AdjustCustomTextAnimation__m_getDy_0 = 0 : exit func
  AdjustCustomTextAnimation__m_getDy_0 = 0
end
func AdjustCustomTextAnimation__m_setDy_1__pI(this, p_dy)
  local l_dy
  l_dy = p_dy
  jv = AdjustCustomTextAnimation__uset_dy(this, l_dy)
  AdjustCustomTextAnimation__m_setDy_1__pI = 0 : exit func
  AdjustCustomTextAnimation__m_setDy_1__pI = 0
end
func AdjustCustomTextAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = CustomTextAnimation__m_paintXY_3__hOII(this, l_graphics, ((((l_x + AdjustCustomTextAnimation__uget_dx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + AdjustCustomTextAnimation__uget_dy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AdjustCustomTextAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustCustomTextAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustCustomTextAnimation__m_paintXY_3__pOII = 0
end

