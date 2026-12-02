REM jpackage org.allbinary.game.ag.ai.sequence
REM jclass SequenceAI extends ArrayAI
REM jfield SequenceAI index
REM jglobal SequenceAI__sinit 0
REM jglobal SequenceAI__sv_SEQUENCE_AI 0
func SequenceAI__sget_SEQUENCE_AI()
  jv = SequenceAI__clinit()
  SequenceAI__sget_SEQUENCE_AI = SequenceAI__sv_SEQUENCE_AI : exit func
  SequenceAI__sget_SEQUENCE_AI = 0
end
func SequenceAI__sset_SEQUENCE_AI(v)
  jv = SequenceAI__clinit()
  SequenceAI__sv_SEQUENCE_AI = v
  SequenceAI__sset_SEQUENCE_AI = v : exit func
  SequenceAI__sset_SEQUENCE_AI = 0
end
func SequenceAI__clinit()
  if (SequenceAI__sinit <> 0) then SequenceAI__clinit = 0 : exit func
  SequenceAI__sinit = 1
  jv = ArrayAI__clinit()
  SequenceAI__sv_SEQUENCE_AI = jr_str(jls_8bf696391916df1a)
  SequenceAI__clinit = 0 : exit func
  SequenceAI__clinit = 0
end
func SequenceAI__initFields(this)
  SequenceAI__initFields = 0 : exit func
  SequenceAI__initFields = 0
end
func SequenceAI__init_3(this, p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput)
  local l_artificialIntelligenceInterfaceArray, l_ownerLayerInterface, l_gameInput
  l_artificialIntelligenceInterfaceArray = p_artificialIntelligenceInterfaceArray
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = ArrayAI__init_3(this, l_artificialIntelligenceInterfaceArray, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then SequenceAI__init_3 = 0 : exit func
  jv = SequenceAI__initFields(this)
  SequenceAI__init_3 = 0 : exit func
  SequenceAI__init_3 = 0
end
func SequenceAI__new_3(p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput)
  local this
  jv = SequenceAI__clinit()
  this = jnew(jcid_SequenceAI, jsize_SequenceAI)
  jv = SequenceAI__init_3(this, p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then SequenceAI__new_3 = 0 : exit func
  SequenceAI__new_3 = this : exit func
  SequenceAI__new_3 = 0
end
func SequenceAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = jm_processAI_1__hO(jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this)), l_allBinaryLayerManager)
  if (jexc <> 0) then SequenceAI__m_processAI_1__pO = 0 : exit func
  SequenceAI__m_processAI_1__pO = 0 : exit func
  SequenceAI__m_processAI_1__pO = 0
end
func SequenceAI__m_next_0(this)
  local l_artificialIntelligenceInterface, l_artificialIntelligenceTransitionInterface
  jv = SequenceAI__uset_index(this, ((((SequenceAI__uget_index(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  l_artificialIntelligenceInterface = jm_getSelectedArtificialIntelligenceInterface_0(this)
  if (jexc <> 0) then SequenceAI__m_next_0 = 0 : exit func
  if ((jm_getId_0(l_artificialIntelligenceInterface) = ArtificialIntelligence__sget_AI_ID()) <> 0) then
    l_artificialIntelligenceTransitionInterface = l_artificialIntelligenceInterface
    jv = jm_transition_0(l_artificialIntelligenceTransitionInterface)
    if (jexc <> 0) then SequenceAI__m_next_0 = 0 : exit func
  endif
  SequenceAI__m_next_0 = 0 : exit func
  SequenceAI__m_next_0 = 0
end
func SequenceAI__m_getIndex_0(this)
  SequenceAI__m_getIndex_0 = SequenceAI__uget_index(this) : exit func
  SequenceAI__m_getIndex_0 = 0 : exit func
  SequenceAI__m_getIndex_0 = 0
end
func SequenceAI__m_setIndex_1__pI(this, p_index)
  local l_index
  l_index = p_index
  jv = SequenceAI__uset_index(this, l_index)
  SequenceAI__m_setIndex_1__pI = 0 : exit func
  SequenceAI__m_setIndex_1__pI = 0
end
func SequenceAI__m_getSelectedArtificialIntelligenceInterface_0(this)
  SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 = jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this)) : exit func
  SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 = 0 : exit func
  SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 = 0
end
func SequenceAI__m_getName_0(this)
  SequenceAI__m_getName_0 = SequenceAI__sget_SEQUENCE_AI() : exit func
  SequenceAI__m_getName_0 = 0 : exit func
  SequenceAI__m_getName_0 = 0
end
func SequenceAI__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then SequenceAI__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, ArrayAI__m_toString_0(this))
  if (jexc <> 0) then SequenceAI__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cea2c35ee5baf9e1))
  if (jexc <> 0) then SequenceAI__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getSelectedArtificialIntelligenceInterface_0(this)))
  if (jexc <> 0) then SequenceAI__m_toString_0 = 0 : exit func
  SequenceAI__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  SequenceAI__m_toString_0 = 0 : exit func
  SequenceAI__m_toString_0 = 0
end
REM jstr jls_8bf696391916df1a "Sequence AI"
REM jstr jls_cea2c35ee5baf9e1 " Selected AI: "

