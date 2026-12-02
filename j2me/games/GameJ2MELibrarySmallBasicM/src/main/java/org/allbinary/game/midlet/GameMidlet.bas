REM jpackage org.allbinary.game.midlet
REM jclass GameMidlet extends ProgressMidlet implements CommandListener
REM jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
REM jglobal GameMidlet__sinit 0
func GameMidlet__clinit()
  if (GameMidlet__sinit <> 0) then GameMidlet__clinit = 0 : exit func
  GameMidlet__sinit = 1
  jv = ProgressMidlet__clinit()
  GameMidlet__clinit = 0 : exit func
  GameMidlet__clinit = 0
end
func GameMidlet__initFields(this)
  jv = GameMidlet__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_features(this, Features__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_midletStrings(this, MidletStrings__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_myCommandsFactory(this, MyCommandsFactory__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_gameStrings(this, GameStrings__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_DISPLAYABLE(this, jr_str(jls_f8269f4b7e81c04c))
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_COMMAND_NAME(this, jr_str(jls_b8b6d55d6ca2149f))
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_NO_COMMAND(this, jr_str(jls_93b17c265989dcd7))
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_NO_DISPLAYABLE(this, jr_str(jls_61d9da8e28f9eed5))
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_COMMAND_ACTION(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_97c9c0a356ccea0a)), jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)))))
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_PAUSE_APP_BACKGROUND(this, jr_str(jls_6c12c0e71d232a0d))
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_UN_PAUSE_APP_BACKGROUND(this, jr_str(jls_2a88451733fa892b))
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_webCommandProcessor(this, WebCommandProcessor__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_gameMidletStateFactory(this, GameMidletStateFactory__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_gameStartTimeHelper(this, TimeDelayHelper__new_1(240))
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_fullScreenUtil(this, FullScreenUtil__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_thread(this, NullThread__sget_NULL_THREAD())
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  jv = GameMidlet__uset_startedBefore(this, 0)
  if (jexc <> 0) then GameMidlet__initFields = 0 : exit func
  GameMidlet__initFields = 0 : exit func
  GameMidlet__initFields = 0
end
func GameMidlet__init_1(this, p_clientInformationFactory)
  local l_clientInformationFactory, l_progressCanvas
  l_clientInformationFactory = p_clientInformationFactory
  jv = ProgressMidlet__init_1(this, l_clientInformationFactory)
  if (jexc <> 0) then GameMidlet__init_1 = 0 : exit func
  jv = GameMidlet__initFields(this)
  jv = jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 657, 6)
  if (jexc <> 0) then GameMidlet__init_1 = 0 : exit func
  jv = GameMidlet__uset_loadGameForm(this, CommandForm__s_getNullCommandForm_0())
  if (jexc <> 0) then GameMidlet__init_1 = 0 : exit func
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc <> 0) then GameMidlet__init_1 = 0 : exit func
  jv = jm_init_1__hO(l_progressCanvas, this)
  if (jexc <> 0) then GameMidlet__init_1 = 0 : exit func
  jv = jm_addListenerInterface_1__hU(GameFeatureEventHandler__s_getInstance_0(), ChangedGameFeatureListener__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__init_1 = 0 : exit func
  jv = jm_clear_0(GamePersistanceSingleton__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__init_1 = 0 : exit func
  jv = GameMidlet__uset_debugInterface(this, DebugFactory__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__init_1 = 0 : exit func
  jv = jm_init_0(this)
  if (jexc <> 0) then GameMidlet__init_1 = 0 : exit func
  GameMidlet__init_1 = 0 : exit func
  GameMidlet__init_1 = 0
end
func GameMidlet__new_1(p_clientInformationFactory)
  local this
  jv = GameMidlet__clinit()
  this = jnew(jcid_GameMidlet, jsize_GameMidlet)
  jv = GameMidlet__init_1(this, p_clientInformationFactory)
  if (jexc <> 0) then GameMidlet__new_1 = 0 : exit func
  GameMidlet__new_1 = this : exit func
  GameMidlet__new_1 = 0
end
func GameMidlet__m_init_0(this)
  GameMidlet__m_init_0 = 0 : exit func
  GameMidlet__m_init_0 = 0
end
func GameMidlet__m_setDemo_0(this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))))
  if (jexc <> 0) then GameMidlet__m_setDemo_0 = 0 : exit func
  GameMidlet__m_setDemo_0 = 0 : exit func
  GameMidlet__m_setDemo_0 = 0
end
func GameMidlet__m_createGame_0(this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))))
  if (jexc <> 0) then GameMidlet__m_createGame_0 = 0 : exit func
  GameMidlet__m_createGame_0 = 0 : exit func
  GameMidlet__m_createGame_0 = 0
end
func GameMidlet__m_mediaShutdown_0(this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))))
  if (jexc <> 0) then GameMidlet__m_mediaShutdown_0 = 0 : exit func
  GameMidlet__m_mediaShutdown_0 = 0 : exit func
  GameMidlet__m_mediaShutdown_0 = 0
end
func GameMidlet__m_stopAll_0(this)
  GameMidlet__m_stopAll_0 = 0 : exit func
  GameMidlet__m_stopAll_0 = 0
end
func GameMidlet__m_pauseApp_0(this)
  local l_gameAdState
  jv = jm_pauseAppBackground_1__hZ(this, 1)
  if (jexc <> 0) then GameMidlet__m_pauseApp_0 = 0 : exit func
  l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this))
  if (jexc <> 0) then GameMidlet__m_pauseApp_0 = 0 : exit func
  jv = jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState))
  if (jexc <> 0) then GameMidlet__m_pauseApp_0 = 0 : exit func
  GameMidlet__m_pauseApp_0 = 0 : exit func
  GameMidlet__m_pauseApp_0 = 0
end
func GameMidlet__m_pauseAppBackground_1__pZ(this, p_background)
  local l_background
  l_background = p_background
  jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, GameMidlet__uget_PAUSE_APP_BACKGROUND(this))
  if (jexc <> 0) then GameMidlet__m_pauseAppBackground_1__pZ = 0 : exit func
  if ((GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) <> NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) <> 0) then
    jv = jm_pause_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this))
    if (jexc <> 0) then GameMidlet__m_pauseAppBackground_1__pZ = 0 : exit func
  else
    jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_1d6d1979f9846123), this, GameMidlet__uget_PAUSE_APP_BACKGROUND(this))
    if (jexc <> 0) then GameMidlet__m_pauseAppBackground_1__pZ = 0 : exit func
  endif
  jv = jm_shutdown_0(AllBinarySensorManager__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__m_pauseAppBackground_1__pZ = 0 : exit func
  GameMidlet__m_pauseAppBackground_1__pZ = 0 : exit func
  GameMidlet__m_pauseAppBackground_1__pZ = 0
end
func GameMidlet__m_unPauseApp_0(this)
  local l_gameAdState
  jv = jm_unPauseAppBackground_1__hZ(this, 1)
  if (jexc <> 0) then GameMidlet__m_unPauseApp_0 = 0 : exit func
  l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this))
  if (jexc <> 0) then GameMidlet__m_unPauseApp_0 = 0 : exit func
  jv = jm_startAll_0(jm_getAdvertisements_0(l_gameAdState))
  if (jexc <> 0) then GameMidlet__m_unPauseApp_0 = 0 : exit func
  GameMidlet__m_unPauseApp_0 = 0 : exit func
  GameMidlet__m_unPauseApp_0 = 0
