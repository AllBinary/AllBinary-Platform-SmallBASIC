REM jpackage org.allbinary.game.input
REM jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
REM jglobal SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit 0
func SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit()
  if (SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit <> 0) then SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit = 0 : exit func
  SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = 1
  jv = SelectedRTSLayersPlayerGameInputProcessor__clinit()
  SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit = 0 : exit func
  SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit = 0
end
func SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this)
  SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields = 0 : exit func
  SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields = 0
end
func SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
  local l_selectedRTSLayersPlayerGameInput
  l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
  jv = SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput)
  if (jexc <> 0) then SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 = 0 : exit func
  jv = SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this)
  SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 = 0 : exit func
  SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 = 0
end
func SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput)
  local this
  jv = SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit()
  this = jnew(jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor, jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor)
  jv = SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
  if (jexc <> 0) then SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 = 0 : exit func
  SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 = this : exit func
  SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 = 0
end
func SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_downgrade_0(SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this))
  if (jexc <> 0) then SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO = 0
end

