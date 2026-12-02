REM jpackage org.allbinary.animation
REM jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
REM jfield NullIndexedAnimationFactory NULL_ANIMATION
REM jglobal NullIndexedAnimationFactory__sinit 0
REM jglobal NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY 0
func NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY()
  jv = NullIndexedAnimationFactory__clinit()
  NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY = NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY : exit func
  NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY = 0
end
func NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY(v)
  jv = NullIndexedAnimationFactory__clinit()
  NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = v
  NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY = v : exit func
  NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY = 0
end
REM jglobal NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY 0
func NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY()
  jv = NullIndexedAnimationFactory__clinit()
  NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY = NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY : exit func
  NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY = 0
end
func NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY(v)
  jv = NullIndexedAnimationFactory__clinit()
  NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = v
  NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY = v : exit func
  NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY = 0
end
func NullIndexedAnimationFactory__clinit()
  if (NullIndexedAnimationFactory__sinit <> 0) then NullIndexedAnimationFactory__clinit = 0 : exit func
  NullIndexedAnimationFactory__sinit = 1
  jv = Object__clinit()
  NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = jr_newArray(0)
  NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = NullIndexedAnimationFactory__new_0()
  NullIndexedAnimationFactory__clinit = 0 : exit func
  NullIndexedAnimationFactory__clinit = 0
end
func NullIndexedAnimationFactory__initFields(this)
  jv = NullIndexedAnimationFactory__uset_NULL_ANIMATION(this, NullIndexedAnimationInner__new_0())
  if (jexc <> 0) then NullIndexedAnimationFactory__initFields = 0 : exit func
  NullIndexedAnimationFactory__initFields = 0 : exit func
  NullIndexedAnimationFactory__initFields = 0
end
func NullIndexedAnimationFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullIndexedAnimationFactory__init_0 = 0 : exit func
  jv = NullIndexedAnimationFactory__initFields(this)
  NullIndexedAnimationFactory__init_0 = 0 : exit func
  NullIndexedAnimationFactory__init_0 = 0
end
func NullIndexedAnimationFactory__new_0()
  local this
  jv = NullIndexedAnimationFactory__clinit()
  this = jnew(jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory)
  jv = NullIndexedAnimationFactory__init_0(this)
  if (jexc <> 0) then NullIndexedAnimationFactory__new_0 = 0 : exit func
  NullIndexedAnimationFactory__new_0 = this : exit func
  NullIndexedAnimationFactory__new_0 = 0
end
func NullIndexedAnimationFactory__s_getFactoryInstance_0()
  jv = NullIndexedAnimationFactory__clinit()
  NullIndexedAnimationFactory__s_getFactoryInstance_0 = NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY() : exit func
  NullIndexedAnimationFactory__s_getFactoryInstance_0 = 0 : exit func
  NullIndexedAnimationFactory__s_getFactoryInstance_0 = 0
end
func NullIndexedAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId
  l_instanceId = p_instanceId
  NullIndexedAnimationFactory__m_getInstance_1__pI = NullIndexedAnimationFactory__uget_NULL_ANIMATION(this) : exit func
  NullIndexedAnimationFactory__m_getInstance_1__pI = 0 : exit func
  NullIndexedAnimationFactory__m_getInstance_1__pI = 0
end
func NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO(this, p_animationInterface)
  local l_animationInterface
  l_animationInterface = p_animationInterface
  NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO = NullIndexedAnimationFactory__uget_NULL_ANIMATION(this) : exit func
  NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO = 0 : exit func
  NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO = 0
end
func NullIndexedAnimationFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties
  l_scaleProperties = p_scaleProperties
  NullIndexedAnimationFactory__m_setInitialScale_1__pO = 0 : exit func
  NullIndexedAnimationFactory__m_setInitialScale_1__pO = 0
end