end
func GameMidlet__m_unPauseAppBackground_1__pZ(this, p_background)
  local l_background, l_gameCanvasRunnableInterface
  l_background = p_background
  jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this))
  if (jexc <> 0) then GameMidlet__m_unPauseAppBackground_1__pZ = 0 : exit func
  jv = jm_init_0(AllBinarySensorManager__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__m_unPauseAppBackground_1__pZ = 0 : exit func
  l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)
  if ((l_gameCanvasRunnableInterface <> NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) <> 0) then
    jv = jm_unPause_0(l_gameCanvasRunnableInterface)
    if (jexc <> 0) then GameMidlet__m_unPauseAppBackground_1__pZ = 0 : exit func
  else
    jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_1d6d1979f9846123), this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this))
    if (jexc <> 0) then GameMidlet__m_unPauseAppBackground_1__pZ = 0 : exit func
  endif
  GameMidlet__m_unPauseAppBackground_1__pZ = 0 : exit func
  GameMidlet__m_unPauseAppBackground_1__pZ = 0
end
func GameMidlet__m_destroyAppInRunnable_2__pZZ(this, p_unconditional, p_isProgress)
  local l_unconditional, l_isProgress, l_progressCanvas
  l_unconditional = p_unconditional
  l_isProgress = p_isProgress
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc <> 0) then GameMidlet__m_destroyAppInRunnable_2__pZZ = 0 : exit func
  if (l_isProgress <> 0) then
    jv = jm_start_0(l_progressCanvas)
    if (jexc <> 0) then GameMidlet__m_destroyAppInRunnable_2__pZZ = 0 : exit func
    jv = jm_commandAction_2__hUO(this, jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this)), l_progressCanvas)
    if (jexc <> 0) then GameMidlet__m_destroyAppInRunnable_2__pZZ = 0 : exit func
  endif
  jv = jm_destroyApp_1__hZ(this, l_unconditional)
  if (jexc <> 0) then GameMidlet__m_destroyAppInRunnable_2__pZZ = 0 : exit func
  if (l_isProgress <> 0) then
    jv = jm_end_0(l_progressCanvas)
    if (jexc <> 0) then GameMidlet__m_destroyAppInRunnable_2__pZZ = 0 : exit func
  endif
  GameMidlet__m_destroyAppInRunnable_2__pZZ = 0 : exit func
  GameMidlet__m_destroyAppInRunnable_2__pZZ = 0
end
func GameMidlet__m_destroyApp_1__pZ(this, p_unconditional)
  local l_unconditional, l_METHOD_NAME, l_gameAdState, l_e
  l_unconditional = p_unconditional
  l_METHOD_NAME = jr_str(jls_b18601cf11e303a0)
  while 1
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(GameStatisticsFactory__s_getInstance_0()), this, l_METHOD_NAME)
    if (jexc <> 0) then exit loop
    l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this))
    if (jexc <> 0) then exit loop
    jv = jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState))
    if (jexc <> 0) then exit loop
    if ((not (jm_isDestroyed_0(this) <> 0)) <> 0) then
      jv = jm_stopGameCanvasRunnableInterface_0(this)
      if (jexc <> 0) then exit loop
      jv = jm_setGameCanvasRunnableInterface_1__hU(this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())
      if (jexc <> 0) then exit loop
      jv = jm_mediaShutdown_0(this)
      if (jexc <> 0) then exit loop
    else
      jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_f0b0a4633d49d5d7), this, l_METHOD_NAME)
      if (jexc <> 0) then exit loop
    endif
    jv = ProgressMidlet__m_destroyApp_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    jv = PreLogUtil__s_put_3__hSOS(jgetf_END(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GameMidlet__uget_logUtil(this), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME, l_e)
    if (jexc <> 0) then GameMidlet__m_destroyApp_1__pZ = 0 : exit func
  endif
  if (jexc <> 0) then GameMidlet__m_destroyApp_1__pZ = 0 : exit func
  jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_END(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME)
  if (jexc <> 0) then GameMidlet__m_destroyApp_1__pZ = 0 : exit func
  GameMidlet__m_destroyApp_1__pZ = 0 : exit func
  GameMidlet__m_destroyApp_1__pZ = 0
end
func GameMidlet__m_startApp_0(this)
  local l_gameAdState, l_START_APP, l_gameCanvasRunnableInterface, l_e
  while 1
    l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this))
    if (jexc <> 0) then exit loop
    jv = jm_startAll_0(jm_getAdvertisements_0(l_gameAdState))
    if (jexc <> 0) then exit loop
    l_START_APP = jr_str(jls_718de9bca33182f6)
    jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, l_START_APP)
    if (jexc <> 0) then exit loop
    l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)
    if ((l_gameCanvasRunnableInterface = NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) <> 0) then
      jv = jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this)))
      if (jexc <> 0) then exit loop
      jv = jm_setDemo_0(this)
      if (jexc <> 0) then exit loop
    else
      jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_f53b55e1dabfa8e1), this, l_START_APP)
      if (jexc <> 0) then exit loop
      if ((l_gameCanvasRunnableInterface = jm_getCurrentDisplayable_0(this)) <> 0) then
        jv = jm_unPauseAppBackground_1__hZ(this, 0)
        if (jexc <> 0) then exit loop
      else
        jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_07f083f11ba00e9d), this, l_START_APP)
        if (jexc <> 0) then exit loop
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GameMidlet__uget_logUtil(this), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this)), this, jr_str(jls_718de9bca33182f6), l_e)
    if (jexc <> 0) then GameMidlet__m_startApp_0 = 0 : exit func
    jv = jm_destroyApp_1__hZ(this, 0)
    if (jexc <> 0) then GameMidlet__m_startApp_0 = 0 : exit func
    jv = jm_notifyDestroyed_0(this)
    if (jexc <> 0) then GameMidlet__m_startApp_0 = 0 : exit func
  endif
  if (jexc <> 0) then GameMidlet__m_startApp_0 = 0 : exit func
  GameMidlet__m_startApp_0 = 0 : exit func
  GameMidlet__m_startApp_0 = 0
