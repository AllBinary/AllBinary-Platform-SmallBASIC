REM jpackage org.allbinary.animation.image
REM jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
REM jglobal TopToBottomImageAnimationFactory__sinit 0
func TopToBottomImageAnimationFactory__clinit()
  if (TopToBottomImageAnimationFactory__sinit <> 0) then TopToBottomImageAnimationFactory__clinit = 0 : exit func
  TopToBottomImageAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  TopToBottomImageAnimationFactory__clinit = 0 : exit func
  TopToBottomImageAnimationFactory__clinit = 0
end
func TopToBottomImageAnimationFactory__initFields(this)
  TopToBottomImageAnimationFactory__initFields = 0 : exit func
  TopToBottomImageAnimationFactory__initFields = 0
end
func TopToBottomImageAnimationFactory__init_3(this, p_image, p_sequenceArray, p_animationBehaviorFactory)
  local l_image, l_sequenceArray, l_animationBehaviorFactory
  l_image = p_image
  l_sequenceArray = p_sequenceArray
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
  if (jexc <> 0) then TopToBottomImageAnimationFactory__init_3 = 0 : exit func
  jv = TopToBottomImageAnimationFactory__initFields(this)
  TopToBottomImageAnimationFactory__init_3 = 0 : exit func
  TopToBottomImageAnimationFactory__init_3 = 0
end
func TopToBottomImageAnimationFactory__new_3(p_image, p_sequenceArray, p_animationBehaviorFactory)
  local this
  jv = TopToBottomImageAnimationFactory__clinit()
  this = jnew(jcid_TopToBottomImageAnimationFactory, jsize_TopToBottomImageAnimationFactory)
  jv = TopToBottomImageAnimationFactory__init_3(this, p_image, p_sequenceArray, p_animationBehaviorFactory)
  if (jexc <> 0) then TopToBottomImageAnimationFactory__new_3 = 0 : exit func
  TopToBottomImageAnimationFactory__new_3 = this : exit func
  TopToBottomImageAnimationFactory__new_3 = 0
end
func TopToBottomImageAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, l_scaledImage
  l_instanceId = p_instanceId
  jt_0 = TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil(this)
  jt_5 = jt_0
  jt_6 = jm_getImage_0(this)
  jt_1 = jgetf_width(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_7 = jt_1
  jt_2 = jgetf_height(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_8 = jt_2
  jt_3 = jgetf_scaleWidth(TopToBottomImageAnimationFactory__uget_scaleProperties(this))
  jt_9 = jt_3
  jt_4 = jgetf_scaleHeight(TopToBottomImageAnimationFactory__uget_scaleProperties(this))
  l_scaledImage = jm_createImage_5__hUIIII(jt_5, jt_6, jt_7, jt_8, jt_9, jt_4)
  if (jexc <> 0) then TopToBottomImageAnimationFactory__m_getInstance_1__pI = 0 : exit func
  TopToBottomImageAnimationFactory__m_getInstance_1__pI = TopToBottomImageAnimation__new_3(l_scaledImage, jm_getSequenceArray_0(this), jm_getOrCreateInstance_0(TopToBottomImageAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  TopToBottomImageAnimationFactory__m_getInstance_1__pI = 0 : exit func
  TopToBottomImageAnimationFactory__m_getInstance_1__pI = 0
end

