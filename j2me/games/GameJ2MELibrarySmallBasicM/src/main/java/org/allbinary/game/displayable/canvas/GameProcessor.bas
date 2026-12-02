REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameProcessor extends Processor
REM jfield GameProcessor gameCanvas
REM jglobal GameProcessor__sinit 0
func GameProcessor__clinit()
  if (GameProcessor__sinit <> 0) then GameProcessor__clinit = 0 : exit func
  GameProcessor__sinit = 1
  jv = Processor__clinit()
  GameProcessor__clinit = 0 : exit func
  GameProcessor__clinit = 0
end
func GameProcessor__initFields(this)
  GameProcessor__initFields = 0 : exit func
  GameProcessor__initFields = 0
end
func GameProcessor__init_1(this, p_gameCanvas)
  local l_gameCanvas
  l_gameCanvas = p_gameCanvas
  jv = Processor__init_0(this)
  if (jexc <> 0) then GameProcessor__init_1 = 0 : exit func
  jv = GameProcessor__initFields(this)
  jv = GameProcessor__uset_gameCanvas(this, l_gameCanvas)
  GameProcessor__init_1 = 0 : exit func
  GameProcessor__init_1 = 0
end
func GameProcessor__new_1(p_gameCanvas)
  local this
  jv = GameProcessor__clinit()
  this = jnew(jcid_GameProcessor, jsize_GameProcessor)
  jv = GameProcessor__init_1(this, p_gameCanvas)
  if (jexc <> 0) then GameProcessor__new_1 = 0 : exit func
  GameProcessor__new_1 = this : exit func
  GameProcessor__new_1 = 0
end
func GameProcessor__m_process_0(this)
  jv = jm_processPlayingGame_0(GameProcessor__uget_gameCanvas(this))
  if (jexc <> 0) then GameProcessor__m_process_0 = 0 : exit func
  GameProcessor__m_process_0 = 0 : exit func
  GameProcessor__m_process_0 = 0
end