end
func GameMidlet__m_commandAction_2__pOO(this, p_command, p_displayable)
  local l_command, l_displayable, l_displayableAsString, l_label, l_gameCommandsFactory, l_allbinaryGameCanvasRunnableInterface, l_gameCanvasRunnableInterface, l_menuListener
  local l_inApplicationPurchaseFactory, l_list, l_lockableFeature, l_gameCanvas, l_tempDisplayable, l_gameInputMappingCanvas, l_highScoresCanvas, l_progressCanvas, l_layerManager
  local l_inGameOptionsFormFactory, l_inGameOptionsForm, l_mainFeatureFactory, l_stringBuffer, l_keyValuePersistance, l_loadGameForm, l_index, l_highScoreTextBox, l_virtualKeyboardEventHandler
  local l_isFullScreen, l_e
  l_command = p_command
  l_displayable = p_displayable
  while 1
    l_displayableAsString = GameMidlet__uget_NO_DISPLAYABLE(this)
    if ((l_displayable <> 0) <> 0) then
      l_displayableAsString = jm_toString_0(l_displayable)
      if (jexc <> 0) then exit loop
    endif
    l_label = GameMidlet__uget_NO_COMMAND(this)
    if ((l_command <> 0) <> 0) then
      l_label = jm_getLabel_0(l_command)
      if (jexc <> 0) then exit loop
    endif
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameMidlet__uget_COMMAND_NAME(this)), l_label), GameMidlet__uget_DISPLAYABLE(this)), l_displayableAsString)), this, GameMidlet__uget_COMMAND_ACTION(this))
    if (jexc <> 0) then exit loop
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_allbinaryGameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)
    l_gameCanvasRunnableInterface = l_allbinaryGameCanvasRunnableInterface
    if ((l_command = jgetf_SHOW_GAME_CANVAS(l_gameCommandsFactory)) <> 0) then
      if ((((jm_getCurrent_0(jm_getDisplay_0(this)) <> l_gameCanvasRunnableInterface) <> 0) and ((jm_getType_0(l_allbinaryGameCanvasRunnableInterface) <> jm_getType_0(NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())) <> 0)) <> 0) then
        jv = jm_setDisplay_1__hO(this, l_gameCanvasRunnableInterface)
        if (jexc <> 0) then exit loop
      endif
      jv = jm_unPauseAppBackground_1__hZ(this, 0)
      if (jexc <> 0) then exit loop
    else
      if ((l_command = jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory)) <> 0) then
        l_menuListener = l_displayable
        jv = jm_close_0(l_menuListener)
        if (jexc <> 0) then exit loop
        jv = jm_setDisplay_1__hO(this, l_gameCanvasRunnableInterface)
        if (jexc <> 0) then exit loop
        jv = jm_unPauseAppBackground_1__hZ(this, 0)
        if (jexc <> 0) then exit loop
      else
        if ((l_command = jgetf_EXIT_COMMAND(l_gameCommandsFactory)) <> 0) then
          if ((jm_size_0(jm_getEventListenerInterfaceListP_0(GameMidletEventHandler__s_getInstance_0())) = 0) <> 0) then
            jv = jm_exitProgress_1__hZ(this, 1)
            if (jexc <> 0) then exit loop
          endif
          jv = jm_fireEvent_1__hO(GameMidletEventHandler__s_getInstance_0(), DemoGameMidletEvent__new_2(this, jgetf_NONE(DemoGameMidletStateFactory__s_getInstance_0())))
          if (jexc <> 0) then exit loop
        else
          if ((l_command = jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(l_gameCommandsFactory)) <> 0) then
            jv = jm_exitProgress_1__hZ(this, 0)
            if (jexc <> 0) then exit loop
          else
            if ((((((l_command = jgetf_START_COMMAND(l_gameCommandsFactory)) <> 0) or ((l_command = jgetf_RESTART_COMMAND(l_gameCommandsFactory)) <> 0)) <> 0) or ((l_command = jgetf_CONTINUE_COMMAND(l_gameCommandsFactory)) <> 0)) <> 0) then
              if ((((jm_getCurrentGameState_0(GameMidlet__uget_gameMidletStateFactory(this)) <> jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this))) <> 0) or ((l_command = jgetf_RESTART_COMMAND(l_gameCommandsFactory)) <> 0)) <> 0) then
                if (jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this)) <> 0) then
                  if ((((l_command = jgetf_START_COMMAND(l_gameCommandsFactory)) <> 0) and (jm_isDemoLoading_0(this) <> 0)) <> 0) then
                    jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_8a9954c1f8b9271f), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)))
                    if (jexc <> 0) then exit loop
                  else
                    jv = GameMidlet__uset_startedBefore(this, 1)
                    jv = jm_createGame_0(this)
                    if (jexc <> 0) then exit loop
                    jv = jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this), jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this)))
                    if (jexc <> 0) then exit loop
                  endif
                else
                  jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_f8ebed2a18829682), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)))
                  if (jexc <> 0) then exit loop
                endif
              else
                jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_245c9295698c8095), this, GameMidlet__uget_COMMAND_ACTION(this))
                if (jexc <> 0) then exit loop
              endif
            else
              if ((l_command = jgetf_BUY_COMMAND(l_gameCommandsFactory)) <> 0) then
                l_inApplicationPurchaseFactory = InApplicationPurchaseFactory__s_getInstance_0()
                if (jexc <> 0) then exit loop
                l_list = jm_getList_0(LockableFeatureFactory__s_getInstance_0())
                if (jexc <> 0) then exit loop
                l_lockableFeature = jm_get_1__hI(l_list, 0)
                if (jexc <> 0) then exit loop
                if ((((jm_size_0(l_list) > 0) <> 0) and ((not (jm_isPurchased_1__hO(l_inApplicationPurchaseFactory, l_lockableFeature) <> 0)) <> 0)) <> 0) then
                  jv = jm_purchase_1__hO(l_inApplicationPurchaseFactory, l_lockableFeature)
                  if (jexc <> 0) then exit loop
                else
                  jv = jm_fireSuccess_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(jls_ad539ac16fc87f1d))
                  if (jexc <> 0) then exit loop
                endif
              else
                if ((l_command = jgetf_QUIT_COMMAND(l_gameCommandsFactory)) <> 0) then
                  if (jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this)) <> 0) then
                    if (jisa(jclass(l_displayable), jcid_HighScoreTextBox) <> 0) then
                      l_menuListener = l_displayable
                      jv = jm_close_0(l_menuListener)
                      if (jexc <> 0) then exit loop
                    endif
                    jv = jm_stopGameCanvasRunnableInterface_0(this)
                    if (jexc <> 0) then exit loop
                    jv = jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this)))
                    if (jexc <> 0) then exit loop
                    jv = jm_setDemo_0(this)
                    if (jexc <> 0) then exit loop
                  endif
                else
                  if ((l_command = jgetf_RESUME_COMMAND(GameMidlet__uget_myCommandsFactory(this))) <> 0) then
                    jv = jm_unPauseAppBackground_1__hZ(this, 0)
                    if (jexc <> 0) then exit loop
                  else
                    if ((l_command = jgetf_PAUSE_COMMAND(GameMidlet__uget_myCommandsFactory(this))) <> 0) then
                      jv = jm_pauseAppBackground_1__hZ(this, 0)
                      if (jexc <> 0) then exit loop
                    else
                      if ((l_command = jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this))) <> 0) then
                        jv = jm_pauseAppBackground_1__hZ(this, 0)
                        if (jexc <> 0) then exit loop
                        jv = jm_setDisplay_1__hO(this, l_displayable)
                        if (jexc <> 0) then exit loop
                      else
                        if ((l_command = jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory)) <> 0) then
                          jv = jm_pauseAppBackground_1__hZ(this, 0)
                          if (jexc <> 0) then exit loop
                          l_menuListener = l_displayable
                          jv = jm_open_0(l_menuListener)
                          if (jexc <> 0) then exit loop
                          jv = jm_setDisplay_1__hO(this, l_displayable)
                          if (jexc <> 0) then exit loop
                        else
                          if ((l_command = jgetf_START_TRACE(l_gameCommandsFactory)) <> 0) then
                            jv = jm_start_0(GameMidlet__uget_debugInterface(this))
                            if (jexc <> 0) then exit loop
                            l_gameCanvas = l_allbinaryGameCanvasRunnableInterface
                            jv = jm_addCommand_1__hU(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory))
                            if (jexc <> 0) then exit loop
                            jv = jm_removeCommand_1__hU(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory))
                            if (jexc <> 0) then exit loop
                          else
                            if ((l_command = jgetf_STOP_TRACE(l_gameCommandsFactory)) <> 0) then
                              jv = jm_pauseAppBackground_1__hZ(this, 0)
                              if (jexc <> 0) then exit loop
                              jv = jm_stop_0(GameMidlet__uget_debugInterface(this))
                              if (jexc <> 0) then exit loop
                              jv = jm_unPauseAppBackground_1__hZ(this, 0)
                              if (jexc <> 0) then exit loop
                              l_gameCanvas = l_allbinaryGameCanvasRunnableInterface
                              jv = jm_addCommand_1__hU(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory))
                              if (jexc <> 0) then exit loop
                              jv = jm_removeCommand_1__hU(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory))
                              if (jexc <> 0) then exit loop
                            else
                              if ((l_command = jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory)) <> 0) then
                                l_tempDisplayable = l_displayable
                                if (jisa(jclass(l_tempDisplayable), jcid_GameOptionsForm) <> 0) then
                                  jv = jm_setDefault_1__hO(GameFeatureFormUtil__s_getInstance_0(), l_tempDisplayable)
                                  if (jexc <> 0) then exit loop
                                endif
                              else
                                if ((l_command = GameInputMappingInstructionsCanvas__sget_DISPLAY()) <> 0) then
                                  l_tempDisplayable = l_displayable
                                  if (jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas) <> 0) then
                                    l_gameInputMappingCanvas = l_tempDisplayable
                                    jv = jm_update_0(l_gameInputMappingCanvas)
                                    if (jexc <> 0) then exit loop
                                  endif
                                  jv = jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingInstructionsCanvas_0(this))
                                  if (jexc <> 0) then exit loop
                                else
                                  if (jm_isHighScoreCommand_1__hO(HighScoreCommandsFactory__s_getInstance_0(), l_command) <> 0) then
                                    l_tempDisplayable = l_displayable
                                    if (jisa(jclass(l_tempDisplayable), jcid_HighScoresCanvas) <> 0) then
                                      l_highScoresCanvas = l_tempDisplayable
                                      jv = jm_updateCommand_1__hO(l_highScoresCanvas, l_command)
                                      if (jexc <> 0) then exit loop
                                    endif
                                  else
                                    if ((l_command = jgetf_DISPLAY(HighScoreCommands__s_getInstance_0())) <> 0) then
                                      jv = jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_createHighScoresCanvas_0(this))
                                      if (jexc <> 0) then exit loop
                                    else
                                      if ((l_command = GameInputMappingInstructionsCanvas__sget_CLOSE()) <> 0) then
                                        l_menuListener = l_displayable
                                        jv = jm_close_0(l_menuListener)
                                        if (jexc <> 0) then exit loop
                                        jv = jm_commandAction_2__hUU(this, GameInputMappingCanvas__sget_DISPLAY(), NullCanvas__sget_NULL_CANVAS())
                                        if (jexc <> 0) then exit loop
                                      else
                                        if ((l_command = GameInputMappingCanvas__sget_DISPLAY()) <> 0) then
                                          if (J2MEUtil__s_isHTML_0() <> 0) then
                                            jv = jm_pauseAppBackground_1__hZ(this, 0)
                                            if (jexc <> 0) then exit loop
                                          endif
                                          jv = jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingCanvas_0(this))
                                          if (jexc <> 0) then exit loop
                                        else
                                          if ((l_command = GameInputMappingCanvas__sget_DEFAULT()) <> 0) then
                                            l_tempDisplayable = l_displayable
                                            if (jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas) <> 0) then
                                              l_gameInputMappingCanvas = l_tempDisplayable
                                              jv = jm_setDefault_0(l_gameInputMappingCanvas)
                                              if (jexc <> 0) then exit loop
                                            endif
                                          else
                                            if ((l_command = InGameOptionsForm__sget_DISPLAY()) <> 0) then
                                              jv = jm_pauseAppBackground_1__hZ(this, 0)
                                              if (jexc <> 0) then exit loop
                                              l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
                                              if (jexc <> 0) then exit loop
                                              jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_0e5269d782516702))
                                              if (jexc <> 0) then exit loop
                                              l_layerManager = jm_createGameLayerManager_0(this)
                                              if (jexc <> 0) then exit loop
                                              l_inGameOptionsFormFactory = InGameOptionsFormFactory__s_getInstance_0()
                                              if (jexc <> 0) then exit loop
                                              jv = jm_init_5__hOOSUU(l_inGameOptionsFormFactory, this, InGameFeatures__new_0(), jr_str(jls_993e518e5dec5c39), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager))
                                              if (jexc <> 0) then exit loop
                                              l_inGameOptionsForm = jm_get_0(l_inGameOptionsFormFactory)
                                              if (jexc <> 0) then exit loop
                                              jv = jm_setItemStateListener_1__hO(l_inGameOptionsForm, l_allbinaryGameCanvasRunnableInterface)
                                              if (jexc <> 0) then exit loop
                                              jv = jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), l_inGameOptionsForm)
                                              if (jexc <> 0) then exit loop
                                            else
                                              if ((l_command = InGameOptionsForm__sget_DEFAULT()) <> 0) then
                                                l_inGameOptionsForm = jm_get_0(InGameOptionsFormFactory__s_getInstance_0())
                                                if (jexc <> 0) then exit loop
                                                jv = jm_setDefault_1__hO(GameFeatureFormUtil__s_getInstance_0(), l_inGameOptionsForm)
                                                if (jexc <> 0) then exit loop
                                              else
                                                if ((l_command = jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory)) <> 0) then
                                                  jv = AllBinaryMediaManager__s_setMuted_1__hZ(1)
                                                  if (jexc <> 0) then exit loop
                                                  jv = jm_stopAll_0(this)
                                                  if (jexc <> 0) then exit loop
                                                  l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
                                                  if (jexc <> 0) then exit loop
                                                  jv = GameMidlet__uset_isFullScreen(this, jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory)))
                                                  if (jexc <> 0) then exit loop
                                                  jv = jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 1)
                                                  if (jexc <> 0) then exit loop
                                                  jv = jm_setResized_1__hZ(this, 0)
                                                  if (jexc <> 0) then exit loop
                                                  jv = jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getGameOptionsForm_0(this))
                                                  if (jexc <> 0) then exit loop
                                                else
                                                  if ((l_command = jgetf_CLOSE_OPTIONS(l_gameCommandsFactory)) <> 0) then
                                                    jv = jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0)
                                                    if (jexc <> 0) then exit loop
                                                    jv = jm_commandAction_2__hUO(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable)
                                                    if (jexc <> 0) then exit loop
                                                    l_stringBuffer = StringMaker__new_0()
                                                    if (jexc <> 0) then exit loop
                                                    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4e1e592be0aac4ce))
                                                    if (jexc <> 0) then exit loop
                                                    jv = jm_appendboolean_1__hZ(l_stringBuffer, GameMidlet__uget_isFullScreen(this))
                                                    if (jexc <> 0) then exit loop
                                                    jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(this), GameMidlet__uget_isFullScreen(this)))
                                                    if (jexc <> 0) then exit loop
                                                    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6b687e602a1fe615))
                                                    if (jexc <> 0) then exit loop
                                                    jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isResized_0(this))
                                                    if (jexc <> 0) then exit loop
                                                    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, GameMidlet__uget_COMMAND_ACTION(this))
                                                    if (jexc <> 0) then exit loop
                                                    if (((jm_isResized_0(this) <> 0) or (jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(this), GameMidlet__uget_isFullScreen(this)) <> 0)) <> 0) then
                                                      jv = jm_updateFullScreen_0(this)
                                                      if (jexc <> 0) then exit loop
                                                    endif
                                                    jv = AllBinaryMediaManager__s_setMuted_1__hZ(0)
                                                    if (jexc <> 0) then exit loop
                                                  else
                                                    if ((l_command = jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory)) <> 0) then
                                                      jv = jm_pauseAppBackground_1__hZ(this, 0)
                                                      if (jexc <> 0) then exit loop
                                                      l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0()
                                                      if (jexc <> 0) then exit loop
                                                      jv = jm_clear_0(l_keyValuePersistance)
                                                      if (jexc <> 0) then exit loop
                                                      jv = jm_loadAll_1__hU(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this))
                                                      if (jexc <> 0) then exit loop
                                                      if ((jm_getLoadGameForm_0(this) = CommandForm__s_getNullCommandForm_0()) <> 0) then
                                                        l_layerManager = jm_createGameLayerManager_0(this)
                                                        if (jexc <> 0) then exit loop
                                                        jv = jm_setLoadGameForm_1__hO(this, LoadGameForm__new_4(this, jr_str(jls_1c65c5c9e0040e26), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager)))
                                                        if (jexc <> 0) then exit loop
                                                      else
                                                        jv = jm_update_0(jm_getLoadGameForm_0(this))
                                                        if (jexc <> 0) then exit loop
                                                      endif
                                                      jv = jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getLoadGameForm_0(this))
                                                      if (jexc <> 0) then exit loop
                                                    else
                                                      if ((l_command = jgetf_LOAD_FILE(l_gameCommandsFactory)) <> 0) then
                                                        l_loadGameForm = jm_getLoadGameForm_0(this)
                                                        if (jexc <> 0) then exit loop
                                                        l_index = jm_getSelectedId_0(l_loadGameForm)
                                                        if (jexc <> 0) then exit loop
                                                        if ((l_index <> (-1)) <> 0) then
                                                          l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0()
                                                          if (jexc <> 0) then exit loop
                                                          jv = jm_setStartStateHashtable_1__hU(this, jm_get_1__hI(l_keyValuePersistance, l_index))
                                                          if (jexc <> 0) then exit loop
                                                          l_menuListener = jm_getLoadGameForm_0(this)
                                                          if (jexc <> 0) then exit loop
                                                          jv = jm_close_0(l_menuListener)
                                                          if (jexc <> 0) then exit loop
                                                          jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this, GameMidlet__uget_COMMAND_ACTION(this))
                                                          if (jexc <> 0) then exit loop
                                                          jv = jm_commandAction_2__hUU(this, jgetf_START_COMMAND(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS())
                                                          if (jexc <> 0) then exit loop
                                                          jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this, GameMidlet__uget_COMMAND_ACTION(this))
                                                          if (jexc <> 0) then exit loop
                                                        endif
                                                      else
                                                        if ((l_command = jgetf_DELETE_FILE(l_gameCommandsFactory)) <> 0) then
                                                          l_loadGameForm = jm_getLoadGameForm_0(this)
                                                          if (jexc <> 0) then exit loop
                                                          l_index = jm_getSelectedText_0(l_loadGameForm)
                                                          if (jexc <> 0) then exit loop
                                                          if ((l_index <> (-1)) <> 0) then
                                                            l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0()
                                                            if (jexc <> 0) then exit loop
                                                            jv = jm_delete_2__hUI(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), l_index)
                                                            if (jexc <> 0) then exit loop
                                                            jv = jm_clear_0(l_keyValuePersistance)
                                                            if (jexc <> 0) then exit loop
                                                            jv = jm_loadAllSize_2__hUI(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), 1)
                                                            if (jexc <> 0) then exit loop
                                                            jv = jm_update_0(jm_getLoadGameForm_0(this))
                                                            if (jexc <> 0) then exit loop
                                                          endif
                                                        else
                                                          if ((l_command = jgetf_SAVE(l_gameCommandsFactory)) <> 0) then
                                                            l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0()
                                                            if (jexc <> 0) then exit loop
                                                            jv = jm_pauseAppBackground_1__hZ(this, 0)
                                                            if (jexc <> 0) then exit loop
                                                            jv = jm_save_2__hUO(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), jm_getCurrentStateHashtable_0(this))
                                                            if (jexc <> 0) then exit loop
                                                            jv = jm_unPauseAppBackground_1__hZ(this, 0)
                                                            if (jexc <> 0) then exit loop
                                                          else
                                                            if ((l_command = HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()) <> 0) then
                                                              jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_d368fef83155da8d), this, GameMidlet__uget_COMMAND_ACTION(this))
                                                              if (jexc <> 0) then exit loop
                                                              if (jisa(jclass(l_displayable), jcid_HighScoreTextBox) <> 0) then
                                                                l_highScoreTextBox = l_displayable
                                                                jv = jsetf_submitted(l_highScoreTextBox, 1)
                                                              endif
                                                              jv = jm_setHighScoreSubmitted_1__hZ(l_allbinaryGameCanvasRunnableInterface, 1)
                                                              if (jexc <> 0) then exit loop
                                                              jv = jm_commandAction_2__hUO(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable)
                                                              if (jexc <> 0) then exit loop
                                                            else
                                                              if ((l_command = jgetf_DISPLAY_ABOUT(l_gameCommandsFactory)) <> 0) then
                                                                jv = jm_process_3__hOUO(GameMidlet__uget_aboutCommandProcessor(this), this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getAboutCanvas_0(this))
                                                                if (jexc <> 0) then exit loop
                                                              else
                                                                if ((l_command = jgetf_OPEN_WEB_URL(l_gameCommandsFactory)) <> 0) then
                                                                  jv = jm_process_3__hOUU(GameMidlet__uget_webCommandProcessor(this), this, jgetf_OPEN_WEB_URL(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS())
                                                                  if (jexc <> 0) then exit loop
                                                                else
                                                                  if ((l_command = jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory)) <> 0) then
                                                                    l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
                                                                    if (jexc <> 0) then exit loop
                                                                    jv = jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler))
                                                                    if (jexc <> 0) then exit loop
                                                                  else
                                                                    if ((jm_compareTo_2__hSS(GameMidlet__uget_tsUtil(this), jm_getLabel_0(l_command), jm_getLabel_0(jgetf_TOGGLE_FULLSCREEN(l_gameCommandsFactory))) = 0) <> 0) then
                                                                      l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
                                                                      if (jexc <> 0) then exit loop
                                                                      l_isFullScreen = jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory))
                                                                      if (jexc <> 0) then exit loop
                                                                      if (l_isFullScreen <> 0) then
                                                                        jv = jm_removeDefault_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory))
                                                                        if (jexc <> 0) then exit loop
                                                                      else
                                                                        jv = jm_addDefault_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory))
                                                                        if (jexc <> 0) then exit loop
                                                                      endif
                                                                      jv = jm_updateFullScreen_0(this)
                                                                      if (jexc <> 0) then exit loop
                                                                    endif
                                                                  endif
                                                                endif
                                                              endif
                                                            endif
                                                          endif
                                                        endif
                                                      endif
                                                    endif
                                                  endif
                                                endif
                                              endif
                                            endif
                                          endif
                                        endif
                                      endif
                                    endif
                                  endif
                                endif
                              endif
                            endif
                          endif
                        endif
                      endif
                    endif
                  endif
                endif
              endif
            endif
          endif
        endif
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GameMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(GameMidlet__uget_commonStrings(this))), jm_getLabel_0(l_command))), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)), l_e)
    if (jexc <> 0) then GameMidlet__m_commandAction_2__pOO = 0 : exit func
    if ((l_command <> jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0())) <> 0) then
      jv = jm_exitProgress_1__hZ(this, 0)
      if (jexc <> 0) then GameMidlet__m_commandAction_2__pOO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then GameMidlet__m_commandAction_2__pOO = 0 : exit func
  GameMidlet__m_commandAction_2__pOO = 0 : exit func
  GameMidlet__m_commandAction_2__pOO = 0
