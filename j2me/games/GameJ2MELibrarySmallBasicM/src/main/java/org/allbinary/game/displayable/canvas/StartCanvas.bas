REM jpackage org.allbinary.game.displayable.canvas
REM jclass StartCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener
REM jfield StartCanvas basicColorFactory features openGLFeatureFactory myCommandsFactory gameAdStateFactory gameStateFactory gameInputStrings formUtil basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil highScoresHelper realHighScoresPaintable highScoresPaintable state timeDelayHelper highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized defaultPaintableInterface paintableInterface overlayPaintable tempWait inputToGameKeyMapping gameRunnable progressPaintable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory SET_STATE baseGameStatistics
REM jglobal StartCanvas__sinit 0
REM jglobal StartCanvas__sv_id 0
func StartCanvas__sget_id()
  jv = StartCanvas__clinit()
  StartCanvas__sget_id = StartCanvas__sv_id : exit func
  StartCanvas__sget_id = 0
end
func StartCanvas__sset_id(v)
  jv = StartCanvas__clinit()
  StartCanvas__sv_id = v
  StartCanvas__sset_id = v : exit func
  StartCanvas__sset_id = 0
end
REM jglobal StartCanvas__sv_BOT_GAME_STATS 0
func StartCanvas__sget_BOT_GAME_STATS()
  jv = StartCanvas__clinit()
  StartCanvas__sget_BOT_GAME_STATS = StartCanvas__sv_BOT_GAME_STATS : exit func
  StartCanvas__sget_BOT_GAME_STATS = 0
end
func StartCanvas__sset_BOT_GAME_STATS(v)
  jv = StartCanvas__clinit()
  StartCanvas__sv_BOT_GAME_STATS = v
  StartCanvas__sset_BOT_GAME_STATS = v : exit func
  StartCanvas__sset_BOT_GAME_STATS = 0
end
func StartCanvas__clinit()
  if (StartCanvas__sinit <> 0) then StartCanvas__clinit = 0 : exit func
  StartCanvas__sinit = 1
  jv = RunnableCanvas__clinit()
  StartCanvas__sv_id = 0
  StartCanvas__sv_BOT_GAME_STATS = jr_str(jls_9bcc95636d813051)
  StartCanvas__clinit = 0 : exit func
  StartCanvas__clinit = 0
