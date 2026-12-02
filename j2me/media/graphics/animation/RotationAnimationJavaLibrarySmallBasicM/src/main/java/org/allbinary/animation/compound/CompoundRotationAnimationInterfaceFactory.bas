REM jpackage org.allbinary.animation.compound
REM jclass CompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
REM jglobal CompoundRotationAnimationInterfaceFactory__sinit 0
func CompoundRotationAnimationInterfaceFactory__clinit()
  if (CompoundRotationAnimationInterfaceFactory__sinit <> 0) then CompoundRotationAnimationInterfaceFactory__clinit = 0 : exit func
  CompoundRotationAnimationInterfaceFactory__sinit = 1
  jv = CompoundAnimationInterfaceFactory__clinit()
  CompoundRotationAnimationInterfaceFactory__clinit = 0 : exit func
  CompoundRotationAnimationInterfaceFactory__clinit = 0
end
func CompoundRotationAnimationInterfaceFactory__initFields(this)
  CompoundRotationAnimationInterfaceFactory__initFields = 0 : exit func
  CompoundRotationAnimationInterfaceFactory__initFields = 0
end
func CompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  local l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory
  l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
  if (jexc <> 0) then CompoundRotationAnimationInterfaceFactory__init_2 = 0 : exit func
  jv = CompoundRotationAnimationInterfaceFactory__initFields(this)
  if ((l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0()) <> 0) then
    jv = ForcedLogUtil__s_log_2__hSO(jr_str(jls_2ee170a416f13c69), this)
    if (jexc <> 0) then CompoundRotationAnimationInterfaceFactory__init_2 = 0 : exit func
  endif
  CompoundRotationAnimationInterfaceFactory__init_2 = 0 : exit func
  CompoundRotationAnimationInterfaceFactory__init_2 = 0
end
func CompoundRotationAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  local this
  jv = CompoundRotationAnimationInterfaceFactory__clinit()
  this = jnew(jcid_CompoundRotationAnimationInterfaceFactory, jsize_CompoundRotationAnimationInterfaceFactory)
  jv = CompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  if (jexc <> 0) then CompoundRotationAnimationInterfaceFactory__new_2 = 0 : exit func
  CompoundRotationAnimationInterfaceFactory__new_2 = this : exit func
  CompoundRotationAnimationInterfaceFactory__new_2 = 0
end
func CompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(this, p_size)
  local l_size
  l_size = p_size
  CompoundRotationAnimationInterfaceFactory__m_createArray_1__pI = jr_newArray(l_size) : exit func
  CompoundRotationAnimationInterfaceFactory__m_createArray_1__pI = 0 : exit func
  CompoundRotationAnimationInterfaceFactory__m_createArray_1__pI = 0
end
func CompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA(this, p_animationInterfaceArray)
  local l_animationInterfaceArray
  l_animationInterfaceArray = p_animationInterfaceArray
  CompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA = CompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(CompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) : exit func
  CompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA = 0 : exit func
  CompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA = 0
end
REM jstr jls_2ee170a416f13c69 "Using default AnimationBehaviorFactory with IndexedAnimationFactory"

