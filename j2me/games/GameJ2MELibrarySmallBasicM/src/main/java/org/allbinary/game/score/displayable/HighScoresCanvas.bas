REM jpackage org.allbinary.game.score.displayable
REM jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
REM jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
REM jglobal HighScoresCanvas__sinit 0
REM jglobal HighScoresCanvas__sv_NAME 0
func HighScoresCanvas__sget_NAME()
  jv = HighScoresCanvas__clinit()
  HighScoresCanvas__sget_NAME = HighScoresCanvas__sv_NAME : exit func
  HighScoresCanvas__sget_NAME = 0
end
func HighScoresCanvas__sset_NAME(v)
  jv = HighScoresCanvas__clinit()
  HighScoresCanvas__sv_NAME = v
  HighScoresCanvas__sset_NAME = v : exit func
  HighScoresCanvas__sset_NAME = 0
end
func HighScoresCanvas__clinit()
  if (HighScoresCanvas__sinit <> 0) then HighScoresCanvas__clinit = 0 : exit func
  HighScoresCanvas__sinit = 1
  jv = GameCommandCanvas__clinit()
  HighScoresCanvas__sv_NAME = jr_str(jls_9c613eee3c0336b8)
  HighScoresCanvas__clinit = 0 : exit func
  HighScoresCanvas__clinit = 0
end
func HighScoresCanvas__initFields(this)
  jv = HighScoresCanvas__uset_paintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then HighScoresCanvas__initFields = 0 : exit func
  jv = HighScoresCanvas__uset_highScoreCommandsFactory(this, HighScoreCommandsFactory__s_getInstance_0())
  if (jexc <> 0) then HighScoresCanvas__initFields = 0 : exit func
  jv = HighScoresCanvas__uset_waitPaintable(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT_FOR_SERVER(HighScoresCanvas__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
  if (jexc <> 0) then HighScoresCanvas__initFields = 0 : exit func
  jv = HighScoresCanvas__uset_highScoresHelper(this, HighScoresHelperBase__new_0())
  if (jexc <> 0) then HighScoresCanvas__initFields = 0 : exit func
  jv = HighScoresCanvas__uset_currentCommand(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this)), 0))
  if (jexc <> 0) then HighScoresCanvas__initFields = 0 : exit func
  jv = HighScoresCanvas__uset_hasPainted(this, 0)
  if (jexc <> 0) then HighScoresCanvas__initFields = 0 : exit func
  HighScoresCanvas__initFields = 0 : exit func
  HighScoresCanvas__initFields = 0
end
func HighScoresCanvas__init_6(this, p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface)
  local l_commandListener, l_allBinaryGameLayerManager, l_gameInfo, l_paintable, l_highScoresFactoryInterface, l_highScoresCanvasInputProcessorFactoryInterface
  l_commandListener = p_commandListener
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  l_gameInfo = p_gameInfo
  l_paintable = p_paintable
  l_highScoresFactoryInterface = p_highScoresFactoryInterface
  l_highScoresCanvasInputProcessorFactoryInterface = p_highScoresCanvasInputProcessorFactoryInterface
  jv = GameCommandCanvas__init_4(this, l_commandListener, HighScoresCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
  if (jexc <> 0) then HighScoresCanvas__init_6 = 0 : exit func
  jv = HighScoresCanvas__initFields(this)
  jv = jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jgetf_START(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this)))
  if (jexc <> 0) then HighScoresCanvas__init_6 = 0 : exit func
  jv = HighScoresCanvas__uset_highScoresPaintable(this, l_paintable)
  jv = HighScoresCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
  jv = HighScoresCanvas__uset_highScoresCanvasInputProcessor(this, jm_getInstance_1__hO(l_highScoresCanvasInputProcessorFactoryInterface, this))
  if (jexc <> 0) then HighScoresCanvas__init_6 = 0 : exit func
  jv = HighScoresCanvas__uset_gameInfo(this, l_gameInfo)
  jv = jm_setBasicColorP_1__hU(HighScoresCanvas__uget_waitPaintable(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
  if (jexc <> 0) then HighScoresCanvas__init_6 = 0 : exit func
  jv = jm_setBasicColorP_1__hU(jm_getHighScoresPaintable_0(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
  if (jexc <> 0) then HighScoresCanvas__init_6 = 0 : exit func
  jv = HighScoresCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
  if (jexc <> 0) then HighScoresCanvas__init_6 = 0 : exit func
  if ((jr_alen(jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this))) = jr_alen(jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))) <> 0) then
    jv = jm_setPaintable_1__hO(this, HighScoresCanvas__uget_waitPaintable(this))
    if (jexc <> 0) then HighScoresCanvas__init_6 = 0 : exit func
  else
    jv = jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jr_str(jls_973450caa8287282), this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this)))
    if (jexc <> 0) then HighScoresCanvas__init_6 = 0 : exit func
    jv = jm_updateCommand_1__hO(this, HighScoresCanvas__uget_currentCommand(this))
    if (jexc <> 0) then HighScoresCanvas__init_6 = 0 : exit func
    jv = jm_setPaintable_1__hO(this, jm_getHighScoresPaintable_0(this))
    if (jexc <> 0) then HighScoresCanvas__init_6 = 0 : exit func
  endif
  jv = jm_runTask_1__hO(SecondaryThreadPool__s_getInstance_0(), HighScoreRunnable__new_1(this))
  if (jexc <> 0) then HighScoresCanvas__init_6 = 0 : exit func
  HighScoresCanvas__init_6 = 0 : exit func
  HighScoresCanvas__init_6 = 0
