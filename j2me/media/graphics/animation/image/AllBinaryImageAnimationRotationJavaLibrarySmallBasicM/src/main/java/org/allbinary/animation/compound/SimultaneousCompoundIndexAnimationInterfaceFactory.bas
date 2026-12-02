REM jpackage org.allbinary.animation.compound
REM jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
REM jglobal SimultaneousCompoundIndexAnimationInterfaceFactory__sinit 0
func SimultaneousCompoundIndexAnimationInterfaceFactory__clinit()
  if (SimultaneousCompoundIndexAnimationInterfaceFactory__sinit <> 0) then SimultaneousCompoundIndexAnimationInterfaceFactory__clinit = 0 : exit func
  SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 1
  jv = Object__clinit()
  SimultaneousCompoundIndexAnimationInterfaceFactory__clinit = 0 : exit func
  SimultaneousCompoundIndexAnimationInterfaceFactory__clinit = 0
end
func SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this)
  SimultaneousCompoundIndexAnimationInterfaceFactory__initFields = 0 : exit func
  SimultaneousCompoundIndexAnimationInterfaceFactory__initFields = 0
end
func SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  local l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory
  l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 = 0 : exit func
  jv = SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this)
  jv = SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray)
  jv = SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 = 0 : exit func
  SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 = 0
end
func SimultaneousCompoundIndexAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  local this
  jv = SimultaneousCompoundIndexAnimationInterfaceFactory__clinit()
  this = jnew(jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory)
  jv = SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  if (jexc <> 0) then SimultaneousCompoundIndexAnimationInterfaceFactory__new_2 = 0 : exit func
  SimultaneousCompoundIndexAnimationInterfaceFactory__new_2 = this : exit func
  SimultaneousCompoundIndexAnimationInterfaceFactory__new_2 = 0
end
func SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, l_size, l_animationInterfaceArray, l_index, jfirst_n0
  l_instanceId = p_instanceId
  l_size = jr_alen(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this))
  l_animationInterfaceArray = jr_newArray(l_size)
  if (jexc <> 0) then SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this), l_index), l_instanceId))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI = 0 : exit func
  SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI = jm_getOrCreate_1__hA(this, l_animationInterfaceArray) : exit func
  SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI = 0 : exit func
  SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI = 0
end
func SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA(this, p_animationInterfaceArray)
  local l_animationInterfaceArray
  l_animationInterfaceArray = p_animationInterfaceArray
  SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA = SimultaneousCompoundIndexAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) : exit func
  SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA = 0 : exit func
  SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA = 0
end
func SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this)
  SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 = SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this) : exit func
  SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 = 0 : exit func
  SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 = 0
end
func SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties
  l_scaleProperties = p_scaleProperties
  SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO = 0 : exit func
  SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO = 0
end

