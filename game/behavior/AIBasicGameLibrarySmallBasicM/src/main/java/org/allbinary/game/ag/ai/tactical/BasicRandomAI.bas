REM jpackage org.allbinary.game.ag.ai.tactical
REM jclass BasicRandomAI extends BasicAI
REM jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
REM jglobal BasicRandomAI__sinit 0
func BasicRandomAI__clinit()
  if (BasicRandomAI__sinit <> 0) then BasicRandomAI__clinit = 0 : exit func
  BasicRandomAI__sinit = 1
  jv = BasicAI__clinit()
  BasicRandomAI__clinit = 0 : exit func
  BasicRandomAI__clinit = 0
end
func BasicRandomAI__initFields(this)
  local jt_0, jt_1
  jv = BasicRandomAI__uset_i_random(this, 0)
  if (jexc <> 0) then BasicRandomAI__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(7)
  jv = jr_aput(jt_0, 0, Canvas__sget_UP())
  jv = jr_aput(jt_0, 1, Canvas__sget_DOWN())
  jv = jr_aput(jt_0, 2, Canvas__sget_LEFT())
  jv = jr_aput(jt_0, 3, Canvas__sget_RIGHT())
  jv = jr_aput(jt_0, 4, Canvas__sget_KEY_NUM1())
  jv = jr_aput(jt_0, 5, Canvas__sget_KEY_NUM7())
  jv = jr_aput(jt_0, 6, Canvas__sget_KEY_NUM9())
  jv = BasicRandomAI__uset_keyArray(jt_1, jt_0)
  if (jexc <> 0) then BasicRandomAI__initFields = 0 : exit func
  jv = BasicRandomAI__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
  if (jexc <> 0) then BasicRandomAI__initFields = 0 : exit func
  BasicRandomAI__initFields = 0 : exit func
  BasicRandomAI__initFields = 0
end
func BasicRandomAI__init_4(this, p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor)
  local l_ownerLayerInterface, l_gameInput, l_inputProbability, l_visitor
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  l_inputProbability = p_inputProbability
  l_visitor = p_visitor
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then BasicRandomAI__init_4 = 0 : exit func
  jv = BasicRandomAI__initFields(this)
  jv = BasicRandomAI__uset_inputProbability(this, l_inputProbability)
  jv = BasicRandomAI__uset_visitor(this, l_visitor)
  BasicRandomAI__init_4 = 0 : exit func
  BasicRandomAI__init_4 = 0
end
func BasicRandomAI__new_4(p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor)
  local this
  jv = BasicRandomAI__clinit()
  this = jnew(jcid_BasicRandomAI, jsize_BasicRandomAI)
  jv = BasicRandomAI__init_4(this, p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor)
  if (jexc <> 0) then BasicRandomAI__new_4 = 0 : exit func
  BasicRandomAI__new_4 = this : exit func
  BasicRandomAI__new_4 = 0
end
func BasicRandomAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_repeat, l_repeatLikelyhoodIntegerArray, l_likelyhoodIntegerArray, l_size, l_likelyhoodIntegerKeyArray, l_index, jfirst_n0, l_key
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if (jm_isTime_1__hL(jm_getTimeDelayHelper_0(BasicRandomAI__uget_inputProbability(this)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) <> 0) then
    jv = BasicRandomAI__uset_i_random(this, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this), jm_getMax_0(BasicRandomAI__uget_inputProbability(this))))
    if (jexc <> 0) then BasicRandomAI__m_processAI_1__pO = 0 : exit func
    l_repeat = 0
    l_repeatLikelyhoodIntegerArray = jm_getRepeatLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this))
    if (jexc <> 0) then BasicRandomAI__m_processAI_1__pO = 0 : exit func
    if ((((jm_getLastKey_0(this) <> (-1)) <> 0) and ((jm_intValue_0(jr_aget(l_repeatLikelyhoodIntegerArray, jm_getLastKey_0(this))) >= BasicRandomAI__uget_i_random(this)) <> 0)) <> 0) then
      l_repeat = 1
    endif
    if ((not (l_repeat <> 0)) <> 0) then
      l_likelyhoodIntegerArray = jm_getLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this))
      if (jexc <> 0) then BasicRandomAI__m_processAI_1__pO = 0 : exit func
      jv = BasicRandomAI__uset_i_random(this, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this), jm_getMax_0(BasicRandomAI__uget_inputProbability(this))))
      if (jexc <> 0) then BasicRandomAI__m_processAI_1__pO = 0 : exit func
      l_size = jr_alen(BasicRandomAI__uget_keyArray(this))
      l_likelyhoodIntegerKeyArray = 0
      l_index = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < l_size) <> 0)) then exit loop
        l_key = jr_aget(BasicRandomAI__uget_keyArray(this), l_index)
        if (jexc <> 0) then exit loop
        l_likelyhoodIntegerKeyArray = jr_aget(l_likelyhoodIntegerArray, l_key)
        if (jexc <> 0) then exit loop
        if ((((jr_alen(l_likelyhoodIntegerArray) >= l_key) <> 0) and ((jr_aget(l_likelyhoodIntegerKeyArray, 0) <> 0) <> 0)) <> 0) then
          if ((((BasicRandomAI__uget_i_random(this) >= jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 0))) <> 0) and ((BasicRandomAI__uget_i_random(this) < jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 1))) <> 0)) <> 0) then
            jv = jm_setLastKey_1__hI(this, l_key)
            if (jexc <> 0) then exit loop
            exit loop
          endif
        endif
      wend
      if (jexc <> 0) then BasicRandomAI__m_processAI_1__pO = 0 : exit func
    endif
    jv = jm_visit_1__hO(BasicRandomAI__uget_visitor(this), this)
    if (jexc <> 0) then BasicRandomAI__m_processAI_1__pO = 0 : exit func
  endif
  BasicRandomAI__m_processAI_1__pO = 0 : exit func
  BasicRandomAI__m_processAI_1__pO = 0
end

