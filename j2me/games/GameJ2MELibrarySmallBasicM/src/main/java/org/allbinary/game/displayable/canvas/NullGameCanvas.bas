REM jpackage org.allbinary.game.displayable.canvas
REM jclass NullGameCanvas extends AllBinaryGameCanvas
REM jfield NullGameCanvas runningNull
REM jglobal NullGameCanvas__sinit 0
REM jglobal NullGameCanvas__sv_instance 0
func NullGameCanvas__sget_instance()
  jv = NullGameCanvas__clinit()
  NullGameCanvas__sget_instance = NullGameCanvas__sv_instance : exit func
  NullGameCanvas__sget_instance = 0
end
func NullGameCanvas__sset_instance(v)
  jv = NullGameCanvas__clinit()
  NullGameCanvas__sv_instance = v
  NullGameCanvas__sset_instance = v : exit func
  NullGameCanvas__sset_instance = 0
end
REM jglobal NullGameCanvas__sv_NO_GAME 0
func NullGameCanvas__sget_NO_GAME()
  jv = NullGameCanvas__clinit()
  NullGameCanvas__sget_NO_GAME = NullGameCanvas__sv_NO_GAME : exit func
  NullGameCanvas__sget_NO_GAME = 0
end
func NullGameCanvas__sset_NO_GAME(v)
  jv = NullGameCanvas__clinit()
  NullGameCanvas__sv_NO_GAME = v
  NullGameCanvas__sset_NO_GAME = v : exit func
  NullGameCanvas__sset_NO_GAME = 0
end
REM jglobal NullGameCanvas__sv_TYPE 0
func NullGameCanvas__sget_TYPE()
  jv = NullGameCanvas__clinit()
  NullGameCanvas__sget_TYPE = NullGameCanvas__sv_TYPE : exit func
  NullGameCanvas__sget_TYPE = 0
end
func NullGameCanvas__sset_TYPE(v)
  jv = NullGameCanvas__clinit()
  NullGameCanvas__sv_TYPE = v
  NullGameCanvas__sset_TYPE = v : exit func
  NullGameCanvas__sset_TYPE = 0
end
func NullGameCanvas__clinit()
  if (NullGameCanvas__sinit <> 0) then NullGameCanvas__clinit = 0 : exit func
  NullGameCanvas__sinit = 1
  jv = AllBinaryGameCanvas__clinit()
  NullGameCanvas__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  NullGameCanvas__sv_NO_GAME = jr_str(jls_87e1b63789d25a8c)
  NullGameCanvas__sv_TYPE = 1
  NullGameCanvas__clinit = 0 : exit func
  NullGameCanvas__clinit = 0
end
func NullGameCanvas__initFields(this)
  jv = NullGameCanvas__uset_runningNull(this, 1)
  if (jexc <> 0) then NullGameCanvas__initFields = 0 : exit func
  NullGameCanvas__initFields = 0 : exit func
  NullGameCanvas__initFields = 0
end
func NullGameCanvas__s_createNull_0()
  local l_e
  jv = NullGameCanvas__clinit()
  while 1
    NullGameCanvas__s_createNull_0 = NullGameCanvas__new_1(AllBinaryGameLayerManager__s_getNullInstance_0()) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSSSU(LogUtil__s_getInstance_0(), jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str(jls_fc68372d07982f07), jgetf_GET_INSTANCE(CommonStrings__s_getInstance_0()), l_e)
    if (jexc <> 0) then NullGameCanvas__s_createNull_0 = 0 : exit func
    jv = jthrow(RuntimeException__new_0())
    if (jexc <> 0) then NullGameCanvas__s_createNull_0 = 0 : exit func
  endif
  if (jexc <> 0) then NullGameCanvas__s_createNull_0 = 0 : exit func
  NullGameCanvas__s_createNull_0 = 0 : exit func
  NullGameCanvas__s_createNull_0 = 0
