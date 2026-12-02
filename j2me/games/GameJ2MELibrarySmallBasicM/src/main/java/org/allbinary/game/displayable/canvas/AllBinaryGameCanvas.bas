REM jpackage org.allbinary.game.displayable.canvas
REM jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
REM jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
REM jglobal AllBinaryGameCanvas__sinit 0
REM jglobal AllBinaryGameCanvas__sv_id 0
func AllBinaryGameCanvas__sget_id()
  jv = AllBinaryGameCanvas__clinit()
  AllBinaryGameCanvas__sget_id = AllBinaryGameCanvas__sv_id : exit func
  AllBinaryGameCanvas__sget_id = 0
end
func AllBinaryGameCanvas__sset_id(v)
  jv = AllBinaryGameCanvas__clinit()
  AllBinaryGameCanvas__sv_id = v
  AllBinaryGameCanvas__sset_id = v : exit func
  AllBinaryGameCanvas__sset_id = 0
end
REM jglobal AllBinaryGameCanvas__sv_TYPE 0
func AllBinaryGameCanvas__sget_TYPE()
  jv = AllBinaryGameCanvas__clinit()
  AllBinaryGameCanvas__sget_TYPE = AllBinaryGameCanvas__sv_TYPE : exit func
  AllBinaryGameCanvas__sget_TYPE = 0
end
func AllBinaryGameCanvas__sset_TYPE(v)
  jv = AllBinaryGameCanvas__clinit()
  AllBinaryGameCanvas__sv_TYPE = v
  AllBinaryGameCanvas__sset_TYPE = v : exit func
  AllBinaryGameCanvas__sset_TYPE = 0
end
func AllBinaryGameCanvas__clinit()
  if (AllBinaryGameCanvas__sinit <> 0) then AllBinaryGameCanvas__clinit = 0 : exit func
  AllBinaryGameCanvas__sinit = 1
  jv = RunnableCanvas__clinit()
  AllBinaryGameCanvas__sv_id = 0
  AllBinaryGameCanvas__sv_TYPE = 2
  AllBinaryGameCanvas__clinit = 0 : exit func
  AllBinaryGameCanvas__clinit = 0
end
func AllBinaryGameCanvas__initFields(this)
  jv = AllBinaryGameCanvas__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_touchFeatureFactory(this, TouchFeatureFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_touchButtonFactory(this, TouchButtonFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_gameStrings(this, GameStrings__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_gameRunnable(this, GameCanvasRunnable__new_1(this))
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_gamePauseRunnable(this, GameCanvasPauseRunnable__new_1(this))
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_formUtil(this, FormUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_myFormUtil(this, MyFormUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_myFontProcessor(this, AllBinaryGameCanvas__uget_updateMyFontProcessor(this))
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_gameSpecificPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_sensorGameUpdateProcessor(this, SingleSensorGameUpdateProcessor__new_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_endGameInfo(this, EndGameInfo__new_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_startIntermissionInterface(this, Intermission__new_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_endLevelIntermissionInterface(this, Intermission__new_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_gameLayerManager(this, AllBinaryGameLayerManager__s_getNullInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_gameState(this, jgetf_NO_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this)))
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_gameStateTimeHelper(this, TimeDelayHelper__new_1(0))
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_realHighScoresPaintable(this, HighScoresPaintable__new_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_localPlayerGameInputList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_hashtable(this, jgetf_NULL_TABLE(AllBinaryGameCanvas__uget_stdUtil(this)))
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(this, BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_touchButtonsPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_touchPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_cheatProcessor(this, NoPlayerGameInput__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_gameInputProcessor(this, Processor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_endGameProcessor(this, Processor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_realEndGameProcessor(this, Processor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_startIntermissionProcessor(this, Processor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_realStartIntermissionProcessor(this, Processor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_endGamePaintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_endGameStatePaintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_nonBotPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_intermissionPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_startIntermissionPaintable(this, NullInitUpdatePaintable__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_mainStateProcessor(this, Processor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_processGameProcessor(this, Processor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_mainMenuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_popupMenuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_menuForm(this, ScrollSelectionForm__s_getNullScrollSelectionForm_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_formPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_openMenuPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_menuPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_currentTouchInputFactory(this, NoButtonsTouchInputFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jgetf_BLACK(AllBinaryGameCanvas__uget_basicColorFactory(this)), 1))
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_primaryPlayerQueue(this, PrimaryPlayerQueueFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_secondaryPlayerQueue(this, SecondaryPlayerQueueFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_BUILD_GAME(this, jr_str(jls_6ea6c0d4d364d5a1))
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_gameTypeFactory(this, GameTypeFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_screenCapture(this, ScreenCaptureFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_basicMotionGesturesHandler(this, BasicMotionGesturesHandler__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_gameKeyEventHandler(this, GameKeyEventHandler__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_progressPaintable(this, ProgressCanvasFactory__s_getLazyInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_gameCanvasStartListener(this, NullDemoPaintable__sget_NULL_DEMO_PAINTABLE())
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_rawGameInputProcessor(this, GameCanvasInputProcessor__new_1(this))
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_rawInputProcessor(this, FormInputProcessor__new_1(this))
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_inputProcessor(this, jm_getRawGameInputProcessor_0(this))
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  jv = AllBinaryGameCanvas__uset_YIELD_SLEEP(this, 100)
  if (jexc <> 0) then AllBinaryGameCanvas__initFields = 0 : exit func
  AllBinaryGameCanvas__initFields = 0 : exit func
  AllBinaryGameCanvas__initFields = 0
end
func AllBinaryGameCanvas__init_5(this, p_commandListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered)
  local l_commandListener, l_gameLayerManager, l_highScoresFactoryInterface, l_gameInitializationInterfaceFactoryInterface, l_buffered
  l_commandListener = p_commandListener
  l_gameLayerManager = p_gameLayerManager
  l_highScoresFactoryInterface = p_highScoresFactoryInterface
  l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
  l_buffered = p_buffered
  jv = RunnableCanvas__init_3(this, l_commandListener, jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()), 1)
  if (jexc <> 0) then AllBinaryGameCanvas__init_5 = 0 : exit func
  jv = AllBinaryGameCanvas__initFields(this)
  jv = AllBinaryGameCanvas__uset_highScoresHelper(this, jm_createHighScoresHelper_0(l_highScoresFactoryInterface))
  if (jexc <> 0) then AllBinaryGameCanvas__init_5 = 0 : exit func
  jv = AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(this, l_gameInitializationInterfaceFactoryInterface)
  jv = jm_init_2__hOZ(this, l_gameLayerManager, l_buffered)
  if (jexc <> 0) then AllBinaryGameCanvas__init_5 = 0 : exit func
  jv = AllBinaryGameCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
  if ((((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) = jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(this))) <> 0) or ((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) = jgetf_NONE(AllBinaryGameCanvas__uget_gameTypeFactory(this))) <> 0)) <> 0) then
    jv = AllBinaryGameCanvas__uset_gameBehavior(this, DemoGameBehavior__s_getInstance_0())
    if (jexc <> 0) then AllBinaryGameCanvas__init_5 = 0 : exit func
    jv = AllBinaryGameCanvas__uset_menuBehavior(this, BaseMenuBehavior__s_getInstance_0())
    if (jexc <> 0) then AllBinaryGameCanvas__init_5 = 0 : exit func
  else
    jv = AllBinaryGameCanvas__uset_gameBehavior(this, BaseGameBehavior__s_getInstance_0())
    if (jexc <> 0) then AllBinaryGameCanvas__init_5 = 0 : exit func
    jv = AllBinaryGameCanvas__uset_menuBehavior(this, jm_getInGameMenuBehavior_0(this))
    if (jexc <> 0) then AllBinaryGameCanvas__init_5 = 0 : exit func
  endif
  jv = jm_initPopupMenu_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__init_5 = 0 : exit func
  jv = jm_initMenu_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__init_5 = 0 : exit func
  jv = jm_initSpecialPaint_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__init_5 = 0 : exit func
  jv = jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then AllBinaryGameCanvas__init_5 = 0 : exit func
  AllBinaryGameCanvas__init_5 = 0 : exit func
  AllBinaryGameCanvas__init_5 = 0
end
func AllBinaryGameCanvas__new_5(p_commandListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered)
  local this
  jv = AllBinaryGameCanvas__clinit()
  this = jnew(jcid_AllBinaryGameCanvas, jsize_AllBinaryGameCanvas)
  jv = AllBinaryGameCanvas__init_5(this, p_commandListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered)
  if (jexc <> 0) then AllBinaryGameCanvas__new_5 = 0 : exit func
  AllBinaryGameCanvas__new_5 = this : exit func
  AllBinaryGameCanvas__new_5 = 0
end
func AllBinaryGameCanvas__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font, jt_0, jt_1, jt_2, jt_3, jt_4, l_popupMenuRectangle, l_basicPopupMenuPaintable, l_popupMenuInputProcessor, l_e
  l_graphics = p_graphics
  while 1
    l_font = jm_getFont_0(l_graphics)
    if (jexc <> 0) then exit loop
    jt_2 = AllBinaryGameCanvas__uget_logUtil(this)
    jt_0 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this))), jgetf_FD_WIDTH(AllBinaryGameCanvas__uget_canvasStrings(this))), MyFontProcessor__s_defaultCharWidth_1__hO(l_font)), jgetf_FD_HEIGHT(AllBinaryGameCanvas__uget_canvasStrings(this))), jm_getHeight_0(l_font)))
    jt_3 = jt_0
    jt_4 = this
    jt_1 = jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(this))
    jv = jm_putF_3__hSOS(jt_2, jt_3, jt_4, jt_1)
    if (jexc <> 0) then exit loop
    jv = AllBinaryGameCanvas__uset_fontHeightP(this, jm_getHeight_0(l_font))
    if (jexc <> 0) then exit loop
    jv = jm_updateMeasurement_1__hO(AllBinaryGameCanvas__uget_myFormUtil(this), l_graphics)
    if (jexc <> 0) then exit loop
    l_popupMenuRectangle = jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(this))
    if (jexc <> 0) then exit loop
    l_basicPopupMenuPaintable = jm_getOpenMenuPaintable_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_init_1__hO(l_basicPopupMenuPaintable, l_popupMenuRectangle)
    if (jexc <> 0) then exit loop
    if ((jm_getPopupMenuInputProcessor_0(this) <> NoMenuInputProcessor__s_getInstance_0()) <> 0) then
      l_popupMenuInputProcessor = jm_getPopupMenuInputProcessor_0(this)
      if (jexc <> 0) then exit loop
      jv = jm_init_1__hO(l_popupMenuInputProcessor, l_popupMenuRectangle)
      if (jexc <> 0) then exit loop
    endif
    jv = AllBinaryGameCanvas__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(this)), l_e)
    if (jexc <> 0) then AllBinaryGameCanvas__m_updateMeasurement_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateMeasurement_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_updateMeasurement_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_updateMeasurement_1__pO = 0
end
func AllBinaryGameCanvas__m_getInGameMenuBehavior_0(this)
  AllBinaryGameCanvas__m_getInGameMenuBehavior_0 = InGameMenuBehavior__s_getInstance_0() : exit func
  AllBinaryGameCanvas__m_getInGameMenuBehavior_0 = 0 : exit func
  AllBinaryGameCanvas__m_getInGameMenuBehavior_0 = 0
end
func AllBinaryGameCanvas__m_setCurrentThread_0(this)
  if (J2MEUtil__s_isHTML_0() <> 0) then
    jv = RunnableCanvas__m_setCurrentThreadFake_0(this)
    if (jexc <> 0) then AllBinaryGameCanvas__m_setCurrentThread_0 = 0 : exit func
  else
    jv = RunnableCanvas__m_setCurrentThread_0(this)
    if (jexc <> 0) then AllBinaryGameCanvas__m_setCurrentThread_0 = 0 : exit func
  endif
  AllBinaryGameCanvas__m_setCurrentThread_0 = 0 : exit func
  AllBinaryGameCanvas__m_setCurrentThread_0 = 0
end
func AllBinaryGameCanvas__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_onEvent_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_onEvent_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_onEvent_1__pO = 0
end
func AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO(this, p_displayChangeEvent)
  local l_displayChangeEvent, l_e
  l_displayChangeEvent = p_displayChangeEvent
  while 1
    jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0()))), this, jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(this)))
    if (jexc <> 0) then exit loop
    jv = AllBinaryGameCanvas__uset_myFontProcessor(this, AllBinaryGameCanvas__uget_updateMyFontProcessor(this))
    jv = jm_onDisplayChangeEvent_2__hOO(AllBinaryGameCanvas__uget_menuBehavior(this), this, l_displayChangeEvent)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(this)), l_e)
    if (jexc <> 0) then AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO = 0
end
func AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO(this, p_displayChangeEvent)
  local l_displayChangeEvent, l_formType, l_rectangle
  l_displayChangeEvent = p_displayChangeEvent
  l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO = 0 : exit func
  l_rectangle = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO = 0 : exit func
  jv = jm_init_2__hOO(AllBinaryGameCanvas__uget_menuForm(this), l_rectangle, l_formType)
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO = 0 : exit func
  if ((AllBinaryGameCanvas__uget_currentTouchInputFactory(this) <> NoButtonsTouchInputFactory__s_getInstance_0()) <> 0) then
    jv = jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this)))
    if (jexc <> 0) then AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO = 0 : exit func
  endif
  jv = AllBinaryGameCanvas__uset_myFontProcessor(this, AllBinaryGameCanvas__uget_updateMyFontProcessor(this))
  AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO = 0