end
func StartCanvas__initFields(this)
  jv = StartCanvas__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_features(this, Features__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_myCommandsFactory(this, MyCommandsFactory__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_formUtil(this, FormUtil__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_basicGameDemoPaintable(this, StatePaintableFactory__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_specialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_fullScreenUtil(this, FullScreenUtil__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_highScoresHelper(this, HighScoresHelper__new_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_realHighScoresPaintable(this, HighScoresPaintable__new_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_state(this, 0)
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_timeDelayHelper(this, TimeDelayHelper__new_1(6000))
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_menuForm(this, ScrollSelectionForm__s_getNullScrollSelectionForm_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_defaultPaintableInterface(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_paintableInterface(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_tempWait(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_progressPaintable(this, ProgressCanvasFactory__s_getLazyInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(StartCanvas__uget_features(this), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_SET_STATE(this, jr_str(jls_075363380323b479))
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  jv = StartCanvas__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__initFields = 0 : exit func
  StartCanvas__initFields = 0 : exit func
  StartCanvas__initFields = 0
end
func StartCanvas__init_7(this, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue)
  local l_abeClientInformation, l_commandListener, l_highScoresFactoryInterface, l_paintable, l_overlayPaintable, l_gameInitializationInterfaceFactoryInterface, l_isContinue
  l_abeClientInformation = p_abeClientInformation
  l_commandListener = p_commandListener
  l_highScoresFactoryInterface = p_highScoresFactoryInterface
  l_paintable = p_paintable
  l_overlayPaintable = p_overlayPaintable
  l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
  l_isContinue = p_isContinue
  jv = RunnableCanvas__init_3(this, l_commandListener, jgetf_DEFAULT_CHILD_NAME_LIST(CurrentDisplayableFactory__s_getInstance_0()), 1)
  if (jexc <> 0) then StartCanvas__init_7 = 0 : exit func
  jv = StartCanvas__initFields(this)
  jv = jm_setWait_1__hI(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
  if (jexc <> 0) then StartCanvas__init_7 = 0 : exit func
  jv = StartCanvas__uset_gameInitializationInterfaceFactoryInterface(this, l_gameInitializationInterfaceFactoryInterface)
  jv = jm_initDemo_3__hOOO(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this, l_gameInitializationInterfaceFactoryInterface)
  if (jexc <> 0) then StartCanvas__init_7 = 0 : exit func
  jv = jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0)
  if (jexc <> 0) then StartCanvas__init_7 = 0 : exit func
  jv = StartCanvas__uset_overlayPaintable(this, l_overlayPaintable)
  jv = StartCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
  jv = jm_setDefaultPaintableInterface_1__hO(this, l_paintable)
  if (jexc <> 0) then StartCanvas__init_7 = 0 : exit func
  jv = jm_setPaintableInterface_1__hO(this, jm_getDefaultPaintableInterface_0(this))
  if (jexc <> 0) then StartCanvas__init_7 = 0 : exit func
  if (l_isContinue <> 0) then
    jv = jm_addCommand_1__hU(this, jgetf_CONTINUE_COMMAND(GameCommandsFactory__s_getInstance_0()))
    if (jexc <> 0) then StartCanvas__init_7 = 0 : exit func
  endif
  if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) <> 0) then
    jv = jm_mediaInit_0(this)
    if (jexc <> 0) then StartCanvas__init_7 = 0 : exit func
  endif
  jv = jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then StartCanvas__init_7 = 0 : exit func
  StartCanvas__init_7 = 0 : exit func
  StartCanvas__init_7 = 0
end
func StartCanvas__new_7(p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue)
  local this
  jv = StartCanvas__clinit()
  this = jnew(jcid_StartCanvas, jsize_StartCanvas)
  jv = StartCanvas__init_7(this, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue)
  if (jexc <> 0) then StartCanvas__new_7 = 0 : exit func
  StartCanvas__new_7 = this : exit func
  StartCanvas__new_7 = 0
end
func StartCanvas__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then StartCanvas__m_onEvent_1__pO = 0 : exit func
  StartCanvas__m_onEvent_1__pO = 0 : exit func
  StartCanvas__m_onEvent_1__pO = 0
end
func StartCanvas__m_onDisplayChangeEvent_1__pO(this, p_displayChangeEvent)
  local l_displayChangeEvent, l_scrollSelectionForm, l_formType, l_rectangle, l_e
  l_displayChangeEvent = p_displayChangeEvent
  while 1
    l_scrollSelectionForm = jm_getMenuForm_0(this)
    if (jexc <> 0) then exit loop
    if ((l_scrollSelectionForm <> 0) <> 0) then
      l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
      if (jexc <> 0) then exit loop
      l_rectangle = jm_createFormRectangle_0(StartCanvas__uget_formUtil(this))
      if (jexc <> 0) then exit loop
      jv = jm_init_2__hOO(l_scrollSelectionForm, l_rectangle, l_formType)
      if (jexc <> 0) then exit loop
    endif
    jv = jm_init_0(StartCanvas__uget_overlayPaintable(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(StartCanvas__uget_canvasStrings(this)), l_e)
    if (jexc <> 0) then StartCanvas__m_onDisplayChangeEvent_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then StartCanvas__m_onDisplayChangeEvent_1__pO = 0 : exit func
  StartCanvas__m_onDisplayChangeEvent_1__pO = 0 : exit func
  StartCanvas__m_onDisplayChangeEvent_1__pO = 0
end
func StartCanvas__m_getCustomCommands_0(this)
  local l_gameCommandsFactory, jt_0, l_commandArray, l_commandList, l_inApplicationPurchaseFactory, l_list, l_isOverScan, l_e
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc <> 0) then StartCanvas__m_getCustomCommands_0 = 0 : exit func
  if (J2MEUtil__s_isHTML_0() <> 0) then
    jt_0 = jr_newArray(4)
    jv = jr_aput(jt_0, 0, jgetf_START_COMMAND(l_gameCommandsFactory))
    jv = jr_aput(jt_0, 1, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()))
    jv = jr_aput(jt_0, 2, GameInputMappingCanvas__sget_DISPLAY())
    jv = jr_aput(jt_0, 3, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory))
    l_commandArray = jt_0
    if (jexc <> 0) then StartCanvas__m_getCustomCommands_0 = 0 : exit func
    StartCanvas__m_getCustomCommands_0 = l_commandArray : exit func
  else
    l_commandList = BasicArrayListD__new_0()
    if (jexc <> 0) then StartCanvas__m_getCustomCommands_0 = 0 : exit func
    jv = jm_add_1__hU(l_commandList, jgetf_START_COMMAND(l_gameCommandsFactory))
    if (jexc <> 0) then StartCanvas__m_getCustomCommands_0 = 0 : exit func
    l_inApplicationPurchaseFactory = InApplicationPurchaseFactory__s_getInstance_0()
    if (jexc <> 0) then StartCanvas__m_getCustomCommands_0 = 0 : exit func
    if (jm_isEnabled_0(l_inApplicationPurchaseFactory) <> 0) then
      l_list = jm_getList_0(LockableFeatureFactory__s_getInstance_0())
      if (jexc <> 0) then StartCanvas__m_getCustomCommands_0 = 0 : exit func
      if ((((jm_size_0(l_list) > 0) <> 0) and ((not (jm_isPurchased_1__hO(l_inApplicationPurchaseFactory, jm_get_1__hI(l_list, 0)) <> 0)) <> 0)) <> 0) then
        jv = jm_add_1__hU(l_commandList, jgetf_BUY_COMMAND(l_gameCommandsFactory))
        if (jexc <> 0) then StartCanvas__m_getCustomCommands_0 = 0 : exit func
      endif
    endif
    jv = jm_add_1__hU(l_commandList, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()))
    if (jexc <> 0) then StartCanvas__m_getCustomCommands_0 = 0 : exit func
    while 1
      l_isOverScan = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      if (SWTUtil__sget_isSWT() <> 0) then
        jv = jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY())
        if (jexc <> 0) then exit loop
      else
        if ((not (l_isOverScan <> 0)) <> 0) then
          jv = jm_add_1__hU(l_commandList, jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory))
          if (jexc <> 0) then exit loop
          jv = jm_add_1__hU(l_commandList, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory))
          if (jexc <> 0) then exit loop
          jv = jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY())
          if (jexc <> 0) then exit loop
        endif
      endif
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
    endif
    if (jexc <> 0) then StartCanvas__m_getCustomCommands_0 = 0 : exit func
    jv = jm_add_1__hU(l_commandList, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory))
    if (jexc <> 0) then StartCanvas__m_getCustomCommands_0 = 0 : exit func
    l_commandArray = jm_toArray_0(l_commandList)
    if (jexc <> 0) then StartCanvas__m_getCustomCommands_0 = 0 : exit func
    StartCanvas__m_getCustomCommands_0 = l_commandArray : exit func
  endif
  StartCanvas__m_getCustomCommands_0 = 0 : exit func
  StartCanvas__m_getCustomCommands_0 = 0
end
func StartCanvas__m_initCommands_1__pO(this, p_cmdListener)
  local l_cmdListener, l_commandArray, l_size, l_index, jfirst_n0
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc <> 0) then StartCanvas__m_initCommands_1__pO = 0 : exit func
  l_commandArray = jm_getCustomCommands_0(this)
  if (jexc <> 0) then StartCanvas__m_initCommands_1__pO = 0 : exit func
  l_size = jr_alen(l_commandArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_addCommand_1__hO(this, jr_aget(l_commandArray, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then StartCanvas__m_initCommands_1__pO = 0 : exit func
  jv = CustomGameMenuUtil__s_add_1__hO(this)
  if (jexc <> 0) then StartCanvas__m_initCommands_1__pO = 0 : exit func
  jv = jm_setCommandListener_1__hO(this, l_cmdListener)
  if (jexc <> 0) then StartCanvas__m_initCommands_1__pO = 0 : exit func
  StartCanvas__m_initCommands_1__pO = 0 : exit func
  StartCanvas__m_initCommands_1__pO = 0
end
func StartCanvas__m_initPostPaint_0(this)
  StartCanvas__m_initPostPaint_0 = 0 : exit func
  StartCanvas__m_initPostPaint_0 = 0
end
func StartCanvas__m_mediaInit_0(this)
  jv = AllBinaryMediaManager__s_init_1__hU(EarlySoundsFactory__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__m_mediaInit_0 = 0 : exit func
  StartCanvas__m_mediaInit_0 = 0 : exit func
  StartCanvas__m_mediaInit_0 = 0
end
func StartCanvas__m_itemStateChanged_1__pO(this, p_item)
  local l_item
  l_item = p_item
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this)), this)
  if (jexc <> 0) then StartCanvas__m_itemStateChanged_1__pO = 0 : exit func
  StartCanvas__m_itemStateChanged_1__pO = 0 : exit func
  StartCanvas__m_itemStateChanged_1__pO = 0
end
func StartCanvas__m_initMenu_0(this)
  jv = jm_close_0(this)
  if (jexc <> 0) then StartCanvas__m_initMenu_0 = 0 : exit func
  jv = jm_open_0(this)
  if (jexc <> 0) then StartCanvas__m_initMenu_0 = 0 : exit func
  StartCanvas__m_initMenu_0 = 0 : exit func
  StartCanvas__m_initMenu_0 = 0
end
func StartCanvas__m_open_0(this)
  jv = jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
  if (jexc <> 0) then StartCanvas__m_open_0 = 0 : exit func
  jv = jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
  if (jexc <> 0) then StartCanvas__m_open_0 = 0 : exit func
  StartCanvas__m_open_0 = 0 : exit func
  StartCanvas__m_open_0 = 0
end
func StartCanvas__m_close_0(this)
  jv = jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
  if (jexc <> 0) then StartCanvas__m_close_0 = 0 : exit func
  jv = jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
  if (jexc <> 0) then StartCanvas__m_close_0 = 0 : exit func
  StartCanvas__m_close_0 = 0 : exit func
  StartCanvas__m_close_0 = 0
end
func StartCanvas__m_getSourceId_0(this)
  StartCanvas__m_getSourceId_0 = StartCanvas__sget_id() : exit func
  StartCanvas__m_getSourceId_0 = 0 : exit func
  StartCanvas__m_getSourceId_0 = 0
end
func StartCanvas__m_keyPressed_1__pI(this, p_keyCode)
  local l_keyCode
  l_keyCode = p_keyCode
  jv = jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc <> 0) then StartCanvas__m_keyPressed_1__pI = 0 : exit func
  StartCanvas__m_keyPressed_1__pI = 0 : exit func
  StartCanvas__m_keyPressed_1__pI = 0
end
func StartCanvas__m_keyReleased_1__pI(this, p_keyCode)
  local l_keyCode
  l_keyCode = p_keyCode
  jv = jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc <> 0) then StartCanvas__m_keyReleased_1__pI = 0 : exit func
  StartCanvas__m_keyReleased_1__pI = 0 : exit func
  StartCanvas__m_keyReleased_1__pI = 0
end
func StartCanvas__m_keyRepeated_1__pI(this, p_keyCode)
  local l_keyCode
  l_keyCode = p_keyCode
  jv = jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc <> 0) then StartCanvas__m_keyRepeated_1__pI = 0 : exit func
  StartCanvas__m_keyRepeated_1__pI = 0 : exit func
  StartCanvas__m_keyRepeated_1__pI = 0
