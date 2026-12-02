REM jpackage org.allbinary.game.ag.ai.sequence
REM jclass ComboSequenceAI extends SequenceAI
REM jglobal ComboSequenceAI__sinit 0
func ComboSequenceAI__clinit()
  if (ComboSequenceAI__sinit <> 0) then ComboSequenceAI__clinit = 0 : exit func
  ComboSequenceAI__sinit = 1
  jv = SequenceAI__clinit()
  ComboSequenceAI__clinit = 0 : exit func
  ComboSequenceAI__clinit = 0
end
func ComboSequenceAI__initFields(this)
  ComboSequenceAI__initFields = 0 : exit func
  ComboSequenceAI__initFields = 0
end
func ComboSequenceAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
  local l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput
  l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then ComboSequenceAI__init_3 = 0 : exit func
  jv = ComboSequenceAI__initFields(this)
  ComboSequenceAI__init_3 = 0 : exit func
  ComboSequenceAI__init_3 = 0
end
func ComboSequenceAI__new_3(p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
  local this
  jv = ComboSequenceAI__clinit()
  this = jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI)
  jv = ComboSequenceAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then ComboSequenceAI__new_3 = 0 : exit func
  ComboSequenceAI__new_3 = this : exit func
  ComboSequenceAI__new_3 = 0
end
func ComboSequenceAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_artificialIntelligenceInterfaceArray, l_size, l_index, jfirst_n0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_artificialIntelligenceInterfaceArray = jm_getArtificialIntelligenceInterface_0(this)
  if (jexc <> 0) then ComboSequenceAI__m_processAI_1__pO = 0 : exit func
  l_size = jr_alen(l_artificialIntelligenceInterfaceArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_setIndex_1__hI(this, l_index)
    if (jexc <> 0) then exit loop
    jv = SequenceAI__m_processAI_1__hO(this, l_allBinaryLayerManager)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ComboSequenceAI__m_processAI_1__pO = 0 : exit func
  ComboSequenceAI__m_processAI_1__pO = 0 : exit func
  ComboSequenceAI__m_processAI_1__pO = 0
end