end
func AllBinaryGameCanvas__m_processSleep_0(this)
  jv = RunnableCanvas__m_processSleep_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_processSleep_0 = 0 : exit func
  if (AllBinaryMediaManager__s_update_0() <> 0) then
    if ((not (jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this)) <> 0)) <> 0) then
      jv = jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this))
      if (jexc <> 0) then AllBinaryGameCanvas__m_processSleep_0 = 0 : exit func
    endif
  endif
  if ((jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(this)) <> (-1)) <> 0) then
    jv = jm_process_0(AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper(this))
    if (jexc <> 0) then AllBinaryGameCanvas__m_processSleep_0 = 0 : exit func
  endif
  AllBinaryGameCanvas__m_processSleep_0 = 0 : exit func
  AllBinaryGameCanvas__m_processSleep_0 = 0
end
func AllBinaryGameCanvas__m_initPopupMenu_0(this)
  local l_features, l_popupMenuRectangle
  if ((AllBinaryGameCanvas__uget_popupMenuInputProcessor(this) = NoMenuInputProcessor__s_getInstance_0()) <> 0) then
    l_features = Features__s_getInstance_0()
    if (jexc <> 0) then AllBinaryGameCanvas__m_initPopupMenu_0 = 0 : exit func
    l_popupMenuRectangle = jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(this))
    if (jexc <> 0) then AllBinaryGameCanvas__m_initPopupMenu_0 = 0 : exit func
    if (jm_isFeature_1__hU(l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(this))) <> 0) then
      jv = jm_setOpenMenuPaintable_1__hO(this, BasicPopupMenuPaintable__new_3(l_popupMenuRectangle, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
      if (jexc <> 0) then AllBinaryGameCanvas__m_initPopupMenu_0 = 0 : exit func
      jv = jm_setPopupMenuInputProcessor_1__hO(this, PopupMenuInputProcessor__new_4(BasicArrayListD__new_0(), (-1), this, l_popupMenuRectangle))
      if (jexc <> 0) then AllBinaryGameCanvas__m_initPopupMenu_0 = 0 : exit func
    endif
  else
  endif
  AllBinaryGameCanvas__m_initPopupMenu_0 = 0 : exit func
  AllBinaryGameCanvas__m_initPopupMenu_0 = 0
end
func AllBinaryGameCanvas__m_initMenu_0(this)
  local l_e
  while 1
    jv = jm_initMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jr_str(jls_9d93cf14828758fe), l_e)
    if (jexc <> 0) then AllBinaryGameCanvas__m_initMenu_0 = 0 : exit func
  endif
  if (jexc <> 0) then AllBinaryGameCanvas__m_initMenu_0 = 0 : exit func
  AllBinaryGameCanvas__m_initMenu_0 = 0 : exit func
  AllBinaryGameCanvas__m_initMenu_0 = 0
end
func AllBinaryGameCanvas__m_initMenu2_0(this)
  local l_formType, l_gameLimitedCommandTextItemArrayFactory, l_commandTextItemArrayFactory, l_items, l_rectangle, l_scrollSelectionForm, l_features
  jv = jm_closeMenu_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_initMenu2_0 = 0 : exit func
  l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__m_initMenu2_0 = 0 : exit func
  l_gameLimitedCommandTextItemArrayFactory = GameLimitedCommandTextItemArrayFactory__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_initMenu2_0 = 0 : exit func
  l_commandTextItemArrayFactory = jm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory)
  if (jexc <> 0) then AllBinaryGameCanvas__m_initMenu2_0 = 0 : exit func
  l_items = jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
  if (jexc <> 0) then AllBinaryGameCanvas__m_initMenu2_0 = 0 : exit func
  l_rectangle = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_initMenu2_0 = 0 : exit func
  jv = jm_setMenuForm_1__hU(this, CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, l_formType, 25, 0, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
  if (jexc <> 0) then AllBinaryGameCanvas__m_initMenu2_0 = 0 : exit func
  l_scrollSelectionForm = jm_getMenuForm_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_initMenu2_0 = 0 : exit func
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_initMenu2_0 = 0 : exit func
  if (jm_isFeature_1__hU(l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(this))) <> 0) then
    jv = AllBinaryGameCanvas__uset_mainMenuInputProcessor(this, PopupCommandFormInputProcessor__new_5(BasicArrayListD__new_0(), (-1), this, l_scrollSelectionForm, jm_getPopupMenuInputProcessor_0(this)))
    if (jexc <> 0) then AllBinaryGameCanvas__m_initMenu2_0 = 0 : exit func
  else
  endif
  jv = jm_setMenuInputProcessor_1__hO(this, jm_getPopupMenuInputProcessor_0(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_initMenu2_0 = 0 : exit func
  if ((l_scrollSelectionForm <> ScrollSelectionFormNoneFactory__s_getInstance_0()) <> 0) then
    jv = jm_setFormPaintable_1__hO(this, FormPaintable__new_1(l_scrollSelectionForm))
    if (jexc <> 0) then AllBinaryGameCanvas__m_initMenu2_0 = 0 : exit func
  else
  endif
  jv = jm_closeMenu_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_initMenu2_0 = 0 : exit func
  AllBinaryGameCanvas__m_initMenu2_0 = 0 : exit func
  AllBinaryGameCanvas__m_initMenu2_0 = 0
end
func AllBinaryGameCanvas__m_updateMenu_0(this)
  local l_e
  while 1
    jv = jm_updateMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jr_str(jls_9d93cf14828758fe), l_e)
    if (jexc <> 0) then AllBinaryGameCanvas__m_updateMenu_0 = 0 : exit func
  endif
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateMenu_0 = 0 : exit func
  AllBinaryGameCanvas__m_updateMenu_0 = 0 : exit func
  AllBinaryGameCanvas__m_updateMenu_0 = 0
end
func AllBinaryGameCanvas__m_updateMenu2_0(this)
  local l_scrollSelectionForm, l_gameLimitedCommandTextItemArrayFactory, l_commandTextItemArrayFactory, l_items, l_size, l_index, jfirst_n0, l_formType, l_rectangle
  l_scrollSelectionForm = jm_getMenuForm_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateMenu2_0 = 0 : exit func
  jv = jm_deleteAll_0(l_scrollSelectionForm)
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateMenu2_0 = 0 : exit func
  l_gameLimitedCommandTextItemArrayFactory = GameLimitedCommandTextItemArrayFactory__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateMenu2_0 = 0 : exit func
  l_commandTextItemArrayFactory = jm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory)
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateMenu2_0 = 0 : exit func
  l_items = jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateMenu2_0 = 0 : exit func
  l_size = jr_alen(l_items)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_append_1(l_scrollSelectionForm, jr_strOf(jr_aget(l_items, l_index)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateMenu2_0 = 0 : exit func
  l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateMenu2_0 = 0 : exit func
  l_rectangle = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateMenu2_0 = 0 : exit func
  jv = jm_init_2__hOO(l_scrollSelectionForm, l_rectangle, l_formType)
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateMenu2_0 = 0 : exit func
  AllBinaryGameCanvas__m_updateMenu2_0 = 0 : exit func
  AllBinaryGameCanvas__m_updateMenu2_0 = 0
end
func AllBinaryGameCanvas__m_pause_0(this)
  jv = jm_pause_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_pause_0 = 0 : exit func
  jv = jm_closeMenu_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_pause_0 = 0 : exit func
  jv = RunnableCanvas__m_pause_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_pause_0 = 0 : exit func
  jv = jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc <> 0) then AllBinaryGameCanvas__m_pause_0 = 0 : exit func
  jv = jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_pause_0 = 0 : exit func
  AllBinaryGameCanvas__m_pause_0 = 0 : exit func
  AllBinaryGameCanvas__m_pause_0 = 0
end
func AllBinaryGameCanvas__m_unPause_0(this)
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_UNPAUSE(AllBinaryGameCanvas__uget_gameStrings(this)))
  if (jexc <> 0) then AllBinaryGameCanvas__m_unPause_0 = 0 : exit func
  jv = jm_closeMenu_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_unPause_0 = 0 : exit func
  jv = jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_unPause_0 = 0 : exit func
  jv = RunnableCanvas__m_unPause_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_unPause_0 = 0 : exit func
  jv = jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc <> 0) then AllBinaryGameCanvas__m_unPause_0 = 0 : exit func
  jv = jm_unPause_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_unPause_0 = 0 : exit func
  AllBinaryGameCanvas__m_unPause_0 = 0 : exit func
  AllBinaryGameCanvas__m_unPause_0 = 0
end
func AllBinaryGameCanvas__m_isPausable_0(this)
  if ((jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) = NullWaitGameRunnable__s_getInstance_0()) <> 0) then
    AllBinaryGameCanvas__m_isPausable_0 = 1 : exit func
  else
    AllBinaryGameCanvas__m_isPausable_0 = 0 : exit func
  endif
  AllBinaryGameCanvas__m_isPausable_0 = 0 : exit func
  AllBinaryGameCanvas__m_isPausable_0 = 0
end
func AllBinaryGameCanvas__m_popupMenu_0(this)
  jv = jm_popupMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_popupMenu_0 = 0 : exit func
  AllBinaryGameCanvas__m_popupMenu_0 = 0 : exit func
  AllBinaryGameCanvas__m_popupMenu_0 = 0
