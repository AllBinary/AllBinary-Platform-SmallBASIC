REM jpackage org.allbinary.game.displayable.canvas
REM jclass InitGameProcessor extends Processor
REM jfield InitGameProcessor gameCanvas
REM jglobal InitGameProcessor__sinit 0
func InitGameProcessor__clinit()
  if (InitGameProcessor__sinit <> 0) then InitGameProcessor__clinit = 0 : exit func
  InitGameProcessor__sinit = 1
  jv = Processor__clinit()
  InitGameProcessor__clinit = 0 : exit func
  InitGameProcessor__clinit = 0
end
func InitGameProcessor__initFields(this)
  InitGameProcessor__initFields = 0 : exit func
  InitGameProcessor__initFields = 0
end
func InitGameProcessor__init_1(this, p_gameCanvas)
  local l_gameCanvas
  l_gameCanvas = p_gameCanvas
  jv = Processor__init_0(this)
  if (jexc <> 0) then InitGameProcessor__init_1 = 0 : exit func
  jv = InitGameProcessor__initFields(this)
  jv = InitGameProcessor__uset_gameCanvas(this, l_gameCanvas)
  InitGameProcessor__init_1 = 0 : exit func
  InitGameProcessor__init_1 = 0
end
func InitGameProcessor__new_1(p_gameCanvas)
  local this
  jv = InitGameProcessor__clinit()
  this = jnew(jcid_InitGameProcessor, jsize_InitGameProcessor)
  jv = InitGameProcessor__init_1(this, p_gameCanvas)
  if (jexc <> 0) then InitGameProcessor__new_1 = 0 : exit func
  InitGameProcessor__new_1 = this : exit func
  InitGameProcessor__new_1 = 0
end
func InitGameProcessor__m_process_0(this)
  if (jm_isInGame_0(ProgressCanvasFactory__s_getInstance_0()) <> 0) then
    jv = jm_setProcessGameProcessorInit_0(InitGameProcessor__uget_gameCanvas(this))
    if (jexc <> 0) then InitGameProcessor__m_process_0 = 0 : exit func
  endif
  InitGameProcessor__m_process_0 = 0 : exit func
  InitGameProcessor__m_process_0 = 0
end

