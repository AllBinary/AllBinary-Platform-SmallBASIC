REM jpackage org.allbinary.animation.compound
REM jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
REM jglobal AutoCompoundRotationAnimationInterfaceFactory__sinit 0
func AutoCompoundRotationAnimationInterfaceFactory__clinit()
  if (AutoCompoundRotationAnimationInterfaceFactory__sinit <> 0) then AutoCompoundRotationAnimationInterfaceFactory__clinit = 0 : exit func
  AutoCompoundRotationAnimationInterfaceFactory__sinit = 1
  jv = CompoundAnimationInterfaceFactory__clinit()
  AutoCompoundRotationAnimationInterfaceFactory__clinit = 0 : exit func
  AutoCompoundRotationAnimationInterfaceFactory__clinit = 0
end
func AutoCompoundRotationAnimationInterfaceFactory__initFields(this)
  AutoCompoundRotationAnimationInterfaceFactory__initFields = 0 : exit func
  AutoCompoundRotationAnimationInterfaceFactory__initFields = 0
end
func AutoCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  local l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory
  l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
  if (jexc <> 0) then AutoCompoundRotationAnimationInterfaceFactory__init_2 = 0 : exit func
  jv = AutoCompoundRotationAnimationInterfaceFactory__initFields(this)
  AutoCompoundRotationAnimationInterfaceFactory__init_2 = 0 : exit func
  AutoCompoundRotationAnimationInterfaceFactory__init_2 = 0
end
func AutoCompoundRotationAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  local this
  jv = AutoCompoundRotationAnimationInterfaceFactory__clinit()
  this = jnew(jcid_AutoCompoundRotationAnimationInterfaceFactory, jsize_AutoCompoundRotationAnimationInterfaceFactory)
  jv = AutoCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  if (jexc <> 0) then AutoCompoundRotationAnimationInterfaceFactory__new_2 = 0 : exit func
  AutoCompoundRotationAnimationInterfaceFactory__new_2 = this : exit func
  AutoCompoundRotationAnimationInterfaceFactory__new_2 = 0
end
func AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(this, p_size)
  local l_size
  l_size = p_size
  AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI = jr_newArray(l_size) : exit func
  AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI = 0 : exit func
  AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI = 0
end
func AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA(this, p_animationInterfaceArray)
  local l_animationInterfaceArray
  l_animationInterfaceArray = p_animationInterfaceArray
  AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA = AutoCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) : exit func
  AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA = 0 : exit func
  AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA = 0
end