end
func GameMidlet__m_updateFullScreen_0(this)
  local l_mainFeatureFactory, l_isFullScreen, l_displayable, l_canvas
  l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then GameMidlet__m_updateFullScreen_0 = 0 : exit func
  l_isFullScreen = jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory))
  if (jexc <> 0) then GameMidlet__m_updateFullScreen_0 = 0 : exit func
  l_displayable = jm_getCurrent_0(jm_getDisplay_0(this))
  if (jexc <> 0) then GameMidlet__m_updateFullScreen_0 = 0 : exit func
  if (jisa(jclass(l_displayable), jcid_Canvas) <> 0) then
    l_canvas = l_displayable
    jv = jm_setFullScreenMode_1__hZ(l_canvas, l_isFullScreen)
    if (jexc <> 0) then GameMidlet__m_updateFullScreen_0 = 0 : exit func
  endif
  GameMidlet__m_updateFullScreen_0 = 0 : exit func
  GameMidlet__m_updateFullScreen_0 = 0
end
func GameMidlet__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then GameMidlet__m_onEvent_1__pO = 0 : exit func
  GameMidlet__m_onEvent_1__pO = 0 : exit func
  GameMidlet__m_onEvent_1__pO = 0
end
func GameMidlet__m_getInputMappingInstructionsCanvas_0(this)
  GameMidlet__m_getInputMappingInstructionsCanvas_0 = GameInputMappingInstructionsCanvas__new_2(this, jm_createGameLayerManager_0(this)) : exit func
  GameMidlet__m_getInputMappingInstructionsCanvas_0 = 0 : exit func
  GameMidlet__m_getInputMappingInstructionsCanvas_0 = 0
