REM jpackage org.allbinary.animation.image
REM jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
REM jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
REM jglobal VectorToImageArrayRotationAnimationFactory__sinit 0
func VectorToImageArrayRotationAnimationFactory__clinit()
  if (VectorToImageArrayRotationAnimationFactory__sinit <> 0) then VectorToImageArrayRotationAnimationFactory__clinit = 0 : exit func
  VectorToImageArrayRotationAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  VectorToImageArrayRotationAnimationFactory__clinit = 0 : exit func
  VectorToImageArrayRotationAnimationFactory__clinit = 0
end
func VectorToImageArrayRotationAnimationFactory__initFields(this)
  jv = VectorToImageArrayRotationAnimationFactory__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
  if (jexc <> 0) then VectorToImageArrayRotationAnimationFactory__initFields = 0 : exit func
  VectorToImageArrayRotationAnimationFactory__initFields = 0 : exit func
  VectorToImageArrayRotationAnimationFactory__initFields = 0
end
func VectorToImageArrayRotationAnimationFactory__init_3(this, p_vectorInfo, p_basicColor, p_animationBehaviorFactory)
  local l_vectorInfo, l_basicColor, l_animationBehaviorFactory, jt_0, jt_1
  l_vectorInfo = p_vectorInfo
  l_basicColor = p_basicColor
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jt_1 = this
  jt_0 = jm_getInstanceTranslate_3__hIIU(AnimationFrameToImageUtil__s_getInstance_0(), jm_getWidth_0(l_vectorInfo), jm_getHeight_0(l_vectorInfo), VectorAnimation__s_createVectorAnimation_3__hUOU(jm_getPoints_0(l_vectorInfo), l_basicColor, jm_getOrCreateInstance_0(l_animationBehaviorFactory)))
  jv = BaseImageAnimationFactory__init_7(jt_1, jt_0, PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory)
  if (jexc <> 0) then VectorToImageArrayRotationAnimationFactory__init_3 = 0 : exit func
  jv = VectorToImageArrayRotationAnimationFactory__initFields(this)
  jv = jm_init_0(this)
  if (jexc <> 0) then VectorToImageArrayRotationAnimationFactory__init_3 = 0 : exit func
  VectorToImageArrayRotationAnimationFactory__init_3 = 0 : exit func
  VectorToImageArrayRotationAnimationFactory__init_3 = 0
end
func VectorToImageArrayRotationAnimationFactory__new_3(p_vectorInfo, p_basicColor, p_animationBehaviorFactory)
  local this
  jv = VectorToImageArrayRotationAnimationFactory__clinit()
  this = jnew(jcid_VectorToImageArrayRotationAnimationFactory, jsize_VectorToImageArrayRotationAnimationFactory)
  jv = VectorToImageArrayRotationAnimationFactory__init_3(this, p_vectorInfo, p_basicColor, p_animationBehaviorFactory)
  if (jexc <> 0) then VectorToImageArrayRotationAnimationFactory__new_3 = 0 : exit func
  VectorToImageArrayRotationAnimationFactory__new_3 = this : exit func
  VectorToImageArrayRotationAnimationFactory__new_3 = 0
end
func VectorToImageArrayRotationAnimationFactory__m_init_0(this)
  local l_angleFactory
  l_angleFactory = AngleFactory__s_getInstance_0()
  if (jexc <> 0) then VectorToImageArrayRotationAnimationFactory__m_init_0 = 0 : exit func
  jv = VectorToImageArrayRotationAnimationFactory__uset_angleIncrement(this, jidiv(jgetf_TOTAL_ANGLE(l_angleFactory), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))
  if (jexc <> 0) then VectorToImageArrayRotationAnimationFactory__m_init_0 = 0 : exit func
  jv = VectorToImageArrayRotationAnimationFactory__uset_imageArray(this, jm_generate_3__hUII(ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(this), jm_getAngleIncrement_0(this), jgetf_TOTAL_ANGLE(l_angleFactory)))
  if (jexc <> 0) then VectorToImageArrayRotationAnimationFactory__m_init_0 = 0 : exit func
  VectorToImageArrayRotationAnimationFactory__m_init_0 = 0 : exit func
  VectorToImageArrayRotationAnimationFactory__m_init_0 = 0
end
func VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_21, jt_22
  local jt_23, jt_24, jt_25, jt_26, jt_27, jt_28
  l_instanceId = p_instanceId
  if ((((jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0) or ((jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0)) <> 0) then
    jt_11 = VectorToImageArrayRotationAnimationFactory__uget_imageArray(this)
    jt_17 = jt_11
    jt_12 = AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this)))
    jt_18 = jt_12
    jt_13 = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
    jt_19 = jt_13
    jt_14 = jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
    jt_20 = jt_14
    jt_15 = jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
    jt_21 = jt_15
    jt_16 = jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this))
    VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI = AdjustedImageArrayRotationAnimation__new_6(jt_17, jt_18, jt_19, jt_20, jt_21, jt_16) : exit func
  else
    jt_22 = VectorToImageArrayRotationAnimationFactory__uget_imageArray(this)
    jt_26 = jt_22
    jt_23 = AngleInfo__s_getInstance_1__hI(jr_i16(VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this)))
    jt_27 = jt_23
    jt_24 = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
    jt_28 = jt_24
    jt_25 = jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this))
    VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI = AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU(jt_26, jt_27, jt_28, jt_25) : exit func
  endif
  VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI = 0
end
func VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0(this)
  VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0 = VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this) : exit func
  VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0 = 0 : exit func
  VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0 = 0
end
func VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties
  l_scaleProperties = p_scaleProperties
  VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO = 0 : exit func
  VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO = 0
end

