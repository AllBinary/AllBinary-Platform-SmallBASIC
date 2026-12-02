REM jpackage org.allbinary.game.displayable.canvas
REM jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
REM jfield NullGameCanvasRunnable gameStateFactory
REM jglobal NullGameCanvasRunnable__sinit 0
REM jglobal NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE 0
func NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()
  jv = NullGameCanvasRunnable__clinit()
  NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE = NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE : exit func
  NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE = 0
end
func NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE(v)
  jv = NullGameCanvasRunnable__clinit()
  NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = v
  NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE = v : exit func
  NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE = 0
end
func NullGameCanvasRunnable__clinit()
  if (NullGameCanvasRunnable__sinit <> 0) then NullGameCanvasRunnable__clinit = 0 : exit func
  NullGameCanvasRunnable__sinit = 1
  jv = Object__clinit()
  NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = NullGameCanvasRunnable__new_0()
  NullGameCanvasRunnable__clinit = 0 : exit func
  NullGameCanvasRunnable__clinit = 0
end
func NullGameCanvasRunnable__initFields(this)
  jv = NullGameCanvasRunnable__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
  if (jexc <> 0) then NullGameCanvasRunnable__initFields = 0 : exit func
  NullGameCanvasRunnable__initFields = 0 : exit func
  NullGameCanvasRunnable__initFields = 0
end
func NullGameCanvasRunnable__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullGameCanvasRunnable__init_0 = 0 : exit func
  NullGameCanvasRunnable__init_0 = NullGameCanvasRunnable__initFields(this) : exit func
  NullGameCanvasRunnable__init_0 = 0
end
func NullGameCanvasRunnable__new_0()
  local this
  jv = NullGameCanvasRunnable__clinit()
  this = jnew(jcid_NullGameCanvasRunnable, jsize_NullGameCanvasRunnable)
  jv = NullGameCanvasRunnable__init_0(this)
  if (jexc <> 0) then NullGameCanvasRunnable__new_0 = 0 : exit func
  NullGameCanvasRunnable__new_0 = this : exit func
  NullGameCanvasRunnable__new_0 = 0
end
func NullGameCanvasRunnable__m_getTitle_0(this)
  NullGameCanvasRunnable__m_getTitle_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  NullGameCanvasRunnable__m_getTitle_0 = 0 : exit func
  NullGameCanvasRunnable__m_getTitle_0 = 0
end
func NullGameCanvasRunnable__m_isInitialized_0(this)
  NullGameCanvasRunnable__m_isInitialized_0 = 0 : exit func
  NullGameCanvasRunnable__m_isInitialized_0 = 0 : exit func
  NullGameCanvasRunnable__m_isInitialized_0 = 0
end
func NullGameCanvasRunnable__m_isPaused_0(this)
  NullGameCanvasRunnable__m_isPaused_0 = 0 : exit func
  NullGameCanvasRunnable__m_isPaused_0 = 0 : exit func
  NullGameCanvasRunnable__m_isPaused_0 = 0
end
func NullGameCanvasRunnable__m_unPause_0(this)
  NullGameCanvasRunnable__m_unPause_0 = 0 : exit func
  NullGameCanvasRunnable__m_unPause_0 = 0
end
func NullGameCanvasRunnable__m_pause_0(this)
  NullGameCanvasRunnable__m_pause_0 = 0 : exit func
  NullGameCanvasRunnable__m_pause_0 = 0
end
func NullGameCanvasRunnable__m_isHighScoreSubmitted_0(this)
  NullGameCanvasRunnable__m_isHighScoreSubmitted_0 = 0 : exit func
  NullGameCanvasRunnable__m_isHighScoreSubmitted_0 = 0 : exit func
  NullGameCanvasRunnable__m_isHighScoreSubmitted_0 = 0
end
func NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ(this, p_highScoreSubmitted)
  local l_highScoreSubmitted
  l_highScoreSubmitted = p_highScoreSubmitted
  NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ = 0 : exit func
  NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ = 0
end
func NullGameCanvasRunnable__m_processGameOver_0(this)
  NullGameCanvasRunnable__m_processGameOver_0 = 0 : exit func
  NullGameCanvasRunnable__m_processGameOver_0 = 0
