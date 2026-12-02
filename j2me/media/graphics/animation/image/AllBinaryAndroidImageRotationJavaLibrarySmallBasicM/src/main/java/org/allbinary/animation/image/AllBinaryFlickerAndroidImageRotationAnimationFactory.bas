REM jpackage org.allbinary.animation.image
REM jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
REM jglobal AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit 0
func AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit()
  if (AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit <> 0) then AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = 1
  jv = Object__clinit()
  AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit = 0
end
func AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this)
  jv = AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, NullImage__sget_NULL_IMAGE())
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields = 0
end
func AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
  local l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 = 0 : exit func
  jv = AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this)
  jv = jm_setImage_1__hO(this, l_image)
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 = 0 : exit func
  jv = AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
  jv = AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 = 0
end
func AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5(p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
  local this
  jv = AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit()
  this = jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory)
  jv = AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5 = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5 = this : exit func
  AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5 = 0
end
func AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, l_image
  l_instanceId = p_instanceId
  l_image = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this))
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI = AllBinaryFlickerAndroidImageRotationAnimation__new_5(jm_getImage_0(this), l_image, AngleInfo__s_getInstance_1__hI(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI = 0
end
func AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0(this)
  AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0 = AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this) : exit func
  AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0 = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0 = 0
end
func AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO(this, p_image)
  local l_image
  l_image = p_image
  jv = AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, l_image)
  AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO = 0
end
func AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0(this)
  AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0 = AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image(this) : exit func
  AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0 = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0 = 0
end
func AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties
  l_scaleProperties = p_scaleProperties
  AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO = 0
end