end
func StartCanvas__m_keyPressedByDevice_2__pII(this, p_keyCode, p_deviceId)
  local l_keyCode, l_deviceId
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  jv = jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 0)
  if (jexc <> 0) then StartCanvas__m_keyPressedByDevice_2__pII = 0 : exit func
  StartCanvas__m_keyPressedByDevice_2__pII = 0 : exit func
  StartCanvas__m_keyPressedByDevice_2__pII = 0
end
func StartCanvas__m_keyReleasedByDevice_2__pII(this, p_keyCode, p_deviceId)
  local l_keyCode, l_deviceId
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  jv = jm_removeGameKeyEvent_2__hIZ(this, l_keyCode, 0)
  if (jexc <> 0) then StartCanvas__m_keyReleasedByDevice_2__pII = 0 : exit func
  StartCanvas__m_keyReleasedByDevice_2__pII = 0 : exit func
  StartCanvas__m_keyReleasedByDevice_2__pII = 0
end
func StartCanvas__m_keyRepeatedByDevice_2__pII(this, p_keyCode, p_deviceId)
  local l_keyCode, l_deviceId
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  if (StartCanvas__uget_isSingleKeyRepeatableProcessing(this) <> 0) then
    jv = jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 1)
    if (jexc <> 0) then StartCanvas__m_keyRepeatedByDevice_2__pII = 0 : exit func
  endif
  StartCanvas__m_keyRepeatedByDevice_2__pII = 0 : exit func
  StartCanvas__m_keyRepeatedByDevice_2__pII = 0
end
func StartCanvas__m_addGameKeyEvent_2__pIZ(this, p_keyCode, p_repeated)
  local l_keyCode, l_repeated, l_gameKey, l_gameKeyEvent, l_e
  l_keyCode = p_keyCode
  l_repeated = p_repeated
  while 1
    l_gameKey = jm_getInstanceForCanvas_2__hOI(StartCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
    if (jexc <> 0) then exit loop
    if ((l_gameKey <> StartCanvas__uget_NONE(this)) <> 0) then
      l_gameKeyEvent = jm_getInstanceForInput_2__hOO(StartCanvas__uget_gameKeyEventFactory(this), this, l_gameKey)
      if (jexc <> 0) then exit loop
      jv = jm_fireEvent_1__hO(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
      if (jexc <> 0) then exit loop
    else
      jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(StartCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_ADD_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)), l_e)
    if (jexc <> 0) then StartCanvas__m_addGameKeyEvent_2__pIZ = 0 : exit func
  endif
  if (jexc <> 0) then StartCanvas__m_addGameKeyEvent_2__pIZ = 0 : exit func
  StartCanvas__m_addGameKeyEvent_2__pIZ = 0 : exit func
  StartCanvas__m_addGameKeyEvent_2__pIZ = 0
