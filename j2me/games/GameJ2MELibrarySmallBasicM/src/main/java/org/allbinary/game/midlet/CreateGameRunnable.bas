REM jpackage org.allbinary.game.midlet
REM jclass CreateGameRunnable extends Object implements Runnable
REM jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
REM jglobal CreateGameRunnable__sinit 0
func CreateGameRunnable__clinit()
  if (CreateGameRunnable__sinit <> 0) then CreateGameRunnable__clinit = 0 : exit func
  CreateGameRunnable__sinit = 1
  jv = Object__clinit()
  CreateGameRunnable__clinit = 0 : exit func
  CreateGameRunnable__clinit = 0
end
func CreateGameRunnable__initFields(this)
  jv = CreateGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CreateGameRunnable__initFields = 0 : exit func
  jv = CreateGameRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CreateGameRunnable__initFields = 0 : exit func
  CreateGameRunnable__initFields = 0 : exit func
  CreateGameRunnable__initFields = 0
end
func CreateGameRunnable__init_2(this, p_demoGameMidlet, p_hashtable)
  local l_demoGameMidlet, l_hashtable
  l_demoGameMidlet = p_demoGameMidlet
  l_hashtable = p_hashtable
  jv = Object__init_0(this)
  if (jexc <> 0) then CreateGameRunnable__init_2 = 0 : exit func
  jv = CreateGameRunnable__initFields(this)
  jv = CreateGameRunnable__uset_demoGameMidlet(this, l_demoGameMidlet)
  jv = CreateGameRunnable__uset_hashtable(this, l_hashtable)
  jv = CreateGameRunnable__uset_startGameMidletEvent(this, DemoGameMidletEvent__new_2(this, jgetf_START_GAME(DemoGameMidletStateFactory__s_getInstance_0())))
  if (jexc <> 0) then CreateGameRunnable__init_2 = 0 : exit func
  CreateGameRunnable__init_2 = 0 : exit func
  CreateGameRunnable__init_2 = 0
end
func CreateGameRunnable__new_2(p_demoGameMidlet, p_hashtable)
  local this
  jv = CreateGameRunnable__clinit()
  this = jnew(jcid_CreateGameRunnable, jsize_CreateGameRunnable)
  jv = CreateGameRunnable__init_2(this, p_demoGameMidlet, p_hashtable)
  if (jexc <> 0) then CreateGameRunnable__new_2 = 0 : exit func
  CreateGameRunnable__new_2 = this : exit func
  CreateGameRunnable__new_2 = 0
end
func CreateGameRunnable__m_run_0(this)
  local l_progressCanvas, l_e
  while 1
    jv = jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    jv = jm_commandAction_2__hUO(CreateGameRunnable__uget_demoGameMidlet(this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), l_progressCanvas)
    if (jexc <> 0) then exit loop
    jv = jm_stopGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this))
    if (jexc <> 0) then exit loop
    jv = jm_setGameCanvasRunnableInterface_1__hU(CreateGameRunnable__uget_demoGameMidlet(this), jm_createGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setLoadStateHashtable_1__hO(jm_getGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)), CreateGameRunnable__uget_hashtable(this))
    if (jexc <> 0) then exit loop
    jv = jm_startGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this))
    if (jexc <> 0) then exit loop
    jv = jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), CreateGameRunnable__uget_startGameMidletEvent(this))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(CreateGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then CreateGameRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then CreateGameRunnable__m_run_0 = 0 : exit func
  CreateGameRunnable__m_run_0 = 0 : exit func
  CreateGameRunnable__m_run_0 = 0
end

