REM jpackage org.allbinary.animation.image
REM jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
REM jglobal LeftToRightImageAnimationFactory__sinit 0
func LeftToRightImageAnimationFactory__clinit()
  if (LeftToRightImageAnimationFactory__sinit <> 0) then LeftToRightImageAnimationFactory__clinit = 0 : exit func
  LeftToRightImageAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  LeftToRightImageAnimationFactory__clinit = 0 : exit func
  LeftToRightImageAnimationFactory__clinit = 0
end
func LeftToRightImageAnimationFactory__initFields(this)
  LeftToRightImageAnimationFactory__initFields = 0 : exit func
  LeftToRightImageAnimationFactory__initFields = 0
end
func LeftToRightImageAnimationFactory__init_5(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehaviorFactory)
  local l_image, l_sequenceArray, l_dx, l_dy, l_animationBehaviorFactory
  l_image = p_image
  l_sequenceArray = p_sequenceArray
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_animationBehaviorFactory)
  if (jexc <> 0) then LeftToRightImageAnimationFactory__init_5 = 0 : exit func
  jv = LeftToRightImageAnimationFactory__initFields(this)
  LeftToRightImageAnimationFactory__init_5 = 0 : exit func
  LeftToRightImageAnimationFactory__init_5 = 0
end
func LeftToRightImageAnimationFactory__new_5(p_image, p_sequenceArray, p_dx, p_dy, p_animationBehaviorFactory)
  local this
  jv = LeftToRightImageAnimationFactory__clinit()
  this = jnew(jcid_LeftToRightImageAnimationFactory, jsize_LeftToRightImageAnimationFactory)
  jv = LeftToRightImageAnimationFactory__init_5(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehaviorFactory)
  if (jexc <> 0) then LeftToRightImageAnimationFactory__new_5 = 0 : exit func
  LeftToRightImageAnimationFactory__new_5 = this : exit func
  LeftToRightImageAnimationFactory__new_5 = 0
end
func LeftToRightImageAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, l_scaledImage
  l_instanceId = p_instanceId
  jt_0 = LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this)
  jt_5 = jt_0
  jt_6 = jm_getImage_0(this)
  jt_1 = jgetf_width(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_7 = jt_1
  jt_2 = jgetf_height(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_8 = jt_2
  jt_3 = jgetf_scaleWidth(LeftToRightImageAnimationFactory__uget_scaleProperties(this))
  jt_9 = jt_3
  jt_4 = jgetf_scaleHeight(LeftToRightImageAnimationFactory__uget_scaleProperties(this))
  l_scaledImage = jm_createImage_5__hUIIII(jt_5, jt_6, jt_7, jt_8, jt_9, jt_4)
  if (jexc <> 0) then LeftToRightImageAnimationFactory__m_getInstance_1__pI = 0 : exit func
  if ((((jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0) or ((jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0)) <> 0) then
    jv = jm_processAdjust_1__hO(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
    if (jexc <> 0) then LeftToRightImageAnimationFactory__m_getInstance_1__pI = 0 : exit func
    LeftToRightImageAnimationFactory__m_getInstance_1__pI = AdjustedLeftToRightImageAnimation__new_5(l_scaledImage, jm_getSequenceArray_0(this), jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  else
    LeftToRightImageAnimationFactory__m_getInstance_1__pI = LeftToRightImageAnimation__new_3(l_scaledImage, jm_getSequenceArray_0(this), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  endif
  LeftToRightImageAnimationFactory__m_getInstance_1__pI = 0 : exit func
  LeftToRightImageAnimationFactory__m_getInstance_1__pI = 0
end

