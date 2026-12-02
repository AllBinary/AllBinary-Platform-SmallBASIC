REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface
REM jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION
REM jglobal ProgressCanvas__sinit 0
func ProgressCanvas__clinit()
  if (ProgressCanvas__sinit <> 0) then ProgressCanvas__clinit = 0 : exit func
  ProgressCanvas__sinit = 1
  jv = RunnableCanvas__clinit()
  ProgressCanvas__clinit = 0 : exit func
  ProgressCanvas__clinit = 0
end
func ProgressCanvas__initFields(this)
  jv = ProgressCanvas__uset_GAUGE_PAINTABLE(this, ProgressPaintable__new_1(this))
  if (jexc <> 0) then ProgressCanvas__initFields = 0 : exit func
  jv = ProgressCanvas__uset_maxValue(this, ((1079574528 lshift 32) bor 0))
  if (jexc <> 0) then ProgressCanvas__initFields = 0 : exit func
  jv = ProgressCanvas__uset_TEXT(this, jgetf_LOADING(ProgressCanvas__uget_commonStrings(this)))
  if (jexc <> 0) then ProgressCanvas__initFields = 0 : exit func
  jv = ProgressCanvas__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then ProgressCanvas__initFields = 0 : exit func
  jv = ProgressCanvas__uset_myFontProcessor(this, ProgressCanvas__uget_updateMyFontProcessor(this))
  if (jexc <> 0) then ProgressCanvas__initFields = 0 : exit func
  jv = ProgressCanvas__uset_allbinaryMidlet(this, AllBinaryMidlet__s_getNullInstance_0())
  if (jexc <> 0) then ProgressCanvas__initFields = 0 : exit func
  jv = ProgressCanvas__uset_text(this, ProgressCanvas__uget_TEXT(this))
  if (jexc <> 0) then ProgressCanvas__initFields = 0 : exit func
  jv = ProgressCanvas__uset_background(this, 1)
  if (jexc <> 0) then ProgressCanvas__initFields = 0 : exit func
  jv = ProgressCanvas__uset_paintable(this, ProgressCanvas__uget_GAUGE_PAINTABLE(this))
  if (jexc <> 0) then ProgressCanvas__initFields = 0 : exit func
  jv = ProgressCanvas__uset_inProgress(this, 0)
  if (jexc <> 0) then ProgressCanvas__initFields = 0 : exit func
  jv = ProgressCanvas__uset_IN_GAME_PROCESSOR(this, ProgressCanvas_1__new_1(this))
  if (jexc <> 0) then ProgressCanvas__initFields = 0 : exit func
  jv = ProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0())
  if (jexc <> 0) then ProgressCanvas__initFields = 0 : exit func
  jv = ProgressCanvas__uset_progressEndListener(this, ProgressEndListener__sget_instance())
  if (jexc <> 0) then ProgressCanvas__initFields = 0 : exit func
  jv = ProgressCanvas__uset_backgroundLabel(this, jr_str(jls_4fef65d8bf769d2b))
  if (jexc <> 0) then ProgressCanvas__initFields = 0 : exit func
  jv = ProgressCanvas__uset_START_BACKGROUND(this, jr_str(jls_7fdadc61253b74f9))
  if (jexc <> 0) then ProgressCanvas__initFields = 0 : exit func
  jv = ProgressCanvas__uset_ADD_PORTION(this, jr_str(jls_6989a194bce4c975))
  if (jexc <> 0) then ProgressCanvas__initFields = 0 : exit func
  jv = ProgressCanvas__uset_ADD_EARLY_PORTION(this, jr_str(jls_afc21e7d793fc523))
  if (jexc <> 0) then ProgressCanvas__initFields = 0 : exit func
  ProgressCanvas__initFields = 0 : exit func
  ProgressCanvas__initFields = 0
end
func ProgressCanvas__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_title, l_backgroundBasicColor, l_foregroundBasicColor
  l_title = p_title
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = RunnableCanvas__init_3(this, NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()), 0)
  if (jexc <> 0) then ProgressCanvas__init_3 = 0 : exit func
  jv = ProgressCanvas__initFields(this)
  jv = ProgressCanvas__uset_backgroundBasicColor(this, l_backgroundBasicColor)
  jv = ProgressCanvas__uset_gauge(this, ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_d2i(ProgressCanvas__uget_maxValue(this)), 0, l_backgroundBasicColor, l_foregroundBasicColor))
  if (jexc <> 0) then ProgressCanvas__init_3 = 0 : exit func
  ProgressCanvas__init_3 = 0 : exit func
  ProgressCanvas__init_3 = 0
