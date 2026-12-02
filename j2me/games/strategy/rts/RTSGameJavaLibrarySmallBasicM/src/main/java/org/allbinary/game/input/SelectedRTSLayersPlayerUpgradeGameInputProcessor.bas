REM jpackage org.allbinary.game.input
REM jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
REM jglobal SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit 0
func SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit()
  if (SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit <> 0) then SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit = 0 : exit func
  SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit = 1
  jv = SelectedRTSLayersPlayerGameInputProcessor__clinit()
  SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit = 0 : exit func
  SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit = 0
end
func SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this)
  SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields = 0 : exit func
  SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields = 0
end
func SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
  local l_selectedRTSLayersPlayerGameInput
  l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
  jv = SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput)
  if (jexc <> 0) then SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 = 0 : exit func
  jv = SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this)
  SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 = 0 : exit func
  SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 = 0
end
func SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput)
  local this
  jv = SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit()
  this = jnew(jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor, jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor)
  jv = SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
  if (jexc <> 0) then SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 = 0 : exit func
  SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 = this : exit func
  SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 = 0
end
func SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_upgrade_0(SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this))
  if (jexc <> 0) then SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO = 0
end

