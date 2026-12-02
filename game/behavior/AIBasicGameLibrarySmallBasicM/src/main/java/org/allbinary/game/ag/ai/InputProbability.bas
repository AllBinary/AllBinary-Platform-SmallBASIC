REM jpackage org.allbinary.game.ag.ai
REM jclass InputProbability extends Object
REM jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
REM jglobal InputProbability__sinit 0
REM jglobal InputProbability__sv_INPUT_PROBABILITY 0
func InputProbability__sget_INPUT_PROBABILITY()
  jv = InputProbability__clinit()
  InputProbability__sget_INPUT_PROBABILITY = InputProbability__sv_INPUT_PROBABILITY : exit func
  InputProbability__sget_INPUT_PROBABILITY = 0
end
func InputProbability__sset_INPUT_PROBABILITY(v)
  jv = InputProbability__clinit()
  InputProbability__sv_INPUT_PROBABILITY = v
  InputProbability__sset_INPUT_PROBABILITY = v : exit func
  InputProbability__sset_INPUT_PROBABILITY = 0
end
func InputProbability__clinit()
  if (InputProbability__sinit <> 0) then InputProbability__clinit = 0 : exit func
  InputProbability__sinit = 1
  jv = Object__clinit()
  InputProbability__sv_INPUT_PROBABILITY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)
  InputProbability__clinit = 0 : exit func
  InputProbability__clinit = 0
end
func InputProbability__initFields(this)
  InputProbability__initFields = 0 : exit func
  InputProbability__initFields = 0
end
func InputProbability__init_4(this, p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper)
  local l_likelyhoodIntegerArray, l_repeatLikelyhoodIntegerArray, l_max, l_timeDelayHelper
  l_likelyhoodIntegerArray = p_likelyhoodIntegerArray
  l_repeatLikelyhoodIntegerArray = p_repeatLikelyhoodIntegerArray
  l_max = p_max
  l_timeDelayHelper = p_timeDelayHelper
  jv = Object__init_0(this)
  if (jexc <> 0) then InputProbability__init_4 = 0 : exit func
  jv = InputProbability__initFields(this)
  jv = InputProbability__uset_likelyhoodIntegerArray(this, l_likelyhoodIntegerArray)
  jv = InputProbability__uset_repeatLikelyhoodIntegerArray(this, l_repeatLikelyhoodIntegerArray)
  jv = InputProbability__uset_max(this, l_max)
  jv = InputProbability__uset_timeDelayHelper(this, l_timeDelayHelper)
  InputProbability__init_4 = 0 : exit func
  InputProbability__init_4 = 0
end
func InputProbability__new_4(p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper)
  local this
  jv = InputProbability__clinit()
  this = jnew(jcid_InputProbability, jsize_InputProbability)
  jv = InputProbability__init_4(this, p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper)
  if (jexc <> 0) then InputProbability__new_4 = 0 : exit func
  InputProbability__new_4 = this : exit func
  InputProbability__new_4 = 0
end
func InputProbability__m_getLikelyhoodIntegerArray_0(this)
  InputProbability__m_getLikelyhoodIntegerArray_0 = InputProbability__uget_likelyhoodIntegerArray(this) : exit func
  InputProbability__m_getLikelyhoodIntegerArray_0 = 0 : exit func
  InputProbability__m_getLikelyhoodIntegerArray_0 = 0
end
func InputProbability__m_getRepeatLikelyhoodIntegerArray_0(this)
  InputProbability__m_getRepeatLikelyhoodIntegerArray_0 = InputProbability__uget_repeatLikelyhoodIntegerArray(this) : exit func
  InputProbability__m_getRepeatLikelyhoodIntegerArray_0 = 0 : exit func
  InputProbability__m_getRepeatLikelyhoodIntegerArray_0 = 0
end
func InputProbability__m_getMax_0(this)
  InputProbability__m_getMax_0 = InputProbability__uget_max(this) : exit func
  InputProbability__m_getMax_0 = 0 : exit func
  InputProbability__m_getMax_0 = 0
end
func InputProbability__m_getTimeDelayHelper_0(this)
  InputProbability__m_getTimeDelayHelper_0 = InputProbability__uget_timeDelayHelper(this) : exit func
  InputProbability__m_getTimeDelayHelper_0 = 0 : exit func
  InputProbability__m_getTimeDelayHelper_0 = 0
end
func InputProbability__m_toHashtable_0(this)
  local l_hashtable
  l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then InputProbability__m_toHashtable_0 = 0 : exit func
  jv = jm_put_2__hOO(l_hashtable, InputProbability__sget_INPUT_PROBABILITY(), this)
  if (jexc <> 0) then InputProbability__m_toHashtable_0 = 0 : exit func
  InputProbability__m_toHashtable_0 = l_hashtable : exit func
  InputProbability__m_toHashtable_0 = 0 : exit func
  InputProbability__m_toHashtable_0 = 0
end

