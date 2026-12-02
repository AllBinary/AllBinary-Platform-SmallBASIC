REM jpackage org.allbinary.game.input
REM jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
REM jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
REM jglobal SelectedRTSLayersPlayerGameInputProcessor__sinit 0
func SelectedRTSLayersPlayerGameInputProcessor__clinit()
  if (SelectedRTSLayersPlayerGameInputProcessor__sinit <> 0) then SelectedRTSLayersPlayerGameInputProcessor__clinit = 0 : exit func
  SelectedRTSLayersPlayerGameInputProcessor__sinit = 1
  jv = GameInputProcessor__clinit()
  SelectedRTSLayersPlayerGameInputProcessor__clinit = 0 : exit func
  SelectedRTSLayersPlayerGameInputProcessor__clinit = 0
end
func SelectedRTSLayersPlayerGameInputProcessor__initFields(this)
  SelectedRTSLayersPlayerGameInputProcessor__initFields = 0 : exit func
  SelectedRTSLayersPlayerGameInputProcessor__initFields = 0
end
func SelectedRTSLayersPlayerGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
  local l_selectedRTSLayersPlayerGameInput
  l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
  jv = GameInputProcessor__init_0(this)
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInputProcessor__init_1 = 0 : exit func
  jv = SelectedRTSLayersPlayerGameInputProcessor__initFields(this)
  jv = SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput)
  SelectedRTSLayersPlayerGameInputProcessor__init_1 = 0 : exit func
  SelectedRTSLayersPlayerGameInputProcessor__init_1 = 0
end
func SelectedRTSLayersPlayerGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput)
  local this
  jv = SelectedRTSLayersPlayerGameInputProcessor__clinit()
  this = jnew(jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor)
  jv = SelectedRTSLayersPlayerGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInputProcessor__new_1 = 0 : exit func
  SelectedRTSLayersPlayerGameInputProcessor__new_1 = this : exit func
  SelectedRTSLayersPlayerGameInputProcessor__new_1 = 0
end

