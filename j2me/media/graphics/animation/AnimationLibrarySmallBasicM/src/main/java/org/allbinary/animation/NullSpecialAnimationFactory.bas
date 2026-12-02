REM jpackage org.allbinary.animation
REM jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
REM jglobal NullSpecialAnimationFactory__sinit 0
REM jglobal NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY 0
func NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY()
  jv = NullSpecialAnimationFactory__clinit()
  NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY = NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY : exit func
  NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY = 0
end
func NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY(v)
  jv = NullSpecialAnimationFactory__clinit()
  NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = v
  NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY = v : exit func
  NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY = 0
end
func NullSpecialAnimationFactory__clinit()
  if (NullSpecialAnimationFactory__sinit <> 0) then NullSpecialAnimationFactory__clinit = 0 : exit func
  NullSpecialAnimationFactory__sinit = 1
  jv = Object__clinit()
  NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = NullSpecialAnimationFactory__new_0()
  NullSpecialAnimationFactory__clinit = 0 : exit func
  NullSpecialAnimationFactory__clinit = 0
end
func NullSpecialAnimationFactory__initFields(this)
  NullSpecialAnimationFactory__initFields = 0 : exit func
  NullSpecialAnimationFactory__initFields = 0
end
func NullSpecialAnimationFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullSpecialAnimationFactory__init_0 = 0 : exit func
  jv = NullSpecialAnimationFactory__initFields(this)
  NullSpecialAnimationFactory__init_0 = 0 : exit func
  NullSpecialAnimationFactory__init_0 = 0
end
func NullSpecialAnimationFactory__new_0()
  local this
  jv = NullSpecialAnimationFactory__clinit()
  this = jnew(jcid_NullSpecialAnimationFactory, jsize_NullSpecialAnimationFactory)
  jv = NullSpecialAnimationFactory__init_0(this)
  if (jexc <> 0) then NullSpecialAnimationFactory__new_0 = 0 : exit func
  NullSpecialAnimationFactory__new_0 = this : exit func
  NullSpecialAnimationFactory__new_0 = 0
end
func NullSpecialAnimationFactory__s_getFactoryInstance_0()
  jv = NullSpecialAnimationFactory__clinit()
  NullSpecialAnimationFactory__s_getFactoryInstance_0 = NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY() : exit func
  NullSpecialAnimationFactory__s_getFactoryInstance_0 = 0 : exit func
  NullSpecialAnimationFactory__s_getFactoryInstance_0 = 0
end
func NullSpecialAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId
  l_instanceId = p_instanceId
  NullSpecialAnimationFactory__m_getInstance_1__pI = SpecialAnimation__s_getInstance_0() : exit func
  NullSpecialAnimationFactory__m_getInstance_1__pI = 0 : exit func
  NullSpecialAnimationFactory__m_getInstance_1__pI = 0
end
func NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO(this, p_animationInterface)
  local l_animationInterface
  l_animationInterface = p_animationInterface
  NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO = SpecialAnimation__s_getInstance_0() : exit func
  NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO = 0 : exit func
  NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO = 0
end
func NullSpecialAnimationFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties
  l_scaleProperties = p_scaleProperties
  NullSpecialAnimationFactory__m_setInitialScale_1__pO = 0 : exit func
  NullSpecialAnimationFactory__m_setInitialScale_1__pO = 0
end