end
func GameMidlet__m_getInputMappingCanvas_0(this)
  GameMidlet__m_getInputMappingCanvas_0 = GameInputMappingCanvas__new_4(GameMidlet__uget_abeClientInformation(this), this, jm_createGameLayerManager_0(this), jm_getHelpPaintable_0(this)) : exit func
  GameMidlet__m_getInputMappingCanvas_0 = 0 : exit func
  GameMidlet__m_getInputMappingCanvas_0 = 0
end
func GameMidlet__m_getAboutCanvas_0(this)
  GameMidlet__m_getAboutCanvas_0 = BasicPaintablesCanvas__new_4(this, jgetf_ABOUT(CanvasStrings__s_getInstance_0()), jm_createGameLayerManager_0(this), jgetf_paintableArray(AboutPaintableFactory__s_getInstance_0())) : exit func
  GameMidlet__m_getAboutCanvas_0 = 0 : exit func
  GameMidlet__m_getAboutCanvas_0 = 0
end
func GameMidlet__m_getHelpPaintable_0(this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))))
  if (jexc <> 0) then GameMidlet__m_getHelpPaintable_0 = 0 : exit func
  GameMidlet__m_getHelpPaintable_0 = 0 : exit func
  GameMidlet__m_getHelpPaintable_0 = 0
