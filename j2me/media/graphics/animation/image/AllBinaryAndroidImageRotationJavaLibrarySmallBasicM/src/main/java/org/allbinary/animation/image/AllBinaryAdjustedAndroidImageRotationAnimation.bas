REM jpackage org.allbinary.animation.image
REM jclass AllBinaryAdjustedAndroidImageRotationAnimation extends AllBinaryFlickerAndroidImageRotationAnimation
REM jfield AllBinaryAdjustedAndroidImageRotationAnimation dx dy
REM jglobal AllBinaryAdjustedAndroidImageRotationAnimation__sinit 0
func AllBinaryAdjustedAndroidImageRotationAnimation__clinit()
  if (AllBinaryAdjustedAndroidImageRotationAnimation__sinit <> 0) then AllBinaryAdjustedAndroidImageRotationAnimation__clinit = 0 : exit func
  AllBinaryAdjustedAndroidImageRotationAnimation__sinit = 1
  jv = AllBinaryFlickerAndroidImageRotationAnimation__clinit()
  AllBinaryAdjustedAndroidImageRotationAnimation__clinit = 0 : exit func
  AllBinaryAdjustedAndroidImageRotationAnimation__clinit = 0
end
func AllBinaryAdjustedAndroidImageRotationAnimation__initFields(this)
  AllBinaryAdjustedAndroidImageRotationAnimation__initFields = 0 : exit func
  AllBinaryAdjustedAndroidImageRotationAnimation__initFields = 0
end
func AllBinaryAdjustedAndroidImageRotationAnimation__init_7(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
  local l_originalImage, l_image, l_angleInfo, l_totalAngle, l_dx, l_dy, l_animationBehavior
  l_originalImage = p_originalImage
  l_image = p_image
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = AllBinaryFlickerAndroidImageRotationAnimation__init_5(this, l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
  if (jexc <> 0) then AllBinaryAdjustedAndroidImageRotationAnimation__init_7 = 0 : exit func
  jv = AllBinaryAdjustedAndroidImageRotationAnimation__initFields(this)
  jv = jm_init_2__hII(this, l_dx, l_dy)
  if (jexc <> 0) then AllBinaryAdjustedAndroidImageRotationAnimation__init_7 = 0 : exit func
  AllBinaryAdjustedAndroidImageRotationAnimation__init_7 = 0 : exit func
  AllBinaryAdjustedAndroidImageRotationAnimation__init_7 = 0
end
func AllBinaryAdjustedAndroidImageRotationAnimation__new_7(p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
  local this
  jv = AllBinaryAdjustedAndroidImageRotationAnimation__clinit()
  this = jnew(jcid_AllBinaryAdjustedAndroidImageRotationAnimation, jsize_AllBinaryAdjustedAndroidImageRotationAnimation)
  jv = AllBinaryAdjustedAndroidImageRotationAnimation__init_7(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
  if (jexc <> 0) then AllBinaryAdjustedAndroidImageRotationAnimation__new_7 = 0 : exit func
  AllBinaryAdjustedAndroidImageRotationAnimation__new_7 = this : exit func
  AllBinaryAdjustedAndroidImageRotationAnimation__new_7 = 0
end
func AllBinaryAdjustedAndroidImageRotationAnimation__m_init_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy
  l_dx = p_dx
  l_dy = p_dy
  jv = AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx(this, l_dx)
  jv = AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy(this, l_dy)
  AllBinaryAdjustedAndroidImageRotationAnimation__m_init_2__pII = 0 : exit func
  AllBinaryAdjustedAndroidImageRotationAnimation__m_init_2__pII = 0
end
func AllBinaryAdjustedAndroidImageRotationAnimation__m_setDx_1__pI(this, p_dx)
  local l_dx
  l_dx = p_dx
  jv = AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx(this, l_dx)
  AllBinaryAdjustedAndroidImageRotationAnimation__m_setDx_1__pI = 0 : exit func
  AllBinaryAdjustedAndroidImageRotationAnimation__m_setDx_1__pI = 0
end
func AllBinaryAdjustedAndroidImageRotationAnimation__m_getDx_0(this)
  AllBinaryAdjustedAndroidImageRotationAnimation__m_getDx_0 = AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx(this) : exit func
  AllBinaryAdjustedAndroidImageRotationAnimation__m_getDx_0 = 0 : exit func
  AllBinaryAdjustedAndroidImageRotationAnimation__m_getDx_0 = 0
end
func AllBinaryAdjustedAndroidImageRotationAnimation__m_setDy_1__pI(this, p_dy)
  local l_dy
  l_dy = p_dy
  jv = AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy(this, l_dy)
  AllBinaryAdjustedAndroidImageRotationAnimation__m_setDy_1__pI = 0 : exit func
  AllBinaryAdjustedAndroidImageRotationAnimation__m_setDy_1__pI = 0
end
func AllBinaryAdjustedAndroidImageRotationAnimation__m_getDy_0(this)
  AllBinaryAdjustedAndroidImageRotationAnimation__m_getDy_0 = AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy(this) : exit func
  AllBinaryAdjustedAndroidImageRotationAnimation__m_getDy_0 = 0 : exit func
  AllBinaryAdjustedAndroidImageRotationAnimation__m_getDy_0 = 0
end
func AllBinaryAdjustedAndroidImageRotationAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = AllBinaryFlickerAndroidImageRotationAnimation__m_paintXY_3__hOII(this, l_graphics, ((((l_x + AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AllBinaryAdjustedAndroidImageRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  AllBinaryAdjustedAndroidImageRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  AllBinaryAdjustedAndroidImageRotationAnimation__m_paintXY_3__pOII = 0
end