end
func AllBinaryGameCanvas__m_popupMenu2_0(this)
  jv = jm_add_1__hU(AllBinaryGameCanvas__uget_primaryPlayerQueue(this), SelectSound__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__m_popupMenu2_0 = 0 : exit func
  jv = jm_setMenuPaintable_1__hO(this, jm_getFormPaintable_0(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_popupMenu2_0 = 0 : exit func
  jv = jm_setMenuInputProcessor_1__hO(this, AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_popupMenu2_0 = 0 : exit func
  jv = jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_popupMenu2_0 = 0 : exit func
  jv = jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_popupMenu2_0 = 0 : exit func
  AllBinaryGameCanvas__m_popupMenu2_0 = 0 : exit func
  AllBinaryGameCanvas__m_popupMenu2_0 = 0
end
func AllBinaryGameCanvas__m_toggleMenu_0(this)
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_TOGGLE_MENU(AllBinaryGameCanvas__uget_gameStrings(this)))
  if (jexc <> 0) then AllBinaryGameCanvas__m_toggleMenu_0 = 0 : exit func
  if ((jm_getMenuPaintable_0(this) = jm_getOpenMenuPaintable_0(this)) <> 0) then
    jv = jm_pause_0(this)
    if (jexc <> 0) then AllBinaryGameCanvas__m_toggleMenu_0 = 0 : exit func
    jv = jm_updateMenu_0(this)
    if (jexc <> 0) then AllBinaryGameCanvas__m_toggleMenu_0 = 0 : exit func
    jv = jm_popupMenu_0(this)
    if (jexc <> 0) then AllBinaryGameCanvas__m_toggleMenu_0 = 0 : exit func
  else
    if ((jm_getMenuPaintable_0(this) = jm_getFormPaintable_0(this)) <> 0) then
      jv = jm_add_1__hU(AllBinaryGameCanvas__uget_primaryPlayerQueue(this), SelectSound__s_getInstance_0())
      if (jexc <> 0) then AllBinaryGameCanvas__m_toggleMenu_0 = 0 : exit func
      jv = jm_unPause_0(this)
      if (jexc <> 0) then AllBinaryGameCanvas__m_toggleMenu_0 = 0 : exit func
    endif
  endif
  AllBinaryGameCanvas__m_toggleMenu_0 = 0 : exit func
  AllBinaryGameCanvas__m_toggleMenu_0 = 0
end
func AllBinaryGameCanvas__m_closeMenu_0(this)
  jv = jm_closeMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_closeMenu_0 = 0 : exit func
  AllBinaryGameCanvas__m_closeMenu_0 = 0 : exit func
  AllBinaryGameCanvas__m_closeMenu_0 = 0
end
func AllBinaryGameCanvas__m_closeMenu2_0(this)
  jv = jm_setMenuPaintable_1__hO(this, jm_getOpenMenuPaintable_0(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_closeMenu2_0 = 0 : exit func
  jv = jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_closeMenu2_0 = 0 : exit func
  jv = jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_closeMenu2_0 = 0 : exit func
  jv = jm_setMenuInputProcessor_1__hO(this, jm_getPopupMenuInputProcessor_0(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_closeMenu2_0 = 0 : exit func
  AllBinaryGameCanvas__m_closeMenu2_0 = 0 : exit func
  AllBinaryGameCanvas__m_closeMenu2_0 = 0
end
func AllBinaryGameCanvas__m_open_0(this)
  jv = jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_open_0 = 0 : exit func
  jv = jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_open_0 = 0 : exit func
  AllBinaryGameCanvas__m_open_0 = 0 : exit func
  AllBinaryGameCanvas__m_open_0 = 0
end
func AllBinaryGameCanvas__m_close_0(this)
  jv = jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_close_0 = 0 : exit func
  jv = jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_close_0 = 0 : exit func
  jv = jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_close_0 = 0 : exit func
  jv = jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_close_0 = 0 : exit func
  AllBinaryGameCanvas__m_close_0 = 0 : exit func
  AllBinaryGameCanvas__m_close_0 = 0
end
func AllBinaryGameCanvas__m_processorInit_0(this)
  jv = jm_setMainStateProcessor_1__hU(this, Processor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__m_processorInit_0 = 0 : exit func
  jv = jm_setProcessGameProcessorInit_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_processorInit_0 = 0 : exit func
  AllBinaryGameCanvas__m_processorInit_0 = 0 : exit func
  AllBinaryGameCanvas__m_processorInit_0 = 0
end
func AllBinaryGameCanvas__m_setProcessGameProcessorInit_0(this)
  jv = jm_setProcessGameProcessor_1__hO(this, GameProcessor__new_1(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_setProcessGameProcessorInit_0 = 0 : exit func
  AllBinaryGameCanvas__m_setProcessGameProcessorInit_0 = 0 : exit func
  AllBinaryGameCanvas__m_setProcessGameProcessorInit_0 = 0
end
func AllBinaryGameCanvas__m_initSpecialPaint_0(this)
  jv = jm_initSpecialPaint_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_initSpecialPaint_0 = 0 : exit func
  AllBinaryGameCanvas__m_initSpecialPaint_0 = 0 : exit func
  AllBinaryGameCanvas__m_initSpecialPaint_0 = 0
end
func AllBinaryGameCanvas__m_init_2__pOZ(this, p_gameLayerManager, p_buffered)
  local l_gameLayerManager, l_buffered, l_BUFF_MESSAGE, l_features
  l_gameLayerManager = p_gameLayerManager
  l_buffered = p_buffered
  jv = jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_init_2__pOZ = 0 : exit func
  jv = jm_setHighScoreSubmitted_1__hZ(this, 0)
  if (jexc <> 0) then AllBinaryGameCanvas__m_init_2__pOZ = 0 : exit func
  jv = jm_setLayerManager_1__hO(this, l_gameLayerManager)
  if (jexc <> 0) then AllBinaryGameCanvas__m_init_2__pOZ = 0 : exit func
  if ((not (l_buffered <> 0)) <> 0) then
    l_BUFF_MESSAGE = jr_str(jls_c32096199f6ed288)
    jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), l_BUFF_MESSAGE, this, jgetf_CONSTRUCTOR(AllBinaryGameCanvas__uget_commonStrings(this)))
    if (jexc <> 0) then AllBinaryGameCanvas__m_init_2__pOZ = 0 : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_3aef6af1dada00c8)))
    if (jexc <> 0) then AllBinaryGameCanvas__m_init_2__pOZ = 0 : exit func
  endif
  jv = jm_setGameInputProcessor_1__hU(this, Processor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__m_init_2__pOZ = 0 : exit func
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_init_2__pOZ = 0 : exit func
  if (jm_isFeature_1__hU(l_features, jgetf_CHEATING(GameFeatureFactory__s_getInstance_0())) <> 0) then
    jv = AllBinaryGameCanvas__uset_isCheating(this, 1)
    jv = AllBinaryGameCanvas__uset_cheatProcessor(this, CheatGameInputProcessor__new_1(this))
    if (jexc <> 0) then AllBinaryGameCanvas__m_init_2__pOZ = 0 : exit func
    jv = jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_cheatProcessor(this))
    if (jexc <> 0) then AllBinaryGameCanvas__m_init_2__pOZ = 0 : exit func
  else
    jv = AllBinaryGameCanvas__uset_isCheating(this, 0)
    jv = AllBinaryGameCanvas__uset_cheatProcessor(this, NoPlayerGameInput__s_getInstance_0())
    if (jexc <> 0) then AllBinaryGameCanvas__m_init_2__pOZ = 0 : exit func
  endif
  jv = AllBinaryGameCanvas__uset_realEndGameProcessor(this, EndGameProcessor__new_1(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_init_2__pOZ = 0 : exit func
  jv = jm_setEndGameProcessor_1__hU(this, Processor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__m_init_2__pOZ = 0 : exit func
  jv = AllBinaryGameCanvas__uset_realStartIntermissionProcessor(this, StartIntermissionProcessor__new_1(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_init_2__pOZ = 0 : exit func
  jv = AllBinaryGameCanvas__uset_startIntermissionProcessor(this, Processor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__m_init_2__pOZ = 0 : exit func
  jv = jm_setEndGameStatePaintable_1__hO(this, EndGamePaintable__new_1(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_init_2__pOZ = 0 : exit func
  jv = jm_setEndGamePaintable_1__hU(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__m_init_2__pOZ = 0 : exit func
  jv = jm_setIntermissionPaintable_1__hU(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__m_init_2__pOZ = 0 : exit func
  jv = jm_setListener_1__hO(jm_getStartIntermissionInterface_0(this), this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_init_2__pOZ = 0 : exit func
  AllBinaryGameCanvas__m_init_2__pOZ = 0 : exit func
  AllBinaryGameCanvas__m_init_2__pOZ = 0
end
func AllBinaryGameCanvas__m_notifyIntermission_1__pZ(this, p_enable)
  local l_enable
  l_enable = p_enable
  if (l_enable <> 0) then
    jv = AllBinaryGameCanvas__uset_startIntermissionProcessor(this, AllBinaryGameCanvas__uget_realStartIntermissionProcessor(this))
  else
    jv = AllBinaryGameCanvas__uset_startIntermissionProcessor(this, Processor__s_getInstance_0())
    if (jexc <> 0) then AllBinaryGameCanvas__m_notifyIntermission_1__pZ = 0 : exit func
  endif
  if (l_enable <> 0) then
    jv = jm_setIntermissionPaintable_1__hO(this, jm_getStartIntermissionPaintable_0(this))
    if (jexc <> 0) then AllBinaryGameCanvas__m_notifyIntermission_1__pZ = 0 : exit func
  else
    jv = jm_setIntermissionPaintable_1__hU(this, NullPaintable__s_getInstance_0())
    if (jexc <> 0) then AllBinaryGameCanvas__m_notifyIntermission_1__pZ = 0 : exit func
  endif
  AllBinaryGameCanvas__m_notifyIntermission_1__pZ = 0 : exit func
  AllBinaryGameCanvas__m_notifyIntermission_1__pZ = 0
end
func AllBinaryGameCanvas__m_mediaInit_0(this)
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(this)), this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_mediaInit_0 = 0 : exit func
  AllBinaryGameCanvas__m_mediaInit_0 = 0 : exit func
  AllBinaryGameCanvas__m_mediaInit_0 = 0
end
func AllBinaryGameCanvas__m_initConfigurable_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation, l_progressCanvas, l_gameFeatureFactory, l_changedGameFeatureListener, l_features, l_sensorFeatureFactory, l_resourceLoadingLevelFactory
  l_abeClientInformation = p_abeClientInformation
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_initConfigurable_1__pO = 0 : exit func
  jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_b24e22b54faa2a37))
  if (jexc <> 0) then AllBinaryGameCanvas__m_initConfigurable_1__pO = 0 : exit func
  jv = jm_initGame_3__hOOO(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this, AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_initConfigurable_1__pO = 0 : exit func
  l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_initConfigurable_1__pO = 0 : exit func
  l_changedGameFeatureListener = ChangedGameFeatureListener__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_initConfigurable_1__pO = 0 : exit func
  if (jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_SOUND(l_gameFeatureFactory)) <> 0) then
    l_features = Features__s_getInstance_0()
    if (jexc <> 0) then AllBinaryGameCanvas__m_initConfigurable_1__pO = 0 : exit func
    jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_81cb3a0f12ced522)), jm_isFeature_1__hU(l_features, jgetf_SOUND(l_gameFeatureFactory)))), this, jr_str(jls_60131293397c9017))
    if (jexc <> 0) then AllBinaryGameCanvas__m_initConfigurable_1__pO = 0 : exit func
    jv = jm_mediaInit_0(this)
    if (jexc <> 0) then AllBinaryGameCanvas__m_initConfigurable_1__pO = 0 : exit func
    jv = jm_remove_1__hU(l_changedGameFeatureListener, jgetf_SOUND(l_gameFeatureFactory))
    if (jexc <> 0) then AllBinaryGameCanvas__m_initConfigurable_1__pO = 0 : exit func
  endif
  l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_initConfigurable_1__pO = 0 : exit func
  if (((((jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory)) <> 0) or (jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_NO_ORIENTATION(l_sensorFeatureFactory)) <> 0)) <> 0) or (jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory)) <> 0)) <> 0) then
    jv = jm_remove_1__hU(l_changedGameFeatureListener, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))
    if (jexc <> 0) then AllBinaryGameCanvas__m_initConfigurable_1__pO = 0 : exit func
    jv = jm_remove_1__hU(l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))
    if (jexc <> 0) then AllBinaryGameCanvas__m_initConfigurable_1__pO = 0 : exit func
    jv = jm_remove_1__hU(l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))
    if (jexc <> 0) then AllBinaryGameCanvas__m_initConfigurable_1__pO = 0 : exit func
  endif
  l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_initConfigurable_1__pO = 0 : exit func
  jv = jm_loadResourceLoadingLevel_1__hU(this, jgetf_LOAD_GAME(l_resourceLoadingLevelFactory))
  if (jexc <> 0) then AllBinaryGameCanvas__m_initConfigurable_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_initConfigurable_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_initConfigurable_1__pO = 0
end
func AllBinaryGameCanvas__m_initApp_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation
  l_abeClientInformation = p_abeClientInformation
  jv = jm_initConfigurable_1__hO(this, l_abeClientInformation)
  if (jexc <> 0) then AllBinaryGameCanvas__m_initApp_1__pO = 0 : exit func
  jv = jm_processorInit_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_initApp_1__pO = 0 : exit func
  jv = jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_initApp_1__pO = 0 : exit func
  jv = jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_initApp_1__pO = 0 : exit func
  jv = jm_initTouch_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_initApp_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_initApp_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_initApp_1__pO = 0
end
func AllBinaryGameCanvas__m_initTouch_0(this)
  local l_gameInitializedEvent, l_resourceLoadingLevelFactory
  l_gameInitializedEvent = jgetf_EVENT(GameInitializationUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__m_initTouch_0 = 0 : exit func
  l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_initTouch_0 = 0 : exit func
  jv = jm_setResourceLoadingLevel_1__hU(l_gameInitializedEvent, jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))
  if (jexc <> 0) then AllBinaryGameCanvas__m_initTouch_0 = 0 : exit func
  jv = jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent)
  if (jexc <> 0) then AllBinaryGameCanvas__m_initTouch_0 = 0 : exit func
  jv = jm_defaultList_0(AllBinaryGameCanvas__uget_touchButtonFactory(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_initTouch_0 = 0 : exit func
  jv = jm_updateTouch_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_initTouch_0 = 0 : exit func
  jv = jm_postInitTouch_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_initTouch_0 = 0 : exit func
  AllBinaryGameCanvas__m_initTouch_0 = 0 : exit func
  AllBinaryGameCanvas__m_initTouch_0 = 0
end
func AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO(this, p_nextTouchInput)
  local l_nextTouchInput
  l_nextTouchInput = p_nextTouchInput
  if ((l_nextTouchInput <> AllBinaryGameCanvas__uget_currentTouchInputFactory(this)) <> 0) then
    jv = AllBinaryGameCanvas__uset_currentTouchInputFactory(this, l_nextTouchInput)
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this)), this, jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(AllBinaryGameCanvas__uget_gameInputStrings(this)))
    if (jexc <> 0) then AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO = 0 : exit func
    jv = jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this)))
    if (jexc <> 0) then AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO = 0 : exit func
  endif
  AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO = 0
end
func AllBinaryGameCanvas__m_updateTouch_0(this)
  jv = jm_updateTouch_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateTouch_0 = 0 : exit func
  AllBinaryGameCanvas__m_updateTouch_0 = 0 : exit func
  AllBinaryGameCanvas__m_updateTouch_0 = 0
end
func AllBinaryGameCanvas__m_updateTouch2_0(this)
  local l_features
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateTouch2_0 = 0 : exit func
  if (jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this))) <> 0) then
    if ((((((jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) - jm_getStartLevel_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) = 1) <> 0) then
      jv = jm_setTouchPaintableP_1__hU(this, NullPaintable__s_getInstance_0())
      if (jexc <> 0) then AllBinaryGameCanvas__m_updateTouch2_0 = 0 : exit func
    endif
  endif
  AllBinaryGameCanvas__m_updateTouch2_0 = 0 : exit func
  AllBinaryGameCanvas__m_updateTouch2_0 = 0
end
func AllBinaryGameCanvas__m_postInitTouch_0(this)
  jv = jm_setTouchButtonsPaintable_1__hU(this, TouchButtonsPaintableFactory__s_getInstance_1__hU(jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
  if (jexc <> 0) then AllBinaryGameCanvas__m_postInitTouch_0 = 0 : exit func
  jv = jm_updateScreenButtonPaintable_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_postInitTouch_0 = 0 : exit func
  AllBinaryGameCanvas__m_postInitTouch_0 = 0 : exit func
  AllBinaryGameCanvas__m_postInitTouch_0 = 0
end
func AllBinaryGameCanvas__m_initCommands_1__pO(this, p_cmdListener)
  local l_cmdListener
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommands_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_initCommands_1__pO = 0 : exit func
  jv = jm_setCommandListener_1__hO(this, l_cmdListener)
  if (jexc <> 0) then AllBinaryGameCanvas__m_initCommands_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_initCommands_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_initCommands_1__pO = 0
end
func AllBinaryGameCanvas__m_addCommands_0(this)
  local l_gameCommandsFactory, l_myCommandsFactory, l_isOverScan
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_addCommands_0 = 0 : exit func
  l_myCommandsFactory = MyCommandsFactory__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_addCommands_0 = 0 : exit func
  if ((DebugFactory__s_getInstance_0() <> NoDebug__s_getInstance_0()) <> 0) then
    jv = jm_addCommand_1__hU(this, jgetf_START_TRACE(l_gameCommandsFactory))
    if (jexc <> 0) then AllBinaryGameCanvas__m_addCommands_0 = 0 : exit func
  endif
  jv = jm_addCommand_1__hU(this, jgetf_RESTART_COMMAND(l_gameCommandsFactory))
  if (jexc <> 0) then AllBinaryGameCanvas__m_addCommands_0 = 0 : exit func
  jv = jm_addCommand_1__hU(this, jgetf_PAUSE_COMMAND(l_myCommandsFactory))
  if (jexc <> 0) then AllBinaryGameCanvas__m_addCommands_0 = 0 : exit func
  jv = jm_addCommand_1__hU(this, jgetf_QUIT_COMMAND(l_gameCommandsFactory))
  if (jexc <> 0) then AllBinaryGameCanvas__m_addCommands_0 = 0 : exit func
  l_isOverScan = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
  if (jexc <> 0) then AllBinaryGameCanvas__m_addCommands_0 = 0 : exit func
  if (J2MEUtil__s_isHTML_0() <> 0) then
  else
    if (SWTUtil__sget_isSWT() <> 0) then
    else
      if ((not (l_isOverScan <> 0)) <> 0) then
        if (((jm_isTouch_0(TouchScreenFactory__s_getInstance_0()) <> 0) and (jm_isAny_0(InGameFeatures__new_0()) <> 0)) <> 0) then
          jv = jm_addCommand_1__hU(this, InGameOptionsForm__sget_DISPLAY())
          if (jexc <> 0) then AllBinaryGameCanvas__m_addCommands_0 = 0 : exit func
        endif
        jv = jm_addCommand_1__hU(this, jgetf_SAVE(l_gameCommandsFactory))
        if (jexc <> 0) then AllBinaryGameCanvas__m_addCommands_0 = 0 : exit func
        jv = jm_addCommand_1__hU(this, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory))
        if (jexc <> 0) then AllBinaryGameCanvas__m_addCommands_0 = 0 : exit func
      endif
    endif
  endif
  AllBinaryGameCanvas__m_addCommands_0 = 0 : exit func
  AllBinaryGameCanvas__m_addCommands_0 = 0
end
func AllBinaryGameCanvas__m_itemStateChanged_1__pO(this, p_item)
  local l_item, l_itemLabel, l_gameFeatureUtil, l_e
  l_item = p_item
  while 1
    l_itemLabel = jm_getLabel_0(l_item)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(AllBinaryGameCanvas__uget_commonLabels(this))), l_itemLabel)), this, jr_str(jls_af349e97947dec35))
    if (jexc <> 0) then exit loop
    if (jisa(jclass(l_item), jcid_ChoiceGroup) <> 0) then
      l_gameFeatureUtil = GameFeatureUtil__s_getInstance_0()
      if (jexc <> 0) then exit loop
      if (jm_isExclusive_1__hS(l_gameFeatureUtil, l_itemLabel) <> 0) then
        jv = jm_updateExclusiveForChoiceGroup_1__hO(l_gameFeatureUtil, l_item)
        if (jexc <> 0) then exit loop
      else
        jv = jm_updateMultiple_1__hO(l_gameFeatureUtil, l_item)
        if (jexc <> 0) then exit loop
      endif
    endif
    jv = jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this))
    if (jexc <> 0) then exit loop
    jv = jm_updateTouch_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_updateScreenButtonPaintable_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jr_str(jls_af349e97947dec35), l_e)
    if (jexc <> 0) then AllBinaryGameCanvas__m_itemStateChanged_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then AllBinaryGameCanvas__m_itemStateChanged_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_itemStateChanged_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_itemStateChanged_1__pO = 0
