REM jpackage org.allbinary.animation.image
REM jclass AdjustedRightToLeftImageAnimation extends RightToLeftImageAnimation
REM jfield AdjustedRightToLeftImageAnimation dx dy
REM jglobal AdjustedRightToLeftImageAnimation__sinit 0
func AdjustedRightToLeftImageAnimation__clinit()
  if (AdjustedRightToLeftImageAnimation__sinit <> 0) then AdjustedRightToLeftImageAnimation__clinit = 0 : exit func
  AdjustedRightToLeftImageAnimation__sinit = 1
  jv = RightToLeftImageAnimation__clinit()
  AdjustedRightToLeftImageAnimation__clinit = 0 : exit func
  AdjustedRightToLeftImageAnimation__clinit = 0
end
func AdjustedRightToLeftImageAnimation__initFields(this)
  AdjustedRightToLeftImageAnimation__initFields = 0 : exit func
  AdjustedRightToLeftImageAnimation__initFields = 0
end
func AdjustedRightToLeftImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior)
  local l_image, l_dx, l_dy, l_animationBehavior
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = RightToLeftImageAnimation__init_2(this, l_image, l_animationBehavior)
  if (jexc <> 0) then AdjustedRightToLeftImageAnimation__init_4 = 0 : exit func
  jv = AdjustedRightToLeftImageAnimation__initFields(this)
  jv = jm_init_2__hII(this, l_dx, l_dy)
  if (jexc <> 0) then AdjustedRightToLeftImageAnimation__init_4 = 0 : exit func
  AdjustedRightToLeftImageAnimation__init_4 = 0 : exit func
  AdjustedRightToLeftImageAnimation__init_4 = 0
end
func AdjustedRightToLeftImageAnimation__new_4(p_image, p_dx, p_dy, p_animationBehavior)
  local this
  jv = AdjustedRightToLeftImageAnimation__clinit()
  this = jnew(jcid_AdjustedRightToLeftImageAnimation, jsize_AdjustedRightToLeftImageAnimation)
  jv = AdjustedRightToLeftImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior)
  if (jexc <> 0) then AdjustedRightToLeftImageAnimation__new_4 = 0 : exit func
  AdjustedRightToLeftImageAnimation__new_4 = this : exit func
  AdjustedRightToLeftImageAnimation__new_4 = 0
end
func AdjustedRightToLeftImageAnimation__m_init_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy
  l_dx = p_dx
  l_dy = p_dy
  jv = AdjustedRightToLeftImageAnimation__uset_dx(this, l_dx)
  jv = AdjustedRightToLeftImageAnimation__uset_dy(this, l_dy)
  AdjustedRightToLeftImageAnimation__m_init_2__pII = 0 : exit func
  AdjustedRightToLeftImageAnimation__m_init_2__pII = 0
end
func AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = RightToLeftImageAnimation__m_paintXY_3__hOII(this, l_graphics, ((((l_x + AdjustedRightToLeftImageAnimation__uget_dx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + AdjustedRightToLeftImageAnimation__uget_dy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII = 0
end