end
func HighScoresCanvas__new_6(p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface)
  local this
  jv = HighScoresCanvas__clinit()
  this = jnew(jcid_HighScoresCanvas, jsize_HighScoresCanvas)
  jv = HighScoresCanvas__init_6(this, p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface)
  if (jexc <> 0) then HighScoresCanvas__new_6 = 0 : exit func
  HighScoresCanvas__new_6 = this : exit func
  HighScoresCanvas__new_6 = 0
end
func HighScoresCanvas__m_initCommands_1__pO(this, p_cmdListener)
  local l_cmdListener
  l_cmdListener = p_cmdListener
  jv = jm_removeAllCommands_0(this)
  if (jexc <> 0) then HighScoresCanvas__m_initCommands_1__pO = 0 : exit func
  jv = jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
  if (jexc <> 0) then HighScoresCanvas__m_initCommands_1__pO = 0 : exit func
  jv = jm_setCommandListener_1__hO(this, l_cmdListener)
  if (jexc <> 0) then HighScoresCanvas__m_initCommands_1__pO = 0 : exit func
  HighScoresCanvas__m_initCommands_1__pO = 0 : exit func
  HighScoresCanvas__m_initCommands_1__pO = 0
end
func HighScoresCanvas__m_open_0(this)
  jv = GameCommandCanvas__m_open_0(this)
  if (jexc <> 0) then HighScoresCanvas__m_open_0 = 0 : exit func
  jv = jm_open_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this))
  if (jexc <> 0) then HighScoresCanvas__m_open_0 = 0 : exit func
  HighScoresCanvas__m_open_0 = 0 : exit func
  HighScoresCanvas__m_open_0 = 0
end
func HighScoresCanvas__m_close_0(this)
  jv = GameCommandCanvas__m_close_0(this)
  if (jexc <> 0) then HighScoresCanvas__m_close_0 = 0 : exit func
  jv = jm_close_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this))
  if (jexc <> 0) then HighScoresCanvas__m_close_0 = 0 : exit func
  HighScoresCanvas__m_close_0 = 0 : exit func
  HighScoresCanvas__m_close_0 = 0
end
func HighScoresCanvas__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paint_1__hO(HighScoresCanvas__uget_colorFillPaintable(this), l_graphics)
  if (jexc <> 0) then HighScoresCanvas__m_paint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(HighScoresCanvas__uget_paintable(this), l_graphics)
  if (jexc <> 0) then HighScoresCanvas__m_paint_1__pO = 0 : exit func
  if ((HighScoresCanvas__uget_waitPaintable(this) <> HighScoresCanvas__uget_paintable(this)) <> 0) then
    jv = jm_paint_1__hO(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this), l_graphics)
    if (jexc <> 0) then HighScoresCanvas__m_paint_1__pO = 0 : exit func
  endif
  jv = GameCommandCanvas__m_paint_1__hO(this, l_graphics)
  if (jexc <> 0) then HighScoresCanvas__m_paint_1__pO = 0 : exit func
  jv = HighScoresCanvas__uset_hasPainted(this, 1)
  HighScoresCanvas__m_paint_1__pO = 0 : exit func
  HighScoresCanvas__m_paint_1__pO = 0
