REM jpackage org.allbinary.game.ag.ai.sequence
REM jclass NumberLayersSequenceAI extends SequenceAI
REM jfield NumberLayersSequenceAI numberOfLayersLeft
REM jglobal NumberLayersSequenceAI__sinit 0
func NumberLayersSequenceAI__clinit()
  if (NumberLayersSequenceAI__sinit <> 0) then NumberLayersSequenceAI__clinit = 0 : exit func
  NumberLayersSequenceAI__sinit = 1
  jv = SequenceAI__clinit()
  NumberLayersSequenceAI__clinit = 0 : exit func
  NumberLayersSequenceAI__clinit = 0
end
func NumberLayersSequenceAI__initFields(this)
  NumberLayersSequenceAI__initFields = 0 : exit func
  NumberLayersSequenceAI__initFields = 0
end
func NumberLayersSequenceAI__init_4(this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
  local l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput
  l_numberOfEnemiesLeft = p_numberOfEnemiesLeft
  l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then NumberLayersSequenceAI__init_4 = 0 : exit func
  jv = NumberLayersSequenceAI__initFields(this)
  jv = NumberLayersSequenceAI__uset_numberOfLayersLeft(this, l_numberOfEnemiesLeft)
  NumberLayersSequenceAI__init_4 = 0 : exit func
  NumberLayersSequenceAI__init_4 = 0
end
func NumberLayersSequenceAI__new_4(p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
  local this
  jv = NumberLayersSequenceAI__clinit()
  this = jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI)
  jv = NumberLayersSequenceAI__init_4(this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then NumberLayersSequenceAI__new_4 = 0 : exit func
  NumberLayersSequenceAI__new_4 = this : exit func
  NumberLayersSequenceAI__new_4 = 0
end
func NumberLayersSequenceAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if ((jm_getIndex_0(this) = 0) <> 0) then
    if ((jm_getSize_0(l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(this)) <> 0) then
      jv = jm_setIndex_1__hI(this, 1)
      if (jexc <> 0) then NumberLayersSequenceAI__m_processAI_1__pO = 0 : exit func
    endif
  endif
  jv = SequenceAI__m_processAI_1__hO(this, l_allBinaryLayerManager)
  if (jexc <> 0) then NumberLayersSequenceAI__m_processAI_1__pO = 0 : exit func
  NumberLayersSequenceAI__m_processAI_1__pO = 0 : exit func
  NumberLayersSequenceAI__m_processAI_1__pO = 0
end