end
func NullGameCanvasRunnable__m_isGameOver_0(this)
  NullGameCanvasRunnable__m_isGameOver_0 = 0 : exit func
  NullGameCanvasRunnable__m_isGameOver_0 = 0 : exit func
  NullGameCanvasRunnable__m_isGameOver_0 = 0
end
func NullGameCanvasRunnable__m_initCommands_1__pO(this, p_cmdListener)
  local l_cmdListener
  l_cmdListener = p_cmdListener
  NullGameCanvasRunnable__m_initCommands_1__pO = 0 : exit func
  NullGameCanvasRunnable__m_initCommands_1__pO = 0
end
func NullGameCanvasRunnable__m_getCurrentStateHashtable_0(this)
  NullGameCanvasRunnable__m_getCurrentStateHashtable_0 = jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) : exit func
  NullGameCanvasRunnable__m_getCurrentStateHashtable_0 = 0 : exit func
  NullGameCanvasRunnable__m_getCurrentStateHashtable_0 = 0
end
func NullGameCanvasRunnable__m_getLoadStateHashtable_0(this)
  NullGameCanvasRunnable__m_getLoadStateHashtable_0 = jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) : exit func
  NullGameCanvasRunnable__m_getLoadStateHashtable_0 = 0 : exit func
  NullGameCanvasRunnable__m_getLoadStateHashtable_0 = 0
end
func NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO(this, p_hashtable)
  local l_hashtable
  l_hashtable = p_hashtable
  NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO = 0 : exit func
  NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO = 0
end
func NullGameCanvasRunnable__m_getType_0(this)
  NullGameCanvasRunnable__m_getType_0 = (-1) : exit func
  NullGameCanvasRunnable__m_getType_0 = 0 : exit func
  NullGameCanvasRunnable__m_getType_0 = 0
end
func NullGameCanvasRunnable__m_setGameState_1__pO(this, p_gameState)
  local l_gameState
  l_gameState = p_gameState
  NullGameCanvasRunnable__m_setGameState_1__pO = 0 : exit func
  NullGameCanvasRunnable__m_setGameState_1__pO = 0
end
func NullGameCanvasRunnable__m_getGameState_0(this)
  NullGameCanvasRunnable__m_getGameState_0 = jgetf_NO_GAME_STATE(NullGameCanvasRunnable__uget_gameStateFactory(this)) : exit func
  NullGameCanvasRunnable__m_getGameState_0 = 0 : exit func
  NullGameCanvasRunnable__m_getGameState_0 = 0
end
func NullGameCanvasRunnable__m_itemStateChanged_1__pO(this, p_item)
  local l_item
  l_item = p_item
  NullGameCanvasRunnable__m_itemStateChanged_1__pO = 0 : exit func
  NullGameCanvasRunnable__m_itemStateChanged_1__pO = 0
end
func NullGameCanvasRunnable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  NullGameCanvasRunnable__m_paint_1__pO = 0 : exit func
  NullGameCanvasRunnable__m_paint_1__pO = 0
end
func NullGameCanvasRunnable__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  NullGameCanvasRunnable__m_paintThreed_1__pO = 0 : exit func
  NullGameCanvasRunnable__m_paintThreed_1__pO = 0
end
func NullGameCanvasRunnable__m_isRunning_0(this)
  NullGameCanvasRunnable__m_isRunning_0 = 0 : exit func
  NullGameCanvasRunnable__m_isRunning_0 = 0 : exit func
  NullGameCanvasRunnable__m_isRunning_0 = 0
end
func NullGameCanvasRunnable__m_setRunning_1__pZ(this, p_isRunning)
  local l_isRunning
  l_isRunning = p_isRunning
  NullGameCanvasRunnable__m_setRunning_1__pZ = 0 : exit func
  NullGameCanvasRunnable__m_setRunning_1__pZ = 0
end
func NullGameCanvasRunnable__m_setThread_1__pO(this, p_thread)
  local l_thread
  l_thread = p_thread
  NullGameCanvasRunnable__m_setThread_1__pO = 0 : exit func
  NullGameCanvasRunnable__m_setThread_1__pO = 0
end
func NullGameCanvasRunnable__m_run_0(this)
  NullGameCanvasRunnable__m_run_0 = 0 : exit func
  NullGameCanvasRunnable__m_run_0 = 0
end

