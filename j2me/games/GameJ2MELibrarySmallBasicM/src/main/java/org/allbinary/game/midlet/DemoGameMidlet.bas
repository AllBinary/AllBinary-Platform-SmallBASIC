REM jpackage org.allbinary.game.midlet
REM jclass DemoGameMidlet extends GameMidlet
REM jglobal DemoGameMidlet__sinit 0
func DemoGameMidlet__clinit()
  if (DemoGameMidlet__sinit <> 0) then DemoGameMidlet__clinit = 0 : exit func
  DemoGameMidlet__sinit = 1
  jv = GameMidlet__clinit()
  DemoGameMidlet__clinit = 0 : exit func
  DemoGameMidlet__clinit = 0
end
func DemoGameMidlet__initFields(this)
  DemoGameMidlet__initFields = 0 : exit func
  DemoGameMidlet__initFields = 0
end
func DemoGameMidlet__init_1(this, p_clientInformationFactory)
  local l_clientInformationFactory
  l_clientInformationFactory = p_clientInformationFactory
  jv = GameMidlet__init_1(this, l_clientInformationFactory)
  if (jexc <> 0) then DemoGameMidlet__init_1 = 0 : exit func
  jv = DemoGameMidlet__initFields(this)
  DemoGameMidlet__init_1 = 0 : exit func
  DemoGameMidlet__init_1 = 0
end
func DemoGameMidlet__new_1(p_clientInformationFactory)
  local this
  jv = DemoGameMidlet__clinit()
  this = jnew(jcid_DemoGameMidlet, jsize_DemoGameMidlet)
  jv = DemoGameMidlet__init_1(this, p_clientInformationFactory)
  if (jexc <> 0) then DemoGameMidlet__new_1 = 0 : exit func
  DemoGameMidlet__new_1 = this : exit func
  DemoGameMidlet__new_1 = 0
end
func DemoGameMidlet__m_isContinue_0(this)
  local l_hashtable
  l_hashtable = jm_getStartStateHashtable_0(this)
  if (jexc <> 0) then DemoGameMidlet__m_isContinue_0 = 0 : exit func
  if ((((l_hashtable <> 0) <> 0) and ((jm_size_0(l_hashtable) > 0) <> 0)) <> 0) then
    DemoGameMidlet__m_isContinue_0 = 1 : exit func
  else
    DemoGameMidlet__m_isContinue_0 = 0 : exit func
  endif
  DemoGameMidlet__m_isContinue_0 = 0 : exit func
  DemoGameMidlet__m_isContinue_0 = 0
end
func DemoGameMidlet__m_getHighestLevel_0(this)
  DemoGameMidlet__m_getHighestLevel_0 = 1 : exit func
  DemoGameMidlet__m_getHighestLevel_0 = 0 : exit func
  DemoGameMidlet__m_getHighestLevel_0 = 0
end
func DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0(this)
  jv = jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this)), this, jgetf_CREATE(DemoGameMidlet__uget_commonStrings(this)))
  if (jexc <> 0) then DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 = 0 : exit func
  DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 = NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE() : exit func
  DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 = 0 : exit func
  DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 = 0
end
func DemoGameMidlet__m_createGameCanvasRunnable_1__pO(this, p_allBinaryGameLayerManager)
  local l_allBinaryGameLayerManager
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this))))
  if (jexc <> 0) then DemoGameMidlet__m_createGameCanvasRunnable_1__pO = 0 : exit func
  DemoGameMidlet__m_createGameCanvasRunnable_1__pO = 0 : exit func
  DemoGameMidlet__m_createGameCanvasRunnable_1__pO = 0
end
func DemoGameMidlet__m_createGameCanvasRunnableInterface_0(this)
  DemoGameMidlet__m_createGameCanvasRunnableInterface_0 = jm_createGameCanvasRunnable_1__hU(this, jm_createGameLayerManager_0(this)) : exit func
  DemoGameMidlet__m_createGameCanvasRunnableInterface_0 = 0 : exit func
  DemoGameMidlet__m_createGameCanvasRunnableInterface_0 = 0
end
func DemoGameMidlet__m_demoSetup_0(this)
  DemoGameMidlet__m_demoSetup_0 = 0 : exit func
  DemoGameMidlet__m_demoSetup_0 = 0
end
func DemoGameMidlet__m_postDemoSetup_0(this)
  DemoGameMidlet__m_postDemoSetup_0 = 0 : exit func
  DemoGameMidlet__m_postDemoSetup_0 = 0
end
func DemoGameMidlet__m_setDemo_0(this)
  local l_progressCanvas
  jv = jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_START(DemoGameMidlet__uget_commonStrings(this)), this, jr_str(jls_2d21b350cbffc403))
  if (jexc <> 0) then DemoGameMidlet__m_setDemo_0 = 0 : exit func
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc <> 0) then DemoGameMidlet__m_setDemo_0 = 0 : exit func
  jv = jm_start_0(l_progressCanvas)
  if (jexc <> 0) then DemoGameMidlet__m_setDemo_0 = 0 : exit func
  jv = jm_runTask_1__hO(PrimaryThreadPool__s_getInstance_0(), DemoRunnable__new_1(this))
  if (jexc <> 0) then DemoGameMidlet__m_setDemo_0 = 0 : exit func
  DemoGameMidlet__m_setDemo_0 = 0 : exit func
  DemoGameMidlet__m_setDemo_0 = 0
end
func DemoGameMidlet__m_createGame_0(this)
  local l_CREATE_GAME, l_progressCanvas, l_hashtable
  l_CREATE_GAME = jr_str(jls_47953d968ab2aed5)
  jv = jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_START(DemoGameMidlet__uget_commonStrings(this)), this, l_CREATE_GAME)
  if (jexc <> 0) then DemoGameMidlet__m_createGame_0 = 0 : exit func
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc <> 0) then DemoGameMidlet__m_createGame_0 = 0 : exit func
  jv = jm_start_0(l_progressCanvas)
  if (jexc <> 0) then DemoGameMidlet__m_createGame_0 = 0 : exit func
  l_hashtable = jm_getStartStateHashtable_0(this)
  if (jexc <> 0) then DemoGameMidlet__m_createGame_0 = 0 : exit func
  jv = jm_setStartStateHashtable_1__hU(this, jgetf_NULL_TABLE(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then DemoGameMidlet__m_createGame_0 = 0 : exit func
  jv = jm_runTask_1__hO(PrimaryThreadPool__s_getInstance_0(), CreateGameRunnable__new_2(this, l_hashtable))
  if (jexc <> 0) then DemoGameMidlet__m_createGame_0 = 0 : exit func
  jv = jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_END(DemoGameMidlet__uget_commonStrings(this)), this, l_CREATE_GAME)
  if (jexc <> 0) then DemoGameMidlet__m_createGame_0 = 0 : exit func
  DemoGameMidlet__m_createGame_0 = 0 : exit func
  DemoGameMidlet__m_createGame_0 = 0
end
func DemoGameMidlet__m_isReady_0(this)
  DemoGameMidlet__m_isReady_0 = 1 : exit func
  DemoGameMidlet__m_isReady_0 = 0 : exit func
  DemoGameMidlet__m_isReady_0 = 0
end
REM jstr jls_2d21b350cbffc403 "setDemo"
REM jstr jls_47953d968ab2aed5 "createGame"

