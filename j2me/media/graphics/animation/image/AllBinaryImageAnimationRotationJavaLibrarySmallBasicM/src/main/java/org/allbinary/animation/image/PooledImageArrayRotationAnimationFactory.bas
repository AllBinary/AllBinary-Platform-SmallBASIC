REM jpackage org.allbinary.animation.image
REM jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
REM jglobal PooledImageArrayRotationAnimationFactory__sinit 0
func PooledImageArrayRotationAnimationFactory__clinit()
  if (PooledImageArrayRotationAnimationFactory__sinit <> 0) then PooledImageArrayRotationAnimationFactory__clinit = 0 : exit func
  PooledImageArrayRotationAnimationFactory__sinit = 1
  jv = Object__clinit()
  PooledImageArrayRotationAnimationFactory__clinit = 0 : exit func
  PooledImageArrayRotationAnimationFactory__clinit = 0
end
func PooledImageArrayRotationAnimationFactory__initFields(this)
  jv = PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then PooledImageArrayRotationAnimationFactory__initFields = 0 : exit func
  PooledImageArrayRotationAnimationFactory__initFields = 0 : exit func
  PooledImageArrayRotationAnimationFactory__initFields = 0
end
func PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO(p_image, p_animationBehaviorFactory)
  local l_image, l_animationBehaviorFactory, l_totalAngle, l_angleIncrement
  jv = PooledImageArrayRotationAnimationFactory__clinit()
  l_image = p_image
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
  if (jexc <> 0) then PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO = 0 : exit func
  l_angleIncrement = jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))
  if (jexc <> 0) then PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO = 0 : exit func
  PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO = PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), ((((0 - jishr(jm_getWidth_0(l_image), 2)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((0 - jishr(jm_getHeight_0(l_image), 2)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_angleIncrement, l_animationBehaviorFactory) : exit func
  PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO = 0 : exit func
  PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO = 0
end
func PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO(p_image, p_dx, p_dy, p_animationBehaviorFactory)
  local l_image, l_dx, l_dy, l_animationBehaviorFactory, l_totalAngle, l_angleIncrement
  jv = PooledImageArrayRotationAnimationFactory__clinit()
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
  if (jexc <> 0) then PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO = 0 : exit func
  l_angleIncrement = jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))
  if (jexc <> 0) then PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO = 0 : exit func
  PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO = PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory) : exit func
  PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO = 0 : exit func
  PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO = 0
end
func PooledImageArrayRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
  local l_image, l_width, l_height, l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory, l_totalAngle, l_imageArray
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_dx = p_dx
  l_dy = p_dy
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then PooledImageArrayRotationAnimationFactory__init_7 = 0 : exit func
  jv = PooledImageArrayRotationAnimationFactory__initFields(this)
  jv = PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
  if (jexc <> 0) then PooledImageArrayRotationAnimationFactory__init_7 = 0 : exit func
  l_imageArray = jm_generate_3__hOII(ImageToRotationImageArrayUtil__s_getInstance_0(), l_image, l_angleIncrement, l_totalAngle)
  if (jexc <> 0) then PooledImageArrayRotationAnimationFactory__init_7 = 0 : exit func
  jv = PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this, ImageArrayRotationAnimationInfo__new_5(l_imageArray, l_angleIncrement, l_totalAngle, l_dx, l_dy))
  if (jexc <> 0) then PooledImageArrayRotationAnimationFactory__init_7 = 0 : exit func
  PooledImageArrayRotationAnimationFactory__init_7 = 0 : exit func
  PooledImageArrayRotationAnimationFactory__init_7 = 0
end
func PooledImageArrayRotationAnimationFactory__new_7(p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
  local this
  jv = PooledImageArrayRotationAnimationFactory__clinit()
  this = jnew(jcid_PooledImageArrayRotationAnimationFactory, jsize_PooledImageArrayRotationAnimationFactory)
  jv = PooledImageArrayRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
  if (jexc <> 0) then PooledImageArrayRotationAnimationFactory__new_7 = 0 : exit func
  PooledImageArrayRotationAnimationFactory__new_7 = this : exit func
  PooledImageArrayRotationAnimationFactory__new_7 = 0
end
func PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId
  l_instanceId = p_instanceId
  PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI = AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU(PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo(this), jm_getOrCreateInstance_0(PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI = 0
end
func PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties
  l_scaleProperties = p_scaleProperties
  PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO = 0 : exit func
  PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO = 0
end

