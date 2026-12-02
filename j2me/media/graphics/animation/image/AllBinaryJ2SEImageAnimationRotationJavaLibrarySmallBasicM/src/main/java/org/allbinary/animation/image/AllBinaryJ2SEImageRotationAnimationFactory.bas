REM jpackage org.allbinary.animation.image
REM jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
REM jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
REM jglobal AllBinaryJ2SEImageRotationAnimationFactory__sinit 0
func AllBinaryJ2SEImageRotationAnimationFactory__clinit()
  if (AllBinaryJ2SEImageRotationAnimationFactory__sinit <> 0) then AllBinaryJ2SEImageRotationAnimationFactory__clinit = 0 : exit func
  AllBinaryJ2SEImageRotationAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  AllBinaryJ2SEImageRotationAnimationFactory__clinit = 0 : exit func
  AllBinaryJ2SEImageRotationAnimationFactory__clinit = 0
end
func AllBinaryJ2SEImageRotationAnimationFactory__initFields(this)
  AllBinaryJ2SEImageRotationAnimationFactory__initFields = 0 : exit func
  AllBinaryJ2SEImageRotationAnimationFactory__initFields = 0
end
func AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ(p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
  local l_image, l_width, l_height, l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation, l_imageRotationAnimationFactory
  jv = AllBinaryJ2SEImageRotationAnimationFactory__clinit()
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_dx = p_dx
  l_dy = p_dy
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_resizeCanvasForRotation = p_resizeCanvasForRotation
  l_imageRotationAnimationFactory = AllBinaryJ2SEImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ = 0 : exit func
  jv = jsetf_dx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx)
  jv = jsetf_dy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy)
  jv = jsetf_originalDx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx)
  jv = jsetf_originalDy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy)
  AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ = l_imageRotationAnimationFactory : exit func
  AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ = 0 : exit func
  AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ = 0
end
func AllBinaryJ2SEImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
  local l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_resizeCanvasForRotation = p_resizeCanvasForRotation
  jv = BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimationFactory__init_6 = 0 : exit func
  jv = AllBinaryJ2SEImageRotationAnimationFactory__initFields(this)
  jv = AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP(this, l_angleIncrement)
  jv = AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation(this, l_resizeCanvasForRotation)
  AllBinaryJ2SEImageRotationAnimationFactory__init_6 = 0 : exit func
  AllBinaryJ2SEImageRotationAnimationFactory__init_6 = 0
end
func AllBinaryJ2SEImageRotationAnimationFactory__new_6(p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
  local this
  jv = AllBinaryJ2SEImageRotationAnimationFactory__clinit()
  this = jnew(jcid_AllBinaryJ2SEImageRotationAnimationFactory, jsize_AllBinaryJ2SEImageRotationAnimationFactory)
  jv = AllBinaryJ2SEImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimationFactory__new_6 = 0 : exit func
  AllBinaryJ2SEImageRotationAnimationFactory__new_6 = this : exit func
  AllBinaryJ2SEImageRotationAnimationFactory__new_6 = 0
end
func AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0(this)
  local l_features
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 = 0 : exit func
  if (((AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation(this) <> 0) and ((not (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0)) <> 0)) <> 0) then
    AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 = jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this), ((1073154621 lshift 32) bor 1889785610), 0) : exit func
  else
    AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 = jm_getImage_0(this) : exit func
  endif
  AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 = 0 : exit func
  AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 = 0
end
func AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, l_imageCopyUtil, l_canvasImage, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, l_scaledImage, l_openGLUtil, l_copyOfScaledImage, jt_10
  local jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20
  l_instanceId = p_instanceId
  l_imageCopyUtil = ImageCopyUtil__s_getInstance_0()
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  l_canvasImage = jm_getCanvasImage_0(this)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  jt_0 = AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this)
  jt_5 = jt_0
  jt_6 = l_canvasImage
  jt_1 = jgetf_width(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_7 = jt_1
  jt_2 = jgetf_height(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_8 = jt_2
  jt_3 = jgetf_scaleWidth(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this))
  jt_9 = jt_3
  jt_4 = jgetf_scaleHeight(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this))
  l_scaledImage = jm_createImage_5__hOIIII(jt_5, jt_6, jt_7, jt_8, jt_9, jt_4)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  l_openGLUtil = OpenGLUtil__s_getInstance_0()
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  l_scaledImage = jm_addImage_1__hO(l_openGLUtil, l_scaledImage)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  l_copyOfScaledImage = jm_createImageForRotation_1__hO(l_imageCopyUtil, l_scaledImage)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  if ((((jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0) or ((jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0)) <> 0) then
    jv = jm_processAdjust_1__hO(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
    if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
    jt_15 = l_scaledImage
    jt_16 = l_copyOfScaledImage
    jt_10 = AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this))
    jt_17 = jt_10
    jt_11 = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
    jt_18 = jt_11
    jt_12 = jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
    jt_19 = jt_12
    jt_13 = jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
    jt_20 = jt_13
    jt_14 = jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this))
    AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = AllBinaryAdjustedJ2SEImageRotationAnimation__new_7(jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_14) : exit func
  else
    AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = AllBinaryJ2SEImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  endif
  AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = 0
end
func AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0(this)
  AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0 = AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this) : exit func
  AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0 = 0 : exit func
  AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0 = 0
end