end
func ProgressCanvas__new_3(p_title, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = ProgressCanvas__clinit()
  this = jnew(jcid_ProgressCanvas, jsize_ProgressCanvas)
  jv = ProgressCanvas__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then ProgressCanvas__new_3 = 0 : exit func
  ProgressCanvas__new_3 = this : exit func
  ProgressCanvas__new_3 = 0
end
func ProgressCanvas__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then ProgressCanvas__m_updateMeasurement_1__pO = 0 : exit func
  jv = jm_setHeight_1__hI(ProgressCanvas__uget_gauge(this), ((((jm_getHeight_0(l_font) + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then ProgressCanvas__m_updateMeasurement_1__pO = 0 : exit func
  jv = ProgressCanvas__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then ProgressCanvas__m_updateMeasurement_1__pO = 0 : exit func
  ProgressCanvas__m_updateMeasurement_1__pO = 0 : exit func
  ProgressCanvas__m_updateMeasurement_1__pO = 0
end
func ProgressCanvas__m_init_1__pO(this, p_gameMidlet)
  local l_gameMidlet
  l_gameMidlet = p_gameMidlet
  jv = ProgressCanvas__uset_allbinaryMidlet(this, l_gameMidlet)
  ProgressCanvas__m_init_1__pO = 0 : exit func
  ProgressCanvas__m_init_1__pO = 0
end
func ProgressCanvas__m_update_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  ProgressCanvas__m_update_1__pO = 0 : exit func
  ProgressCanvas__m_update_1__pO = 0
end
func ProgressCanvas__m_initCommands_1__pO(this, p_cmdListener)
  local l_cmdListener
  l_cmdListener = p_cmdListener
  ProgressCanvas__m_initCommands_1__pO = 0 : exit func
  ProgressCanvas__m_initCommands_1__pO = 0
end
func ProgressCanvas__m_getMaxValue_0(this)
  ProgressCanvas__m_getMaxValue_0 = ProgressCanvas__uget_maxValue(this) : exit func
  ProgressCanvas__m_getMaxValue_0 = 0 : exit func
  ProgressCanvas__m_getMaxValue_0 = 0
end
func ProgressCanvas__m_start_0(this)
  jv = jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(this), jgetf_START(ProgressCanvas__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(ProgressCanvas__uget_commonStrings(this)))
  if (jexc <> 0) then ProgressCanvas__m_start_0 = 0 : exit func
  jv = jm_setBackground_1__hZ(this, 1)
  if (jexc <> 0) then ProgressCanvas__m_start_0 = 0 : exit func
  jv = jm_setHeight_1__hI(ProgressCanvas__uget_gauge(this), 30)
  if (jexc <> 0) then ProgressCanvas__m_start_0 = 0 : exit func
  jv = jm_setLabel_1__hS(ProgressCanvas__uget_gauge(this), jgetf_PLEASE_WAIT(ProgressCanvas__uget_commonStrings(this)))
  if (jexc <> 0) then ProgressCanvas__m_start_0 = 0 : exit func
  jv = jm_setText_1__hS(this, ProgressCanvas__uget_TEXT(this))
  if (jexc <> 0) then ProgressCanvas__m_start_0 = 0 : exit func
  jv = jm_setValue_1__hI(this, 0)
  if (jexc <> 0) then ProgressCanvas__m_start_0 = 0 : exit func
  jv = ProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0())
  if (jexc <> 0) then ProgressCanvas__m_start_0 = 0 : exit func
  jv = ProgressCanvas__uset_paintable(this, ProgressCanvas__uget_GAUGE_PAINTABLE(this))
  jv = ProgressCanvas__uset_inProgress(this, 1)
  ProgressCanvas__m_start_0 = 0 : exit func
  ProgressCanvas__m_start_0 = 0
end
func ProgressCanvas__m_startBackground_1__pZ(this, p_background)
  local l_background
  l_background = p_background
  jv = jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(this), jgetf_START(ProgressCanvas__uget_commonStrings(this)), this, ProgressCanvas__uget_START_BACKGROUND(this))
  if (jexc <> 0) then ProgressCanvas__m_startBackground_1__pZ = 0 : exit func
  jv = jm_setBackground_1__hZ(this, l_background)
  if (jexc <> 0) then ProgressCanvas__m_startBackground_1__pZ = 0 : exit func
  jv = ProgressCanvas__uset_myFontProcessor(this, ProgressCanvas__uget_updateMyFontProcessor(this))
  jv = jm_setLabel_1__hS(ProgressCanvas__uget_gauge(this), ProgressCanvas__uget_backgroundLabel(this))
  if (jexc <> 0) then ProgressCanvas__m_startBackground_1__pZ = 0 : exit func
  jv = jm_setText_1__hS(this, ProgressCanvas__uget_TEXT(this))
  if (jexc <> 0) then ProgressCanvas__m_startBackground_1__pZ = 0 : exit func
  jv = jm_setValue_1__hI(this, 0)
  if (jexc <> 0) then ProgressCanvas__m_startBackground_1__pZ = 0 : exit func
  jv = ProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0())
  if (jexc <> 0) then ProgressCanvas__m_startBackground_1__pZ = 0 : exit func
  jv = ProgressCanvas__uset_paintable(this, ProgressCanvas__uget_GAUGE_PAINTABLE(this))
  ProgressCanvas__m_startBackground_1__pZ = 0 : exit func
  ProgressCanvas__m_startBackground_1__pZ = 0
end
func ProgressCanvas__m_endActual_0(this)
  jv = jm_commandAction_2__hUU(ProgressCanvas__uget_allbinaryMidlet(this), jgetf_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS())
  if (jexc <> 0) then ProgressCanvas__m_endActual_0 = 0 : exit func
  jv = ProgressCanvas__uset_inProgress(this, 0)
  jv = jm_inGame_0(this)
  if (jexc <> 0) then ProgressCanvas__m_endActual_0 = 0 : exit func
  ProgressCanvas__m_endActual_0 = 0 : exit func
  ProgressCanvas__m_endActual_0 = 0
end
func ProgressCanvas__m_inGame_0(this)
  jv = jm_onEndEvent_0(ProgressCanvas__uget_progressEndListener(this))
  if (jexc <> 0) then ProgressCanvas__m_inGame_0 = 0 : exit func
  jv = ProgressCanvas__uset_inGameProcessor(this, ProgressCanvas__uget_IN_GAME_PROCESSOR(this))
  ProgressCanvas__m_inGame_0 = 0 : exit func
  ProgressCanvas__m_inGame_0 = 0
end
func ProgressCanvas__m_end_0(this)
  jv = jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(this), jgetf_START(ProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(ProgressCanvas__uget_commonStrings(this)))
  if (jexc <> 0) then ProgressCanvas__m_end_0 = 0 : exit func
  jv = jm_setValue_1__hD(ProgressCanvas__uget_gauge(this), jm_getMaxValue_0(this))
  if (jexc <> 0) then ProgressCanvas__m_end_0 = 0 : exit func
  jv = jm_endActual_0(this)
  if (jexc <> 0) then ProgressCanvas__m_end_0 = 0 : exit func
  jv = ProgressCanvas__uset_paintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then ProgressCanvas__m_end_0 = 0 : exit func
  ProgressCanvas__m_end_0 = 0 : exit func
  ProgressCanvas__m_end_0 = 0
end
func ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this)
  jv = jm_onEndEvent_0(ProgressCanvas__uget_progressEndListener(this))
  if (jexc <> 0) then ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 = 0 : exit func
  jv = jm_setValue_1__hD(ProgressCanvas__uget_gauge(this), jm_getMaxValue_0(this))
  if (jexc <> 0) then ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 = 0 : exit func
  jv = ProgressCanvas__uset_inGameProcessor(this, ProgressCanvas__uget_IN_GAME_PROCESSOR(this))
  ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 = 0 : exit func
  ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 = 0
end
func ProgressCanvas__m_isInGame_0(this)
  if ((ProgressCanvas__uget_inGameProcessor(this) = ProgressCanvas__uget_IN_GAME_PROCESSOR(this)) <> 0) then ProgressCanvas__m_isInGame_0 = 1 : exit func
  ProgressCanvas__m_isInGame_0 = 0 : exit func
  ProgressCanvas__m_isInGame_0 = 0 : exit func
  ProgressCanvas__m_isInGame_0 = 0
end
func ProgressCanvas__m_endIfPaintedSinceStart_0(this)
  ProgressCanvas__m_endIfPaintedSinceStart_0 = 0 : exit func
  ProgressCanvas__m_endIfPaintedSinceStart_0 = 0
end
func ProgressCanvas__m_addEarlyPortion_3__pISI(this, p_value, p_text, p_index)
  local l_value, l_text, l_index
  l_value = p_value
  l_text = p_text
  l_index = p_index
  jv = jm_setText_1__hS(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_text), jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index)))))
  if (jexc <> 0) then ProgressCanvas__m_addEarlyPortion_3__pISI = 0 : exit func
  jv = jm_setValue_1__hU(ProgressCanvas__uget_gauge(this), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this))) + jf(jd2f(jd(jr_ddiv(jf(jm_getMaxValue_0(this)), jf(jd2f(jl2d(l_value)))))))))))
  if (jexc <> 0) then ProgressCanvas__m_addEarlyPortion_3__pISI = 0 : exit func
  ProgressCanvas__m_addEarlyPortion_3__pISI = 0 : exit func
  ProgressCanvas__m_addEarlyPortion_3__pISI = 0
