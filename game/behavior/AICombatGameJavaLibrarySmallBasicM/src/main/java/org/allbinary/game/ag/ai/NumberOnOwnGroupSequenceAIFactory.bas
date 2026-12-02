REM jpackage org.allbinary.game.ag.ai
REM jclass NumberOnOwnGroupSequenceAIFactory extends Object
REM jfield NumberOnOwnGroupSequenceAIFactory logUtil
REM jglobal NumberOnOwnGroupSequenceAIFactory__sinit 0
func NumberOnOwnGroupSequenceAIFactory__clinit()
  if (NumberOnOwnGroupSequenceAIFactory__sinit <> 0) then NumberOnOwnGroupSequenceAIFactory__clinit = 0 : exit func
  NumberOnOwnGroupSequenceAIFactory__sinit = 1
  jv = Object__clinit()
  NumberOnOwnGroupSequenceAIFactory__clinit = 0 : exit func
  NumberOnOwnGroupSequenceAIFactory__clinit = 0
end
func NumberOnOwnGroupSequenceAIFactory__initFields(this)
  jv = NumberOnOwnGroupSequenceAIFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then NumberOnOwnGroupSequenceAIFactory__initFields = 0 : exit func
  NumberOnOwnGroupSequenceAIFactory__initFields = 0 : exit func
  NumberOnOwnGroupSequenceAIFactory__initFields = 0
end
func NumberOnOwnGroupSequenceAIFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NumberOnOwnGroupSequenceAIFactory__init_0 = 0 : exit func
  NumberOnOwnGroupSequenceAIFactory__init_0 = NumberOnOwnGroupSequenceAIFactory__initFields(this) : exit func
  NumberOnOwnGroupSequenceAIFactory__init_0 = 0
end
func NumberOnOwnGroupSequenceAIFactory__new_0()
  local this
  jv = NumberOnOwnGroupSequenceAIFactory__clinit()
  this = jnew(jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory)
  jv = NumberOnOwnGroupSequenceAIFactory__init_0(this)
  if (jexc <> 0) then NumberOnOwnGroupSequenceAIFactory__new_0 = 0 : exit func
  NumberOnOwnGroupSequenceAIFactory__new_0 = this : exit func
  NumberOnOwnGroupSequenceAIFactory__new_0 = 0
end
func NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO(this, p_hashtable, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput, l_integerArray, l_list, l_index, jfirst_n0, l_integerCanBeNull, l_stringBuffer
  local l_commonStrings, l_numberOnSameTeam, jfirst_n1
  l_hashtable = p_hashtable
  l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  l_integerArray = jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(NumberInSameGroupSequence__s_getInstance_0())
  if (jexc <> 0) then NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO = 0 : exit func
  l_list = BasicArrayListD__new_0()
  if (jexc <> 0) then NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_integerArray)) <> 0)) then exit loop
    l_integerCanBeNull = jm_get_1__hO(l_hashtable, jr_aget(l_integerArray, l_index))
    if (jexc <> 0) then exit loop
    if ((l_integerCanBeNull = 0) <> 0) then exit loop
    jv = jm_add_1__hO(l_list, l_integerCanBeNull)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cb25b6d9bc670f8c))
  if (jexc <> 0) then NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_list))
  if (jexc <> 0) then NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d41c723d7a38f6aa))
  if (jexc <> 0) then NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jr_alen(l_artificialIntelligenceInterface))
  if (jexc <> 0) then NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_49b79f497c7828d4))
  if (jexc <> 0) then NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO = 0 : exit func
  jv = jm_putF_3__hSOS(NumberOnOwnGroupSequenceAIFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings))
  if (jexc <> 0) then NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO = 0 : exit func
  if ((((((jr_alen(l_artificialIntelligenceInterface) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) > jm_size_0(l_list)) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_08b15e373392ec8e)))
    if (jexc <> 0) then NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO = 0 : exit func
  endif
  if ((((((jr_alen(l_artificialIntelligenceInterface) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < jm_size_0(l_list)) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_26a37c34fc0ad999)))
    if (jexc <> 0) then NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO = 0 : exit func
  endif
  l_numberOnSameTeam = jr_newArray(jm_size_0(l_list))
  if (jexc <> 0) then NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO = 0 : exit func
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < jr_alen(l_numberOnSameTeam)) <> 0)) then exit loop
    jv = jr_aset(l_numberOnSameTeam, l_index, jr_aget(jgetf_objectArray(l_list), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO = 0 : exit func
  NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO = NumberOnOwnGroupSequenceAI__new_4(l_numberOnSameTeam, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput) : exit func
  NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO = 0 : exit func
  NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO = 0
end
REM jstr jls_08b15e373392ec8e "Not enough AI properties."
REM jstr jls_26a37c34fc0ad999 "Too Many AI properties."
REM jstr jls_49b79f497c7828d4 " + 1"
REM jstr jls_cb25b6d9bc670f8c "Total AI Properties: "
REM jstr jls_d41c723d7a38f6aa " == Total AI: "

