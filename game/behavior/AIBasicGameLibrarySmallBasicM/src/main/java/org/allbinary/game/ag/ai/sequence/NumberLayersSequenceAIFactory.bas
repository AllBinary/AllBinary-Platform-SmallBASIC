REM jpackage org.allbinary.game.ag.ai.sequence
REM jclass NumberLayersSequenceAIFactory extends Object
REM jglobal NumberLayersSequenceAIFactory__sinit 0
func NumberLayersSequenceAIFactory__clinit()
  if (NumberLayersSequenceAIFactory__sinit <> 0) then NumberLayersSequenceAIFactory__clinit = 0 : exit func
  NumberLayersSequenceAIFactory__sinit = 1
  jv = Object__clinit()
  NumberLayersSequenceAIFactory__clinit = 0 : exit func
  NumberLayersSequenceAIFactory__clinit = 0
end
func NumberLayersSequenceAIFactory__initFields(this)
  NumberLayersSequenceAIFactory__initFields = 0 : exit func
  NumberLayersSequenceAIFactory__initFields = 0
end
func NumberLayersSequenceAIFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NumberLayersSequenceAIFactory__init_0 = 0 : exit func
  NumberLayersSequenceAIFactory__init_0 = NumberLayersSequenceAIFactory__initFields(this) : exit func
  NumberLayersSequenceAIFactory__init_0 = 0
end
func NumberLayersSequenceAIFactory__new_0()
  local this
  jv = NumberLayersSequenceAIFactory__clinit()
  this = jnew(jcid_NumberLayersSequenceAIFactory, jsize_NumberLayersSequenceAIFactory)
  jv = NumberLayersSequenceAIFactory__init_0(this)
  if (jexc <> 0) then NumberLayersSequenceAIFactory__new_0 = 0 : exit func
  NumberLayersSequenceAIFactory__new_0 = this : exit func
  NumberLayersSequenceAIFactory__new_0 = 0
end
func NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO(this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
  local l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput
  l_numberOfEnemiesLeft = p_numberOfEnemiesLeft
  l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO = NumberLayersSequenceAI__new_4(l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput) : exit func
  NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO = 0 : exit func
  NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO = 0
end

