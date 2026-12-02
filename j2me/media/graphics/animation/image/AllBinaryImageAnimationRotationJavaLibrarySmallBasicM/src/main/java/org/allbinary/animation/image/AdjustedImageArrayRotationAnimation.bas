REM jpackage org.allbinary.animation.image
REM jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
REM jfield AdjustedImageArrayRotationAnimation dx dy
REM jglobal AdjustedImageArrayRotationAnimation__sinit 0
func AdjustedImageArrayRotationAnimation__clinit()
  if (AdjustedImageArrayRotationAnimation__sinit <> 0) then AdjustedImageArrayRotationAnimation__clinit = 0 : exit func
  AdjustedImageArrayRotationAnimation__sinit = 1
  jv = ImageArrayRotationAnimation__clinit()
  AdjustedImageArrayRotationAnimation__clinit = 0 : exit func
  AdjustedImageArrayRotationAnimation__clinit = 0
end
func AdjustedImageArrayRotationAnimation__initFields(this)
  AdjustedImageArrayRotationAnimation__initFields = 0 : exit func
  AdjustedImageArrayRotationAnimation__initFields = 0
end
func AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO(p_anyType, p_animationBehavior)
  local l_anyType, l_animationBehavior, l_imageRotationAnimationInfo
  jv = AdjustedImageArrayRotationAnimation__clinit()
  l_anyType = p_anyType
  l_animationBehavior = p_animationBehavior
  l_imageRotationAnimationInfo = l_anyType
  AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO = AdjustedImageArrayRotationAnimation__new_6(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), jm_getDx_0(l_imageRotationAnimationInfo), jm_getDy_0(l_imageRotationAnimationInfo), l_animationBehavior) : exit func
  AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO = 0 : exit func
  AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO = 0
end
func AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO(p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior)
  local l_imageArray, l_angleInfo, l_totalAngle, l_animationBehavior
  jv = AdjustedImageArrayRotationAnimation__clinit()
  l_imageArray = p_imageArray
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_animationBehavior = p_animationBehavior
  AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO = AdjustedImageArrayRotationAnimation__new_6(l_imageArray, l_angleInfo, l_totalAngle, ((((0 - jishr(jm_getWidth_0(jr_aget(l_imageArray, 0)), 2)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((0 - jishr(jm_getHeight_0(jr_aget(l_imageArray, 0)), 2)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_animationBehavior) : exit func
  AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO = 0 : exit func
  AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO = 0
end
func AdjustedImageArrayRotationAnimation__init_6(this, p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
  local l_imageArray, l_angleInfo, l_totalAngle, l_dx, l_dy, l_animationBehavior
  l_imageArray = p_imageArray
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = ImageArrayRotationAnimation__init_4(this, l_imageArray, l_angleInfo, l_totalAngle, l_animationBehavior)
  if (jexc <> 0) then AdjustedImageArrayRotationAnimation__init_6 = 0 : exit func
  jv = AdjustedImageArrayRotationAnimation__initFields(this)
  jv = jm_init_2__hII(this, l_dx, l_dy)
  if (jexc <> 0) then AdjustedImageArrayRotationAnimation__init_6 = 0 : exit func
  AdjustedImageArrayRotationAnimation__init_6 = 0 : exit func
  AdjustedImageArrayRotationAnimation__init_6 = 0
end
func AdjustedImageArrayRotationAnimation__new_6(p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
  local this
  jv = AdjustedImageArrayRotationAnimation__clinit()
  this = jnew(jcid_AdjustedImageArrayRotationAnimation, jsize_AdjustedImageArrayRotationAnimation)
  jv = AdjustedImageArrayRotationAnimation__init_6(this, p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
  if (jexc <> 0) then AdjustedImageArrayRotationAnimation__new_6 = 0 : exit func
  AdjustedImageArrayRotationAnimation__new_6 = this : exit func
  AdjustedImageArrayRotationAnimation__new_6 = 0
end
func AdjustedImageArrayRotationAnimation__m_init_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy
  l_dx = p_dx
  l_dy = p_dy
  jv = jm_setDx_1__hI(this, l_dx)
  if (jexc <> 0) then AdjustedImageArrayRotationAnimation__m_init_2__pII = 0 : exit func
  jv = jm_setDy_1__hI(this, l_dy)
  if (jexc <> 0) then AdjustedImageArrayRotationAnimation__m_init_2__pII = 0 : exit func
  AdjustedImageArrayRotationAnimation__m_init_2__pII = 0 : exit func
  AdjustedImageArrayRotationAnimation__m_init_2__pII = 0
end
func AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = ImageArrayRotationAnimation__m_paintXY_3__hOII(this, l_graphics, ((((l_x + AdjustedImageArrayRotationAnimation__uget_dx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + AdjustedImageArrayRotationAnimation__uget_dy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII = 0
end
func AdjustedImageArrayRotationAnimation__m_setDx_1__pI(this, p_dx)
  local l_dx
  l_dx = p_dx
  jv = AdjustedImageArrayRotationAnimation__uset_dx(this, l_dx)
  AdjustedImageArrayRotationAnimation__m_setDx_1__pI = 0 : exit func
  AdjustedImageArrayRotationAnimation__m_setDx_1__pI = 0
end
func AdjustedImageArrayRotationAnimation__m_getDx_0(this)
  AdjustedImageArrayRotationAnimation__m_getDx_0 = AdjustedImageArrayRotationAnimation__uget_dx(this) : exit func
  AdjustedImageArrayRotationAnimation__m_getDx_0 = 0 : exit func
  AdjustedImageArrayRotationAnimation__m_getDx_0 = 0
end
func AdjustedImageArrayRotationAnimation__m_setDy_1__pI(this, p_dy)
  local l_dy
  l_dy = p_dy
  jv = AdjustedImageArrayRotationAnimation__uset_dy(this, l_dy)
  AdjustedImageArrayRotationAnimation__m_setDy_1__pI = 0 : exit func
  AdjustedImageArrayRotationAnimation__m_setDy_1__pI = 0
end
func AdjustedImageArrayRotationAnimation__m_getDy_0(this)
  AdjustedImageArrayRotationAnimation__m_getDy_0 = AdjustedImageArrayRotationAnimation__uget_dy(this) : exit func
  AdjustedImageArrayRotationAnimation__m_getDy_0 = 0 : exit func
  AdjustedImageArrayRotationAnimation__m_getDy_0 = 0
end

