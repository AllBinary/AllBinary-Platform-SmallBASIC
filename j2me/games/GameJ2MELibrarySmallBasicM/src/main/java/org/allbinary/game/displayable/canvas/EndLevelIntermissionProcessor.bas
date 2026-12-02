REM jpackage org.allbinary.game.displayable.canvas
REM jclass EndLevelIntermissionProcessor extends Processor
REM jfield EndLevelIntermissionProcessor gameCanvas
REM jglobal EndLevelIntermissionProcessor__sinit 0
func EndLevelIntermissionProcessor__clinit()
  if (EndLevelIntermissionProcessor__sinit <> 0) then EndLevelIntermissionProcessor__clinit = 0 : exit func
  EndLevelIntermissionProcessor__sinit = 1
  jv = Processor__clinit()
  EndLevelIntermissionProcessor__clinit = 0 : exit func
  EndLevelIntermissionProcessor__clinit = 0
end
func EndLevelIntermissionProcessor__initFields(this)
  EndLevelIntermissionProcessor__initFields = 0 : exit func
  EndLevelIntermissionProcessor__initFields = 0
end
func EndLevelIntermissionProcessor__init_1(this, p_gameCanvas)
  local l_gameCanvas
  l_gameCanvas = p_gameCanvas
  jv = Processor__init_0(this)
  if (jexc <> 0) then EndLevelIntermissionProcessor__init_1 = 0 : exit func
  jv = EndLevelIntermissionProcessor__initFields(this)
  jv = EndLevelIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas)
  EndLevelIntermissionProcessor__init_1 = 0 : exit func
  EndLevelIntermissionProcessor__init_1 = 0
end
func EndLevelIntermissionProcessor__new_1(p_gameCanvas)
  local this
  jv = EndLevelIntermissionProcessor__clinit()
  this = jnew(jcid_EndLevelIntermissionProcessor, jsize_EndLevelIntermissionProcessor)
  jv = EndLevelIntermissionProcessor__init_1(this, p_gameCanvas)
  if (jexc <> 0) then EndLevelIntermissionProcessor__new_1 = 0 : exit func
  EndLevelIntermissionProcessor__new_1 = this : exit func
  EndLevelIntermissionProcessor__new_1 = 0
end
func EndLevelIntermissionProcessor__m_process_0(this)
  jv = jm_processEndLevelIntermissionGameState_0(EndLevelIntermissionProcessor__uget_gameCanvas(this))
  if (jexc <> 0) then EndLevelIntermissionProcessor__m_process_0 = 0 : exit func
  EndLevelIntermissionProcessor__m_process_0 = 0 : exit func
  EndLevelIntermissionProcessor__m_process_0 = 0
end

