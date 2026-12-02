REM jpackage org.allbinary.animation.image
REM jclass RightToLeftImageAnimationFactory extends BaseImageAnimationFactory
REM jglobal RightToLeftImageAnimationFactory__sinit 0
func RightToLeftImageAnimationFactory__clinit()
  if (RightToLeftImageAnimationFactory__sinit <> 0) then RightToLeftImageAnimationFactory__clinit = 0 : exit func
  RightToLeftImageAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  RightToLeftImageAnimationFactory__clinit = 0 : exit func
  RightToLeftImageAnimationFactory__clinit = 0
end
func RightToLeftImageAnimationFactory__initFields(this)
  RightToLeftImageAnimationFactory__initFields = 0 : exit func
  RightToLeftImageAnimationFactory__initFields = 0
end
func RightToLeftImageAnimationFactory__init_4(this, p_image, p_dx, p_dy, p_animationBehaviorFactory)
  local l_image, l_dx, l_dy, l_animationBehaviorFactory
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_animationBehaviorFactory)
  if (jexc <> 0) then RightToLeftImageAnimationFactory__init_4 = 0 : exit func
  jv = RightToLeftImageAnimationFactory__initFields(this)
  RightToLeftImageAnimationFactory__init_4 = 0 : exit func
  RightToLeftImageAnimationFactory__init_4 = 0
end
func RightToLeftImageAnimationFactory__new_4(p_image, p_dx, p_dy, p_animationBehaviorFactory)
  local this
  jv = RightToLeftImageAnimationFactory__clinit()
  this = jnew(jcid_RightToLeftImageAnimationFactory, jsize_RightToLeftImageAnimationFactory)
  jv = RightToLeftImageAnimationFactory__init_4(this, p_image, p_dx, p_dy, p_animationBehaviorFactory)
  if (jexc <> 0) then RightToLeftImageAnimationFactory__new_4 = 0 : exit func
  RightToLeftImageAnimationFactory__new_4 = this : exit func
  RightToLeftImageAnimationFactory__new_4 = 0
end
func RightToLeftImageAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, l_scaledImage
  l_instanceId = p_instanceId
  jt_0 = RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil(this)
  jt_5 = jt_0
  jt_6 = jm_getImage_0(this)
  jt_1 = jgetf_width(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_7 = jt_1
  jt_2 = jgetf_height(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_8 = jt_2
  jt_3 = jgetf_scaleWidth(RightToLeftImageAnimationFactory__uget_scaleProperties(this))
  jt_9 = jt_3
  jt_4 = jgetf_scaleHeight(RightToLeftImageAnimationFactory__uget_scaleProperties(this))
  l_scaledImage = jm_createImage_5__hUIIII(jt_5, jt_6, jt_7, jt_8, jt_9, jt_4)
  if (jexc <> 0) then RightToLeftImageAnimationFactory__m_getInstance_1__pI = 0 : exit func
  if ((((jgetf_dx(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0) or ((jgetf_dy(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0)) <> 0) then
    jv = jm_processAdjust_1__hO(RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
    if (jexc <> 0) then RightToLeftImageAnimationFactory__m_getInstance_1__pI = 0 : exit func
    RightToLeftImageAnimationFactory__m_getInstance_1__pI = AdjustedRightToLeftImageAnimation__new_4(l_scaledImage, jgetf_dx(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(RightToLeftImageAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  else
    RightToLeftImageAnimationFactory__m_getInstance_1__pI = RightToLeftImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(RightToLeftImageAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  endif
  RightToLeftImageAnimationFactory__m_getInstance_1__pI = 0 : exit func
  RightToLeftImageAnimationFactory__m_getInstance_1__pI = 0
end