end
func HighScoresCanvas__m_executeUpdate_0(this)
  local l_e
  while 1
    jv = jm_fetchHighScores_2__hOO(HighScoresCanvas__uget_highScoresFactoryInterface(this), jm_getGameInfo_0(this), this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then HighScoresCanvas__m_executeUpdate_0 = 0 : exit func
  endif
  if (jexc <> 0) then HighScoresCanvas__m_executeUpdate_0 = 0 : exit func
  HighScoresCanvas__m_executeUpdate_0 = 0 : exit func
  HighScoresCanvas__m_executeUpdate_0 = 0
end
func HighScoresCanvas__m_getHighScoresPaintable_0(this)
  HighScoresCanvas__m_getHighScoresPaintable_0 = HighScoresCanvas__uget_highScoresPaintable(this) : exit func
  HighScoresCanvas__m_getHighScoresPaintable_0 = 0 : exit func
  HighScoresCanvas__m_getHighScoresPaintable_0 = 0
end
func HighScoresCanvas__m_setHighScoresArray_1__pA(this, p_highScoresArray)
  local l_highScoresArray, l_e
  l_highScoresArray = p_highScoresArray
  while 1
    if ((l_highScoresArray <> 0) <> 0) then
      jv = jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this))), jr_alen(l_highScoresArray))), this, jr_str(jls_ffa7d67dc74efd76))
      if (jexc <> 0) then exit loop
    else
      jv = jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jgetf_START(HighScoresCanvas__uget_commonStrings(this)), this, jr_str(jls_ffa7d67dc74efd76))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_setHighScoresArray_1__hA(HighScoresCanvas__uget_highScoresHelper(this), l_highScoresArray)
    if (jexc <> 0) then exit loop
    jv = jm_updateCommand_1__hO(this, HighScoresCanvas__uget_currentCommand(this))
    if (jexc <> 0) then exit loop
    jv = jm_setPaintable_1__hO(this, jm_getHighScoresPaintable_0(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then HighScoresCanvas__m_setHighScoresArray_1__pA = 0 : exit func
  endif
  if (jexc <> 0) then HighScoresCanvas__m_setHighScoresArray_1__pA = 0 : exit func
  HighScoresCanvas__m_setHighScoresArray_1__pA = 0 : exit func
  HighScoresCanvas__m_setHighScoresArray_1__pA = 0
end
func HighScoresCanvas__m_updateCommand_1__pO(this, p_command)
  local l_command, l_gameCommandsFactory, l_index, l_nextIndex, l_highScoresArray
  l_command = p_command
  jv = jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this))), jm_toString_1__hO(HighScoresCanvas__uget_stringUtil(this), l_command))), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)))
  if (jexc <> 0) then HighScoresCanvas__m_updateCommand_1__pO = 0 : exit func
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc <> 0) then HighScoresCanvas__m_updateCommand_1__pO = 0 : exit func
  if (jm_isHighScoreCommand_1__hO(HighScoresCanvas__uget_highScoreCommandsFactory(this), l_command) <> 0) then
    l_index = jm_getIndex_1__hO(HighScoresCanvas__uget_highScoreCommandsFactory(this), l_command)
    if (jexc <> 0) then HighScoresCanvas__m_updateCommand_1__pO = 0 : exit func
    l_nextIndex = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_highScoresArray = jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this))
    if (jexc <> 0) then HighScoresCanvas__m_updateCommand_1__pO = 0 : exit func
    if ((l_nextIndex >= jr_alen(l_highScoresArray)) <> 0) then
      l_nextIndex = 0
    endif
    if ((jr_alen(l_highScoresArray) > 0) <> 0) then
      jv = jm_setHighScores_1__hO(jm_getHighScoresPaintable_0(this), jr_aget(l_highScoresArray, l_index))
      if (jexc <> 0) then HighScoresCanvas__m_updateCommand_1__pO = 0 : exit func
    else
      jv = jm_setHighScores_1__hU(jm_getHighScoresPaintable_0(this), NullHighScoresSingletonFactory__s_getInstance_0())
      if (jexc <> 0) then HighScoresCanvas__m_updateCommand_1__pO = 0 : exit func
    endif
    if ((l_index <> l_nextIndex) <> 0) then
      jv = jm_removeAllCommands_0(this)
      if (jexc <> 0) then HighScoresCanvas__m_updateCommand_1__pO = 0 : exit func
      jv = jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
      if (jexc <> 0) then HighScoresCanvas__m_updateCommand_1__pO = 0 : exit func
      jv = jm_addCommand_1__hU(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this)), l_nextIndex))
      if (jexc <> 0) then HighScoresCanvas__m_updateCommand_1__pO = 0 : exit func
    endif
  endif
  jv = HighScoresCanvas__uset_currentCommand(this, l_command)
  jv = jm_close_0(this)
  if (jexc <> 0) then HighScoresCanvas__m_updateCommand_1__pO = 0 : exit func
  jv = GameCommandCanvas__m_initMenu_0(this)
  if (jexc <> 0) then HighScoresCanvas__m_updateCommand_1__pO = 0 : exit func
  jv = jm_open_0(this)
  if (jexc <> 0) then HighScoresCanvas__m_updateCommand_1__pO = 0 : exit func
  jv = jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this), this)
  if (jexc <> 0) then HighScoresCanvas__m_updateCommand_1__pO = 0 : exit func
  HighScoresCanvas__m_updateCommand_1__pO = 0 : exit func
  HighScoresCanvas__m_updateCommand_1__pO = 0
end
func HighScoresCanvas__m_getGameInfo_0(this)
  HighScoresCanvas__m_getGameInfo_0 = HighScoresCanvas__uget_gameInfo(this) : exit func
  HighScoresCanvas__m_getGameInfo_0 = 0 : exit func
  HighScoresCanvas__m_getGameInfo_0 = 0
end
func HighScoresCanvas__m_setPaintable_1__pO(this, p_paintable)
  local l_paintable
  l_paintable = p_paintable
  jv = HighScoresCanvas__uset_paintable(this, l_paintable)
  jv = jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this), this)
  if (jexc <> 0) then HighScoresCanvas__m_setPaintable_1__pO = 0 : exit func
  HighScoresCanvas__m_setPaintable_1__pO = 0 : exit func
  HighScoresCanvas__m_setPaintable_1__pO = 0
end
REM jstr jls_973450caa8287282 "Show HighScores that are already loaded"
REM jstr jls_9c613eee3c0336b8 "HighScoresCanvas"
REM jstr jls_ffa7d67dc74efd76 "setHighScoresArray"

