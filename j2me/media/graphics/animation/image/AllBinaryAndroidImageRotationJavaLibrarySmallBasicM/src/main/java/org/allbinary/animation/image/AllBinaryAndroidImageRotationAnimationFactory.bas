REM jpackage org.allbinary.animation.image
REM jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
REM jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
REM jglobal AllBinaryAndroidImageRotationAnimationFactory__sinit 0
func AllBinaryAndroidImageRotationAnimationFactory__clinit()
  if (AllBinaryAndroidImageRotationAnimationFactory__sinit <> 0) then AllBinaryAndroidImageRotationAnimationFactory__clinit = 0 : exit func
  AllBinaryAndroidImageRotationAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  AllBinaryAndroidImageRotationAnimationFactory__clinit = 0 : exit func
  AllBinaryAndroidImageRotationAnimationFactory__clinit = 0
end
func AllBinaryAndroidImageRotationAnimationFactory__initFields(this)
  AllBinaryAndroidImageRotationAnimationFactory__initFields = 0 : exit func
  AllBinaryAndroidImageRotationAnimationFactory__initFields = 0
end
func AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO(p_image, p_width, p_height, p_animationBehaviorFactory)
  local l_image, l_width, l_height, l_animationBehaviorFactory
  jv = AllBinaryAndroidImageRotationAnimationFactory__clinit()
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_animationBehaviorFactory = p_animationBehaviorFactory
  AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, jr_i16(jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))), l_animationBehaviorFactory, 0) : exit func
  AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO = 0 : exit func
  AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO = 0
end
func AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO(p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
  local l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory
  jv = AllBinaryAndroidImageRotationAnimationFactory__clinit()
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, 0) : exit func
  AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO = 0 : exit func
  AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO = 0
end
func AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO(p_image, p_animationBehaviorFactory)
  local l_image, l_animationBehaviorFactory, l_androidImageRotationAnimationFactory
  jv = AllBinaryAndroidImageRotationAnimationFactory__clinit()
  l_image = p_image
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16(jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))), l_animationBehaviorFactory, 0)
  if (jexc <> 0) then AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO = 0 : exit func
  jv = jm_init_2__hII(l_androidImageRotationAnimationFactory, ((((0 - jishr(jm_getWidth_0(l_image), 2)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((0 - jishr(jm_getHeight_0(l_image), 2)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO = 0 : exit func
  AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO = l_androidImageRotationAnimationFactory : exit func
  AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO = 0 : exit func
  AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO = 0
end
func AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO(p_image, p_dx, p_dy, p_animationBehaviorFactory)
  local l_image, l_dx, l_dy, l_animationBehaviorFactory, l_androidImageRotationAnimationFactory
  jv = AllBinaryAndroidImageRotationAnimationFactory__clinit()
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16(jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))), l_animationBehaviorFactory, 0)
  if (jexc <> 0) then AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO = 0 : exit func
  jv = jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy)
  if (jexc <> 0) then AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO = 0 : exit func
  AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO = l_androidImageRotationAnimationFactory : exit func
  AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO = 0 : exit func
  AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO = 0
end
func AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ(p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
  local l_image, l_width, l_height, l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation, l_androidImageRotationAnimationFactory
  jv = AllBinaryAndroidImageRotationAnimationFactory__clinit()
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_dx = p_dx
  l_dy = p_dy
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_resizeCanvasForRotation = p_resizeCanvasForRotation
  l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
  if (jexc <> 0) then AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ = 0 : exit func
  jv = jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy)
  if (jexc <> 0) then AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ = 0 : exit func
  AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ = l_androidImageRotationAnimationFactory : exit func
  AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ = 0 : exit func
  AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ = 0
end
func AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy
  l_dx = p_dx
  l_dy = p_dy
  jv = jsetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
  jv = jsetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
  jv = jsetf_originalDx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
  jv = jsetf_originalDy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
  AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII = 0 : exit func
  AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII = 0
end
func AllBinaryAndroidImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
  local l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_resizeCanvasForRotation = p_resizeCanvasForRotation
  jv = BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
  if (jexc <> 0) then AllBinaryAndroidImageRotationAnimationFactory__init_6 = 0 : exit func
  jv = AllBinaryAndroidImageRotationAnimationFactory__initFields(this)
  jv = AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
  jv = AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation(this, l_resizeCanvasForRotation)
  AllBinaryAndroidImageRotationAnimationFactory__init_6 = 0 : exit func
  AllBinaryAndroidImageRotationAnimationFactory__init_6 = 0
end
func AllBinaryAndroidImageRotationAnimationFactory__new_6(p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
  local this
  jv = AllBinaryAndroidImageRotationAnimationFactory__clinit()
  this = jnew(jcid_AllBinaryAndroidImageRotationAnimationFactory, jsize_AllBinaryAndroidImageRotationAnimationFactory)
  jv = AllBinaryAndroidImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
  if (jexc <> 0) then AllBinaryAndroidImageRotationAnimationFactory__new_6 = 0 : exit func
  AllBinaryAndroidImageRotationAnimationFactory__new_6 = this : exit func
  AllBinaryAndroidImageRotationAnimationFactory__new_6 = 0
end
func AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0(this)
  local l_features
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0 = 0 : exit func
  if (((AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation(this) <> 0) and ((not (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0)) <> 0)) <> 0) then
    AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0 = jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this), ((1073154621 lshift 32) bor 1889785610), 0) : exit func
  else
    AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0 = jm_getImage_0(this) : exit func
  endif
  AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0 = 0 : exit func
  AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0 = 0
end
func AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, l_canvasImage, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, l_scaledImage, l_copyOfScaledImage, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15
  local jt_16, jt_17, jt_18, jt_19, jt_20
  l_instanceId = p_instanceId
  l_canvasImage = jm_getCanvasImage_0(this)
  if (jexc <> 0) then AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  jt_0 = AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this)
  jt_5 = jt_0
  jt_6 = l_canvasImage
  jt_1 = jgetf_width(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_7 = jt_1
  jt_2 = jgetf_height(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_8 = jt_2
  jt_3 = jgetf_scaleWidth(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this))
  jt_9 = jt_3
  jt_4 = jgetf_scaleHeight(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this))
  l_scaledImage = jm_createImage_5__hOIIII(jt_5, jt_6, jt_7, jt_8, jt_9, jt_4)
  if (jexc <> 0) then AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  l_copyOfScaledImage = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_scaledImage)
  if (jexc <> 0) then AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  if ((((jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0) or ((jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0)) <> 0) then
    jv = jm_processAdjust_1__hO(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
    if (jexc <> 0) then AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
    jt_15 = l_scaledImage
    jt_16 = l_copyOfScaledImage
    jt_10 = AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this))
    jt_17 = jt_10
    jt_11 = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
    jt_18 = jt_11
    jt_12 = jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
    jt_19 = jt_12
    jt_13 = jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
    jt_20 = jt_13
    jt_14 = jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this))
    AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI = AllBinaryAdjustedAndroidImageRotationAnimation__new_7(jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_14) : exit func
  else
    AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI = AllBinaryFlickerAndroidImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  endif
  AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI = 0
end

