REM jpackage org.allbinary.animation.image.sprite
REM jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
REM jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
REM jglobal AllBinarySpriteRotationAnimationFactory__sinit 0
func AllBinarySpriteRotationAnimationFactory__clinit()
  if (AllBinarySpriteRotationAnimationFactory__sinit <> 0) then AllBinarySpriteRotationAnimationFactory__clinit = 0 : exit func
  AllBinarySpriteRotationAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  AllBinarySpriteRotationAnimationFactory__clinit = 0 : exit func
  AllBinarySpriteRotationAnimationFactory__clinit = 0
end
func AllBinarySpriteRotationAnimationFactory__initFields(this)
  jv = AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinarySpriteRotationAnimationFactory__initFields = 0 : exit func
  AllBinarySpriteRotationAnimationFactory__initFields = 0 : exit func
  AllBinarySpriteRotationAnimationFactory__initFields = 0
end
func AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO(p_image, p_dx, p_dy, p_animationBehaviorFactory)
  local l_image, l_dx, l_dy, l_animationBehaviorFactory, l_spriteRotationAnimationFactory
  jv = AllBinarySpriteRotationAnimationFactory__clinit()
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_spriteRotationAnimationFactory = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jishr(jm_getHeight_0(l_image), 2), jishr(jm_getHeight_0(l_image), 2), 0, 0, l_animationBehaviorFactory)
  if (jexc <> 0) then AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO = 0 : exit func
  jv = jm_initWH_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
  if (jexc <> 0) then AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO = 0 : exit func
  AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO = l_spriteRotationAnimationFactory : exit func
  AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO = 0 : exit func
  AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO = 0
end
func AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO(p_image, p_animationBehaviorFactory)
  local l_image, l_animationBehaviorFactory
  jv = AllBinarySpriteRotationAnimationFactory__clinit()
  l_image = p_image
  l_animationBehaviorFactory = p_animationBehaviorFactory
  AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO = AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO(l_image, 0, 0, l_animationBehaviorFactory) : exit func
  AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO = 0 : exit func
  AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO = 0
end
func AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO(p_image, p_dx, p_dy, p_animationBehaviorFactory)
  local l_image, l_dx, l_dy, l_animationBehaviorFactory, l_spriteRotationAnimationFactory
  jv = AllBinarySpriteRotationAnimationFactory__clinit()
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_spriteRotationAnimationFactory = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
  if (jexc <> 0) then AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO = 0 : exit func
  jv = jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
  if (jexc <> 0) then AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO = 0 : exit func
  AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO = l_spriteRotationAnimationFactory : exit func
  AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO = 0 : exit func
  AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO = 0
end
func AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO(p_image, p_dx, p_dy, p_animationBehaviorFactory)
  local l_image, l_dx, l_dy, l_animationBehaviorFactory, l_spriteRotationAnimationFactory
  jv = AllBinarySpriteRotationAnimationFactory__clinit()
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_spriteRotationAnimationFactory = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jishr(jm_getHeight_0(l_image), 2), jishr(jm_getHeight_0(l_image), 2), 0, 0, l_animationBehaviorFactory)
  if (jexc <> 0) then AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO = 0 : exit func
  jv = jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
  if (jexc <> 0) then AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO = 0 : exit func
  AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO = l_spriteRotationAnimationFactory : exit func
  AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO = 0 : exit func
  AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO = 0
end
func AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO(p_image, p_animationBehaviorFactory)
  local l_image, l_animationBehaviorFactory
  jv = AllBinarySpriteRotationAnimationFactory__clinit()
  l_image = p_image
  l_animationBehaviorFactory = p_animationBehaviorFactory
  AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jishr(jm_getHeight_0(l_image), 2), jishr(jm_getHeight_0(l_image), 2), 0, 0, l_animationBehaviorFactory) : exit func
  AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO = 0 : exit func
  AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO = 0