end
func StartCanvas__m_removeGameKeyEvent_2__pIZ(this, p_keyCode, p_repeated)
  local l_keyCode, l_repeated, l_gameKey, l_gameKeyEvent, l_e
  l_keyCode = p_keyCode
  l_repeated = p_repeated
  while 1
    l_gameKey = jm_getInstanceForCanvas_2__hOI(StartCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
    if (jexc <> 0) then exit loop
    if ((l_gameKey <> StartCanvas__uget_NONE(this)) <> 0) then
      l_gameKeyEvent = jm_getInstanceForInput_2__hOO(StartCanvas__uget_gameKeyEventFactory(this), this, l_gameKey)
      if (jexc <> 0) then exit loop
      jv = jm_fireEvent_1__hO(UpGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
      if (jexc <> 0) then exit loop
    else
      jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(StartCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jr_str(jls_63e7df8783eba40b), this, jgetf_REMOVE_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)), l_e)
    if (jexc <> 0) then StartCanvas__m_removeGameKeyEvent_2__pIZ = 0 : exit func
  endif
  if (jexc <> 0) then StartCanvas__m_removeGameKeyEvent_2__pIZ = 0 : exit func
  StartCanvas__m_removeGameKeyEvent_2__pIZ = 0 : exit func
  StartCanvas__m_removeGameKeyEvent_2__pIZ = 0
end
func StartCanvas__m_pause_0(this)
  jv = jm_close_0(this)
  if (jexc <> 0) then StartCanvas__m_pause_0 = 0 : exit func
  jv = jm_setPaused_1__hZ(this, 1)
  if (jexc <> 0) then StartCanvas__m_pause_0 = 0 : exit func
  StartCanvas__m_pause_0 = 0 : exit func
  StartCanvas__m_pause_0 = 0
end
func StartCanvas__m_unPause_0(this)
  jv = jm_open_0(this)
  if (jexc <> 0) then StartCanvas__m_unPause_0 = 0 : exit func
  jv = jm_setPaused_1__hZ(this, 0)
  if (jexc <> 0) then StartCanvas__m_unPause_0 = 0 : exit func
  StartCanvas__m_unPause_0 = 0 : exit func
  StartCanvas__m_unPause_0 = 0
end
func StartCanvas__m_isPausable_0(this)
  if ((jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) = NullWaitGameRunnable__s_getInstance_0()) <> 0) then
    StartCanvas__m_isPausable_0 = 1 : exit func
  else
    StartCanvas__m_isPausable_0 = 0 : exit func
  endif
  StartCanvas__m_isPausable_0 = 0 : exit func
  StartCanvas__m_isPausable_0 = 0
end
func StartCanvas__m_isGameOver_0(this)
  jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))), jr_str(jls_6d5049c5f8e8a278))), this, jr_str(jls_b7332d2b91ea9d99))
  if (jexc <> 0) then StartCanvas__m_isGameOver_0 = 0 : exit func
  StartCanvas__m_isGameOver_0 = 0 : exit func
  StartCanvas__m_isGameOver_0 = 0 : exit func
  StartCanvas__m_isGameOver_0 = 0
end
func StartCanvas__m_setLoadStateHashtable_1__pO(this, p_hashtable)
  local l_hashtable
  l_hashtable = p_hashtable
  jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jls_fc55ec9ed20fca8a), this, jr_str(jls_06a31f00305967e0))
  if (jexc <> 0) then StartCanvas__m_setLoadStateHashtable_1__pO = 0 : exit func
  StartCanvas__m_setLoadStateHashtable_1__pO = 0 : exit func
  StartCanvas__m_setLoadStateHashtable_1__pO = 0
end
func StartCanvas__m_getLoadStateHashtable_0(this)
  jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jls_fc55ec9ed20fca8a), this, jr_str(jls_ed232145ede1066d))
  if (jexc <> 0) then StartCanvas__m_getLoadStateHashtable_0 = 0 : exit func
  StartCanvas__m_getLoadStateHashtable_0 = jgetf_NULL_TABLE(StartCanvas__uget_stdUtil(this)) : exit func
  StartCanvas__m_getLoadStateHashtable_0 = 0 : exit func
  StartCanvas__m_getLoadStateHashtable_0 = 0
end
func StartCanvas__m_getCurrentStateHashtable_0(this)
  jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jls_3dbf72bc02aeb57a), this, jr_str(jls_97fa66c46c50a88b))
  if (jexc <> 0) then StartCanvas__m_getCurrentStateHashtable_0 = 0 : exit func
  StartCanvas__m_getCurrentStateHashtable_0 = jgetf_NULL_TABLE(StartCanvas__uget_stdUtil(this)) : exit func
  StartCanvas__m_getCurrentStateHashtable_0 = 0 : exit func
  StartCanvas__m_getCurrentStateHashtable_0 = 0
end
func StartCanvas__m_setHighScoreSubmitted_1__pZ(this, p_isNotUsed)
  local l_isNotUsed
  l_isNotUsed = p_isNotUsed
  StartCanvas__m_setHighScoreSubmitted_1__pZ = 0 : exit func
  StartCanvas__m_setHighScoreSubmitted_1__pZ = 0
end
func StartCanvas__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paint_1__hO(StartCanvas__uget_paintableInterface(this), l_graphics)
  if (jexc <> 0) then StartCanvas__m_paint_1__pO = 0 : exit func
  jv = jm_paintXY_3__hOII(StartCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0)
  if (jexc <> 0) then StartCanvas__m_paint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(StartCanvas__uget_highScoresPaintable(this), l_graphics)
  if (jexc <> 0) then StartCanvas__m_paint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(jm_getBasicGameDemoPaintable_0(this), l_graphics)
  if (jexc <> 0) then StartCanvas__m_paint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(StartCanvas__uget_overlayPaintable(this), l_graphics)
  if (jexc <> 0) then StartCanvas__m_paint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(StartCanvas__uget_progressPaintable(this), l_graphics)
  if (jexc <> 0) then StartCanvas__m_paint_1__pO = 0 : exit func
  StartCanvas__m_paint_1__pO = 0 : exit func
  StartCanvas__m_paint_1__pO = 0
end
func StartCanvas__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paintThreed_1__hO(StartCanvas__uget_paintableInterface(this), l_graphics)
  if (jexc <> 0) then StartCanvas__m_paintThreed_1__pO = 0 : exit func
  jv = jm_paintThreedXYZ_4__hOIII(StartCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0, 0)
  if (jexc <> 0) then StartCanvas__m_paintThreed_1__pO = 0 : exit func
  StartCanvas__m_paintThreed_1__pO = 0 : exit func
  StartCanvas__m_paintThreed_1__pO = 0
