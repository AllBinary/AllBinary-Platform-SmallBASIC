REM jpackage org.allbinary.animation.image.sprite
REM jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
REM jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
REM jglobal ColorCompositeSpriteIndexedAnimationFactory__sinit 0
func ColorCompositeSpriteIndexedAnimationFactory__clinit()
  if (ColorCompositeSpriteIndexedAnimationFactory__sinit <> 0) then ColorCompositeSpriteIndexedAnimationFactory__clinit = 0 : exit func
  ColorCompositeSpriteIndexedAnimationFactory__sinit = 1
  jv = BaseImageAnimationFactory__clinit()
  ColorCompositeSpriteIndexedAnimationFactory__clinit = 0 : exit func
  ColorCompositeSpriteIndexedAnimationFactory__clinit = 0
end
func ColorCompositeSpriteIndexedAnimationFactory__initFields(this)
  jv = ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
  if (jexc <> 0) then ColorCompositeSpriteIndexedAnimationFactory__initFields = 0 : exit func
  ColorCompositeSpriteIndexedAnimationFactory__initFields = 0 : exit func
  ColorCompositeSpriteIndexedAnimationFactory__initFields = 0
end
func ColorCompositeSpriteIndexedAnimationFactory__init_5(this, p_image, p_basicColorArray, p_width, p_height, p_animationBehaviorFactory)
  local l_image, l_basicColorArray, l_width, l_height, l_animationBehaviorFactory
  l_image = p_image
  l_basicColorArray = p_basicColorArray
  l_width = p_width
  l_height = p_height
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
  if (jexc <> 0) then ColorCompositeSpriteIndexedAnimationFactory__init_5 = 0 : exit func
  jv = ColorCompositeSpriteIndexedAnimationFactory__initFields(this)
  jv = ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray(this, l_basicColorArray)
  ColorCompositeSpriteIndexedAnimationFactory__init_5 = 0 : exit func
  ColorCompositeSpriteIndexedAnimationFactory__init_5 = 0
end
func ColorCompositeSpriteIndexedAnimationFactory__new_5(p_image, p_basicColorArray, p_width, p_height, p_animationBehaviorFactory)
  local this
  jv = ColorCompositeSpriteIndexedAnimationFactory__clinit()
  this = jnew(jcid_ColorCompositeSpriteIndexedAnimationFactory, jsize_ColorCompositeSpriteIndexedAnimationFactory)
  jv = ColorCompositeSpriteIndexedAnimationFactory__init_5(this, p_image, p_basicColorArray, p_width, p_height, p_animationBehaviorFactory)
  if (jexc <> 0) then ColorCompositeSpriteIndexedAnimationFactory__new_5 = 0 : exit func
  ColorCompositeSpriteIndexedAnimationFactory__new_5 = this : exit func
  ColorCompositeSpriteIndexedAnimationFactory__new_5 = 0
end
func ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, l_sprite
  l_instanceId = p_instanceId
  jt_0 = ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this)
  jt_5 = jt_0
  jt_6 = jm_getImage_0(this)
  jt_1 = jgetf_width(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_7 = jt_1
  jt_2 = jgetf_height(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this))
  jt_8 = jt_2
  jt_3 = jgetf_scaleWidth(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this))
  jt_9 = jt_3
  jt_4 = jgetf_scaleHeight(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this))
  l_sprite = jm_createImage_5__hUIIII(jt_5, jt_6, jt_7, jt_8, jt_9, jt_4)
  if (jexc <> 0) then ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI = 0 : exit func
  ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI = SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray(this), jm_getOrCreateInstance_0(ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this))) : exit func
  ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI = 0 : exit func
  ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI = 0
end
func ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO(this, p_animationInterface)
  local l_animationInterface
  l_animationInterface = p_animationInterface
  ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO = jm_getInstance_1__hI(this, 0) : exit func
  ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO = 0 : exit func
  ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO = 0
end