end
func ProgressCanvas__m_addPortion_3__pISI(this, p_value, p_text, p_index)
  local l_value, l_text, l_index
  l_value = p_value
  l_text = p_text
  l_index = p_index
  jv = jm_setText_1__hS(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_text), jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index)))))
  if (jexc <> 0) then ProgressCanvas__m_addPortion_3__pISI = 0 : exit func
  jv = PreLogUtil__s_put_3__hSOS(ProgressCanvas__uget_text(this), this, ProgressCanvas__uget_ADD_PORTION(this))
  if (jexc <> 0) then ProgressCanvas__m_addPortion_3__pISI = 0 : exit func
  jv = jm_setValue_1__hU(ProgressCanvas__uget_gauge(this), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this))) + jf(jd2f(jd(jr_ddiv(jf(jm_getMaxValue_0(this)), jf(jd2f(jl2d(l_value)))))))))))
  if (jexc <> 0) then ProgressCanvas__m_addPortion_3__pISI = 0 : exit func
  ProgressCanvas__m_addPortion_3__pISI = 0 : exit func
  ProgressCanvas__m_addPortion_3__pISI = 0
end
func ProgressCanvas__m_addNormalPortion_2__pIS(this, p_value, p_text)
  local l_value, l_text
  l_value = p_value
  l_text = p_text
  if ((ProgressCanvas__uget_text(this) <> l_text) <> 0) then
    jv = PreLogUtil__s_put_3__hSOS(l_text, this, ProgressCanvas__uget_ADD_PORTION(this))
    if (jexc <> 0) then ProgressCanvas__m_addNormalPortion_2__pIS = 0 : exit func
  endif
  jv = jm_setText_1__hS(this, l_text)
  if (jexc <> 0) then ProgressCanvas__m_addNormalPortion_2__pIS = 0 : exit func
  jv = jm_setValue_1__hU(ProgressCanvas__uget_gauge(this), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this))) + jf(jd2f(jd(jr_ddiv(jf(jm_getMaxValue_0(this)), jf(jd2f(jl2d(l_value)))))))))))
  if (jexc <> 0) then ProgressCanvas__m_addNormalPortion_2__pIS = 0 : exit func
  ProgressCanvas__m_addNormalPortion_2__pIS = 0 : exit func
  ProgressCanvas__m_addNormalPortion_2__pIS = 0