end
func StartCanvas__m_processGameOver_0(this)
  jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jls_d452f8349cc568ff), this, jr_str(jls_7d0a8fddcacef2a8))
  if (jexc <> 0) then StartCanvas__m_processGameOver_0 = 0 : exit func
  StartCanvas__m_processGameOver_0 = 0 : exit func
  StartCanvas__m_processGameOver_0 = 0
end
func StartCanvas__m_demoStateChange_0(this)
  local l_newState, l_highScores
  l_newState = ((((StartCanvas__uget_state(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if ((l_newState > 2) <> 0) then
    l_newState = 0
  else
    if ((l_newState = 2) <> 0) then
      if ((not (jm_isAnyHighScores_0(StartCanvas__uget_highScoresHelper(this)) <> 0)) <> 0) then
        l_newState = 0
      else
        l_highScores = jm_getNextHighScores_0(StartCanvas__uget_highScoresHelper(this))
        if (jexc <> 0) then StartCanvas__m_demoStateChange_0 = 0 : exit func
        if ((l_highScores = NullHighScoresSingletonFactory__s_getInstance_0()) <> 0) then
          l_newState = 0
        else
          jv = jm_setHighScores_1__hO(jm_getRealHighScoresPaintable_0(this), l_highScores)
          if (jexc <> 0) then StartCanvas__m_demoStateChange_0 = 0 : exit func
        endif
      endif
    endif
  endif
  jv = jm_setState_1__hI(this, l_newState)
  if (jexc <> 0) then StartCanvas__m_demoStateChange_0 = 0 : exit func
  jv = jm_updateDemoState_0(this)
  if (jexc <> 0) then StartCanvas__m_demoStateChange_0 = 0 : exit func
  StartCanvas__m_demoStateChange_0 = 0 : exit func
  StartCanvas__m_demoStateChange_0 = 0
end
func StartCanvas__m_updateDemoState_0(this)
  local l_gameAdState
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_createInstance_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), StartCanvas__uget_state(this))), this, StartCanvas__uget_SET_STATE(this))
  if (jexc <> 0) then StartCanvas__m_updateDemoState_0 = 0 : exit func
  jv = jm_setState_1__hI(jm_getBasicGameDemoPaintable_0(this), StartCanvas__uget_state(this))
  if (jexc <> 0) then StartCanvas__m_updateDemoState_0 = 0 : exit func
  if ((StartCanvas__uget_state(this) = 0) <> 0) then
    jv = StartCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
    if (jexc <> 0) then StartCanvas__m_updateDemoState_0 = 0 : exit func
    jv = StartCanvas__uset_paintedSpecialAnimationInterface(this, jm_getSpecialAnimationInterface_0(this))
    if (jexc <> 0) then StartCanvas__m_updateDemoState_0 = 0 : exit func
    jv = jm_reset_0(jm_getSpecialAnimationInterface_0(this))
    if (jexc <> 0) then StartCanvas__m_updateDemoState_0 = 0 : exit func
  else
    if ((StartCanvas__uget_state(this) = 1) <> 0) then
      jv = StartCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
      if (jexc <> 0) then StartCanvas__m_updateDemoState_0 = 0 : exit func
    else
      if ((StartCanvas__uget_state(this) = 2) <> 0) then
        jv = StartCanvas__uset_highScoresPaintable(this, jm_getRealHighScoresPaintable_0(this))
        if (jexc <> 0) then StartCanvas__m_updateDemoState_0 = 0 : exit func
      endif
    endif
  endif
  l_gameAdState = jm_getCurrentInstance_0(StartCanvas__uget_gameAdStateFactory(this))
  if (jexc <> 0) then StartCanvas__m_updateDemoState_0 = 0 : exit func
  jv = jm_processPageAdState_0(l_gameAdState)
  if (jexc <> 0) then StartCanvas__m_updateDemoState_0 = 0 : exit func
  StartCanvas__m_updateDemoState_0 = 0 : exit func
  StartCanvas__m_updateDemoState_0 = 0
end
func StartCanvas__m_getNextRandom_0(this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))))
  if (jexc <> 0) then StartCanvas__m_getNextRandom_0 = 0 : exit func
  StartCanvas__m_getNextRandom_0 = 0 : exit func
  StartCanvas__m_getNextRandom_0 = 0
end
func StartCanvas__m_createGameLayerManager_1__pI(this, p_randomValue)
  local l_randomValue
  l_randomValue = p_randomValue
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))))
  if (jexc <> 0) then StartCanvas__m_createGameLayerManager_1__pI = 0 : exit func
  StartCanvas__m_createGameLayerManager_1__pI = 0 : exit func
  StartCanvas__m_createGameLayerManager_1__pI = 0
end
func StartCanvas__m_createRunnable_1__pI(this, p_randomLevel)
  local l_randomLevel
  l_randomLevel = p_randomLevel
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))))
  if (jexc <> 0) then StartCanvas__m_createRunnable_1__pI = 0 : exit func
  StartCanvas__m_createRunnable_1__pI = 0 : exit func
  StartCanvas__m_createRunnable_1__pI = 0
end
func StartCanvas__m_createCanvas_0(this)
  local l_randomLevel
  jv = StartCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then StartCanvas__m_createCanvas_0 = 0 : exit func
  l_randomLevel = jm_getNextRandom_0(this)
  if (jexc <> 0) then StartCanvas__m_createCanvas_0 = 0 : exit func
  StartCanvas__m_createCanvas_0 = 0 : exit func
  StartCanvas__m_createCanvas_0 = 0
end
func StartCanvas__m_start_0(this)
  StartCanvas__m_start_0 = 0 : exit func
  StartCanvas__m_start_0 = 0
end
func StartCanvas__m_preDemoProcess_0(this)
  jv = jm_update_0(StartCanvas__uget_overlayPaintable(this))
  if (jexc <> 0) then StartCanvas__m_preDemoProcess_0 = 0 : exit func
  StartCanvas__m_preDemoProcess_0 = 0 : exit func
  StartCanvas__m_preDemoProcess_0 = 0
