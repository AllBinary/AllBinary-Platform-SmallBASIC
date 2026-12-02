REM jpackage org.allbinary.animation.image
REM jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
REM jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
REM jglobal AllBinaryArrayImageRotationAnimationFactory__sinit 0
func AllBinaryArrayImageRotationAnimationFactory__clinit()
  if (AllBinaryArrayImageRotationAnimationFactory__sinit <> 0) then AllBinaryArrayImageRotationAnimationFactory__clinit = 0 : exit func
  AllBinaryArrayImageRotationAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  AllBinaryArrayImageRotationAnimationFactory__clinit = 0 : exit func
  AllBinaryArrayImageRotationAnimationFactory__clinit = 0
end
func AllBinaryArrayImageRotationAnimationFactory__initFields(this)
  jv = AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
  if (jexc <> 0) then AllBinaryArrayImageRotationAnimationFactory__initFields = 0 : exit func
  AllBinaryArrayImageRotationAnimationFactory__initFields = 0 : exit func
  AllBinaryArrayImageRotationAnimationFactory__initFields = 0
end
func AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII(p_image, p_dx, p_dy)
  local l_image, l_dx, l_dy, l_arrayImageRotationAnimationFactory
  jv = AllBinaryArrayImageRotationAnimationFactory__clinit()
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_arrayImageRotationAnimationFactory = AllBinaryArrayImageRotationAnimationFactory__new_5(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())), AnimationBehaviorFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII = 0 : exit func
  jv = jm_initDXY_2__hII(l_arrayImageRotationAnimationFactory, l_dx, l_dy)
  if (jexc <> 0) then AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII = 0 : exit func
  AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII = l_arrayImageRotationAnimationFactory : exit func
  AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII = 0 : exit func
  AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII = 0
end
func AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII(p_image, p_dx, p_dy, p_angleIncrement)
  local l_image, l_dx, l_dy, l_angleIncrement, l_arrayImageRotationAnimationFactory
  jv = AllBinaryArrayImageRotationAnimationFactory__clinit()
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_angleIncrement = p_angleIncrement
  l_arrayImageRotationAnimationFactory = AllBinaryArrayImageRotationAnimationFactory__new_5(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_angleIncrement, AnimationBehaviorFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII = 0 : exit func
  jv = jm_initDXY_2__hII(l_arrayImageRotationAnimationFactory, l_dx, l_dy)
  if (jexc <> 0) then AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII = 0 : exit func
  AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII = l_arrayImageRotationAnimationFactory : exit func
  AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII = 0 : exit func
  AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII = 0
end
func AllBinaryArrayImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
  local l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_angleIncrement = p_angleIncrement
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
  if (jexc <> 0) then AllBinaryArrayImageRotationAnimationFactory__init_5 = 0 : exit func
  jv = AllBinaryArrayImageRotationAnimationFactory__initFields(this)
  jv = AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
  jv = jm_init_0(this)
  if (jexc <> 0) then AllBinaryArrayImageRotationAnimationFactory__init_5 = 0 : exit func
  AllBinaryArrayImageRotationAnimationFactory__init_5 = 0 : exit func
  AllBinaryArrayImageRotationAnimationFactory__init_5 = 0
end
func AllBinaryArrayImageRotationAnimationFactory__new_5(p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
  local this
  jv = AllBinaryArrayImageRotationAnimationFactory__clinit()
  this = jnew(jcid_AllBinaryArrayImageRotationAnimationFactory, jsize_AllBinaryArrayImageRotationAnimationFactory)
  jv = AllBinaryArrayImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
  if (jexc <> 0) then AllBinaryArrayImageRotationAnimationFactory__new_5 = 0 : exit func
  AllBinaryArrayImageRotationAnimationFactory__new_5 = this : exit func
  AllBinaryArrayImageRotationAnimationFactory__new_5 = 0
end
func AllBinaryArrayImageRotationAnimationFactory__m_init_0(this)
  jv = jm_setImageArray_1__hU(this, jm_generate_3__hUII(ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(this), jm_getAngleIncrement_0(this), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
  if (jexc <> 0) then AllBinaryArrayImageRotationAnimationFactory__m_init_0 = 0 : exit func
  AllBinaryArrayImageRotationAnimationFactory__m_init_0 = 0 : exit func
  AllBinaryArrayImageRotationAnimationFactory__m_init_0 = 0
end
func AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy
  l_dx = p_dx
  l_dy = p_dy
  jv = jsetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
  jv = jsetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
  jv = jsetf_originalDx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
  jv = jsetf_originalDy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
  AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII = 0 : exit func
  AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII = 0
end
func AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, l_scaledImageArray, l_size, l_image, l_index, jfirst_n0, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9
  l_instanceId = p_instanceId
  l_scaledImageArray = jr_newArray(jr_alen(AllBinaryArrayImageRotationAnimationFactory__uget_imageArray(this)))
  if (jexc <> 0) then AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  l_size = jr_alen(l_scaledImageArray)
  l_image = jm_getImage_0(this)
  if (jexc <> 0) then AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(l_scaledImageArray, l_index, jm_createImage_5__hOIIII(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jgetf_scaleWidth(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(this))))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  if ((((jgetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0) or ((jgetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0)) <> 0) then
    jv = jm_processAdjust_1__hO(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
    if (jexc <> 0) then AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
    jt_5 = l_scaledImageArray
    jt_0 = AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this)))
    jt_6 = jt_0
    jt_1 = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
    jt_7 = jt_1
    jt_2 = jgetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
    jt_8 = jt_2
    jt_3 = jgetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
    jt_9 = jt_3
    jt_4 = jm_getOrCreateInstance_0(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(this))
    AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI = AdjustedImageArrayRotationAnimation__new_6(jt_5, jt_6, jt_7, jt_8, jt_9, jt_4) : exit func
  else
    AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI = ImageArrayRotationAnimation__new_4(l_scaledImageArray, AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  endif
  AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI = 0
end
func AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA(this, p_imageArray)
  local l_imageArray
  l_imageArray = p_imageArray
  jv = AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(this, l_imageArray)
  AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA = 0 : exit func
  AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA = 0
end
func AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0(this)
  AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0 = AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement(this) : exit func
  AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0 = 0 : exit func
  AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0 = 0
end

