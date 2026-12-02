REM jpackage org.allbinary.animation.compound
REM jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
REM jglobal SimultaneousCompoundRotationAnimationInterfaceFactory__sinit 0
func SimultaneousCompoundRotationAnimationInterfaceFactory__clinit()
  if (SimultaneousCompoundRotationAnimationInterfaceFactory__sinit <> 0) then SimultaneousCompoundRotationAnimationInterfaceFactory__clinit = 0 : exit func
  SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = 1
  jv = CompoundAnimationInterfaceFactory__clinit()
  SimultaneousCompoundRotationAnimationInterfaceFactory__clinit = 0 : exit func
  SimultaneousCompoundRotationAnimationInterfaceFactory__clinit = 0
end
func SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(this)
  SimultaneousCompoundRotationAnimationInterfaceFactory__initFields = 0 : exit func
  SimultaneousCompoundRotationAnimationInterfaceFactory__initFields = 0
end
func SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  local l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory
  l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
  if (jexc <> 0) then SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 = 0 : exit func
  jv = SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(this)
  if ((l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0()) <> 0) then
    jv = ForcedLogUtil__s_log_2__hSO(jr_str(jls_2ee170a416f13c69), this)
    if (jexc <> 0) then SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 = 0 : exit func
  endif
  SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 = 0 : exit func
  SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 = 0
end
func SimultaneousCompoundRotationAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  local this
  jv = SimultaneousCompoundRotationAnimationInterfaceFactory__clinit()
  this = jnew(jcid_SimultaneousCompoundRotationAnimationInterfaceFactory, jsize_SimultaneousCompoundRotationAnimationInterfaceFactory)
  jv = SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  if (jexc <> 0) then SimultaneousCompoundRotationAnimationInterfaceFactory__new_2 = 0 : exit func
  SimultaneousCompoundRotationAnimationInterfaceFactory__new_2 = this : exit func
  SimultaneousCompoundRotationAnimationInterfaceFactory__new_2 = 0
end
func SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(this, p_size)
  local l_size
  l_size = p_size
  SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI = jr_newArray(l_size) : exit func
  SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI = 0 : exit func
  SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI = 0
end
func SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA(this, p_animationInterfaceArray)
  local l_animationInterfaceArray
  l_animationInterfaceArray = p_animationInterfaceArray
  SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA = SimultaneousCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) : exit func
  SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA = 0 : exit func
  SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA = 0
end
REM jstr jls_2ee170a416f13c69 "Using default AnimationBehaviorFactory with IndexedAnimationFactory"

