REM jpackage org.allbinary.animation.compound
REM jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
REM jglobal CompoundIndexedAnimationInterfaceFactory__sinit 0
func CompoundIndexedAnimationInterfaceFactory__clinit()
  if (CompoundIndexedAnimationInterfaceFactory__sinit <> 0) then CompoundIndexedAnimationInterfaceFactory__clinit = 0 : exit func
  CompoundIndexedAnimationInterfaceFactory__sinit = 1
  jv = CompoundAnimationInterfaceFactory__clinit()
  CompoundIndexedAnimationInterfaceFactory__clinit = 0 : exit func
  CompoundIndexedAnimationInterfaceFactory__clinit = 0
end
func CompoundIndexedAnimationInterfaceFactory__initFields(this)
  CompoundIndexedAnimationInterfaceFactory__initFields = 0 : exit func
  CompoundIndexedAnimationInterfaceFactory__initFields = 0
end
func CompoundIndexedAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  local l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory
  l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
  if (jexc <> 0) then CompoundIndexedAnimationInterfaceFactory__init_2 = 0 : exit func
  jv = CompoundIndexedAnimationInterfaceFactory__initFields(this)
  CompoundIndexedAnimationInterfaceFactory__init_2 = 0 : exit func
  CompoundIndexedAnimationInterfaceFactory__init_2 = 0
end
func CompoundIndexedAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  local this
  jv = CompoundIndexedAnimationInterfaceFactory__clinit()
  this = jnew(jcid_CompoundIndexedAnimationInterfaceFactory, jsize_CompoundIndexedAnimationInterfaceFactory)
  jv = CompoundIndexedAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  if (jexc <> 0) then CompoundIndexedAnimationInterfaceFactory__new_2 = 0 : exit func
  CompoundIndexedAnimationInterfaceFactory__new_2 = this : exit func
  CompoundIndexedAnimationInterfaceFactory__new_2 = 0
end
func CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI(this, p_size)
  local l_size
  l_size = p_size
  CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI = jr_newArray(l_size) : exit func
  CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI = 0 : exit func
  CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI = 0
end
func CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA(this, p_animationArray)
  local l_animationArray
  l_animationArray = p_animationArray
  CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA = CompoundIndexedAnimation__new_2(l_animationArray, jm_getOrCreateInstance_0(CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) : exit func
  CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA = 0 : exit func
  CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA = 0
end

