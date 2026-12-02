REM jpackage org.allbinary.animation.image
REM jclass AdjustedImageBaseRotationAnimation extends ImageBaseRotationAnimation
REM jfield AdjustedImageBaseRotationAnimation dx dy
REM jglobal AdjustedImageBaseRotationAnimation__sinit 0
func AdjustedImageBaseRotationAnimation__clinit()
  if (AdjustedImageBaseRotationAnimation__sinit <> 0) then AdjustedImageBaseRotationAnimation__clinit = 0 : exit func
  AdjustedImageBaseRotationAnimation__sinit = 1
  jv = ImageBaseRotationAnimation__clinit()
  AdjustedImageBaseRotationAnimation__clinit = 0 : exit func
  AdjustedImageBaseRotationAnimation__clinit = 0
end
func AdjustedImageBaseRotationAnimation__initFields(this)
  AdjustedImageBaseRotationAnimation__initFields = 0 : exit func
  AdjustedImageBaseRotationAnimation__initFields = 0
end
func AdjustedImageBaseRotationAnimation__init_6(this, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
  local l_image, l_angleInfo, l_totalAngle, l_dx, l_dy, l_animationBehavior
  l_image = p_image
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
  if (jexc <> 0) then AdjustedImageBaseRotationAnimation__init_6 = 0 : exit func
  jv = AdjustedImageBaseRotationAnimation__initFields(this)
  jv = jm_init_2__hII(this, l_dx, l_dy)
  if (jexc <> 0) then AdjustedImageBaseRotationAnimation__init_6 = 0 : exit func
  AdjustedImageBaseRotationAnimation__init_6 = 0 : exit func
  AdjustedImageBaseRotationAnimation__init_6 = 0
end
func AdjustedImageBaseRotationAnimation__new_6(p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
  local this
  jv = AdjustedImageBaseRotationAnimation__clinit()
  this = jnew(jcid_AdjustedImageBaseRotationAnimation, jsize_AdjustedImageBaseRotationAnimation)
  jv = AdjustedImageBaseRotationAnimation__init_6(this, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
  if (jexc <> 0) then AdjustedImageBaseRotationAnimation__new_6 = 0 : exit func
  AdjustedImageBaseRotationAnimation__new_6 = this : exit func
  AdjustedImageBaseRotationAnimation__new_6 = 0
end
func AdjustedImageBaseRotationAnimation__m_init_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy
  l_dx = p_dx
  l_dy = p_dy
  jv = AdjustedImageBaseRotationAnimation__uset_dx(this, l_dx)
  jv = AdjustedImageBaseRotationAnimation__uset_dy(this, l_dy)
  AdjustedImageBaseRotationAnimation__m_init_2__pII = 0 : exit func
  AdjustedImageBaseRotationAnimation__m_init_2__pII = 0
end
func AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = ImageBaseRotationAnimation__m_paintXY_3__hOII(this, l_graphics, ((((l_x + AdjustedImageBaseRotationAnimation__uget_dx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + AdjustedImageBaseRotationAnimation__uget_dy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII = 0
end

