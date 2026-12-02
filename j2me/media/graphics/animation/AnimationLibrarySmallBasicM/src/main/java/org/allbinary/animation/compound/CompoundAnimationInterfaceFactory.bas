REM jpackage org.allbinary.animation.compound
REM jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
REM jglobal CompoundAnimationInterfaceFactory__sinit 0
func CompoundAnimationInterfaceFactory__clinit()
  if (CompoundAnimationInterfaceFactory__sinit <> 0) then CompoundAnimationInterfaceFactory__clinit = 0 : exit func
  CompoundAnimationInterfaceFactory__sinit = 1
  jv = Object__clinit()
  CompoundAnimationInterfaceFactory__clinit = 0 : exit func
  CompoundAnimationInterfaceFactory__clinit = 0
end
func CompoundAnimationInterfaceFactory__initFields(this)
  CompoundAnimationInterfaceFactory__initFields = 0 : exit func
  CompoundAnimationInterfaceFactory__initFields = 0
end
func CompoundAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  local l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory
  l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then CompoundAnimationInterfaceFactory__init_2 = 0 : exit func
  jv = CompoundAnimationInterfaceFactory__initFields(this)
  jv = CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(this, l_basicAnimationInterfaceFactoryInterfaceArray)
  jv = CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  CompoundAnimationInterfaceFactory__init_2 = 0 : exit func
  CompoundAnimationInterfaceFactory__init_2 = 0
end
func CompoundAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  local this
  jv = CompoundAnimationInterfaceFactory__clinit()
  this = jnew(jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory)
  jv = CompoundAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  if (jexc <> 0) then CompoundAnimationInterfaceFactory__new_2 = 0 : exit func
  CompoundAnimationInterfaceFactory__new_2 = this : exit func
  CompoundAnimationInterfaceFactory__new_2 = 0
end
func CompoundAnimationInterfaceFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, l_size, l_animationInterfaceArray, l_index, jfirst_n0
  l_instanceId = p_instanceId
  l_size = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this))
  l_animationInterfaceArray = jm_createArray_1__hI(this, l_size)
  if (jexc <> 0) then CompoundAnimationInterfaceFactory__m_getInstance_1__pI = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_instanceId))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CompoundAnimationInterfaceFactory__m_getInstance_1__pI = 0 : exit func
  CompoundAnimationInterfaceFactory__m_getInstance_1__pI = jm_createAnimation_1__hA(this, l_animationInterfaceArray) : exit func
  CompoundAnimationInterfaceFactory__m_getInstance_1__pI = 0 : exit func
  CompoundAnimationInterfaceFactory__m_getInstance_1__pI = 0
end
func CompoundAnimationInterfaceFactory__m_createArray_1__pI(this, p_size)
  local l_size
  l_size = p_size
  CompoundAnimationInterfaceFactory__m_createArray_1__pI = jgetf_EMPTY_ARRAY(NullAnimationFactory__s_getFactoryInstance_0()) : exit func
  CompoundAnimationInterfaceFactory__m_createArray_1__pI = 0 : exit func
  CompoundAnimationInterfaceFactory__m_createArray_1__pI = 0
end
func CompoundAnimationInterfaceFactory__m_createAnimation_1__pA(this, p_animationInterfaceArray)
  local l_animationInterfaceArray
  l_animationInterfaceArray = p_animationInterfaceArray
  CompoundAnimationInterfaceFactory__m_createAnimation_1__pA = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0) : exit func
  CompoundAnimationInterfaceFactory__m_createAnimation_1__pA = 0 : exit func
  CompoundAnimationInterfaceFactory__m_createAnimation_1__pA = 0
end
func CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this)
  CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 = CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this) : exit func
  CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 = 0 : exit func
  CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 = 0
end
func CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties, l_size, l_index, jfirst_n0
  l_scaleProperties = p_scaleProperties
  l_size = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_setInitialScale_1__hO(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_scaleProperties)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO = 0 : exit func
  CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO = 0 : exit func
  CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO = 0
end