end
func GameMidlet__m_createHighScoresCanvas_0(this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))))
  if (jexc <> 0) then GameMidlet__m_createHighScoresCanvas_0 = 0 : exit func
  GameMidlet__m_createHighScoresCanvas_0 = 0 : exit func
  GameMidlet__m_createHighScoresCanvas_0 = 0
end
func GameMidlet__m_startGameCanvasRunnableInterface_0(this)
  local l_threadFactoryUtil
  l_threadFactoryUtil = ThreadFactoryUtil__s_getInstance_0()
  if (jexc <> 0) then GameMidlet__m_startGameCanvasRunnableInterface_0 = 0 : exit func
  jv = GameMidlet__uset_thread(this, jm_getInstanceGameCanvasRunnable_1__hO(l_threadFactoryUtil, GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)))
  if (jexc <> 0) then GameMidlet__m_startGameCanvasRunnableInterface_0 = 0 : exit func
  jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_551be9adbb12e01f)), jm_getPriority_0(GameMidlet__uget_thread(this)))), this, jr_str(jls_d4a86a06a8a57508))
  if (jexc <> 0) then GameMidlet__m_startGameCanvasRunnableInterface_0 = 0 : exit func
  jv = jm_setThread_1__hO(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this), GameMidlet__uget_thread(this))
  if (jexc <> 0) then GameMidlet__m_startGameCanvasRunnableInterface_0 = 0 : exit func
  jv = jm_start_1__hO(l_threadFactoryUtil, GameMidlet__uget_thread(this))
  if (jexc <> 0) then GameMidlet__m_startGameCanvasRunnableInterface_0 = 0 : exit func
  GameMidlet__m_startGameCanvasRunnableInterface_0 = 0 : exit func
  GameMidlet__m_startGameCanvasRunnableInterface_0 = 0