end
func NullGameCanvas__s_getInstance_0()
  jv = NullGameCanvas__clinit()
  if ((NullGameCanvas__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = NullGameCanvas__sset_instance(NullGameCanvas__s_createNull_0())
    if (jexc <> 0) then NullGameCanvas__s_getInstance_0 = 0 : exit func
  endif
  NullGameCanvas__s_getInstance_0 = NullGameCanvas__sget_instance() : exit func
  NullGameCanvas__s_getInstance_0 = 0 : exit func
  NullGameCanvas__s_getInstance_0 = 0
end
func NullGameCanvas__s_createCanvas_1__pO(p_gameLayerManager)
  local l_gameLayerManager, l_nullGameCanvas
  jv = NullGameCanvas__clinit()
  l_gameLayerManager = p_gameLayerManager
  l_nullGameCanvas = NullGameCanvas__new_1(l_gameLayerManager)
  if (jexc <> 0) then NullGameCanvas__s_createCanvas_1__pO = 0 : exit func
  jv = jm_setInitialized_1__hZ(l_nullGameCanvas, 1)
  if (jexc <> 0) then NullGameCanvas__s_createCanvas_1__pO = 0 : exit func
  jv = jm_setTitle_1__hS(l_nullGameCanvas, NullGameCanvas__sget_NO_GAME())
  if (jexc <> 0) then NullGameCanvas__s_createCanvas_1__pO = 0 : exit func
  NullGameCanvas__s_createCanvas_1__pO = l_nullGameCanvas : exit func
  NullGameCanvas__s_createCanvas_1__pO = 0 : exit func
  NullGameCanvas__s_createCanvas_1__pO = 0
end
func NullGameCanvas__init_1(this, p_gameLayerManager)
  local l_gameLayerManager
  l_gameLayerManager = p_gameLayerManager
  jv = AllBinaryGameCanvas__init_5(this, NullCommandListener__sget_NULL_COMMAND_LISTENER(), l_gameLayerManager, NoHighScoresFactory__s_getInstance_0(), BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(), 0)
  if (jexc <> 0) then NullGameCanvas__init_1 = 0 : exit func
  jv = NullGameCanvas__initFields(this)
  jv = AllBinaryGameCanvas__m_setWait_1__hI(this, 1200)
  if (jexc <> 0) then NullGameCanvas__init_1 = 0 : exit func
  NullGameCanvas__init_1 = 0 : exit func
  NullGameCanvas__init_1 = 0
end
func NullGameCanvas__new_1(p_gameLayerManager)
  local this
  jv = NullGameCanvas__clinit()
  this = jnew(jcid_NullGameCanvas, jsize_NullGameCanvas)
  jv = NullGameCanvas__init_1(this, p_gameLayerManager)
  if (jexc <> 0) then NullGameCanvas__new_1 = 0 : exit func
  NullGameCanvas__new_1 = this : exit func
  NullGameCanvas__new_1 = 0
end
func NullGameCanvas__m_isGameOver_0(this)
  NullGameCanvas__m_isGameOver_0 = 0 : exit func
  NullGameCanvas__m_isGameOver_0 = 0 : exit func
  NullGameCanvas__m_isGameOver_0 = 0
end
func NullGameCanvas__m_setRunning_1__pZ(this, p_running)
  local l_running
  l_running = p_running
  jv = NullGameCanvas__uset_runningNull(this, l_running)
  NullGameCanvas__m_setRunning_1__pZ = 0 : exit func
  NullGameCanvas__m_setRunning_1__pZ = 0
end
func NullGameCanvas__m_isRunning_0(this)
  NullGameCanvas__m_isRunning_0 = NullGameCanvas__uget_runningNull(this) : exit func
  NullGameCanvas__m_isRunning_0 = 0 : exit func
  NullGameCanvas__m_isRunning_0 = 0
end
func NullGameCanvas__m_pause_0(this)
  jv = jm_setPaused_1__hZ(this, 1)
  if (jexc <> 0) then NullGameCanvas__m_pause_0 = 0 : exit func
  NullGameCanvas__m_pause_0 = 0 : exit func
  NullGameCanvas__m_pause_0 = 0
end
func NullGameCanvas__m_unPause_0(this)
  jv = jm_setPaused_1__hZ(this, 0)
  if (jexc <> 0) then NullGameCanvas__m_unPause_0 = 0 : exit func
  NullGameCanvas__m_unPause_0 = 0 : exit func
  NullGameCanvas__m_unPause_0 = 0
end
func NullGameCanvas__m_initCommands_1__pO(this, p_cmdListener)
  local l_cmdListener
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc <> 0) then NullGameCanvas__m_initCommands_1__pO = 0 : exit func
  jv = jm_setCommandListener_1__hO(this, l_cmdListener)
  if (jexc <> 0) then NullGameCanvas__m_initCommands_1__pO = 0 : exit func
  NullGameCanvas__m_initCommands_1__pO = 0 : exit func
  NullGameCanvas__m_initCommands_1__pO = 0
end
func NullGameCanvas__m_buildGameInit_1__pZ(this, p_isProgress)
  local l_isProgress
  l_isProgress = p_isProgress
  NullGameCanvas__m_buildGameInit_1__pZ = 0 : exit func
  NullGameCanvas__m_buildGameInit_1__pZ = 0
end
func NullGameCanvas__m_draw_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  NullGameCanvas__m_draw_1__pO = 0 : exit func
  NullGameCanvas__m_draw_1__pO = 0
end
func NullGameCanvas__m_run_0(this)
  local l_e
  while 1
    jv = jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(NullGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then NullGameCanvas__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then NullGameCanvas__m_run_0 = 0 : exit func
  NullGameCanvas__m_run_0 = 0 : exit func
  NullGameCanvas__m_run_0 = 0
end
func NullGameCanvas__m_getType_0(this)
  NullGameCanvas__m_getType_0 = NullGameCanvas__sget_TYPE() : exit func
  NullGameCanvas__m_getType_0 = 0 : exit func
  NullGameCanvas__m_getType_0 = 0
end
REM jstr jls_87e1b63789d25a8c "No Background Game"
REM jstr jls_fc68372d07982f07 "NullGameCanvas"

