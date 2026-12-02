REM jpackage org.allbinary.game.ag.ai
REM jclass NumberOnOwnGroupSequenceAI extends SequenceAI
REM jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
REM jglobal NumberOnOwnGroupSequenceAI__sinit 0
func NumberOnOwnGroupSequenceAI__clinit()
  if (NumberOnOwnGroupSequenceAI__sinit <> 0) then NumberOnOwnGroupSequenceAI__clinit = 0 : exit func
  NumberOnOwnGroupSequenceAI__sinit = 1
  jv = SequenceAI__clinit()
  NumberOnOwnGroupSequenceAI__clinit = 0 : exit func
  NumberOnOwnGroupSequenceAI__clinit = 0
end
func NumberOnOwnGroupSequenceAI__initFields(this)
  NumberOnOwnGroupSequenceAI__initFields = 0 : exit func
  NumberOnOwnGroupSequenceAI__initFields = 0
end
func NumberOnOwnGroupSequenceAI__init_4(this, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
  local l_numberOnSameTeam, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput
  l_numberOnSameTeam = p_numberOnSameTeam
  l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then NumberOnOwnGroupSequenceAI__init_4 = 0 : exit func
  jv = NumberOnOwnGroupSequenceAI__initFields(this)
  jv = NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(this, l_numberOnSameTeam)
  NumberOnOwnGroupSequenceAI__init_4 = 0 : exit func
  NumberOnOwnGroupSequenceAI__init_4 = 0
end
func NumberOnOwnGroupSequenceAI__new_4(p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
  local this
  jv = NumberOnOwnGroupSequenceAI__clinit()
  this = jnew(jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI)
  jv = NumberOnOwnGroupSequenceAI__init_4(this, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then NumberOnOwnGroupSequenceAI__new_4 = 0 : exit func
  NumberOnOwnGroupSequenceAI__new_4 = this : exit func
  NumberOnOwnGroupSequenceAI__new_4 = 0
end
func NumberOnOwnGroupSequenceAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_layerInterface, l_index, l_size
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc <> 0) then NumberOnOwnGroupSequenceAI__m_processAI_1__pO = 0 : exit func
  l_index = jm_getIndex_0(this)
  if (jexc <> 0) then NumberOnOwnGroupSequenceAI__m_processAI_1__pO = 0 : exit func
  if ((jr_alen(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this)) > l_index) <> 0) then
    l_size = jm_getGroupSizeFromInterface_1__hO(GroupLayerManagerListener__s_getInstance_0(), l_layerInterface)
    if (jexc <> 0) then NumberOnOwnGroupSequenceAI__m_processAI_1__pO = 0 : exit func
    if ((jm_intValue_0(jr_aget(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this), l_index)) > l_size) <> 0) then
      jv = jm_next_0(this)
      if (jexc <> 0) then NumberOnOwnGroupSequenceAI__m_processAI_1__pO = 0 : exit func
    endif
  endif
  jv = SequenceAI__m_processAI_1__hO(this, l_allBinaryLayerManager)
  if (jexc <> 0) then NumberOnOwnGroupSequenceAI__m_processAI_1__pO = 0 : exit func
  NumberOnOwnGroupSequenceAI__m_processAI_1__pO = 0 : exit func
  NumberOnOwnGroupSequenceAI__m_processAI_1__pO = 0
end