end
func GameMidlet__m_stopGameCanvasRunnableInterface_0(this)
  local l_gameCanvasRunnableInterface, l_progressCanvas
  jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)))
  if (jexc <> 0) then GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0 : exit func
  jv = jm_removeAllListeners_0(GameNotificationEventHandler__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0 : exit func
  jv = jm_removeAllListeners_0(ColorChangeEventHandler__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0 : exit func
  jv = GameEventHandlerUtil__s_removeAllListeners_0()
  if (jexc <> 0) then GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0 : exit func
  l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)
  if ((l_gameCanvasRunnableInterface <> NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) <> 0) then
    jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b09f16bba37d1e96)), jm_toString_0(l_gameCanvasRunnableInterface))), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)))
    if (jexc <> 0) then GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0 : exit func
    jv = jm_setRunning_1__hZ(l_gameCanvasRunnableInterface, 0)
    if (jexc <> 0) then GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0 : exit func
  else
    jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str(jls_b2d3143d9c1b00b9), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)))
    if (jexc <> 0) then GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0 : exit func
  endif
  jv = jm_join_1__hO(ThreadUtil__s_getInstance_0(), GameMidlet__uget_thread(this))
  if (jexc <> 0) then GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0 : exit func
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc <> 0) then GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0 : exit func
  if (jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0())) <> 0) then
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_e87124739d1d5eb7))
    if (jexc <> 0) then GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0 : exit func
  else
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_f117687048616c92))
    if (jexc <> 0) then GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0 : exit func
  endif
  jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_END(GameMidlet__uget_commonStrings(this)), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)))
  if (jexc <> 0) then GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0 : exit func
  GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0 : exit func
  GameMidlet__m_stopGameCanvasRunnableInterface_0 = 0
end
func GameMidlet__m_getGameCanvasRunnableInterface_0(this)
  GameMidlet__m_getGameCanvasRunnableInterface_0 = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) : exit func
  GameMidlet__m_getGameCanvasRunnableInterface_0 = 0 : exit func
  GameMidlet__m_getGameCanvasRunnableInterface_0 = 0
end
func GameMidlet__m_setGameCanvasRunnableInterface_1__pO(this, p_gameCanvasRunnableInterface)
  local l_gameCanvasRunnableInterface
  l_gameCanvasRunnableInterface = p_gameCanvasRunnableInterface
  jv = GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this, l_gameCanvasRunnableInterface)
  GameMidlet__m_setGameCanvasRunnableInterface_1__pO = 0 : exit func
  GameMidlet__m_setGameCanvasRunnableInterface_1__pO = 0
end
func GameMidlet__m_createGameLayerManager_0(this)
  local l_gameInfo
  l_gameInfo = GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 1, 1)
  if (jexc <> 0) then GameMidlet__m_createGameLayerManager_0 = 0 : exit func
  GameMidlet__m_createGameLayerManager_0 = AllBinaryGameLayerManager__new_3(jgetf_BLACK(GameMidlet__uget_basicColorFactory(this)), jgetf_WHITE(GameMidlet__uget_basicColorFactory(this)), l_gameInfo) : exit func
  GameMidlet__m_createGameLayerManager_0 = 0 : exit func
  GameMidlet__m_createGameLayerManager_0 = 0
end
func GameMidlet__m_getGameOptionsForm_0(this)
  local l_layerManager
  l_layerManager = jm_createGameLayerManager_0(this)
  if (jexc <> 0) then GameMidlet__m_getGameOptionsForm_0 = 0 : exit func
  GameMidlet__m_getGameOptionsForm_0 = jm_init_4__hOSUU(GameOptionsFormFactory__s_getInstance_0(), this, jr_str(jls_6d1ff9d9f38c6486), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager)) : exit func
  GameMidlet__m_getGameOptionsForm_0 = 0 : exit func
  GameMidlet__m_getGameOptionsForm_0 = 0