end
func AllBinaryGameCanvas__m_updateScreenButtonPaintable_0(this)
  jv = jm_updateScreenButtonPaintable_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateScreenButtonPaintable_0 = 0 : exit func
  AllBinaryGameCanvas__m_updateScreenButtonPaintable_0 = 0 : exit func
  AllBinaryGameCanvas__m_updateScreenButtonPaintable_0 = 0
end
func AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0(this)
  local l_features
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = 0 : exit func
  if (jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this))) <> 0) then
    jv = jm_setTouchPaintableP_1__hO(this, jm_getTouchButtonsPaintable_0(this))
    if (jexc <> 0) then AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = 0 : exit func
    jv = jm_setStartLevel_1__hI(this, jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
    if (jexc <> 0) then AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = 0 : exit func
  else
    if (jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this))) <> 0) then
      jv = jm_setTouchPaintableP_1__hO(this, jm_getTouchButtonsPaintable_0(this))
      if (jexc <> 0) then AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = 0 : exit func
    else
      if (jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this))) <> 0) then
        jv = jm_setTouchPaintableP_1__hU(this, NullPaintable__s_getInstance_0())
        if (jexc <> 0) then AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = 0 : exit func
      else
        jv = jm_setTouchPaintableP_1__hU(this, NullPaintable__s_getInstance_0())
        if (jexc <> 0) then AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = 0 : exit func
      endif
    endif
  endif
  AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = 0 : exit func
  AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = 0
end
func AllBinaryGameCanvas__m_getLayerManager_0(this)
  AllBinaryGameCanvas__m_getLayerManager_0 = AllBinaryGameCanvas__uget_gameLayerManager(this) : exit func
  AllBinaryGameCanvas__m_getLayerManager_0 = 0 : exit func
  AllBinaryGameCanvas__m_getLayerManager_0 = 0
end
func AllBinaryGameCanvas__m_setLayerManager_1__pO(this, p_layerManager)
  local l_layerManager
  l_layerManager = p_layerManager
  jv = AllBinaryGameCanvas__uset_gameLayerManager(this, l_layerManager)
  AllBinaryGameCanvas__m_setLayerManager_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setLayerManager_1__pO = 0
end
func AllBinaryGameCanvas__m_isGameOver_0(this)
  AllBinaryGameCanvas__m_isGameOver_0 = AllBinaryGameCanvas__uget_gameOver(this) : exit func
  AllBinaryGameCanvas__m_isGameOver_0 = 0 : exit func
  AllBinaryGameCanvas__m_isGameOver_0 = 0
end
func AllBinaryGameCanvas__m_setGameOver_1__pZ(this, p_gameOver)
  local l_gameOver
  l_gameOver = p_gameOver
  jv = AllBinaryGameCanvas__uset_gameOver(this, l_gameOver)
  AllBinaryGameCanvas__m_setGameOver_1__pZ = 0 : exit func
  AllBinaryGameCanvas__m_setGameOver_1__pZ = 0
end
func AllBinaryGameCanvas__m_processGameOver_0(this)
  jv = PreLogUtil__s_put_3__hSOS(jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_SET_GAME_OVER(AllBinaryGameCanvas__uget_gameStrings(this)))
  if (jexc <> 0) then AllBinaryGameCanvas__m_processGameOver_0 = 0 : exit func
  jv = jm_setGameOver_1__hZ(this, 1)
  if (jexc <> 0) then AllBinaryGameCanvas__m_processGameOver_0 = 0 : exit func
  jv = jm_removePauseCommand_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_processGameOver_0 = 0 : exit func
  jv = jm_setGameState_1__hU(this, jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this)))
  if (jexc <> 0) then AllBinaryGameCanvas__m_processGameOver_0 = 0 : exit func
  jv = jm_setEndGamePaintable_1__hO(this, jm_getEndGameStatePaintable_0(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_processGameOver_0 = 0 : exit func
  AllBinaryGameCanvas__m_processGameOver_0 = 0 : exit func
  AllBinaryGameCanvas__m_processGameOver_0 = 0
end
func AllBinaryGameCanvas__m_isHighScoreSubmitted_0(this)
  AllBinaryGameCanvas__m_isHighScoreSubmitted_0 = AllBinaryGameCanvas__uget_highScoreSubmitted(this) : exit func
  AllBinaryGameCanvas__m_isHighScoreSubmitted_0 = 0 : exit func
  AllBinaryGameCanvas__m_isHighScoreSubmitted_0 = 0
end
func AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ(this, p_highScoreSubmitted)
  local l_highScoreSubmitted
  l_highScoreSubmitted = p_highScoreSubmitted
  jv = AllBinaryGameCanvas__uset_highScoreSubmitted(this, l_highScoreSubmitted)
  if (l_highScoreSubmitted <> 0) then
    jv = jm_setSelectedHighScores_1__hU(AllBinaryGameCanvas__uget_highScoresHelper(this), NullHighScoresSingletonFactory__s_getInstance_0())
    if (jexc <> 0) then AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ = 0 : exit func
  endif
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_8d3afaefa86dbaa9)), l_highScoreSubmitted)), this, jr_str(jls_ee2822211bd61ec1))
  if (jexc <> 0) then AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ = 0 : exit func
  AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ = 0 : exit func
  AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ = 0
end
func AllBinaryGameCanvas__m_getGameState_0(this)
  AllBinaryGameCanvas__m_getGameState_0 = AllBinaryGameCanvas__uget_gameState(this) : exit func
  AllBinaryGameCanvas__m_getGameState_0 = 0 : exit func
  AllBinaryGameCanvas__m_getGameState_0 = 0
end
func AllBinaryGameCanvas__m_setGameState_1__pO(this, p_gameState)
  local l_gameState
  l_gameState = p_gameState
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(this))), jm_toString_1__hO(AllBinaryGameCanvas__uget_stringUtil(this), l_gameState))), this, jgetf_SET_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(this)))
  if (jexc <> 0) then AllBinaryGameCanvas__m_setGameState_1__pO = 0 : exit func
  jv = AllBinaryGameCanvas__uset_gameState(this, l_gameState)
  jv = jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_setGameState_1__pO = 0 : exit func
  jv = jm_updateEndGameProcessor_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_setGameState_1__pO = 0 : exit func
  jv = jm_updateGameKeyEventProcessor_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_setGameState_1__pO = 0 : exit func
  jv = jm_setGameState_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_setGameState_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setGameState_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setGameState_1__pO = 0
end
func AllBinaryGameCanvas__m_updateGameState_0(this)
  local l_gameAdState
  l_gameAdState = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateGameState_0 = 0 : exit func
  jv = jm_processAdState_2__hOU(l_gameAdState, AllBinaryGameCanvas__uget_gameState(this), jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateGameState_0 = 0 : exit func
  if ((AllBinaryGameCanvas__uget_gameState(this) <> jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this))) <> 0) then
    jv = jm_processPageAdState_0(l_gameAdState)
    if (jexc <> 0) then AllBinaryGameCanvas__m_updateGameState_0 = 0 : exit func
  endif
  AllBinaryGameCanvas__m_updateGameState_0 = 0 : exit func
  AllBinaryGameCanvas__m_updateGameState_0 = 0
end
func AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0(this)
  if ((((jm_getGameState_0(this) <> jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this))) <> 0) or (AllBinaryGameCanvas__uget_isCheating(this) <> 0)) <> 0) then
  else
  endif
  AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0 = 0 : exit func
  AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0 = 0
end
func AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0(this)
  jv = jm_removeAllGameKeyInputListeners_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0 = 0 : exit func
  AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0 = 0 : exit func
  AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0 = 0
end
func AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0(this)
  jv = jm_removeAllGameKeyInputListeners_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0 = 0 : exit func
  AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0 = 0 : exit func
  AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0 = 0
end
func AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0(this)
  local l_index, jfirst_n0, l_playerGameInput
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str(jls_e6b76201bd8c0902), this, jr_str(jls_cedfdef87eae5664))
  if (jexc <> 0) then AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0 = 0 : exit func
  l_index = ((((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_removeKeyInputListener_1__hO(this, l_playerGameInput)
    if (jexc <> 0) then exit loop
    jv = jm_removeNonAIInputGameKeyEvents_0(l_playerGameInput)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0 = 0 : exit func
  AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0 = 0 : exit func
  AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0 = 0
end
func AllBinaryGameCanvas__m_removeKeyInputListener_1__pO(this, p_playerGameInput)
  local l_playerGameInput
  l_playerGameInput = p_playerGameInput
  jv = jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), l_playerGameInput)
  if (jexc <> 0) then AllBinaryGameCanvas__m_removeKeyInputListener_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_removeKeyInputListener_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_removeKeyInputListener_1__pO = 0
end
func AllBinaryGameCanvas__m_updateEndGameProcessor_0(this)
  jv = jm_updateEndGameProcessor_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_updateEndGameProcessor_0 = 0 : exit func
  AllBinaryGameCanvas__m_updateEndGameProcessor_0 = 0 : exit func
  AllBinaryGameCanvas__m_updateEndGameProcessor_0 = 0
end
func AllBinaryGameCanvas__m_updateEndGameProcessor2_0(this)
  if ((((jm_getGameState_0(this) = jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this))) <> 0) or ((jm_getGameState_0(this) = jgetf_SHOW_HIGH_SCORE_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this))) <> 0)) <> 0) then
    jv = jm_setEndGameProcessor_1__hO(this, AllBinaryGameCanvas__uget_realEndGameProcessor(this))
    if (jexc <> 0) then AllBinaryGameCanvas__m_updateEndGameProcessor2_0 = 0 : exit func
  else
    jv = jm_setEndGameProcessor_1__hU(this, Processor__s_getInstance_0())
    if (jexc <> 0) then AllBinaryGameCanvas__m_updateEndGameProcessor2_0 = 0 : exit func
  endif
  AllBinaryGameCanvas__m_updateEndGameProcessor2_0 = 0 : exit func
  AllBinaryGameCanvas__m_updateEndGameProcessor2_0 = 0
end
func AllBinaryGameCanvas__m_buildGameInit_1__pZ(this, p_isPortion)
  local l_isPortion
  l_isPortion = p_isPortion
  AllBinaryGameCanvas__m_buildGameInit_1__pZ = 0 : exit func
  AllBinaryGameCanvas__m_buildGameInit_1__pZ = 0
end
func AllBinaryGameCanvas__m_cleanupGame_0(this)
  local l_progressCanvas
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_CLEANUP(AllBinaryGameCanvas__uget_commonStrings(this)))
  if (jexc <> 0) then AllBinaryGameCanvas__m_cleanupGame_0 = 0 : exit func
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_cleanupGame_0 = 0 : exit func
  jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 10, jr_str(jls_fe80e4107279bbcd))
  if (jexc <> 0) then AllBinaryGameCanvas__m_cleanupGame_0 = 0 : exit func
  jv = jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_cleanupGame_0 = 0 : exit func
  jv = jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_cleanupGame_0 = 0 : exit func
  jv = jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__m_cleanupGame_0 = 0 : exit func
  AllBinaryGameCanvas__m_cleanupGame_0 = 0 : exit func
  AllBinaryGameCanvas__m_cleanupGame_0 = 0
end
func AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO(this, p_resourceLoadingLevel)
  local l_resourceLoadingLevel, l_gameInitializedEvent
  l_resourceLoadingLevel = p_resourceLoadingLevel
  l_gameInitializedEvent = jgetf_EVENT(GameInitializationUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO = 0 : exit func
  jv = jm_setResourceLoadingLevel_1__hO(l_gameInitializedEvent, l_resourceLoadingLevel)
  if (jexc <> 0) then AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO = 0 : exit func
  jv = jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent)
  if (jexc <> 0) then AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO = 0
