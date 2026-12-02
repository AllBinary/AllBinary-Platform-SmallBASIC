REM jpackage org.allbinary.animation.image.sprite
REM jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
REM jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
REM jglobal OneRowSpriteIndexedAnimationFactory__sinit 0
func OneRowSpriteIndexedAnimationFactory__clinit()
  if (OneRowSpriteIndexedAnimationFactory__sinit <> 0) then OneRowSpriteIndexedAnimationFactory__clinit = 0 : exit func
  OneRowSpriteIndexedAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  OneRowSpriteIndexedAnimationFactory__clinit = 0 : exit func
  OneRowSpriteIndexedAnimationFactory__clinit = 0
end
func OneRowSpriteIndexedAnimationFactory__initFields(this)
  jv = OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
  if (jexc <> 0) then OneRowSpriteIndexedAnimationFactory__initFields = 0 : exit func
  OneRowSpriteIndexedAnimationFactory__initFields = 0 : exit func
  OneRowSpriteIndexedAnimationFactory__initFields = 0
end
func OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO(p_image, p_dx, p_animationBehaviorFactory)
  local l_image, l_dx, l_animationBehaviorFactory, l_oneRowSpriteIndexedAnimationFactory
  jv = OneRowSpriteIndexedAnimationFactory__clinit()
  l_image = p_image
  l_dx = p_dx
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_oneRowSpriteIndexedAnimationFactory = OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
  if (jexc <> 0) then OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO = 0 : exit func
  jv = jm_initW_1__hI(l_oneRowSpriteIndexedAnimationFactory, l_dx)
  if (jexc <> 0) then OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO = 0 : exit func
  OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO = l_oneRowSpriteIndexedAnimationFactory : exit func
  OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO = 0 : exit func
  OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO = 0
end
func OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO(p_image, p_dx, p_dy, p_animationBehaviorFactory)
  local l_image, l_dx, l_dy, l_animationBehaviorFactory, l_oneRowSpriteIndexedAnimationFactory
  jv = OneRowSpriteIndexedAnimationFactory__clinit()
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_oneRowSpriteIndexedAnimationFactory = OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
  if (jexc <> 0) then OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO = 0 : exit func
  jv = jm_init_2__hII(l_oneRowSpriteIndexedAnimationFactory, l_dx, l_dy)
  if (jexc <> 0) then OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO = 0 : exit func
  OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO = l_oneRowSpriteIndexedAnimationFactory : exit func
  OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO = 0 : exit func
  OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO = 0
end
func OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO(p_image, p_width, p_height, p_animationBehaviorFactory)
  local l_image, l_width, l_height, l_animationBehaviorFactory
  jv = OneRowSpriteIndexedAnimationFactory__clinit()
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_animationBehaviorFactory = p_animationBehaviorFactory
  OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO = OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory) : exit func
  OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO = 0 : exit func
  OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO = 0
end
func OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO(p_image, p_animationBehaviorFactory)
  local l_image, l_animationBehaviorFactory
  jv = OneRowSpriteIndexedAnimationFactory__clinit()
  l_image = p_image
  l_animationBehaviorFactory = p_animationBehaviorFactory
  OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO = OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory) : exit func
  OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO = 0 : exit func
  OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO = 0
end
func OneRowSpriteIndexedAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
  local l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory
  l_image = p_image
  l_sequenceArray = p_sequenceArray
  l_width = p_width
  l_height = p_height
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
  if (jexc <> 0) then OneRowSpriteIndexedAnimationFactory__init_7 = 0 : exit func
  jv = OneRowSpriteIndexedAnimationFactory__initFields(this)
  OneRowSpriteIndexedAnimationFactory__init_7 = 0 : exit func
  OneRowSpriteIndexedAnimationFactory__init_7 = 0
end
func OneRowSpriteIndexedAnimationFactory__new_7(p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
  local this
  jv = OneRowSpriteIndexedAnimationFactory__clinit()
  this = jnew(jcid_OneRowSpriteIndexedAnimationFactory, jsize_OneRowSpriteIndexedAnimationFactory)
  jv = OneRowSpriteIndexedAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
  if (jexc <> 0) then OneRowSpriteIndexedAnimationFactory__new_7 = 0 : exit func
  OneRowSpriteIndexedAnimationFactory__new_7 = this : exit func
  OneRowSpriteIndexedAnimationFactory__new_7 = 0
end
func OneRowSpriteIndexedAnimationFactory__m_init_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy
  l_dx = p_dx
  l_dy = p_dy
  jv = jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
  jv = jsetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
  OneRowSpriteIndexedAnimationFactory__m_init_2__pII = 0 : exit func
  OneRowSpriteIndexedAnimationFactory__m_init_2__pII = 0
end
func OneRowSpriteIndexedAnimationFactory__m_initW_1__pI(this, p_dx)
  local l_dx, jt_0, jt_1, jt_2
  l_dx = p_dx
  jv = jm_init_2__hII(this, l_dx, 0)
  if (jexc <> 0) then OneRowSpriteIndexedAnimationFactory__m_initW_1__pI = 0 : exit func
  jt_0 = OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)
  jt_2 = jt_0
  jt_1 = ((((jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + ((((0 - jishr(jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jsetf_dx(jt_2, jt_1)
  OneRowSpriteIndexedAnimationFactory__m_initW_1__pI = 0 : exit func
  OneRowSpriteIndexedAnimationFactory__m_initW_1__pI = 0
end
func OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, l_sprite, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_21
  local jt_22, jt_23, jt_24, jt_25, jt_26, jt_27
  l_instanceId = p_instanceId
  jt_0 = OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this)
  jt_5 = jt_0
  jt_6 = jm_getImage_0(this)
  jt_1 = jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_7 = jt_1
  jt_2 = jgetf_height(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_8 = jt_2
  jt_3 = jgetf_scaleWidth(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this))
  jt_9 = jt_3
  jt_4 = jgetf_scaleHeight(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this))
  l_sprite = jm_createImage_5__hUIIII(jt_5, jt_6, jt_7, jt_8, jt_9, jt_4)
  if (jexc <> 0) then OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI = 0 : exit func
  if ((((jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0) or ((jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) <> 0) <> 0)) <> 0) then
    jt_23 = l_sprite
    jt_24 = jm_getImage_0(this)
    jt_19 = jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0())
    jt_25 = jt_19
    jt_20 = jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this))
    jt_26 = jt_20
    jt_21 = jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this))
    jt_27 = jt_21
    jt_22 = jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this))
    OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI = AdjustedSpriteIndexedAnimation__new_6(jt_23, jt_24, jt_25, jt_26, jt_27, jt_22) : exit func
  else
    OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI = SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  endif
  OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI = 0 : exit func
  OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI = 0
end

