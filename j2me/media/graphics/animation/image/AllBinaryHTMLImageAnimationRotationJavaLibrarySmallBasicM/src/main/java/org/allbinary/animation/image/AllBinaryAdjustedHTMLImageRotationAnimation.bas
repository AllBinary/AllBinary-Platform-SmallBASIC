REM jpackage org.allbinary.animation.image
REM jclass AllBinaryAdjustedHTMLImageRotationAnimation extends AllBinaryHTMLImageRotationAnimation
REM jfield AllBinaryAdjustedHTMLImageRotationAnimation dx dy
REM jglobal AllBinaryAdjustedHTMLImageRotationAnimation__sinit 0
func AllBinaryAdjustedHTMLImageRotationAnimation__clinit()
  if (AllBinaryAdjustedHTMLImageRotationAnimation__sinit <> 0) then AllBinaryAdjustedHTMLImageRotationAnimation__clinit = 0 : exit func
  AllBinaryAdjustedHTMLImageRotationAnimation__sinit = 1
  jv = AllBinaryHTMLImageRotationAnimation__clinit()
  AllBinaryAdjustedHTMLImageRotationAnimation__clinit = 0 : exit func
  AllBinaryAdjustedHTMLImageRotationAnimation__clinit = 0
end
func AllBinaryAdjustedHTMLImageRotationAnimation__initFields(this)
  AllBinaryAdjustedHTMLImageRotationAnimation__initFields = 0 : exit func
  AllBinaryAdjustedHTMLImageRotationAnimation__initFields = 0
end
func AllBinaryAdjustedHTMLImageRotationAnimation__init_7(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
  local l_originalImage, l_image, l_angleInfo, l_totalAngle, l_dx, l_dy, l_animationBehavior
  l_originalImage = p_originalImage
  l_image = p_image
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = AllBinaryHTMLImageRotationAnimation__init_5(this, l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
  if (jexc <> 0) then AllBinaryAdjustedHTMLImageRotationAnimation__init_7 = 0 : exit func
  jv = AllBinaryAdjustedHTMLImageRotationAnimation__initFields(this)
  jv = jm_init_2__hII(this, l_dx, l_dy)
  if (jexc <> 0) then AllBinaryAdjustedHTMLImageRotationAnimation__init_7 = 0 : exit func
  AllBinaryAdjustedHTMLImageRotationAnimation__init_7 = 0 : exit func
  AllBinaryAdjustedHTMLImageRotationAnimation__init_7 = 0
end
func AllBinaryAdjustedHTMLImageRotationAnimation__new_7(p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
  local this
  jv = AllBinaryAdjustedHTMLImageRotationAnimation__clinit()
  this = jnew(jcid_AllBinaryAdjustedHTMLImageRotationAnimation, jsize_AllBinaryAdjustedHTMLImageRotationAnimation)
  jv = AllBinaryAdjustedHTMLImageRotationAnimation__init_7(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
  if (jexc <> 0) then AllBinaryAdjustedHTMLImageRotationAnimation__new_7 = 0 : exit func
  AllBinaryAdjustedHTMLImageRotationAnimation__new_7 = this : exit func
  AllBinaryAdjustedHTMLImageRotationAnimation__new_7 = 0
end
func AllBinaryAdjustedHTMLImageRotationAnimation__m_init_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy
  l_dx = p_dx
  l_dy = p_dy
  jv = AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx(this, l_dx)
  jv = AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy(this, l_dy)
  AllBinaryAdjustedHTMLImageRotationAnimation__m_init_2__pII = 0 : exit func
  AllBinaryAdjustedHTMLImageRotationAnimation__m_init_2__pII = 0
end
func AllBinaryAdjustedHTMLImageRotationAnimation__m_setDx_1__pI(this, p_dx)
  local l_dx
  l_dx = p_dx
  jv = AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx(this, l_dx)
  AllBinaryAdjustedHTMLImageRotationAnimation__m_setDx_1__pI = 0 : exit func
  AllBinaryAdjustedHTMLImageRotationAnimation__m_setDx_1__pI = 0
end
func AllBinaryAdjustedHTMLImageRotationAnimation__m_getDx_0(this)
  AllBinaryAdjustedHTMLImageRotationAnimation__m_getDx_0 = AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx(this) : exit func
  AllBinaryAdjustedHTMLImageRotationAnimation__m_getDx_0 = 0 : exit func
  AllBinaryAdjustedHTMLImageRotationAnimation__m_getDx_0 = 0
end
func AllBinaryAdjustedHTMLImageRotationAnimation__m_setDy_1__pI(this, p_dy)
  local l_dy
  l_dy = p_dy
  jv = AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy(this, l_dy)
  AllBinaryAdjustedHTMLImageRotationAnimation__m_setDy_1__pI = 0 : exit func
  AllBinaryAdjustedHTMLImageRotationAnimation__m_setDy_1__pI = 0
end
func AllBinaryAdjustedHTMLImageRotationAnimation__m_getDy_0(this)
  AllBinaryAdjustedHTMLImageRotationAnimation__m_getDy_0 = AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy(this) : exit func
  AllBinaryAdjustedHTMLImageRotationAnimation__m_getDy_0 = 0 : exit func
  AllBinaryAdjustedHTMLImageRotationAnimation__m_getDy_0 = 0
end
func AllBinaryAdjustedHTMLImageRotationAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = AllBinaryHTMLImageRotationAnimation__m_paintXY_3__hOII(this, l_graphics, ((((l_x + AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AllBinaryAdjustedHTMLImageRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  AllBinaryAdjustedHTMLImageRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  AllBinaryAdjustedHTMLImageRotationAnimation__m_paintXY_3__pOII = 0
end

