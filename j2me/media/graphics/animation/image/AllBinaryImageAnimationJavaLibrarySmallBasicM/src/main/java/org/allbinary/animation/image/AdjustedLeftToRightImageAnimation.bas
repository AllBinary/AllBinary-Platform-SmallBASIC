REM jpackage org.allbinary.animation.image
REM jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation
REM jfield AdjustedLeftToRightImageAnimation dx dy
REM jglobal AdjustedLeftToRightImageAnimation__sinit 0
func AdjustedLeftToRightImageAnimation__clinit()
  if (AdjustedLeftToRightImageAnimation__sinit <> 0) then AdjustedLeftToRightImageAnimation__clinit = 0 : exit func
  AdjustedLeftToRightImageAnimation__sinit = 1
  jv = LeftToRightImageAnimation__clinit()
  AdjustedLeftToRightImageAnimation__clinit = 0 : exit func
  AdjustedLeftToRightImageAnimation__clinit = 0
end
func AdjustedLeftToRightImageAnimation__initFields(this)
  AdjustedLeftToRightImageAnimation__initFields = 0 : exit func
  AdjustedLeftToRightImageAnimation__initFields = 0
end
func AdjustedLeftToRightImageAnimation__init_5(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior)
  local l_image, l_sequenceArray, l_dx, l_dy, l_animationBehavior
  l_image = p_image
  l_sequenceArray = p_sequenceArray
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = LeftToRightImageAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior)
  if (jexc <> 0) then AdjustedLeftToRightImageAnimation__init_5 = 0 : exit func
  jv = AdjustedLeftToRightImageAnimation__initFields(this)
  jv = jm_init_2__hII(this, l_dx, l_dy)
  if (jexc <> 0) then AdjustedLeftToRightImageAnimation__init_5 = 0 : exit func
  AdjustedLeftToRightImageAnimation__init_5 = 0 : exit func
  AdjustedLeftToRightImageAnimation__init_5 = 0
end
func AdjustedLeftToRightImageAnimation__new_5(p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior)
  local this
  jv = AdjustedLeftToRightImageAnimation__clinit()
  this = jnew(jcid_AdjustedLeftToRightImageAnimation, jsize_AdjustedLeftToRightImageAnimation)
  jv = AdjustedLeftToRightImageAnimation__init_5(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior)
  if (jexc <> 0) then AdjustedLeftToRightImageAnimation__new_5 = 0 : exit func
  AdjustedLeftToRightImageAnimation__new_5 = this : exit func
  AdjustedLeftToRightImageAnimation__new_5 = 0
end
func AdjustedLeftToRightImageAnimation__m_init_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy
  l_dx = p_dx
  l_dy = p_dy
  jv = AdjustedLeftToRightImageAnimation__uset_dx(this, l_dx)
  jv = AdjustedLeftToRightImageAnimation__uset_dy(this, l_dy)
  AdjustedLeftToRightImageAnimation__m_init_2__pII = 0 : exit func
  AdjustedLeftToRightImageAnimation__m_init_2__pII = 0
end
func AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = LeftToRightImageAnimation__m_paintXY_3__hOII(this, l_graphics, ((((l_x + AdjustedLeftToRightImageAnimation__uget_dx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + AdjustedLeftToRightImageAnimation__uget_dy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII = 0
end

