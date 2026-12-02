REM jpackage org.allbinary.animation
REM jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
REM jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
REM jglobal NullAnimationFactory__sinit 0
REM jglobal NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY 0
func NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY()
  jv = NullAnimationFactory__clinit()
  NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY = NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY : exit func
  NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY = 0
end
func NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY(v)
  jv = NullAnimationFactory__clinit()
  NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = v
  NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY = v : exit func
  NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY = 0
end
REM jglobal NullAnimationFactory__sv_NULL_ANIMATION_FACTORY 0
func NullAnimationFactory__sget_NULL_ANIMATION_FACTORY()
  jv = NullAnimationFactory__clinit()
  NullAnimationFactory__sget_NULL_ANIMATION_FACTORY = NullAnimationFactory__sv_NULL_ANIMATION_FACTORY : exit func
  NullAnimationFactory__sget_NULL_ANIMATION_FACTORY = 0
end
func NullAnimationFactory__sset_NULL_ANIMATION_FACTORY(v)
  jv = NullAnimationFactory__clinit()
  NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = v
  NullAnimationFactory__sset_NULL_ANIMATION_FACTORY = v : exit func
  NullAnimationFactory__sset_NULL_ANIMATION_FACTORY = 0
end
func NullAnimationFactory__clinit()
  if (NullAnimationFactory__sinit <> 0) then NullAnimationFactory__clinit = 0 : exit func
  NullAnimationFactory__sinit = 1
  jv = Object__clinit()
  NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = NullAnimationFactory__new_0()
  NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = NullAnimationFactory__new_0()
  NullAnimationFactory__clinit = 0 : exit func
  NullAnimationFactory__clinit = 0
end
func NullAnimationFactory__initFields(this)
  jv = NullAnimationFactory__uset_NULL_ANIMATION(this, NullAnimationFactory_1__new_1(this))
  if (jexc <> 0) then NullAnimationFactory__initFields = 0 : exit func
  jv = NullAnimationFactory__uset_EMPTY_ARRAY(this, jr_newArray(0))
  if (jexc <> 0) then NullAnimationFactory__initFields = 0 : exit func
  NullAnimationFactory__initFields = 0 : exit func
  NullAnimationFactory__initFields = 0
end
func NullAnimationFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullAnimationFactory__init_0 = 0 : exit func
  jv = NullAnimationFactory__initFields(this)
  NullAnimationFactory__init_0 = 0 : exit func
  NullAnimationFactory__init_0 = 0
end
func NullAnimationFactory__new_0()
  local this
  jv = NullAnimationFactory__clinit()
  this = jnew(jcid_NullAnimationFactory, jsize_NullAnimationFactory)
  jv = NullAnimationFactory__init_0(this)
  if (jexc <> 0) then NullAnimationFactory__new_0 = 0 : exit func
  NullAnimationFactory__new_0 = this : exit func
  NullAnimationFactory__new_0 = 0
end
func NullAnimationFactory__s_getFactoryInstance_0()
  jv = NullAnimationFactory__clinit()
  NullAnimationFactory__s_getFactoryInstance_0 = NullAnimationFactory__sget_NULL_ANIMATION_FACTORY() : exit func
  NullAnimationFactory__s_getFactoryInstance_0 = 0 : exit func
  NullAnimationFactory__s_getFactoryInstance_0 = 0
end
func NullAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId
  l_instanceId = p_instanceId
  NullAnimationFactory__m_getInstance_1__pI = NullAnimationFactory__uget_NULL_ANIMATION(this) : exit func
  NullAnimationFactory__m_getInstance_1__pI = 0 : exit func
  NullAnimationFactory__m_getInstance_1__pI = 0
end
func NullAnimationFactory__m_getInstanceAnimation_1__pO(this, p_animationInterface)
  local l_animationInterface
  l_animationInterface = p_animationInterface
  NullAnimationFactory__m_getInstanceAnimation_1__pO = NullAnimationFactory__uget_NULL_ANIMATION(this) : exit func
  NullAnimationFactory__m_getInstanceAnimation_1__pO = 0 : exit func
  NullAnimationFactory__m_getInstanceAnimation_1__pO = 0
end
func NullAnimationFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties
  l_scaleProperties = p_scaleProperties
  NullAnimationFactory__m_setInitialScale_1__pO = 0 : exit func
  NullAnimationFactory__m_setInitialScale_1__pO = 0
end
REM jclass NullAnimationFactory_1 extends Animation
REM jfield NullAnimationFactory_1 jouter
REM jouter NullAnimationFactory_1 NullAnimationFactory
func NullAnimationFactory_1__clinit()
  NullAnimationFactory_1__clinit = 0 : exit func
  NullAnimationFactory_1__clinit = 0
end
func NullAnimationFactory_1__initFields(this)
  NullAnimationFactory_1__initFields = 0 : exit func
  NullAnimationFactory_1__initFields = 0
end
func NullAnimationFactory_1__new_1(p_jouter)
  local this
  this = jnew(jcid_NullAnimationFactory_1, jsize_NullAnimationFactory_1)
  jv = NullAnimationFactory_1__uset_jouter(this, p_jouter)
  jv = Animation__init_0(this)
  if (jexc <> 0) then NullAnimationFactory_1__new_1 = 0 : exit func
  jv = NullAnimationFactory_1__initFields(this)
  if (jexc <> 0) then NullAnimationFactory_1__new_1 = 0 : exit func
  NullAnimationFactory_1__new_1 = this : exit func
  NullAnimationFactory_1__new_1 = 0
end
func NullAnimationFactory_1__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  NullAnimationFactory_1__m_paintXY_3__pOII = 0 : exit func
  NullAnimationFactory_1__m_paintXY_3__pOII = 0
end

