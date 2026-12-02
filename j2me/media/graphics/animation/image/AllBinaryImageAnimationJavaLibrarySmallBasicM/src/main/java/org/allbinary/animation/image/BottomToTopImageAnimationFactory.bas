REM jpackage org.allbinary.animation.image
REM jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory
REM jglobal BottomToTopImageAnimationFactory__sinit 0
func BottomToTopImageAnimationFactory__clinit()
  if (BottomToTopImageAnimationFactory__sinit <> 0) then BottomToTopImageAnimationFactory__clinit = 0 : exit func
  BottomToTopImageAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  BottomToTopImageAnimationFactory__clinit = 0 : exit func
  BottomToTopImageAnimationFactory__clinit = 0
end
func BottomToTopImageAnimationFactory__initFields(this)
  BottomToTopImageAnimationFactory__initFields = 0 : exit func
  BottomToTopImageAnimationFactory__initFields = 0
end
func BottomToTopImageAnimationFactory__init_2(this, p_image, p_animationBehaviorFactory)
  local l_image, l_animationBehaviorFactory
  l_image = p_image
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
  if (jexc <> 0) then BottomToTopImageAnimationFactory__init_2 = 0 : exit func
  jv = BottomToTopImageAnimationFactory__initFields(this)
  BottomToTopImageAnimationFactory__init_2 = 0 : exit func
  BottomToTopImageAnimationFactory__init_2 = 0
end
func BottomToTopImageAnimationFactory__new_2(p_image, p_animationBehaviorFactory)
  local this
  jv = BottomToTopImageAnimationFactory__clinit()
  this = jnew(jcid_BottomToTopImageAnimationFactory, jsize_BottomToTopImageAnimationFactory)
  jv = BottomToTopImageAnimationFactory__init_2(this, p_image, p_animationBehaviorFactory)
  if (jexc <> 0) then BottomToTopImageAnimationFactory__new_2 = 0 : exit func
  BottomToTopImageAnimationFactory__new_2 = this : exit func
  BottomToTopImageAnimationFactory__new_2 = 0
end
func BottomToTopImageAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, l_scaledImage
  l_instanceId = p_instanceId
  jt_0 = BottomToTopImageAnimationFactory__uget_animationFactoryImageScaleUtil(this)
  jt_5 = jt_0
  jt_6 = jm_getImage_0(this)
  jt_1 = jgetf_width(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_7 = jt_1
  jt_2 = jgetf_height(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_8 = jt_2
  jt_3 = jgetf_scaleWidth(BottomToTopImageAnimationFactory__uget_scaleProperties(this))
  jt_9 = jt_3
  jt_4 = jgetf_scaleHeight(BottomToTopImageAnimationFactory__uget_scaleProperties(this))
  l_scaledImage = jm_createImage_5__hUIIII(jt_5, jt_6, jt_7, jt_8, jt_9, jt_4)
  if (jexc <> 0) then BottomToTopImageAnimationFactory__m_getInstance_1__pI = 0 : exit func
  BottomToTopImageAnimationFactory__m_getInstance_1__pI = BottomToTopImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(BottomToTopImageAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  BottomToTopImageAnimationFactory__m_getInstance_1__pI = 0 : exit func
  BottomToTopImageAnimationFactory__m_getInstance_1__pI = 0
end

