REM jpackage org.allbinary.animation.image
REM jclass ImageAnimationFactory extends BaseImageAnimationFactory
REM jglobal ImageAnimationFactory__sinit 0
func ImageAnimationFactory__clinit()
  if (ImageAnimationFactory__sinit <> 0) then ImageAnimationFactory__clinit = 0 : exit func
  ImageAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  ImageAnimationFactory__clinit = 0 : exit func
  ImageAnimationFactory__clinit = 0
end
func ImageAnimationFactory__initFields(this)
  ImageAnimationFactory__initFields = 0 : exit func
  ImageAnimationFactory__initFields = 0
end
func ImageAnimationFactory__s_createFactory_1__pO(p_image)
  local l_image
  jv = ImageAnimationFactory__clinit()
  l_image = p_image
  ImageAnimationFactory__s_createFactory_1__pO = ImageAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, AnimationBehaviorFactory__s_getInstance_0()) : exit func
  ImageAnimationFactory__s_createFactory_1__pO = 0 : exit func
  ImageAnimationFactory__s_createFactory_1__pO = 0
end
func ImageAnimationFactory__init_6(this, p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
  local l_image, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
  if (jexc <> 0) then ImageAnimationFactory__init_6 = 0 : exit func
  jv = ImageAnimationFactory__initFields(this)
  ImageAnimationFactory__init_6 = 0 : exit func
  ImageAnimationFactory__init_6 = 0
end
func ImageAnimationFactory__new_6(p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
  local this
  jv = ImageAnimationFactory__clinit()
  this = jnew(jcid_ImageAnimationFactory, jsize_ImageAnimationFactory)
  jv = ImageAnimationFactory__init_6(this, p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
  if (jexc <> 0) then ImageAnimationFactory__new_6 = 0 : exit func
  ImageAnimationFactory__new_6 = this : exit func
  ImageAnimationFactory__new_6 = 0
end
func ImageAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, l_scaledImage, l_openGLUtil
  l_instanceId = p_instanceId
  jt_0 = ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this)
  jt_5 = jt_0
  jt_6 = jm_getImage_0(this)
  jt_1 = jgetf_width(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_7 = jt_1
  jt_2 = jgetf_height(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_8 = jt_2
  jt_3 = jgetf_scaleWidth(ImageAnimationFactory__uget_scaleProperties(this))
  jt_9 = jt_3
  jt_4 = jgetf_scaleHeight(ImageAnimationFactory__uget_scaleProperties(this))
  l_scaledImage = jm_createImage_5__hUIIII(jt_5, jt_6, jt_7, jt_8, jt_9, jt_4)
  if (jexc <> 0) then ImageAnimationFactory__m_getInstance_1__pI = 0 : exit func
  l_openGLUtil = OpenGLUtil__s_getInstance_0()
  if (jexc <> 0) then ImageAnimationFactory__m_getInstance_1__pI = 0 : exit func
  l_scaledImage = jm_addImage_1__hO(l_openGLUtil, l_scaledImage)
  if (jexc <> 0) then ImageAnimationFactory__m_getInstance_1__pI = 0 : exit func
  if ((((jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0) or ((jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0)) <> 0) then
    jv = jm_processAdjust_1__hO(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
    if (jexc <> 0) then ImageAnimationFactory__m_getInstance_1__pI = 0 : exit func
    ImageAnimationFactory__m_getInstance_1__pI = AdjustedImageAnimation__new_4(l_scaledImage, jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  else
    ImageAnimationFactory__m_getInstance_1__pI = ImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  endif
  ImageAnimationFactory__m_getInstance_1__pI = 0 : exit func
  ImageAnimationFactory__m_getInstance_1__pI = 0
end