end
func AllBinaryGameCanvas__m_loadResources_1__pI(this, p_level)
  local l_level, l_gameInitializedEvent
  l_level = p_level
  l_gameInitializedEvent = jgetf_EVENT(GameInitializationUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__m_loadResources_1__pI = 0 : exit func
  jv = jm_setLevel_1__hI(l_gameInitializedEvent, l_level)
  if (jexc <> 0) then AllBinaryGameCanvas__m_loadResources_1__pI = 0 : exit func
  jv = jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent)
  if (jexc <> 0) then AllBinaryGameCanvas__m_loadResources_1__pI = 0 : exit func
  AllBinaryGameCanvas__m_loadResources_1__pI = 0 : exit func
  AllBinaryGameCanvas__m_loadResources_1__pI = 0
end
func AllBinaryGameCanvas__m_updateColor_0(this)
  AllBinaryGameCanvas__m_updateColor_0 = 0 : exit func
  AllBinaryGameCanvas__m_updateColor_0 = 0
end
func AllBinaryGameCanvas__m_buildGame_1__pI(this, p_portion)
  local l_portion, l_progressCanvas, l_features
  l_portion = p_portion
  jv = jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  jv = jm_startRecording_0(AllBinaryGameCanvas__uget_screenCapture(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  jv = jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str(jls_d74c67d1ef8eb30c))
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  jv = jm_removeAllGameKeyInputListenersOnBuild_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  jv = jm_updateTouch_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  jv = jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str(jls_b9df2b066ddec8cf))
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  jv = jm_fetchHighScores_2__hUO(AllBinaryGameCanvas__uget_highScoresFactoryInterface(this), jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), AllBinaryGameCanvas__uget_highScoresHelper(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  jv = jm_setHighScoresPaintable_1__hU(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  jv = jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str(jls_d3afe83255f0cdda))
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  jv = jm_update_2__hUO(jm_getEndGameInfoP_0(this), jm_getGameInfo_0(jm_getLayerManager_0(this)), this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  jv = AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(l_features, jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  jv = jm_setGameOver_1__hZ(this, 0)
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  jv = jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str(jls_a564aca60e479f0a))
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  jv = jm_updateColor_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  jv = jm_update_0(jm_getStartIntermissionPaintable_0(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  if ((not (jm_isRunningInAnotherThread_0(this) <> 0)) <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  jv = jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str(jls_59003a757f256678))
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  if (((jm_isMainCanvas_0(this) <> 0) or ((not (jm_isInitialized_0(this) <> 0)) <> 0)) <> 0) then
    if (jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) <> 0) then
      if ((jm_getCustomCommandListener_0(this) <> 0) <> 0) then
        jv = jm_end_0(l_progressCanvas)
        if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
      endif
    else
      jv = jm_end_0(l_progressCanvas)
      if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
    endif
    jv = jm_setInitialized_1__hZ(this, 1)
    if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  endif
  if ((jm_getCustomCommandListener_0(this) = NullCommandListener__sget_NULL_COMMAND_LISTENER()) <> 0) then
    jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str(jls_5203dd6345142fc1), this, AllBinaryGameCanvas__uget_BUILD_GAME(this))
    if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
    jv = jm_showGamePaintable_0(AllBinaryGameCanvas__uget_gameCanvasStartListener(this))
    if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  else
    jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str(jls_f2698a3fedfe7790), this, AllBinaryGameCanvas__uget_BUILD_GAME(this))
    if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  endif
  jv = jm_setBasicColorP_1__hU(AllBinaryGameCanvas__uget_colorFillPaintable(this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  jv = jm_buildGame_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  AllBinaryGameCanvas__m_buildGame_1__pI = 0 : exit func
  AllBinaryGameCanvas__m_buildGame_1__pI = 0
end
func AllBinaryGameCanvas__m_buildGame2_0(this)
  local l_playerGameInput, l_index, jfirst_n0
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUTS(AllBinaryGameCanvas__uget_gameInputStrings(this))), jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)))), this, AllBinaryGameCanvas__uget_BUILD_GAME(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame2_0 = 0 : exit func
  l_playerGameInput = 0
  l_index = ((((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_index)
    if (jexc <> 0) then exit loop
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUT(AllBinaryGameCanvas__uget_gameInputStrings(this))), jm_toString_0(l_playerGameInput))), this, AllBinaryGameCanvas__uget_BUILD_GAME(this))
    if (jexc <> 0) then exit loop
    jv = jm_removeNonAIInputGameKeyEvents_0(l_playerGameInput)
    if (jexc <> 0) then exit loop
    jv = jm_addKeyInputListener_1__hO(this, l_playerGameInput)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryGameCanvas__m_buildGame2_0 = 0 : exit func
  AllBinaryGameCanvas__m_buildGame2_0 = 0 : exit func
  AllBinaryGameCanvas__m_buildGame2_0 = 0
end
func AllBinaryGameCanvas__m_addKeyInputListener_1__pO(this, p_playerGameInput)
  local l_playerGameInput
  l_playerGameInput = p_playerGameInput
  jv = jm_addListenerForPlayer_2__hOI(GameKeyEventHandler__s_getInstance_0(), l_playerGameInput, jm_getPlayerInputId_0(l_playerGameInput))
  if (jexc <> 0) then AllBinaryGameCanvas__m_addKeyInputListener_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_addKeyInputListener_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_addKeyInputListener_1__pO = 0
end
func AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO(this, p_gameCanvasStartListener)
  local l_gameCanvasStartListener
  l_gameCanvasStartListener = p_gameCanvasStartListener
  jv = AllBinaryGameCanvas__uset_gameCanvasStartListener(this, l_gameCanvasStartListener)
  AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO = 0
end
func AllBinaryGameCanvas__m_loadState_0(this)
  local l_hashtable, l_levelAsString, l_level, l_gameInfo
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_LOAD(AllBinaryGameCanvas__uget_commonStrings(this)))
  if (jexc <> 0) then AllBinaryGameCanvas__m_loadState_0 = 0 : exit func
  l_hashtable = jm_getLoadStateHashtable_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_loadState_0 = 0 : exit func
  if ((((l_hashtable <> 0) <> 0) and ((jm_size_0(l_hashtable) > 0) <> 0)) <> 0) then
    l_levelAsString = jm_get_1__hO(l_hashtable, GameInfo__sget_LEVEL_NAME())
    if (jexc <> 0) then AllBinaryGameCanvas__m_loadState_0 = 0 : exit func
    l_level = jm_intValue_0(Integer__s_valueOfString_1(l_levelAsString))
    if (jexc <> 0) then AllBinaryGameCanvas__m_loadState_0 = 0 : exit func
    l_gameInfo = jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))
    if (jexc <> 0) then AllBinaryGameCanvas__m_loadState_0 = 0 : exit func
    jv = jm_setCurrentLevel_1__hI(l_gameInfo, l_level)
    if (jexc <> 0) then AllBinaryGameCanvas__m_loadState_0 = 0 : exit func
  endif
  AllBinaryGameCanvas__m_loadState_0 = 0 : exit func
  AllBinaryGameCanvas__m_loadState_0 = 0
end
func AllBinaryGameCanvas__m_getLoadStateHashtable_0(this)
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(this))), jm_toString_1__hO(AllBinaryGameCanvas__uget_stringUtil(this), AllBinaryGameCanvas__uget_hashtable(this)))), this, jr_str(jls_ed232145ede1066d))
  if (jexc <> 0) then AllBinaryGameCanvas__m_getLoadStateHashtable_0 = 0 : exit func
  AllBinaryGameCanvas__m_getLoadStateHashtable_0 = AllBinaryGameCanvas__uget_hashtable(this) : exit func
  AllBinaryGameCanvas__m_getLoadStateHashtable_0 = 0 : exit func
  AllBinaryGameCanvas__m_getLoadStateHashtable_0 = 0
end
func AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO(this, p_hashtable)
  local l_hashtable
  l_hashtable = p_hashtable
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(this))), jm_toString_1__hO(AllBinaryGameCanvas__uget_stringUtil(this), l_hashtable))), this, jr_str(jls_06a31f00305967e0))
  if (jexc <> 0) then AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO = 0 : exit func
  jv = AllBinaryGameCanvas__uset_hashtable(this, l_hashtable)
  AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO = 0
end
func AllBinaryGameCanvas__m_getCurrentStateHashtable_0(this)
  local l_hashtable, l_level
  l_hashtable = jm_createHashtable_0(AllBinaryGameCanvas__uget_stdUtil(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_getCurrentStateHashtable_0 = 0 : exit func
  l_level = jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
  if (jexc <> 0) then AllBinaryGameCanvas__m_getCurrentStateHashtable_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashtable, jm_toString_0(GameInfo__sget_LEVEL_NAME()), jr_strOfLong(l_level))
  if (jexc <> 0) then AllBinaryGameCanvas__m_getCurrentStateHashtable_0 = 0 : exit func
  jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_aa3129515d500b83)), jm_toString_1__hO(AllBinaryGameCanvas__uget_stringUtil(this), l_hashtable))), this, jr_str(jls_97fa66c46c50a88b))
  if (jexc <> 0) then AllBinaryGameCanvas__m_getCurrentStateHashtable_0 = 0 : exit func
  AllBinaryGameCanvas__m_getCurrentStateHashtable_0 = l_hashtable : exit func
  AllBinaryGameCanvas__m_getCurrentStateHashtable_0 = 0 : exit func
  AllBinaryGameCanvas__m_getCurrentStateHashtable_0 = 0
end
func AllBinaryGameCanvas__m_paintGameOver_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(this)), this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_paintGameOver_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_paintGameOver_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_paintGameOver_1__pO = 0
end
func AllBinaryGameCanvas__m_draw_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paint_1__hO(AllBinaryGameCanvas__uget_colorFillPaintable(this), l_graphics)
  if (jexc <> 0) then AllBinaryGameCanvas__m_draw_1__pO = 0 : exit func
  jv = jm_setBasicColorP_2__hOU(AllBinaryGameCanvas__uget_basicSetColorUtil(this), l_graphics, jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
  if (jexc <> 0) then AllBinaryGameCanvas__m_draw_1__pO = 0 : exit func
  jv = jm_paint_1__hO(AllBinaryGameCanvas__uget_gameSpecificPaintable(this), l_graphics)
  if (jexc <> 0) then AllBinaryGameCanvas__m_draw_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_draw_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_draw_1__pO = 0
end
func AllBinaryGameCanvas__m_clear_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paint_1__hO(AllBinaryGameCanvas__uget_colorFillPaintable(this), l_graphics)
  if (jexc <> 0) then AllBinaryGameCanvas__m_clear_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_clear_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_clear_1__pO = 0
end
func AllBinaryGameCanvas__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_process_1__hO(AllBinaryGameCanvas__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then AllBinaryGameCanvas__m_paint_1__pO = 0 : exit func
  jv = jm_nextRefresh_0(AllBinaryGameCanvas__uget_baseGameStatistics(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_paint_1__pO = 0 : exit func
  jv = jm_draw_1__hO(this, l_graphics)
  if (jexc <> 0) then AllBinaryGameCanvas__m_paint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(AllBinaryGameCanvas__uget_menuPaintable(this), l_graphics)
  if (jexc <> 0) then AllBinaryGameCanvas__m_paint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(AllBinaryGameCanvas__uget_progressPaintable(this), l_graphics)
  if (jexc <> 0) then AllBinaryGameCanvas__m_paint_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_paint_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_paint_1__pO = 0
end
func AllBinaryGameCanvas__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  AllBinaryGameCanvas__m_paintThreed_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_paintThreed_1__pO = 0
end
func AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0(this)
  AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0 = 0 : exit func
  AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0 = 0
end
func AllBinaryGameCanvas__m_nonBotPaint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paint_1__hO(AllBinaryGameCanvas__uget_endGamePaintable(this), l_graphics)
  if (jexc <> 0) then AllBinaryGameCanvas__m_nonBotPaint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(AllBinaryGameCanvas__uget_intermissionPaintable(this), l_graphics)
  if (jexc <> 0) then AllBinaryGameCanvas__m_nonBotPaint_1__pO = 0 : exit func
  jv = jm_paintIntermission_1__hO(this, l_graphics)
  if (jexc <> 0) then AllBinaryGameCanvas__m_nonBotPaint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(AllBinaryGameCanvas__uget_touchPaintable(this), l_graphics)
  if (jexc <> 0) then AllBinaryGameCanvas__m_nonBotPaint_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_nonBotPaint_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_nonBotPaint_1__pO = 0
end
func AllBinaryGameCanvas__m_paintIntermission_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  AllBinaryGameCanvas__m_paintIntermission_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_paintIntermission_1__pO = 0
end
func AllBinaryGameCanvas__m_keyPressed_1__pI(this, p_keyCode)
  local l_keyCode
  l_keyCode = p_keyCode
  jv = jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc <> 0) then AllBinaryGameCanvas__m_keyPressed_1__pI = 0 : exit func
  AllBinaryGameCanvas__m_keyPressed_1__pI = 0 : exit func
  AllBinaryGameCanvas__m_keyPressed_1__pI = 0
end
func AllBinaryGameCanvas__m_keyReleased_1__pI(this, p_keyCode)
  local l_keyCode
  l_keyCode = p_keyCode
  jv = jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc <> 0) then AllBinaryGameCanvas__m_keyReleased_1__pI = 0 : exit func
  AllBinaryGameCanvas__m_keyReleased_1__pI = 0 : exit func
  AllBinaryGameCanvas__m_keyReleased_1__pI = 0
end
func AllBinaryGameCanvas__m_keyRepeated_1__pI(this, p_keyCode)
  local l_keyCode
  l_keyCode = p_keyCode
  jv = jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc <> 0) then AllBinaryGameCanvas__m_keyRepeated_1__pI = 0 : exit func
  AllBinaryGameCanvas__m_keyRepeated_1__pI = 0 : exit func
  AllBinaryGameCanvas__m_keyRepeated_1__pI = 0
end
func AllBinaryGameCanvas__m_keyPressedByDevice_2__pII(this, p_keyCode, p_deviceId)
  local l_keyCode, l_deviceId
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  jv = jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor(this), l_keyCode, l_deviceId)
  if (jexc <> 0) then AllBinaryGameCanvas__m_keyPressedByDevice_2__pII = 0 : exit func
  AllBinaryGameCanvas__m_keyPressedByDevice_2__pII = 0 : exit func
  AllBinaryGameCanvas__m_keyPressedByDevice_2__pII = 0
