REM jpackage org.allbinary.animation.image
REM jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
REM jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
REM jglobal AllBinaryHTMLImageRotationAnimationFactory__sinit 0
func AllBinaryHTMLImageRotationAnimationFactory__clinit()
  if (AllBinaryHTMLImageRotationAnimationFactory__sinit <> 0) then AllBinaryHTMLImageRotationAnimationFactory__clinit = 0 : exit func
  AllBinaryHTMLImageRotationAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  AllBinaryHTMLImageRotationAnimationFactory__clinit = 0 : exit func
  AllBinaryHTMLImageRotationAnimationFactory__clinit = 0
end
func AllBinaryHTMLImageRotationAnimationFactory__initFields(this)
  AllBinaryHTMLImageRotationAnimationFactory__initFields = 0 : exit func
  AllBinaryHTMLImageRotationAnimationFactory__initFields = 0
end
func AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO(p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
  local l_image, l_width, l_height, l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory, l_htmlImageRotationAnimationFactory
  jv = AllBinaryHTMLImageRotationAnimationFactory__clinit()
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_dx = p_dx
  l_dy = p_dy
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_htmlImageRotationAnimationFactory = AllBinaryHTMLImageRotationAnimationFactory__new_5(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO = 0 : exit func
  jv = jm_init_2__hII(l_htmlImageRotationAnimationFactory, l_dx, l_dy)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO = 0 : exit func
  AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO = l_htmlImageRotationAnimationFactory : exit func
  AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO = 0 : exit func
  AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO = 0
end
func AllBinaryHTMLImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
  local l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimationFactory__init_5 = 0 : exit func
  jv = AllBinaryHTMLImageRotationAnimationFactory__initFields(this)
  jv = AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
  AllBinaryHTMLImageRotationAnimationFactory__init_5 = 0 : exit func
  AllBinaryHTMLImageRotationAnimationFactory__init_5 = 0
end
func AllBinaryHTMLImageRotationAnimationFactory__new_5(p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
  local this
  jv = AllBinaryHTMLImageRotationAnimationFactory__clinit()
  this = jnew(jcid_AllBinaryHTMLImageRotationAnimationFactory, jsize_AllBinaryHTMLImageRotationAnimationFactory)
  jv = AllBinaryHTMLImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimationFactory__new_5 = 0 : exit func
  AllBinaryHTMLImageRotationAnimationFactory__new_5 = this : exit func
  AllBinaryHTMLImageRotationAnimationFactory__new_5 = 0
end
func AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy
  l_dx = p_dx
  l_dy = p_dy
  jv = jsetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
  jv = jsetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
  jv = jsetf_originalDx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
  jv = jsetf_originalDy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
  AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII = 0 : exit func
  AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII = 0
end
func AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, l_scaledImage, l_copyOfScaledImage, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17
  local jt_18, jt_19, jt_20
  l_instanceId = p_instanceId
  jt_0 = AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this)
  jt_5 = jt_0
  jt_6 = jm_getImage_0(this)
  jt_1 = jgetf_width(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_7 = jt_1
  jt_2 = jgetf_height(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_8 = jt_2
  jt_3 = jgetf_scaleWidth(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this))
  jt_9 = jt_3
  jt_4 = jgetf_scaleHeight(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this))
  l_scaledImage = jm_createImage_5__hUIIII(jt_5, jt_6, jt_7, jt_8, jt_9, jt_4)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  l_copyOfScaledImage = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_scaledImage)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  if ((((jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0) or ((jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0)) <> 0) then
    jv = jm_processAdjust_1__hO(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
    if (jexc <> 0) then AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
    jt_15 = l_scaledImage
    jt_16 = l_copyOfScaledImage
    jt_10 = AngleInfo__s_getInstance_1__hI(jm_getAngleIncrement_0(this))
    jt_17 = jt_10
    jt_11 = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
    jt_18 = jt_11
    jt_12 = jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
    jt_19 = jt_12
    jt_13 = jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
    jt_20 = jt_13
    jt_14 = jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this))
    AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI = AllBinaryAdjustedHTMLImageRotationAnimation__new_7(jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_14) : exit func
  else
    AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI = AllBinaryHTMLImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  endif
  AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI = 0
end
func AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0(this)
  AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0 = AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this) : exit func
  AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0 = 0 : exit func
  AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0 = 0
end