end
func StartCanvas__m_process_0(this)
  local l_indexedAnimationBehavior, l_demoGameMidlet
  jv = jm_processInputList_0(jm_getMenuInputProcessor_0(this))
  if (jexc <> 0) then StartCanvas__m_process_0 = 0 : exit func
  jv = jm_preDemoProcess_0(this)
  if (jexc <> 0) then StartCanvas__m_process_0 = 0 : exit func
  if ((StartCanvas__uget_state(this) = 0) <> 0) then
    l_indexedAnimationBehavior = jm_getAnimationBehavior_0(jm_getSpecialAnimationInterface_0(this))
    if (jexc <> 0) then StartCanvas__m_process_0 = 0 : exit func
    if ((jgetf_loopIndex(l_indexedAnimationBehavior) < 1) <> 0) then
      jv = jm_setStartTimeTNT_0(StartCanvas__uget_timeDelayHelper(this))
      if (jexc <> 0) then StartCanvas__m_process_0 = 0 : exit func
    endif
    l_demoGameMidlet = jm_getCustomCommandListener_0(this)
    if (jexc <> 0) then StartCanvas__m_process_0 = 0 : exit func
  endif
  StartCanvas__m_process_0 = 0 : exit func
  StartCanvas__m_process_0 = 0
end
func StartCanvas__m_startDemoGame_0(this)
  StartCanvas__m_startDemoGame_0 = 0 : exit func
  StartCanvas__m_startDemoGame_0 = 0
end
func StartCanvas__m_processGame_0(this)
  jv = jm_run_0(StartCanvas__uget_gameRunnable(this))
  if (jexc <> 0) then StartCanvas__m_processGame_0 = 0 : exit func
  jv = jm_nextFrame_0(StartCanvas__uget_specialAnimationInterface(this))
  if (jexc <> 0) then StartCanvas__m_processGame_0 = 0 : exit func
  jv = jm_process_0(this)
  if (jexc <> 0) then StartCanvas__m_processGame_0 = 0 : exit func
  StartCanvas__m_processGame_0 = 0 : exit func
  StartCanvas__m_processGame_0 = 0
end
func StartCanvas__m_run_0(this)
  local l_progressCanvas, l_e
  jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(StartCanvas__uget_commonStrings(this)), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)))
  if (jexc <> 0) then StartCanvas__m_run_0 = 0 : exit func
  while 1
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_20c09bd116ee680d))
    if (jexc <> 0) then exit loop
    jv = jm_setCurrentThread_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    if (jm_isFeature_1__hU(StartCanvas__uget_features(this), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) <> 0) then
      jv = jm_end_0(l_progressCanvas)
      if (jexc <> 0) then exit loop
    else
      jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_708fe21cf61823ce))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_initOnRun_2__hOU(StartCanvas__uget_fullScreenUtil(this), this, jm_getCustomCommandListener_0(this))
    if (jexc <> 0) then exit loop
    jv = jm_initMenu_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_initPostPaint_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_updateDemoState_0(this)
    if (jexc <> 0) then exit loop
    if (jm_isDefault_1__hU(StartCanvas__uget_features(this), jgetf_OPENGL_AS_GAME_THREAD(StartCanvas__uget_openGLFeatureFactory(this))) <> 0) then
      jv = jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
      if (jexc <> 0) then exit loop
    endif
    if (((jm_isDefault_1__hU(StartCanvas__uget_features(this), jgetf_OPENGL_AS_GAME_THREAD(StartCanvas__uget_openGLFeatureFactory(this))) <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) <> 0) then
    else
      while (jm_isRunning_0(this) <> 0)
        jv = jm_setStartTimeTNT_0(StartCanvas__uget_loopTimeHelper(this))
        if (jexc <> 0) then exit loop
        jv = jm_processGame_0(this)
        if (jexc <> 0) then exit loop
        jv = jm_processLoopSleep_0(this)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
      jv = jm_end_0(this)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this)), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then StartCanvas__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then StartCanvas__m_run_0 = 0 : exit func
  jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(StartCanvas__uget_commonStrings(this)), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)))
  if (jexc <> 0) then StartCanvas__m_run_0 = 0 : exit func
  StartCanvas__m_run_0 = 0 : exit func
  StartCanvas__m_run_0 = 0
end
func StartCanvas__m_setRunning_1__pZ(this, p_running)
  local l_running, l_currentDisplayableFactory, l_e
  l_running = p_running
  jv = RunnableCanvas__m_setRunning_1__hZ(this, l_running)
  if (jexc <> 0) then StartCanvas__m_setRunning_1__pZ = 0 : exit func
  while 1
    if (((((jm_isDefault_1__hU(StartCanvas__uget_features(this), jgetf_OPENGL(StartCanvas__uget_openGLFeatureFactory(this))) <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) <> 0) and ((not (l_running <> 0)) <> 0)) <> 0) then
      l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
      if (jexc <> 0) then exit loop
      jv = jm_clearRunnable_0(l_currentDisplayableFactory)
      if (jexc <> 0) then exit loop
      jv = jm_end_0(this)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOUU(StartCanvas__uget_logUtil(this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this)), this, StartCanvas__uget_SET_RUNNING(this), l_e)
    if (jexc <> 0) then StartCanvas__m_setRunning_1__pZ = 0 : exit func
  endif
  if (jexc <> 0) then StartCanvas__m_setRunning_1__pZ = 0 : exit func
  StartCanvas__m_setRunning_1__pZ = 0 : exit func
  StartCanvas__m_setRunning_1__pZ = 0
end
func StartCanvas__m_end_0(this)
  local l_progressCanvas
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc <> 0) then StartCanvas__m_end_0 = 0 : exit func
  jv = jm_add_1__hS(StartCanvas__uget_baseGameStatistics(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), StartCanvas__sget_BOT_GAME_STATS()), jm_toString_0(StartCanvas__uget_baseGameStatistics(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))
  if (jexc <> 0) then StartCanvas__m_end_0 = 0 : exit func
  jv = jm_init_0(StartCanvas__uget_baseGameStatistics(this))
  if (jexc <> 0) then StartCanvas__m_end_0 = 0 : exit func
  if (jm_isFeature_1__hU(StartCanvas__uget_features(this), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) <> 0) then
    jv = jm_start_0(l_progressCanvas)
    if (jexc <> 0) then StartCanvas__m_end_0 = 0 : exit func
  endif
  jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jls_055ac715bc4b2187), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)))
  if (jexc <> 0) then StartCanvas__m_end_0 = 0 : exit func
  jv = jm_close_0(this)
  if (jexc <> 0) then StartCanvas__m_end_0 = 0 : exit func
  jv = jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then StartCanvas__m_end_0 = 0 : exit func
  StartCanvas__m_end_0 = 0 : exit func
  StartCanvas__m_end_0 = 0
