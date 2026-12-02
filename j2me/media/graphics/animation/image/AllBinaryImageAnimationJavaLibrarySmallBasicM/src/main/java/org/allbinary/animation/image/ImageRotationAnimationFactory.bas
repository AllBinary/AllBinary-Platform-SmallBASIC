REM jpackage org.allbinary.animation.image
REM jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
REM jfield ImageRotationAnimationFactory angleIncrement
REM jglobal ImageRotationAnimationFactory__sinit 0
func ImageRotationAnimationFactory__clinit()
  if (ImageRotationAnimationFactory__sinit <> 0) then ImageRotationAnimationFactory__clinit = 0 : exit func
  ImageRotationAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  ImageRotationAnimationFactory__clinit = 0 : exit func
  ImageRotationAnimationFactory__clinit = 0
end
func ImageRotationAnimationFactory__initFields(this)
  ImageRotationAnimationFactory__initFields = 0 : exit func
  ImageRotationAnimationFactory__initFields = 0
end
func ImageRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
  local l_image, l_width, l_height, l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_dx = p_dx
  l_dy = p_dy
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
  if (jexc <> 0) then ImageRotationAnimationFactory__init_7 = 0 : exit func
  jv = ImageRotationAnimationFactory__initFields(this)
  jv = ImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
  jv = jsetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
  jv = jsetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
  ImageRotationAnimationFactory__init_7 = 0 : exit func
  ImageRotationAnimationFactory__init_7 = 0
end
func ImageRotationAnimationFactory__new_7(p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
  local this
  jv = ImageRotationAnimationFactory__clinit()
  this = jnew(jcid_ImageRotationAnimationFactory, jsize_ImageRotationAnimationFactory)
  jv = ImageRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
  if (jexc <> 0) then ImageRotationAnimationFactory__new_7 = 0 : exit func
  ImageRotationAnimationFactory__new_7 = this : exit func
  ImageRotationAnimationFactory__new_7 = 0
end
func ImageRotationAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9
  l_instanceId = p_instanceId
  if ((((jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0) or ((jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0)) <> 0) then
    jv = jm_processAdjust_1__hO(ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
    if (jexc <> 0) then ImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
    jt_5 = jm_getImage_0(this)
    jt_0 = AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this))
    jt_6 = jt_0
    jt_1 = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
    jt_7 = jt_1
    jt_2 = jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
    jt_8 = jt_2
    jt_3 = jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
    jt_9 = jt_3
    jt_4 = jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this))
    ImageRotationAnimationFactory__m_getInstance_1__pI = AdjustedImageBaseRotationAnimation__new_6(jt_5, jt_6, jt_7, jt_8, jt_9, jt_4) : exit func
  else
    ImageRotationAnimationFactory__m_getInstance_1__pI = ImageBaseRotationAnimation__new_4(jm_getImage_0(this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  endif
  ImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  ImageRotationAnimationFactory__m_getInstance_1__pI = 0
end
func ImageRotationAnimationFactory__m_getAngleIncrementP_0(this)
  ImageRotationAnimationFactory__m_getAngleIncrementP_0 = ImageRotationAnimationFactory__uget_angleIncrement(this) : exit func
  ImageRotationAnimationFactory__m_getAngleIncrementP_0 = 0 : exit func
  ImageRotationAnimationFactory__m_getAngleIncrementP_0 = 0
end

