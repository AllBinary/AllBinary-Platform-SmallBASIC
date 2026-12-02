REM jpackage org.allbinary.animation
REM jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
REM jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
REM jglobal NullRotationAnimationFactory__sinit 0
REM jglobal NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY 0
func NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY()
  jv = NullRotationAnimationFactory__clinit()
  NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY = NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY : exit func
  NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY = 0
end
func NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY(v)
  jv = NullRotationAnimationFactory__clinit()
  NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = v
  NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY = v : exit func
  NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY = 0
end
func NullRotationAnimationFactory__clinit()
  if (NullRotationAnimationFactory__sinit <> 0) then NullRotationAnimationFactory__clinit = 0 : exit func
  NullRotationAnimationFactory__sinit = 1
  jv = Object__clinit()
  NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = NullRotationAnimationFactory__new_0()
  NullRotationAnimationFactory__clinit = 0 : exit func
  NullRotationAnimationFactory__clinit = 0
end
func NullRotationAnimationFactory__initFields(this)
  jv = NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY(this, jr_newArray(0))
  if (jexc <> 0) then NullRotationAnimationFactory__initFields = 0 : exit func
  jv = NullRotationAnimationFactory__uset_NULL_ANIMATION(this, NullRotationAnimation2__new_0())
  if (jexc <> 0) then NullRotationAnimationFactory__initFields = 0 : exit func
  NullRotationAnimationFactory__initFields = 0 : exit func
  NullRotationAnimationFactory__initFields = 0
end
func NullRotationAnimationFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullRotationAnimationFactory__init_0 = 0 : exit func
  jv = NullRotationAnimationFactory__initFields(this)
  NullRotationAnimationFactory__init_0 = 0 : exit func
  NullRotationAnimationFactory__init_0 = 0
end
func NullRotationAnimationFactory__new_0()
  local this
  jv = NullRotationAnimationFactory__clinit()
  this = jnew(jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory)
  jv = NullRotationAnimationFactory__init_0(this)
  if (jexc <> 0) then NullRotationAnimationFactory__new_0 = 0 : exit func
  NullRotationAnimationFactory__new_0 = this : exit func
  NullRotationAnimationFactory__new_0 = 0
end
func NullRotationAnimationFactory__s_getFactoryInstance_0()
  jv = NullRotationAnimationFactory__clinit()
  NullRotationAnimationFactory__s_getFactoryInstance_0 = NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY() : exit func
  NullRotationAnimationFactory__s_getFactoryInstance_0 = 0 : exit func
  NullRotationAnimationFactory__s_getFactoryInstance_0 = 0
end
func NullRotationAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId
  l_instanceId = p_instanceId
  NullRotationAnimationFactory__m_getInstance_1__pI = NullRotationAnimationFactory__uget_NULL_ANIMATION(this) : exit func
  NullRotationAnimationFactory__m_getInstance_1__pI = 0 : exit func
  NullRotationAnimationFactory__m_getInstance_1__pI = 0
end
func NullRotationAnimationFactory__m_getInstanceAnimation_1__pO(this, p_animationInterface)
  local l_animationInterface
  l_animationInterface = p_animationInterface
  NullRotationAnimationFactory__m_getInstanceAnimation_1__pO = NullRotationAnimationFactory__uget_NULL_ANIMATION(this) : exit func
  NullRotationAnimationFactory__m_getInstanceAnimation_1__pO = 0 : exit func
  NullRotationAnimationFactory__m_getInstanceAnimation_1__pO = 0
end
func NullRotationAnimationFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties
  l_scaleProperties = p_scaleProperties
  NullRotationAnimationFactory__m_setInitialScale_1__pO = 0 : exit func
  NullRotationAnimationFactory__m_setInitialScale_1__pO = 0
end