end
func StartCanvas__m_setGameState_1__pO(this, p_gameState)
  local l_gameState
  l_gameState = p_gameState
  StartCanvas__m_setGameState_1__pO = 0 : exit func
  StartCanvas__m_setGameState_1__pO = 0
end
func StartCanvas__m_getGameState_0(this)
  StartCanvas__m_getGameState_0 = jgetf_PLAYING_GAME_STATE(StartCanvas__uget_gameStateFactory(this)) : exit func
  StartCanvas__m_getGameState_0 = 0 : exit func
  StartCanvas__m_getGameState_0 = 0
end
func StartCanvas__m_getState_0(this)
  StartCanvas__m_getState_0 = StartCanvas__uget_state(this) : exit func
  StartCanvas__m_getState_0 = 0 : exit func
  StartCanvas__m_getState_0 = 0
end
func StartCanvas__m_setState_1__pI(this, p_state)
  local l_state
  l_state = p_state
  jv = StartCanvas__uset_state(this, l_state)
  StartCanvas__m_setState_1__pI = 0 : exit func
  StartCanvas__m_setState_1__pI = 0
end
func StartCanvas__m_isHighScoreSubmitted_0(this)
  jv = jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str(jls_2eb799210944f5c7), this, jr_str(jls_d2b25f4a042cc876))
  if (jexc <> 0) then StartCanvas__m_isHighScoreSubmitted_0 = 0 : exit func
  StartCanvas__m_isHighScoreSubmitted_0 = 0 : exit func
  StartCanvas__m_isHighScoreSubmitted_0 = 0 : exit func
  StartCanvas__m_isHighScoreSubmitted_0 = 0
end
func StartCanvas__m_getRealHighScoresPaintable_0(this)
  StartCanvas__m_getRealHighScoresPaintable_0 = StartCanvas__uget_realHighScoresPaintable(this) : exit func
  StartCanvas__m_getRealHighScoresPaintable_0 = 0 : exit func
  StartCanvas__m_getRealHighScoresPaintable_0 = 0
end
func StartCanvas__m_setSpecialAnimationInterface_1__pO(this, p_specialAnimationInterface)
  local l_specialAnimationInterface
  l_specialAnimationInterface = p_specialAnimationInterface
  jv = jm_setFrame_1__hI(l_specialAnimationInterface, 0)
  if (jexc <> 0) then StartCanvas__m_setSpecialAnimationInterface_1__pO = 0 : exit func
  jv = StartCanvas__uset_specialAnimationInterface(this, l_specialAnimationInterface)
  StartCanvas__m_setSpecialAnimationInterface_1__pO = 0 : exit func
  StartCanvas__m_setSpecialAnimationInterface_1__pO = 0
end
func StartCanvas__m_getSpecialAnimationInterface_0(this)
  StartCanvas__m_getSpecialAnimationInterface_0 = StartCanvas__uget_specialAnimationInterface(this) : exit func
  StartCanvas__m_getSpecialAnimationInterface_0 = 0 : exit func
  StartCanvas__m_getSpecialAnimationInterface_0 = 0
end
func StartCanvas__m_setPaintableInterface_1__pO(this, p_paintableInterface)
  local l_paintableInterface
  l_paintableInterface = p_paintableInterface
  jv = StartCanvas__uset_paintableInterface(this, l_paintableInterface)
  StartCanvas__m_setPaintableInterface_1__pO = 0 : exit func
  StartCanvas__m_setPaintableInterface_1__pO = 0
end
func StartCanvas__m_getPaintableInterface_0(this)
  StartCanvas__m_getPaintableInterface_0 = StartCanvas__uget_paintableInterface(this) : exit func
  StartCanvas__m_getPaintableInterface_0 = 0 : exit func
  StartCanvas__m_getPaintableInterface_0 = 0
end
func StartCanvas__m_setDefaultPaintableInterface_1__pO(this, p_defaultPaintableInterface)
  local l_defaultPaintableInterface
  l_defaultPaintableInterface = p_defaultPaintableInterface
  jv = StartCanvas__uset_defaultPaintableInterface(this, l_defaultPaintableInterface)
  StartCanvas__m_setDefaultPaintableInterface_1__pO = 0 : exit func
  StartCanvas__m_setDefaultPaintableInterface_1__pO = 0
end
func StartCanvas__m_getDefaultPaintableInterface_0(this)
  StartCanvas__m_getDefaultPaintableInterface_0 = StartCanvas__uget_defaultPaintableInterface(this) : exit func
  StartCanvas__m_getDefaultPaintableInterface_0 = 0 : exit func
  StartCanvas__m_getDefaultPaintableInterface_0 = 0
end
func StartCanvas__m_getHighScoresFactoryInterface_0(this)
  StartCanvas__m_getHighScoresFactoryInterface_0 = StartCanvas__uget_highScoresFactoryInterface(this) : exit func
  StartCanvas__m_getHighScoresFactoryInterface_0 = 0 : exit func
  StartCanvas__m_getHighScoresFactoryInterface_0 = 0
end
func StartCanvas__m_setMenuInputProcessor_1__pO(this, p_menuInputProcessor)
  local l_menuInputProcessor
  l_menuInputProcessor = p_menuInputProcessor
  jv = StartCanvas__uset_menuInputProcessor(this, l_menuInputProcessor)
  StartCanvas__m_setMenuInputProcessor_1__pO = 0 : exit func
  StartCanvas__m_setMenuInputProcessor_1__pO = 0
end
func StartCanvas__m_getMenuInputProcessor_0(this)
  StartCanvas__m_getMenuInputProcessor_0 = StartCanvas__uget_menuInputProcessor(this) : exit func
  StartCanvas__m_getMenuInputProcessor_0 = 0 : exit func
  StartCanvas__m_getMenuInputProcessor_0 = 0
