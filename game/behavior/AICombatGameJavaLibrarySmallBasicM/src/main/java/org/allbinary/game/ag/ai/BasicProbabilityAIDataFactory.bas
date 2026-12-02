REM jpackage org.allbinary.game.ag.ai
REM jclass BasicProbabilityAIDataFactory extends Object
REM jglobal BasicProbabilityAIDataFactory__sinit 0
func BasicProbabilityAIDataFactory__clinit()
  if (BasicProbabilityAIDataFactory__sinit <> 0) then BasicProbabilityAIDataFactory__clinit = 0 : exit func
  BasicProbabilityAIDataFactory__sinit = 1
  jv = Object__clinit()
  BasicProbabilityAIDataFactory__clinit = 0 : exit func
  BasicProbabilityAIDataFactory__clinit = 0
end
func BasicProbabilityAIDataFactory__initFields(this)
  BasicProbabilityAIDataFactory__initFields = 0 : exit func
  BasicProbabilityAIDataFactory__initFields = 0
end
func BasicProbabilityAIDataFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicProbabilityAIDataFactory__init_0 = 0 : exit func
  BasicProbabilityAIDataFactory__init_0 = BasicProbabilityAIDataFactory__initFields(this) : exit func
  BasicProbabilityAIDataFactory__init_0 = 0
end
func BasicProbabilityAIDataFactory__new_0()
  local this
  jv = BasicProbabilityAIDataFactory__clinit()
  this = jnew(jcid_BasicProbabilityAIDataFactory, jsize_BasicProbabilityAIDataFactory)
  jv = BasicProbabilityAIDataFactory__init_0(this)
  if (jexc <> 0) then BasicProbabilityAIDataFactory__new_0 = 0 : exit func
  BasicProbabilityAIDataFactory__new_0 = this : exit func
  BasicProbabilityAIDataFactory__new_0 = 0
end
func BasicProbabilityAIDataFactory__m_getInstance_0(this)
  local l_likelyhoodIntegerArray, l_smallIntegerSingletonFactory, l_repeatLikelyhoodIntegerArray, l_inputProbability
  l_likelyhoodIntegerArray = jr_newArray2(((((Canvas__sget_KEY_NUM9() + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2)
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_UP()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_UP()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 14))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 14))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 18))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 18))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 22))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 22))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 26))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 26))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 30))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 30))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 40))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  l_repeatLikelyhoodIntegerArray = jr_newArray(((((Canvas__sget_KEY_NUM9() + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_UP(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_DOWN(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_LEFT(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_RIGHT(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM7(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM9(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  jv = jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM1(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  l_inputProbability = InputProbability__new_4(l_likelyhoodIntegerArray, l_repeatLikelyhoodIntegerArray, 42, NoTimeDelayHelper__sget_SINGLETON())
  if (jexc <> 0) then BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  BasicProbabilityAIDataFactory__m_getInstance_0 = jm_toHashtable_0(l_inputProbability) : exit func
  BasicProbabilityAIDataFactory__m_getInstance_0 = 0 : exit func
  BasicProbabilityAIDataFactory__m_getInstance_0 = 0
end