end
func GameMidlet__m_save_0(this)
  local l_hashtable
  jv = jm_putF_3__hSOU(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jgetf_SAVE(GameMidlet__uget_commonStrings(this)))
  if (jexc <> 0) then GameMidlet__m_save_0 = 0 : exit func
  l_hashtable = jm_getCurrentStateHashtable_0(this)
  if (jexc <> 0) then GameMidlet__m_save_0 = 0 : exit func
  jv = jm_save_2__hUO(GamePersistanceSingleton__s_getInstance_0(), GameMidlet__uget_abeClientInformation(this), l_hashtable)
  if (jexc <> 0) then GameMidlet__m_save_0 = 0 : exit func
  GameMidlet__m_save_0 = 0 : exit func
  GameMidlet__m_save_0 = 0
end
func GameMidlet__m_getCurrentStateHashtable_0(this)
  local l_hashtable, l_currentHashtable, l_enumeration, l_key
  jv = jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jr_str(jls_97fa66c46c50a88b))
  if (jexc <> 0) then GameMidlet__m_getCurrentStateHashtable_0 = 0 : exit func
  l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then GameMidlet__m_getCurrentStateHashtable_0 = 0 : exit func
  if ((GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) <> NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) <> 0) then
    l_currentHashtable = jm_getCurrentStateHashtable_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this))
    if (jexc <> 0) then GameMidlet__m_getCurrentStateHashtable_0 = 0 : exit func
    l_enumeration = jm_keys_0(l_currentHashtable)
    if (jexc <> 0) then GameMidlet__m_getCurrentStateHashtable_0 = 0 : exit func
    l_key = 0
    while (jm_hasMoreElements_1__hO(GameMidlet__uget_enumerationUtil(this), l_enumeration) <> 0)
      l_key = jm_nextElement_1__hO(GameMidlet__uget_enumerationUtil(this), l_enumeration)
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hOU(l_hashtable, l_key, jm_get_1__hO(l_currentHashtable, l_key))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then GameMidlet__m_getCurrentStateHashtable_0 = 0 : exit func
  endif
  GameMidlet__m_getCurrentStateHashtable_0 = l_hashtable : exit func
  GameMidlet__m_getCurrentStateHashtable_0 = 0 : exit func
  GameMidlet__m_getCurrentStateHashtable_0 = 0
end
func GameMidlet__m_setLoadGameForm_1__pO(this, p_loadGameForm)
  local l_loadGameForm
  l_loadGameForm = p_loadGameForm
  jv = GameMidlet__uset_loadGameForm(this, l_loadGameForm)
  GameMidlet__m_setLoadGameForm_1__pO = 0 : exit func
  GameMidlet__m_setLoadGameForm_1__pO = 0
end
func GameMidlet__m_getLoadGameForm_0(this)
  GameMidlet__m_getLoadGameForm_0 = GameMidlet__uget_loadGameForm(this) : exit func
  GameMidlet__m_getLoadGameForm_0 = 0 : exit func
  GameMidlet__m_getLoadGameForm_0 = 0
end
func GameMidlet__m_setResized_1__pZ(this, p_resized)
  local l_resized
  l_resized = p_resized
  jv = GameMidlet__uset_resized(this, l_resized)
  GameMidlet__m_setResized_1__pZ = 0 : exit func
  GameMidlet__m_setResized_1__pZ = 0
end
func GameMidlet__m_isResized_0(this)
  GameMidlet__m_isResized_0 = GameMidlet__uget_resized(this) : exit func
  GameMidlet__m_isResized_0 = 0 : exit func
  GameMidlet__m_isResized_0 = 0
end
func GameMidlet__m_isDemoLoading_0(this)
  local l_displayable, l_demoCanvas
  if (GameMidlet__uget_startedBefore(this) <> 0) then GameMidlet__m_isDemoLoading_0 = 0 : exit func
  l_displayable = jm_getCurrent_0(jm_getDisplay_0(this))
  if (jexc <> 0) then GameMidlet__m_isDemoLoading_0 = 0 : exit func
  if (jisa(jclass(l_displayable), jcid_DemoCanvas) <> 0) then
    l_demoCanvas = l_displayable
    if (jm_isDemoLoading_0(l_demoCanvas) <> 0) then GameMidlet__m_isDemoLoading_0 = 1 : exit func
  endif
  GameMidlet__m_isDemoLoading_0 = 0 : exit func
  GameMidlet__m_isDemoLoading_0 = 0 : exit func
  GameMidlet__m_isDemoLoading_0 = 0
end
REM jstr jls_07f083f11ba00e9d "GameCanvasRunnableInterface is not current displayable"
REM jstr jls_0e5269d782516702 "In Game Options"
REM jstr jls_1c65c5c9e0040e26 "Load Game"
REM jstr jls_1d6d1979f9846123 "<<<<<< Null"
REM jstr jls_245c9295698c8095 "Already in playing state"
REM jstr jls_2a88451733fa892b "unPauseAppBackground"
REM jstr jls_4e1e592be0aac4ce "Close isFullScreen/change: "
REM jstr jls_551be9adbb12e01f "Thread Priority: "
REM jstr jls_61d9da8e28f9eed5 "No Displayable"
REM jstr jls_6b687e602a1fe615 " isResized: "
REM jstr jls_6c12c0e71d232a0d "pauseAppBackground"
REM jstr jls_6d1ff9d9f38c6486 "Game Options"
REM jstr jls_718de9bca33182f6 "startApp"
REM jstr jls_8a9954c1f8b9271f "Trying to Start Game Before Loading Complete"
REM jstr jls_93b17c265989dcd7 "No Command"
REM jstr jls_97c9c0a356ccea0a "GameMidlet::"
REM jstr jls_97fa66c46c50a88b "getCurrentStateHashtable"
REM jstr jls_993e518e5dec5c39 "Options In Game"
REM jstr jls_ad539ac16fc87f1d "Already Purchased"
REM jstr jls_b09f16bba37d1e96 "Set Running False: "
REM jstr jls_b18601cf11e303a0 "GameMidlet::destroyApp"
REM jstr jls_b2d3143d9c1b00b9 "StopGame - Could Not Stop"
REM jstr jls_b8b6d55d6ca2149f "command Name/Label: "
REM jstr jls_d368fef83155da8d "Submitted Score"
REM jstr jls_d4a86a06a8a57508 "startGameCanvasRunnableInterface"
REM jstr jls_e87124739d1d5eb7 "Stopped Game Runnable"
REM jstr jls_f0b0a4633d49d5d7 "Midlet Managment Error: Midlet Should Only Be Destroyed Once"
REM jstr jls_f117687048616c92 "Stopped Main Runnable"
REM jstr jls_f53b55e1dabfa8e1 "GameCanvasRunnableInterface is available"
REM jstr jls_f8269f4b7e81c04c " Displayable: "
REM jstr jls_f8ebed2a18829682 "Starting Game Too Often"