end
func ProgressCanvas__m_setValue_1__pI(this, p_value)
  local l_value
  l_value = p_value
  jv = ProgressCanvas__uset_value(this, jd2f(jl2d(l_value)))
  jv = jm_setValue_1__hD(ProgressCanvas__uget_gauge(this), jd2f(jl2d(l_value)))
  if (jexc <> 0) then ProgressCanvas__m_setValue_1__pI = 0 : exit func
  ProgressCanvas__m_setValue_1__pI = 0 : exit func
  ProgressCanvas__m_setValue_1__pI = 0
end
func ProgressCanvas__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paint_1__hO(ProgressCanvas__uget_paintable(this), l_graphics)
  if (jexc <> 0) then ProgressCanvas__m_paint_1__pO = 0 : exit func
  ProgressCanvas__m_paint_1__pO = 0 : exit func
  ProgressCanvas__m_paint_1__pO = 0
end
func ProgressCanvas__m_paint2_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_process_1__hO(ProgressCanvas__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then ProgressCanvas__m_paint2_1__pO = 0 : exit func
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(ProgressCanvas__uget_backgroundBasicColor(this)))
  if (jexc <> 0) then ProgressCanvas__m_paint2_1__pO = 0 : exit func
  jv = jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(ProgressCanvas__uget_displayInfo(this)), jm_getLastHeight_0(ProgressCanvas__uget_displayInfo(this)))
  if (jexc <> 0) then ProgressCanvas__m_paint2_1__pO = 0 : exit func
  jv = jm_paintXY_3__hOII(ProgressCanvas__uget_gauge(this), l_graphics, 0, 0)
  if (jexc <> 0) then ProgressCanvas__m_paint2_1__pO = 0 : exit func
  jv = ProgressCanvas__uset_hasPainted(this, 1)
  ProgressCanvas__m_paint2_1__pO = 0 : exit func
  ProgressCanvas__m_paint2_1__pO = 0
