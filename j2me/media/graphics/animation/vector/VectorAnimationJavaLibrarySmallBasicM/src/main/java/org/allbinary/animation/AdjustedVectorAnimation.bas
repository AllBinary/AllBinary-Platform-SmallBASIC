REM jpackage org.allbinary.animation
REM jclass AdjustedVectorAnimation extends VectorAnimation
REM jfield AdjustedVectorAnimation dx dy
REM jglobal AdjustedVectorAnimation__sinit 0
func AdjustedVectorAnimation__clinit()
  if (AdjustedVectorAnimation__sinit <> 0) then AdjustedVectorAnimation__clinit = 0 : exit func
  AdjustedVectorAnimation__sinit = 1
  jv = VectorAnimation__clinit()
  AdjustedVectorAnimation__clinit = 0 : exit func
  AdjustedVectorAnimation__clinit = 0
end
func AdjustedVectorAnimation__initFields(this)
  AdjustedVectorAnimation__initFields = 0 : exit func
  AdjustedVectorAnimation__initFields = 0
end
func AdjustedVectorAnimation__init_5(this, p_currentPoints, p_basicColor, p_dx, p_dy, p_animationBehavior)
  local l_currentPoints, l_basicColor, l_dx, l_dy, l_animationBehavior
  l_currentPoints = p_currentPoints
  l_basicColor = p_basicColor
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = VectorAnimation__init_3(this, l_currentPoints, l_basicColor, l_animationBehavior)
  if (jexc <> 0) then AdjustedVectorAnimation__init_5 = 0 : exit func
  jv = AdjustedVectorAnimation__initFields(this)
  jv = AdjustedVectorAnimation__uset_dx(this, l_dx)
  jv = AdjustedVectorAnimation__uset_dy(this, l_dy)
  AdjustedVectorAnimation__init_5 = 0 : exit func
  AdjustedVectorAnimation__init_5 = 0
end
func AdjustedVectorAnimation__new_5(p_currentPoints, p_basicColor, p_dx, p_dy, p_animationBehavior)
  local this
  jv = AdjustedVectorAnimation__clinit()
  this = jnew(jcid_AdjustedVectorAnimation, jsize_AdjustedVectorAnimation)
  jv = AdjustedVectorAnimation__init_5(this, p_currentPoints, p_basicColor, p_dx, p_dy, p_animationBehavior)
  if (jexc <> 0) then AdjustedVectorAnimation__new_5 = 0 : exit func
  AdjustedVectorAnimation__new_5 = this : exit func
  AdjustedVectorAnimation__new_5 = 0
end
func AdjustedVectorAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = VectorAnimation__m_paintXY_3__hOII(this, l_graphics, ((((l_x + AdjustedVectorAnimation__uget_dx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + AdjustedVectorAnimation__uget_dy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AdjustedVectorAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustedVectorAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustedVectorAnimation__m_paintXY_3__pOII = 0
end