end
func AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII(this, p_keyCode, p_deviceId)
  local l_keyCode, l_deviceId
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  if (AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing(this) <> 0) then
    jv = jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor(this), l_keyCode, l_deviceId)
    if (jexc <> 0) then AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII = 0 : exit func
  endif
  AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII = 0 : exit func
  AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII = 0
end
func AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII(this, p_keyCode, p_deviceId)
  local l_keyCode, l_deviceId
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  jv = jm_keyReleasedByDevice_3__hOII(AllBinaryGameCanvas__uget_inputProcessor(this), this, l_keyCode, l_deviceId)
  if (jexc <> 0) then AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII = 0 : exit func
  AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII = 0 : exit func
  AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII = 0
end
func AllBinaryGameCanvas__m_handleRawKey_3__pIIZ(this, p_keyCode, p_deviceId, p_repeated)
  local l_keyCode, l_deviceId, l_repeated
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  l_repeated = p_repeated
  AllBinaryGameCanvas__m_handleRawKey_3__pIIZ = 0 : exit func
  AllBinaryGameCanvas__m_handleRawKey_3__pIIZ = 0
end
func AllBinaryGameCanvas__m_endProgress_1__pZ(this, p_isProgress)
  local l_isProgress, l_portion, l_myCommandsFactory, l_progressCanvas
  l_isProgress = p_isProgress
  l_portion = 30
  if (((l_isProgress <> 0) and (jm_isMainCanvas_0(this) <> 0)) <> 0) then
    l_myCommandsFactory = MyCommandsFactory__s_getInstance_0()
    if (jexc <> 0) then AllBinaryGameCanvas__m_endProgress_1__pZ = 0 : exit func
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc <> 0) then AllBinaryGameCanvas__m_endProgress_1__pZ = 0 : exit func
    jv = jm_start_0(l_progressCanvas)
    if (jexc <> 0) then AllBinaryGameCanvas__m_endProgress_1__pZ = 0 : exit func
    jv = jm_commandAction_2__hUO(jm_getCustomCommandListener_0(this), jgetf_SET_DISPLAYABLE(l_myCommandsFactory), l_progressCanvas)
    if (jexc <> 0) then AllBinaryGameCanvas__m_endProgress_1__pZ = 0 : exit func
    l_portion = 4
  endif
  AllBinaryGameCanvas__m_endProgress_1__pZ = l_portion : exit func
  AllBinaryGameCanvas__m_endProgress_1__pZ = 0 : exit func
  AllBinaryGameCanvas__m_endProgress_1__pZ = 0
end
func AllBinaryGameCanvas__m_processPlayingGame_0(this)
  jv = jm_update_0(AllBinaryGameCanvas__uget_cheatProcessor(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_processPlayingGame_0 = 0 : exit func
  jv = jm_update_0(jm_getInputSensor_0(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this)))
  if (jexc <> 0) then AllBinaryGameCanvas__m_processPlayingGame_0 = 0 : exit func
  jv = jm_process_0(AllBinaryGameCanvas__uget_gameInputProcessor(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_processPlayingGame_0 = 0 : exit func
  jv = jm_process_0(AllBinaryGameCanvas__uget_gameLayerManager(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_processPlayingGame_0 = 0 : exit func
  jv = jm_process_0(AllBinaryGameCanvas__uget_startIntermissionProcessor(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_processPlayingGame_0 = 0 : exit func
  AllBinaryGameCanvas__m_processPlayingGame_0 = 0 : exit func
  AllBinaryGameCanvas__m_processPlayingGame_0 = 0
end
func AllBinaryGameCanvas__m_threadInit_0(this)
  AllBinaryGameCanvas__m_threadInit_0 = 0 : exit func
  AllBinaryGameCanvas__m_threadInit_0 = 0
end
func AllBinaryGameCanvas__m_processGame_0(this)
  jv = RunnableCanvas__m_process_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_processGame_0 = 0 : exit func
  if (AllBinaryMediaManager__s_update_0() <> 0) then
    if ((not (jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this)) <> 0)) <> 0) then
      jv = jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this))
      if (jexc <> 0) then AllBinaryGameCanvas__m_processGame_0 = 0 : exit func
    endif
  endif
  jv = jm_process_0(AllBinaryGameCanvas__uget_mainStateProcessor(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_processGame_0 = 0 : exit func
  jv = jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_processGame_0 = 0 : exit func
  jv = jm_process_0(AllBinaryGameCanvas__uget_endGameProcessor(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_processGame_0 = 0 : exit func
  jv = jm_nextFrame_0(AllBinaryGameCanvas__uget_baseGameStatistics(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_processGame_0 = 0 : exit func
  AllBinaryGameCanvas__m_processGame_0 = 0 : exit func
  AllBinaryGameCanvas__m_processGame_0 = 0
end
func AllBinaryGameCanvas__m_notifyDonePainting_0(this)
  jv = jm_notifyObject_1__hO(AllBinaryGameCanvas__uget_threadObjectUtil(this), this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_notifyDonePainting_0 = 0 : exit func
  AllBinaryGameCanvas__m_notifyDonePainting_0 = 0 : exit func
  AllBinaryGameCanvas__m_notifyDonePainting_0 = 0
end
func AllBinaryGameCanvas__m_shouldWait_0(this)
  local l_features, l_openGLImageSpecificFactory
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_shouldWait_0 = 0 : exit func
  if (AndroidUtil__s_isAndroid_0() <> 0) then
  else
    if (jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))) <> 0) then
    else
      if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))) <> 0) then
        l_openGLImageSpecificFactory = OpenGLImageSpecificFactory__s_getInstance_0()
        if (jexc <> 0) then AllBinaryGameCanvas__m_shouldWait_0 = 0 : exit func
        while (jgetf_updating(l_openGLImageSpecificFactory) <> 0)
          jv = Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this))
          if (jexc <> 0) then exit loop
        wend
        if (jexc <> 0) then AllBinaryGameCanvas__m_shouldWait_0 = 0 : exit func
      endif
    endif
  endif
  AllBinaryGameCanvas__m_shouldWait_0 = 0 : exit func
  AllBinaryGameCanvas__m_shouldWait_0 = 0
end
func AllBinaryGameCanvas__m_run_0(this)
  local l_progressCanvas, l_gameAdState, l_e
  while 1
    jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_94609fbd4910742a))
    if (jexc <> 0) then exit loop
    jv = jm_setCurrentThread_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    if ((jm_getCustomCommandListener_0(this) = NullCommandListener__sget_NULL_COMMAND_LISTENER()) <> 0) then
      jv = Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_shouldWait_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_threadInit_0(this)
    if (jexc <> 0) then exit loop
    if ((jm_getCustomCommandListener_0(this) = NullCommandListener__sget_NULL_COMMAND_LISTENER()) <> 0) then
      jv = Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_open_0(this)
    if (jexc <> 0) then exit loop
    l_gameAdState = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this))
    if (jexc <> 0) then exit loop
    jv = jm_init_0(l_gameAdState)
    if (jexc <> 0) then exit loop
    jv = jm_setGameIsReady_1__hZ(l_gameAdState, 1)
    if (jexc <> 0) then exit loop
    jv = jm_run_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then AllBinaryGameCanvas__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then AllBinaryGameCanvas__m_run_0 = 0 : exit func
  AllBinaryGameCanvas__m_run_0 = 0 : exit func
  AllBinaryGameCanvas__m_run_0 = 0
end
func AllBinaryGameCanvas__m_run2_0(this)
  local l_features, l_currentDisplayableFactory
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_run2_0 = 0 : exit func
  if (((jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))) <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) <> 0) then
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))) <> 0) then
      jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
      if (jexc <> 0) then AllBinaryGameCanvas__m_run2_0 = 0 : exit func
    endif
    if (J2MEUtil__s_isHTML_0() <> 0) then
      jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_HTML(GraphicsStrings__s_getInstance_0()), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
      if (jexc <> 0) then AllBinaryGameCanvas__m_run2_0 = 0 : exit func
    endif
    l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
    if (jexc <> 0) then AllBinaryGameCanvas__m_run2_0 = 0 : exit func
    jv = jm_setRunnable_1__hO(l_currentDisplayableFactory, AllBinaryGameCanvas__uget_gameRunnable(this))
    if (jexc <> 0) then AllBinaryGameCanvas__m_run2_0 = 0 : exit func
    jv = jm_setDisplayable_1__hO(l_currentDisplayableFactory, this)
    if (jexc <> 0) then AllBinaryGameCanvas__m_run2_0 = 0 : exit func
    jv = jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
    if (jexc <> 0) then AllBinaryGameCanvas__m_run2_0 = 0 : exit func
  else
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))) <> 0) then
      jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
      if (jexc <> 0) then AllBinaryGameCanvas__m_run2_0 = 0 : exit func
      jv = jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
      if (jexc <> 0) then AllBinaryGameCanvas__m_run2_0 = 0 : exit func
      while (jm_isRunning_0(this) <> 0)
        jv = jm_run3_0(this)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then AllBinaryGameCanvas__m_run2_0 = 0 : exit func
      jv = jm_end_0(this)
      if (jexc <> 0) then AllBinaryGameCanvas__m_run2_0 = 0 : exit func
    else
      jv = jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str(jls_a7edf9de01c324fd), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
      if (jexc <> 0) then AllBinaryGameCanvas__m_run2_0 = 0 : exit func
      while (jm_isRunning_0(this) <> 0)
        jv = jm_run3_0(this)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then AllBinaryGameCanvas__m_run2_0 = 0 : exit func
      jv = jm_end_0(this)
      if (jexc <> 0) then AllBinaryGameCanvas__m_run2_0 = 0 : exit func
    endif
  endif
  AllBinaryGameCanvas__m_run2_0 = 0 : exit func
  AllBinaryGameCanvas__m_run2_0 = 0
end
func AllBinaryGameCanvas__m_run3_0(this)
  jv = jm_setStartTime_1__hL(AllBinaryGameCanvas__uget_loopTimeHelper(this), jm_setStartTime_0(AllBinaryGameCanvas__uget_gameTickTimeDelayHelper(this)))
  if (jexc <> 0) then AllBinaryGameCanvas__m_run3_0 = 0 : exit func
  jv = jm_update_0(AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_run3_0 = 0 : exit func
  jv = jm_processGame_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_run3_0 = 0 : exit func
  jv = jm_processLoopSleep_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_run3_0 = 0 : exit func
  AllBinaryGameCanvas__m_run3_0 = 0 : exit func
  AllBinaryGameCanvas__m_run3_0 = 0
end
func AllBinaryGameCanvas__m_setRunning_1__pZ(this, p_running)
  local l_running, l_features, l_currentDisplayableFactory, l_e
  l_running = p_running
  jv = RunnableCanvas__m_setRunning_1__hZ(this, l_running)
  if (jexc <> 0) then AllBinaryGameCanvas__m_setRunning_1__pZ = 0 : exit func
  while 1
    l_features = Features__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if (l_running <> 0) then
    else
      if (((jm_isDefault_1__hU(l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))) <> 0) or (SWTUtil__sget_isSWT() <> 0)) <> 0) then
        if ((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) <> jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(this))) <> 0) then
          l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
          if (jexc <> 0) then exit loop
          jv = jm_clearRunnable_0(l_currentDisplayableFactory)
          if (jexc <> 0) then exit loop
        endif
        jv = jm_end_0(this)
        if (jexc <> 0) then exit loop
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOUU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, AllBinaryGameCanvas__uget_SET_RUNNING(this), l_e)
    if (jexc <> 0) then AllBinaryGameCanvas__m_setRunning_1__pZ = 0 : exit func
  endif
  if (jexc <> 0) then AllBinaryGameCanvas__m_setRunning_1__pZ = 0 : exit func
  AllBinaryGameCanvas__m_setRunning_1__pZ = 0 : exit func
  AllBinaryGameCanvas__m_setRunning_1__pZ = 0