end
func ProgressCanvas__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  ProgressCanvas__m_paintThreed_1__pO = 0 : exit func
  ProgressCanvas__m_paintThreed_1__pO = 0
end
func ProgressCanvas__m_getValue_0(this)
  ProgressCanvas__m_getValue_0 = ProgressCanvas__uget_value(this) : exit func
  ProgressCanvas__m_getValue_0 = 0 : exit func
  ProgressCanvas__m_getValue_0 = 0
end
func ProgressCanvas__m_setText_1__pS(this, p_text)
  local l_text
  l_text = p_text
  jv = ProgressCanvas__uset_text(this, l_text)
  ProgressCanvas__m_setText_1__pS = 0 : exit func
  ProgressCanvas__m_setText_1__pS = 0
end
func ProgressCanvas__m_getText_0(this)
  ProgressCanvas__m_getText_0 = ProgressCanvas__uget_text(this) : exit func
  ProgressCanvas__m_getText_0 = 0 : exit func
  ProgressCanvas__m_getText_0 = 0
end
func ProgressCanvas__m_setBackground_1__pZ(this, p_background)
  local l_background
  l_background = p_background
  jv = ProgressCanvas__uset_background(this, l_background)
  ProgressCanvas__m_setBackground_1__pZ = 0 : exit func
  ProgressCanvas__m_setBackground_1__pZ = 0
end
func ProgressCanvas__m_isBackground_0(this)
  ProgressCanvas__m_isBackground_0 = ProgressCanvas__uget_background(this) : exit func
  ProgressCanvas__m_isBackground_0 = 0 : exit func
  ProgressCanvas__m_isBackground_0 = 0
end
REM jclass ProgressCanvas_1 extends Processor
REM jfield ProgressCanvas_1 jouter pathFindingThreadPool
REM jouter ProgressCanvas_1 ProgressCanvas
func ProgressCanvas_1__clinit()
  ProgressCanvas_1__clinit = 0 : exit func
  ProgressCanvas_1__clinit = 0
end
func ProgressCanvas_1__initFields(this)
  jv = ProgressCanvas_1__uset_pathFindingThreadPool(this, PathFindingThreadPool__s_getInstance_0())
  if (jexc <> 0) then ProgressCanvas_1__initFields = 0 : exit func
  ProgressCanvas_1__initFields = 0 : exit func
  ProgressCanvas_1__initFields = 0
end
func ProgressCanvas_1__new_1(p_jouter)
  local this
  this = jnew(jcid_ProgressCanvas_1, jsize_ProgressCanvas_1)
  jv = ProgressCanvas_1__uset_jouter(this, p_jouter)
  jv = Processor__init_0(this)
  if (jexc <> 0) then ProgressCanvas_1__new_1 = 0 : exit func
  jv = ProgressCanvas_1__initFields(this)
  if (jexc <> 0) then ProgressCanvas_1__new_1 = 0 : exit func
  ProgressCanvas_1__new_1 = this : exit func
  ProgressCanvas_1__new_1 = 0
end
func ProgressCanvas_1__m_process_0(this)
  jv = jm_runAPriorityTask_0(ProgressCanvas_1__uget_pathFindingThreadPool(this))
  if (jexc <> 0) then ProgressCanvas_1__m_process_0 = 0 : exit func
  ProgressCanvas_1__m_process_0 = 0 : exit func
  ProgressCanvas_1__m_process_0 = 0
end
REM jstr jls_4fef65d8bf769d2b "Background AI Game Loading..."
REM jstr jls_6989a194bce4c975 "addPortion"
REM jstr jls_7fdadc61253b74f9 "startBackground"
REM jstr jls_afc21e7d793fc523 "addEarlyPortion"