end
func AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO(p_image, p_animationBehaviorFactory)
  local l_image, l_animationBehaviorFactory
  jv = AllBinarySpriteRotationAnimationFactory__clinit()
  l_image = p_image
  l_animationBehaviorFactory = p_animationBehaviorFactory
  AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory) : exit func
  AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO = 0 : exit func
  AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO = 0
end
func AllBinarySpriteRotationAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
  local l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory
  l_image = p_image
  l_sequenceArray = p_sequenceArray
  l_width = p_width
  l_height = p_height
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
  if (jexc <> 0) then AllBinarySpriteRotationAnimationFactory__init_7 = 0 : exit func
  jv = AllBinarySpriteRotationAnimationFactory__initFields(this)
  if ((l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0()) <> 0) then
    jv = ForcedLogUtil__s_log_2__hSO(jr_str(jls_2ee170a416f13c69), this)
    if (jexc <> 0) then AllBinarySpriteRotationAnimationFactory__init_7 = 0 : exit func
  endif
  AllBinarySpriteRotationAnimationFactory__init_7 = 0 : exit func
  AllBinarySpriteRotationAnimationFactory__init_7 = 0
end
func AllBinarySpriteRotationAnimationFactory__new_7(p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
  local this
  jv = AllBinarySpriteRotationAnimationFactory__clinit()
  this = jnew(jcid_AllBinarySpriteRotationAnimationFactory, jsize_AllBinarySpriteRotationAnimationFactory)
  jv = AllBinarySpriteRotationAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
  if (jexc <> 0) then AllBinarySpriteRotationAnimationFactory__new_7 = 0 : exit func
  AllBinarySpriteRotationAnimationFactory__new_7 = this : exit func
  AllBinarySpriteRotationAnimationFactory__new_7 = 0
end
func AllBinarySpriteRotationAnimationFactory__m_init_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy
  l_dx = p_dx
  l_dy = p_dy
  jv = jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
  jv = jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
  AllBinarySpriteRotationAnimationFactory__m_init_2__pII = 0 : exit func
  AllBinarySpriteRotationAnimationFactory__m_init_2__pII = 0
end
func AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  l_dx = p_dx
  l_dy = p_dy
  jv = jm_init_2__hII(this, l_dx, l_dy)
  if (jexc <> 0) then AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII = 0 : exit func
  jt_0 = AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)
  jt_2 = jt_0
  jt_1 = ((((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv(((((0 - jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 5)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jsetf_dx(jt_2, jt_1)
  jt_3 = AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)
  jt_5 = jt_3
  jt_4 = ((((jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv(((((0 - jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 5)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jsetf_dy(jt_5, jt_4)
  AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII = 0 : exit func
  AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII = 0
end
func AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, l_sprite
  l_instanceId = p_instanceId
  jt_0 = AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil(this)
  jt_5 = jt_0
  jt_6 = jm_getImage_0(this)
  jt_1 = jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_7 = jt_1
  jt_2 = jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_8 = jt_2
  jt_3 = jgetf_scaleWidth(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this))
  jt_9 = jt_3
  jt_4 = jgetf_scaleHeight(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this))
  l_sprite = jm_createImage_5__hUIIII(jt_5, jt_6, jt_7, jt_8, jt_9, jt_4)
  if (jexc <> 0) then AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  if ((((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0) or ((jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0)) <> 0) then
    AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI = AllBinaryAdjustedSpriteRotationAnimation__new_5(l_sprite, jm_getImage_0(this), jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  else
    AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI = AllBinarySpriteRotationAnimation__new_3(l_sprite, jm_getImage_0(this), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  endif
  AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI = 0
end
func AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO(this, p_animationInterface)
  local l_animationInterface
  l_animationInterface = p_animationInterface
  AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO = jm_getInstance_1__hI(this, 0) : exit func
  AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO = 0 : exit func
  AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO = 0
end
REM jstr jls_2ee170a416f13c69 "Using default AnimationBehaviorFactory with IndexedAnimationFactory"