end
func AllBinaryGameCanvas__m_end_0(this)
  jv = jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_end_0 = 0 : exit func
  jv = jm_add_1__hS(AllBinaryGameCanvas__uget_baseGameStatistics(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(AllBinaryGameCanvas__uget_baseGameStatistics(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))
  if (jexc <> 0) then AllBinaryGameCanvas__m_end_0 = 0 : exit func
  jv = jm_init_0(AllBinaryGameCanvas__uget_baseGameStatistics(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_end_0 = 0 : exit func
  jv = jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_cheatProcessor(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_end_0 = 0 : exit func
  jv = jm_close_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_end_0 = 0 : exit func
  jv = jm_removeAllGameKeyInputListeners_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_end_0 = 0 : exit func
  jv = jm_endGameThread_0(this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_end_0 = 0 : exit func
  AllBinaryGameCanvas__m_end_0 = 0 : exit func
  AllBinaryGameCanvas__m_end_0 = 0
end
func AllBinaryGameCanvas__m_endGameThread_0(this)
  local l_gameAdState
  jv = jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then AllBinaryGameCanvas__m_endGameThread_0 = 0 : exit func
  jv = jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0())
  if (jexc <> 0) then AllBinaryGameCanvas__m_endGameThread_0 = 0 : exit func
  l_gameAdState = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_endGameThread_0 = 0 : exit func
  jv = jm_notPlayingAdState_0(l_gameAdState)
  if (jexc <> 0) then AllBinaryGameCanvas__m_endGameThread_0 = 0 : exit func
  AllBinaryGameCanvas__m_endGameThread_0 = 0 : exit func
  AllBinaryGameCanvas__m_endGameThread_0 = 0
end
func AllBinaryGameCanvas__m_createHighScore_1__pL(this, p_score)
  local l_score, l_gameInfo
  l_score = p_score
  l_gameInfo = jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_createHighScore_1__pL = 0 : exit func
  AllBinaryGameCanvas__m_createHighScore_1__pL = HighScore__new_4(0, jr_str(jls_b50339a10e1de285), GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0), l_score) : exit func
  AllBinaryGameCanvas__m_createHighScore_1__pL = 0 : exit func
  AllBinaryGameCanvas__m_createHighScore_1__pL = 0
end
func AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ(this, p_abeClientInformation, p_name, p_score, p_autoSubmit, p_isLast)
  local l_abeClientInformation, l_name, l_score, l_autoSubmit, l_isLast
  l_abeClientInformation = p_abeClientInformation
  l_name = p_name
  l_score = p_score
  l_autoSubmit = p_autoSubmit
  l_isLast = p_isLast
  jv = jm_setHighScore_6__hOOSLZZ(AllBinaryGameCanvas__uget_gameBehavior(this), l_abeClientInformation, this, l_name, l_score, l_autoSubmit, l_isLast)
  if (jexc <> 0) then AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ = 0 : exit func
  AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ = 0 : exit func
  AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ = 0
end
func AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ(this, p_abeClientInformation, p_name, p_score, p_autoSubmit, p_isLast)
  local l_abeClientInformation, l_name, l_score, l_autoSubmit, l_isLast, l_highScore, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, l_textBox
  l_abeClientInformation = p_abeClientInformation
  l_name = p_name
  l_score = p_score
  l_autoSubmit = p_autoSubmit
  l_isLast = p_isLast
  l_highScore = jm_createHighScore_1__hL(this, l_score)
  if (jexc <> 0) then AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ = 0 : exit func
  jt_0 = AllBinaryGameCanvas__uget_highScoresFactoryInterface(this)
  jt_5 = jt_0
  jt_1 = AllBinaryGameCanvas__uget_highScoresHelper(this)
  jt_6 = jt_1
  jt_7 = l_abeClientInformation
  jt_2 = jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))
  jt_8 = jt_2
  jt_9 = jm_getCustomCommandListener_0(this)
  jt_10 = l_name
  jt_11 = l_highScore
  jt_3 = jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))
  jt_12 = jt_3
  jt_4 = jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))
  l_textBox = HighScoreTextBox__new_9(jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_4)
  if (jexc <> 0) then AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ = 0 : exit func
  if (l_isLast <> 0) then
    jv = jm_commandAction_2__hUO(jm_getCustomCommandListener_0(this), jgetf_SET_MENU_DISPLAYABLE(GameCommandsFactory__s_getInstance_0()), l_textBox)
    if (jexc <> 0) then AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ = 0 : exit func
  endif
  if (l_autoSubmit <> 0) then
    jv = jm_runTask_1__hO(SecondaryThreadPool__s_getInstance_0(), SaveHighScoreRunnable__new_2(l_isLast, l_textBox))
    if (jexc <> 0) then AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ = 0 : exit func
  endif
  AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ = 0 : exit func
  AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ = 0
end
func AllBinaryGameCanvas__m_getGameStateTimeHelper_0(this)
  AllBinaryGameCanvas__m_getGameStateTimeHelper_0 = AllBinaryGameCanvas__uget_gameStateTimeHelper(this) : exit func
  AllBinaryGameCanvas__m_getGameStateTimeHelper_0 = 0 : exit func
  AllBinaryGameCanvas__m_getGameStateTimeHelper_0 = 0
end
func AllBinaryGameCanvas__m_setInitialized_1__pZ(this, p_initialized)
  local l_initialized
  l_initialized = p_initialized
  jv = AllBinaryGameCanvas__uset_initialized(this, l_initialized)
  AllBinaryGameCanvas__m_setInitialized_1__pZ = 0 : exit func
  AllBinaryGameCanvas__m_setInitialized_1__pZ = 0
end
func AllBinaryGameCanvas__m_isInitialized_0(this)
  AllBinaryGameCanvas__m_isInitialized_0 = AllBinaryGameCanvas__uget_initialized(this) : exit func
  AllBinaryGameCanvas__m_isInitialized_0 = 0 : exit func
  AllBinaryGameCanvas__m_isInitialized_0 = 0
end
func AllBinaryGameCanvas__m_getSourceId_0(this)
  AllBinaryGameCanvas__m_getSourceId_0 = AllBinaryGameCanvas__sget_id() : exit func
  AllBinaryGameCanvas__m_getSourceId_0 = 0 : exit func
  AllBinaryGameCanvas__m_getSourceId_0 = 0
end
func AllBinaryGameCanvas__m_setProgressPaintable_1__pO(this, p_paintable)
  local l_paintable
  l_paintable = p_paintable
  jv = AllBinaryGameCanvas__uset_progressPaintable(this, l_paintable)
  AllBinaryGameCanvas__m_setProgressPaintable_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setProgressPaintable_1__pO = 0
end
func AllBinaryGameCanvas__m_getStartIntermissionInterface_0(this)
  AllBinaryGameCanvas__m_getStartIntermissionInterface_0 = AllBinaryGameCanvas__uget_startIntermissionInterface(this) : exit func
  AllBinaryGameCanvas__m_getStartIntermissionInterface_0 = 0 : exit func
  AllBinaryGameCanvas__m_getStartIntermissionInterface_0 = 0
end
func AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0(this)
  AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0 = AllBinaryGameCanvas__uget_endLevelIntermissionInterface(this) : exit func
  AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0 = 0 : exit func
  AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0 = 0
end
func AllBinaryGameCanvas__m_setTouchPaintableP_1__pO(this, p_paintable)
  local l_paintable
  l_paintable = p_paintable
  jv = AllBinaryGameCanvas__uset_touchPaintable(this, l_paintable)
  AllBinaryGameCanvas__m_setTouchPaintableP_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setTouchPaintableP_1__pO = 0
end
func AllBinaryGameCanvas__m_getTouchPaintableP_0(this)
  AllBinaryGameCanvas__m_getTouchPaintableP_0 = AllBinaryGameCanvas__uget_touchPaintable(this) : exit func
  AllBinaryGameCanvas__m_getTouchPaintableP_0 = 0 : exit func
  AllBinaryGameCanvas__m_getTouchPaintableP_0 = 0
end
func AllBinaryGameCanvas__m_setEndGamePaintable_1__pO(this, p_endGamePaintable)
  local l_endGamePaintable
  l_endGamePaintable = p_endGamePaintable
  jv = AllBinaryGameCanvas__uset_endGamePaintable(this, l_endGamePaintable)
  AllBinaryGameCanvas__m_setEndGamePaintable_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setEndGamePaintable_1__pO = 0
end
func AllBinaryGameCanvas__m_getEndGamePaintable_0(this)
  AllBinaryGameCanvas__m_getEndGamePaintable_0 = AllBinaryGameCanvas__uget_endGamePaintable(this) : exit func
  AllBinaryGameCanvas__m_getEndGamePaintable_0 = 0 : exit func
  AllBinaryGameCanvas__m_getEndGamePaintable_0 = 0
end
func AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO(this, p_intermissionPaintable)
  local l_intermissionPaintable
  l_intermissionPaintable = p_intermissionPaintable
  jv = AllBinaryGameCanvas__uset_intermissionPaintable(this, l_intermissionPaintable)
  AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO = 0
end
func AllBinaryGameCanvas__m_getIntermissionPaintable_0(this)
  AllBinaryGameCanvas__m_getIntermissionPaintable_0 = AllBinaryGameCanvas__uget_intermissionPaintable(this) : exit func
  AllBinaryGameCanvas__m_getIntermissionPaintable_0 = 0 : exit func
  AllBinaryGameCanvas__m_getIntermissionPaintable_0 = 0
end
func AllBinaryGameCanvas__m_getEndGameInfoP_0(this)
  AllBinaryGameCanvas__m_getEndGameInfoP_0 = AllBinaryGameCanvas__uget_endGameInfo(this) : exit func
  AllBinaryGameCanvas__m_getEndGameInfoP_0 = 0 : exit func
  AllBinaryGameCanvas__m_getEndGameInfoP_0 = 0
end
func AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO(this, p_highScoresPaintable)
  local l_highScoresPaintable
  l_highScoresPaintable = p_highScoresPaintable
  jv = AllBinaryGameCanvas__uset_highScoresPaintable(this, l_highScoresPaintable)
  AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO = 0
end
func AllBinaryGameCanvas__m_getHighScoresPaintable_0(this)
  AllBinaryGameCanvas__m_getHighScoresPaintable_0 = AllBinaryGameCanvas__uget_highScoresPaintable(this) : exit func
  AllBinaryGameCanvas__m_getHighScoresPaintable_0 = 0 : exit func
  AllBinaryGameCanvas__m_getHighScoresPaintable_0 = 0
end
func AllBinaryGameCanvas__m_getRealHighScoresPaintable_0(this)
  AllBinaryGameCanvas__m_getRealHighScoresPaintable_0 = AllBinaryGameCanvas__uget_realHighScoresPaintable(this) : exit func
  AllBinaryGameCanvas__m_getRealHighScoresPaintable_0 = 0 : exit func
  AllBinaryGameCanvas__m_getRealHighScoresPaintable_0 = 0
end
func AllBinaryGameCanvas__m_clearPlayerGameInputList_0(this)
  local l_playerGameInput, l_index, jfirst_n0
  l_playerGameInput = 0
  l_index = ((((jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), l_playerGameInput)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryGameCanvas__m_clearPlayerGameInputList_0 = 0 : exit func
  jv = jm_clear_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this))
  if (jexc <> 0) then AllBinaryGameCanvas__m_clearPlayerGameInputList_0 = 0 : exit func
  AllBinaryGameCanvas__m_clearPlayerGameInputList_0 = 0 : exit func
  AllBinaryGameCanvas__m_clearPlayerGameInputList_0 = 0
end
func AllBinaryGameCanvas__m_addPlayerGameInput_1__pO(this, p_playerGameInput)
  local l_playerGameInput
  l_playerGameInput = p_playerGameInput
  jv = jm_add_1__hO(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_playerGameInput)
  if (jexc <> 0) then AllBinaryGameCanvas__m_addPlayerGameInput_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_addPlayerGameInput_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_addPlayerGameInput_1__pO = 0
end
func AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO(this, p_menuInputProcessor)
  local l_menuInputProcessor
  l_menuInputProcessor = p_menuInputProcessor
  jv = AllBinaryGameCanvas__uset_menuInputProcessor(this, l_menuInputProcessor)
  AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO = 0
end
func AllBinaryGameCanvas__m_getMenuInputProcessor_0(this)
  AllBinaryGameCanvas__m_getMenuInputProcessor_0 = AllBinaryGameCanvas__uget_menuInputProcessor(this) : exit func
  AllBinaryGameCanvas__m_getMenuInputProcessor_0 = 0 : exit func
  AllBinaryGameCanvas__m_getMenuInputProcessor_0 = 0
end
func AllBinaryGameCanvas__m_getMenuForm_0(this)
  AllBinaryGameCanvas__m_getMenuForm_0 = AllBinaryGameCanvas__uget_menuForm(this) : exit func
  AllBinaryGameCanvas__m_getMenuForm_0 = 0 : exit func
  AllBinaryGameCanvas__m_getMenuForm_0 = 0
end
func AllBinaryGameCanvas__m_setMenuForm_1__pO(this, p_menuForm)
  local l_menuForm
  l_menuForm = p_menuForm
  jv = AllBinaryGameCanvas__uset_menuForm(this, l_menuForm)
  AllBinaryGameCanvas__m_setMenuForm_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setMenuForm_1__pO = 0
end
func AllBinaryGameCanvas__m_getStartLevel_0(this)
  AllBinaryGameCanvas__m_getStartLevel_0 = AllBinaryGameCanvas__uget_startLevel(this) : exit func
  AllBinaryGameCanvas__m_getStartLevel_0 = 0 : exit func
  AllBinaryGameCanvas__m_getStartLevel_0 = 0
end
func AllBinaryGameCanvas__m_setStartLevel_1__pI(this, p_startLevel)
  local l_startLevel
  l_startLevel = p_startLevel
  jv = AllBinaryGameCanvas__uset_startLevel(this, l_startLevel)
  AllBinaryGameCanvas__m_setStartLevel_1__pI = 0 : exit func
  AllBinaryGameCanvas__m_setStartLevel_1__pI = 0
end
func AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO(this, p_touchButtonsPaintable)
  local l_touchButtonsPaintable
  l_touchButtonsPaintable = p_touchButtonsPaintable
  jv = AllBinaryGameCanvas__uset_touchButtonsPaintable(this, l_touchButtonsPaintable)
  AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO = 0
end
func AllBinaryGameCanvas__m_getTouchButtonsPaintable_0(this)
  AllBinaryGameCanvas__m_getTouchButtonsPaintable_0 = AllBinaryGameCanvas__uget_touchButtonsPaintable(this) : exit func
  AllBinaryGameCanvas__m_getTouchButtonsPaintable_0 = 0 : exit func
  AllBinaryGameCanvas__m_getTouchButtonsPaintable_0 = 0
end
func AllBinaryGameCanvas__m_setGameInputProcessor_1__pO(this, p_gameInputProcessor)
  local l_gameInputProcessor
  l_gameInputProcessor = p_gameInputProcessor
  jv = AllBinaryGameCanvas__uset_gameInputProcessor(this, l_gameInputProcessor)
  AllBinaryGameCanvas__m_setGameInputProcessor_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setGameInputProcessor_1__pO = 0
