REM jpackage org.allbinary.animation.image.sprite
REM jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
REM jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
REM jglobal SpriteIndexedAnimationFactory__sinit 0
func SpriteIndexedAnimationFactory__clinit()
  if (SpriteIndexedAnimationFactory__sinit <> 0) then SpriteIndexedAnimationFactory__clinit = 0 : exit func
  SpriteIndexedAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  SpriteIndexedAnimationFactory__clinit = 0 : exit func
  SpriteIndexedAnimationFactory__clinit = 0
end
func SpriteIndexedAnimationFactory__initFields(this)
  jv = SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
  if (jexc <> 0) then SpriteIndexedAnimationFactory__initFields = 0 : exit func
  jv = SpriteIndexedAnimationFactory__uset_basicColorArray(this, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()))
  if (jexc <> 0) then SpriteIndexedAnimationFactory__initFields = 0 : exit func
  SpriteIndexedAnimationFactory__initFields = 0 : exit func
  SpriteIndexedAnimationFactory__initFields = 0
end
func SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO(p_image, p_basicColorArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
  local l_image, l_basicColorArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory
  jv = SpriteIndexedAnimationFactory__clinit()
  l_image = p_image
  l_basicColorArray = p_basicColorArray
  l_width = p_width
  l_height = p_height
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO = SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory) : exit func
  SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO = 0 : exit func
  SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO = 0
end
func SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO(p_image, p_basicColorArray, p_width, p_height, p_animationBehaviorFactory)
  local l_image, l_basicColorArray, l_width, l_height, l_animationBehaviorFactory, l_spriteIndexedAnimationFactory
  jv = SpriteIndexedAnimationFactory__clinit()
  l_image = p_image
  l_basicColorArray = p_basicColorArray
  l_width = p_width
  l_height = p_height
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_spriteIndexedAnimationFactory = SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
  if (jexc <> 0) then SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO = 0 : exit func
  jv = jm_initHWH_0(l_spriteIndexedAnimationFactory)
  if (jexc <> 0) then SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO = 0 : exit func
  SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO = l_spriteIndexedAnimationFactory : exit func
  SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO = 0 : exit func
  SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO = 0
end
func SpriteIndexedAnimationFactory__s_createWH_4__pOIIO(p_image, p_width, p_height, p_animationBehaviorFactory)
  local l_image, l_width, l_height, l_animationBehaviorFactory
  jv = SpriteIndexedAnimationFactory__clinit()
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_animationBehaviorFactory = p_animationBehaviorFactory
  SpriteIndexedAnimationFactory__s_createWH_4__pOIIO = SpriteIndexedAnimationFactory__new_8(l_image, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory) : exit func
  SpriteIndexedAnimationFactory__s_createWH_4__pOIIO = 0 : exit func
  SpriteIndexedAnimationFactory__s_createWH_4__pOIIO = 0
end
func SpriteIndexedAnimationFactory__init_8(this, p_image, p_basicColorArray, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
  local l_image, l_basicColorArray, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory
  l_image = p_image
  l_basicColorArray = p_basicColorArray
  l_sequenceArray = p_sequenceArray
  l_width = p_width
  l_height = p_height
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
  if (jexc <> 0) then SpriteIndexedAnimationFactory__init_8 = 0 : exit func
  jv = SpriteIndexedAnimationFactory__initFields(this)
  jv = SpriteIndexedAnimationFactory__uset_basicColorArray(this, l_basicColorArray)
  SpriteIndexedAnimationFactory__init_8 = 0 : exit func
  SpriteIndexedAnimationFactory__init_8 = 0
end
func SpriteIndexedAnimationFactory__new_8(p_image, p_basicColorArray, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
  local this
  jv = SpriteIndexedAnimationFactory__clinit()
  this = jnew(jcid_SpriteIndexedAnimationFactory, jsize_SpriteIndexedAnimationFactory)
  jv = SpriteIndexedAnimationFactory__init_8(this, p_image, p_basicColorArray, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
  if (jexc <> 0) then SpriteIndexedAnimationFactory__new_8 = 0 : exit func
  SpriteIndexedAnimationFactory__new_8 = this : exit func
  SpriteIndexedAnimationFactory__new_8 = 0
end
func SpriteIndexedAnimationFactory__m_initHWH_0(this)
  jv = jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ((((0 - jishr(jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = jsetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ((((0 - jishr(jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (AndroidUtil__s_isAndroid_0() <> 0) then
    jv = jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ((((jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + 3) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  endif
  SpriteIndexedAnimationFactory__m_initHWH_0 = 0 : exit func
  SpriteIndexedAnimationFactory__m_initHWH_0 = 0
end
func SpriteIndexedAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, l_sprite, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_21
  local jt_22, jt_23, jt_24, jt_25, jt_26, jt_27
  l_instanceId = p_instanceId
  jt_0 = SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this)
  jt_5 = jt_0
  jt_6 = jm_getImage_0(this)
  jt_1 = jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_7 = jt_1
  jt_2 = jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_8 = jt_2
  jt_3 = jgetf_scaleWidth(SpriteIndexedAnimationFactory__uget_scaleProperties(this))
  jt_9 = jt_3
  jt_4 = jgetf_scaleHeight(SpriteIndexedAnimationFactory__uget_scaleProperties(this))
  l_sprite = jm_createImage_5__hUIIII(jt_5, jt_6, jt_7, jt_8, jt_9, jt_4)
  if (jexc <> 0) then SpriteIndexedAnimationFactory__m_getInstance_1__pI = 0 : exit func
  if ((((jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0) or ((jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0)) <> 0) then
    jt_23 = l_sprite
    jt_24 = jm_getImage_0(this)
    jt_19 = SpriteIndexedAnimationFactory__uget_basicColorArray(this)
    jt_25 = jt_19
    jt_20 = jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this))
    jt_26 = jt_20
    jt_21 = jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this))
    jt_27 = jt_21
    jt_22 = jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this))
    SpriteIndexedAnimationFactory__m_getInstance_1__pI = AdjustedSpriteIndexedAnimation__new_6(jt_23, jt_24, jt_25, jt_26, jt_27, jt_22) : exit func
  else
    SpriteIndexedAnimationFactory__m_getInstance_1__pI = SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), SpriteIndexedAnimationFactory__uget_basicColorArray(this), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  endif
  SpriteIndexedAnimationFactory__m_getInstance_1__pI = 0 : exit func
  SpriteIndexedAnimationFactory__m_getInstance_1__pI = 0
end
func SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO(this, p_animationInterface)
  local l_animationInterface
  l_animationInterface = p_animationInterface
  SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO = jm_getInstance_1__hI(this, 0) : exit func
  SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO = 0 : exit func
  SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO = 0
end