end
func StartCanvas__m_getMenuForm_0(this)
  StartCanvas__m_getMenuForm_0 = StartCanvas__uget_menuForm(this) : exit func
  StartCanvas__m_getMenuForm_0 = 0 : exit func
  StartCanvas__m_getMenuForm_0 = 0
end
func StartCanvas__m_setMenuForm_1__pO(this, p_menuForm)
  local l_menuForm
  l_menuForm = p_menuForm
  jv = StartCanvas__uset_menuForm(this, l_menuForm)
  StartCanvas__m_setMenuForm_1__pO = 0 : exit func
  StartCanvas__m_setMenuForm_1__pO = 0
end
func StartCanvas__m_isInitialized_0(this)
  StartCanvas__m_isInitialized_0 = StartCanvas__uget_initialized(this) : exit func
  StartCanvas__m_isInitialized_0 = 0 : exit func
  StartCanvas__m_isInitialized_0 = 0
end
func StartCanvas__m_getOverlayPaintable_0(this)
  StartCanvas__m_getOverlayPaintable_0 = StartCanvas__uget_overlayPaintable(this) : exit func
  StartCanvas__m_getOverlayPaintable_0 = 0 : exit func
  StartCanvas__m_getOverlayPaintable_0 = 0
end
func StartCanvas__m_setBasicGameDemoPaintable_1__pO(this, p_basicGameDemoPaintable)
  local l_basicGameDemoPaintable
  l_basicGameDemoPaintable = p_basicGameDemoPaintable
  jv = StartCanvas__uset_basicGameDemoPaintable(this, l_basicGameDemoPaintable)
  StartCanvas__m_setBasicGameDemoPaintable_1__pO = 0 : exit func
  StartCanvas__m_setBasicGameDemoPaintable_1__pO = 0
end
func StartCanvas__m_getBasicGameDemoPaintable_0(this)
  StartCanvas__m_getBasicGameDemoPaintable_0 = StartCanvas__uget_basicGameDemoPaintable(this) : exit func
  StartCanvas__m_getBasicGameDemoPaintable_0 = 0 : exit func
  StartCanvas__m_getBasicGameDemoPaintable_0 = 0
end
func StartCanvas__m_setTempWait_1__pI(this, p_tempWait)
  local l_tempWait
  l_tempWait = p_tempWait
  jv = StartCanvas__uset_tempWait(this, l_tempWait)
  StartCanvas__m_setTempWait_1__pI = 0 : exit func
  StartCanvas__m_setTempWait_1__pI = 0
end
func StartCanvas__m_getTempWait_0(this)
  StartCanvas__m_getTempWait_0 = StartCanvas__uget_tempWait(this) : exit func
  StartCanvas__m_getTempWait_0 = 0 : exit func
  StartCanvas__m_getTempWait_0 = 0
end
func StartCanvas__m_isSingleThread_0(this)
  StartCanvas__m_isSingleThread_0 = ((jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) <> 0) or (SWTUtil__sget_isSWT() <> 0)) : exit func
  StartCanvas__m_isSingleThread_0 = 0 : exit func
  StartCanvas__m_isSingleThread_0 = 0
end
func StartCanvas__m_isRunningInAnotherThread_0(this)
  local l_features, l_openGLFeatureFactory
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then StartCanvas__m_isRunningInAnotherThread_0 = 0 : exit func
  l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then StartCanvas__m_isRunningInAnotherThread_0 = 0 : exit func
  if (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)) <> 0) then
    StartCanvas__m_isRunningInAnotherThread_0 = 1 : exit func
  else
    StartCanvas__m_isRunningInAnotherThread_0 = jm_isRunning_0(this) : exit func
  endif
  StartCanvas__m_isRunningInAnotherThread_0 = 0 : exit func
  StartCanvas__m_isRunningInAnotherThread_0 = 0
end
func StartCanvas__m_getGameInitializationInterfaceFactoryInterface_0(this)
  StartCanvas__m_getGameInitializationInterfaceFactoryInterface_0 = StartCanvas__uget_gameInitializationInterfaceFactoryInterface(this) : exit func
  StartCanvas__m_getGameInitializationInterfaceFactoryInterface_0 = 0 : exit func
  StartCanvas__m_getGameInitializationInterfaceFactoryInterface_0 = 0
end
func StartCanvas__m_getTitle_0(this)
  StartCanvas__m_getTitle_0 = RunnableCanvas__m_getTitle_0(this) : exit func
  StartCanvas__m_getTitle_0 = 0 : exit func
  StartCanvas__m_getTitle_0 = 0
end
func StartCanvas__m_isPaused_0(this)
  StartCanvas__m_isPaused_0 = RunnableCanvas__m_isPaused_0(this) : exit func
  StartCanvas__m_isPaused_0 = 0 : exit func
  StartCanvas__m_isPaused_0 = 0
end
func StartCanvas__m_getType_0(this)
  StartCanvas__m_getType_0 = RunnableCanvas__m_getType_0(this) : exit func
  StartCanvas__m_getType_0 = 0 : exit func
  StartCanvas__m_getType_0 = 0
end
REM jstr jls_055ac715bc4b2187 "Demo End"
REM jstr jls_06a31f00305967e0 "setLoadStateHashtable"
REM jstr jls_075363380323b479 "setState"
REM jstr jls_20c09bd116ee680d "Demo Thread"
REM jstr jls_2eb799210944f5c7 "Wow the AI got a high score!"
REM jstr jls_3dbf72bc02aeb57a "Trying to save the AI lol"
REM jstr jls_63e7df8783eba40b "Key Event Error"
REM jstr jls_6d5049c5f8e8a278 " since not a game"
REM jstr jls_708fe21cf61823ce "Demo Thread Running"
REM jstr jls_7d0a8fddcacef2a8 "setGameOver"
REM jstr jls_97fa66c46c50a88b "getCurrentStateHashtable"
REM jstr jls_9bcc95636d813051 "Bot Game Statistics: "
REM jstr jls_b7332d2b91ea9d99 "isGameOver"
REM jstr jls_d2b25f4a042cc876 "isHighScoreSubmitted"
REM jstr jls_d452f8349cc568ff "Not Implemented since not a game"
REM jstr jls_ed232145ede1066d "getLoadStateHashtable"
REM jstr jls_fc55ec9ed20fca8a "Trying to continue a demo lol - only continue a game canvas not the demo"