end
func AllBinaryGameCanvas__m_getGameInputProcessor_0(this)
  AllBinaryGameCanvas__m_getGameInputProcessor_0 = AllBinaryGameCanvas__uget_gameInputProcessor(this) : exit func
  AllBinaryGameCanvas__m_getGameInputProcessor_0 = 0 : exit func
  AllBinaryGameCanvas__m_getGameInputProcessor_0 = 0
end
func AllBinaryGameCanvas__m_setEndGameProcessor_1__pO(this, p_endGameProcessor)
  local l_endGameProcessor
  l_endGameProcessor = p_endGameProcessor
  jv = AllBinaryGameCanvas__uset_endGameProcessor(this, l_endGameProcessor)
  AllBinaryGameCanvas__m_setEndGameProcessor_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setEndGameProcessor_1__pO = 0
end
func AllBinaryGameCanvas__m_getEndGameProcessor_0(this)
  AllBinaryGameCanvas__m_getEndGameProcessor_0 = AllBinaryGameCanvas__uget_endGameProcessor(this) : exit func
  AllBinaryGameCanvas__m_getEndGameProcessor_0 = 0 : exit func
  AllBinaryGameCanvas__m_getEndGameProcessor_0 = 0
end
func AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO(this, p_endGameStatePaintable)
  local l_endGameStatePaintable
  l_endGameStatePaintable = p_endGameStatePaintable
  jv = AllBinaryGameCanvas__uset_endGameStatePaintable(this, l_endGameStatePaintable)
  AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO = 0
end
func AllBinaryGameCanvas__m_getEndGameStatePaintable_0(this)
  AllBinaryGameCanvas__m_getEndGameStatePaintable_0 = AllBinaryGameCanvas__uget_endGameStatePaintable(this) : exit func
  AllBinaryGameCanvas__m_getEndGameStatePaintable_0 = 0 : exit func
  AllBinaryGameCanvas__m_getEndGameStatePaintable_0 = 0
end
func AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO(this, p_nonBotPaintable)
  local l_nonBotPaintable
  l_nonBotPaintable = p_nonBotPaintable
  jv = AllBinaryGameCanvas__uset_nonBotPaintable(this, l_nonBotPaintable)
  AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO = 0
end
func AllBinaryGameCanvas__m_getNonBotPaintableP_0(this)
  AllBinaryGameCanvas__m_getNonBotPaintableP_0 = AllBinaryGameCanvas__uget_nonBotPaintable(this) : exit func
  AllBinaryGameCanvas__m_getNonBotPaintableP_0 = 0 : exit func
  AllBinaryGameCanvas__m_getNonBotPaintableP_0 = 0
end
func AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO(this, p_startIntermissionPaintable)
  local l_startIntermissionPaintable
  l_startIntermissionPaintable = p_startIntermissionPaintable
  jv = AllBinaryGameCanvas__uset_startIntermissionPaintable(this, l_startIntermissionPaintable)
  AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO = 0
end
func AllBinaryGameCanvas__m_getStartIntermissionPaintable_0(this)
  AllBinaryGameCanvas__m_getStartIntermissionPaintable_0 = AllBinaryGameCanvas__uget_startIntermissionPaintable(this) : exit func
  AllBinaryGameCanvas__m_getStartIntermissionPaintable_0 = 0 : exit func
  AllBinaryGameCanvas__m_getStartIntermissionPaintable_0 = 0
end
func AllBinaryGameCanvas__m_setMainStateProcessor_1__pO(this, p_mainStateProcessor)
  local l_mainStateProcessor
  l_mainStateProcessor = p_mainStateProcessor
  jv = AllBinaryGameCanvas__uset_mainStateProcessor(this, l_mainStateProcessor)
  AllBinaryGameCanvas__m_setMainStateProcessor_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setMainStateProcessor_1__pO = 0
end
func AllBinaryGameCanvas__m_getMainStateProcessor_0(this)
  AllBinaryGameCanvas__m_getMainStateProcessor_0 = AllBinaryGameCanvas__uget_mainStateProcessor(this) : exit func
  AllBinaryGameCanvas__m_getMainStateProcessor_0 = 0 : exit func
  AllBinaryGameCanvas__m_getMainStateProcessor_0 = 0
end
func AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO(this, p_processGameProcessor)
  local l_processGameProcessor
  l_processGameProcessor = p_processGameProcessor
  jv = AllBinaryGameCanvas__uset_processGameProcessor(this, l_processGameProcessor)
  AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO = 0
end
func AllBinaryGameCanvas__m_getProcessGameProcessor_0(this)
  AllBinaryGameCanvas__m_getProcessGameProcessor_0 = AllBinaryGameCanvas__uget_processGameProcessor(this) : exit func
  AllBinaryGameCanvas__m_getProcessGameProcessor_0 = 0 : exit func
  AllBinaryGameCanvas__m_getProcessGameProcessor_0 = 0
end
func AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO(this, p_openMenuPaintable)
  local l_openMenuPaintable
  l_openMenuPaintable = p_openMenuPaintable
  jv = AllBinaryGameCanvas__uset_openMenuPaintable(this, l_openMenuPaintable)
  AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO = 0
end
func AllBinaryGameCanvas__m_getOpenMenuPaintable_0(this)
  AllBinaryGameCanvas__m_getOpenMenuPaintable_0 = AllBinaryGameCanvas__uget_openMenuPaintable(this) : exit func
  AllBinaryGameCanvas__m_getOpenMenuPaintable_0 = 0 : exit func
  AllBinaryGameCanvas__m_getOpenMenuPaintable_0 = 0
end
func AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO(this, p_popupMenuInputProcessor)
  local l_popupMenuInputProcessor
  l_popupMenuInputProcessor = p_popupMenuInputProcessor
  jv = AllBinaryGameCanvas__uset_popupMenuInputProcessor(this, l_popupMenuInputProcessor)
  AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO = 0
end
func AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0(this)
  AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0 = AllBinaryGameCanvas__uget_popupMenuInputProcessor(this) : exit func
  AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0 = 0 : exit func
  AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0 = 0
end
func AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0(this)
  AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0 = AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this) : exit func
  AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0 = 0 : exit func
  AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0 = 0
end
func AllBinaryGameCanvas__m_getRawGameInputProcessor_0(this)
  AllBinaryGameCanvas__m_getRawGameInputProcessor_0 = AllBinaryGameCanvas__uget_rawGameInputProcessor(this) : exit func
  AllBinaryGameCanvas__m_getRawGameInputProcessor_0 = 0 : exit func
  AllBinaryGameCanvas__m_getRawGameInputProcessor_0 = 0
end
func AllBinaryGameCanvas__m_getRawInputProcessor_0(this)
  AllBinaryGameCanvas__m_getRawInputProcessor_0 = AllBinaryGameCanvas__uget_rawInputProcessor(this) : exit func
  AllBinaryGameCanvas__m_getRawInputProcessor_0 = 0 : exit func
  AllBinaryGameCanvas__m_getRawInputProcessor_0 = 0
end
func AllBinaryGameCanvas__m_setInputProcessor_1__pO(this, p_inputProcessor)
  local l_inputProcessor
  l_inputProcessor = p_inputProcessor
  jv = AllBinaryGameCanvas__uset_inputProcessor(this, l_inputProcessor)
  AllBinaryGameCanvas__m_setInputProcessor_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setInputProcessor_1__pO = 0
end
func AllBinaryGameCanvas__m_getInputProcessor_0(this)
  AllBinaryGameCanvas__m_getInputProcessor_0 = AllBinaryGameCanvas__uget_inputProcessor(this) : exit func
  AllBinaryGameCanvas__m_getInputProcessor_0 = 0 : exit func
  AllBinaryGameCanvas__m_getInputProcessor_0 = 0
end
func AllBinaryGameCanvas__m_setMenuPaintable_1__pO(this, p_menuPaintable)
  local l_menuPaintable
  l_menuPaintable = p_menuPaintable
  jv = AllBinaryGameCanvas__uset_menuPaintable(this, l_menuPaintable)
  AllBinaryGameCanvas__m_setMenuPaintable_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setMenuPaintable_1__pO = 0
end
func AllBinaryGameCanvas__m_getMenuPaintable_0(this)
  AllBinaryGameCanvas__m_getMenuPaintable_0 = AllBinaryGameCanvas__uget_menuPaintable(this) : exit func
  AllBinaryGameCanvas__m_getMenuPaintable_0 = 0 : exit func
  AllBinaryGameCanvas__m_getMenuPaintable_0 = 0
end
func AllBinaryGameCanvas__m_setFormPaintable_1__pO(this, p_formPaintable)
  local l_formPaintable
  l_formPaintable = p_formPaintable
  jv = AllBinaryGameCanvas__uset_formPaintable(this, l_formPaintable)
  AllBinaryGameCanvas__m_setFormPaintable_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setFormPaintable_1__pO = 0
end
func AllBinaryGameCanvas__m_getFormPaintable_0(this)
  AllBinaryGameCanvas__m_getFormPaintable_0 = AllBinaryGameCanvas__uget_formPaintable(this) : exit func
  AllBinaryGameCanvas__m_getFormPaintable_0 = 0 : exit func
  AllBinaryGameCanvas__m_getFormPaintable_0 = 0
end
func AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO(this, p_gameSpecificPaintable)
  local l_gameSpecificPaintable
  l_gameSpecificPaintable = p_gameSpecificPaintable
  jv = AllBinaryGameCanvas__uset_gameSpecificPaintable(this, l_gameSpecificPaintable)
  AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO = 0 : exit func
  AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO = 0
end
func AllBinaryGameCanvas__m_getGameSpecificPaintableP_0(this)
  AllBinaryGameCanvas__m_getGameSpecificPaintableP_0 = AllBinaryGameCanvas__uget_gameSpecificPaintable(this) : exit func
  AllBinaryGameCanvas__m_getGameSpecificPaintableP_0 = 0 : exit func
  AllBinaryGameCanvas__m_getGameSpecificPaintableP_0 = 0
end
func AllBinaryGameCanvas__m_isSingleThread_0(this)
  AllBinaryGameCanvas__m_isSingleThread_0 = ((jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) <> 0) or (SWTUtil__sget_isSWT() <> 0)) : exit func
  AllBinaryGameCanvas__m_isSingleThread_0 = 0 : exit func
  AllBinaryGameCanvas__m_isSingleThread_0 = 0
end
func AllBinaryGameCanvas__m_isRunningInAnotherThread_0(this)
  local l_features, l_openGLFeatureFactory
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_isRunningInAnotherThread_0 = 0 : exit func
  l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then AllBinaryGameCanvas__m_isRunningInAnotherThread_0 = 0 : exit func
  if (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)) <> 0) then
    AllBinaryGameCanvas__m_isRunningInAnotherThread_0 = 1 : exit func
  else
    AllBinaryGameCanvas__m_isRunningInAnotherThread_0 = jm_isRunning_0(this) : exit func
  endif
  AllBinaryGameCanvas__m_isRunningInAnotherThread_0 = 0 : exit func
  AllBinaryGameCanvas__m_isRunningInAnotherThread_0 = 0
end
func AllBinaryGameCanvas__m_getType_0(this)
  AllBinaryGameCanvas__m_getType_0 = AllBinaryGameCanvas__sget_TYPE() : exit func
  AllBinaryGameCanvas__m_getType_0 = 0 : exit func
  AllBinaryGameCanvas__m_getType_0 = 0
end
func AllBinaryGameCanvas__m_getTitle_0(this)
  AllBinaryGameCanvas__m_getTitle_0 = RunnableCanvas__m_getTitle_0(this) : exit func
  AllBinaryGameCanvas__m_getTitle_0 = 0 : exit func
  AllBinaryGameCanvas__m_getTitle_0 = 0
end
func AllBinaryGameCanvas__m_isPaused_0(this)
  AllBinaryGameCanvas__m_isPaused_0 = RunnableCanvas__m_isPaused_0(this) : exit func
  AllBinaryGameCanvas__m_isPaused_0 = 0 : exit func
  AllBinaryGameCanvas__m_isPaused_0 = 0
end
REM jstr jls_06a31f00305967e0 "setLoadStateHashtable"
REM jstr jls_3aef6af1dada00c8 "Buffering is disabled"
REM jstr jls_5203dd6345142fc1 "Show Game Paintable in DemoCanvas Thread"
REM jstr jls_59003a757f256678 "Finishing..."
REM jstr jls_60131293397c9017 "initConfigurable"
REM jstr jls_6ea6c0d4d364d5a1 "buildGame"
REM jstr jls_81cb3a0f12ced522 "Sound Changing To: "
REM jstr jls_8d3afaefa86dbaa9 "isHighScoreSubmitted: "
REM jstr jls_94609fbd4910742a "Game Thread"
REM jstr jls_97fa66c46c50a88b "getCurrentStateHashtable"
REM jstr jls_9d93cf14828758fe "initMenu"
REM jstr jls_a564aca60e479f0a "Finishing.."
REM jstr jls_a7edf9de01c324fd "this thread"
REM jstr jls_aa3129515d500b83 "End: "
REM jstr jls_af349e97947dec35 "itemStateChanged"
REM jstr jls_b24e22b54faa2a37 "Setting Configurables"
REM jstr jls_b50339a10e1de285 "NONE"
REM jstr jls_b9df2b066ddec8cf "High Scores"
REM jstr jls_c32096199f6ed288 "XXX Not Buffering Causes Concurrency Issues XXX"
REM jstr jls_cedfdef87eae5664 "removeAllGameKeyInputListeners"
REM jstr jls_d3afe83255f0cdda "Finishing."
REM jstr jls_d74c67d1ef8eb30c "Generic Build"
REM jstr jls_e6b76201bd8c0902 "Remove PlayerInput Listeners"
REM jstr jls_ed232145ede1066d "getLoadStateHashtable"
REM jstr jls_ee2822211bd61ec1 "setHighScoreSubmitted"
REM jstr jls_f2698a3fedfe7790 "No GameCanvasStartListener"
REM jstr jls_fe80e4107279bbcd "Cleaning Up"

