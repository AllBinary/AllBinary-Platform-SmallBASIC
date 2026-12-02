REM jpackage org.allbinary.game.input
REM jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
REM jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
REM jglobal PreGameSelectionGameInputProcessor__sinit 0
func PreGameSelectionGameInputProcessor__clinit()
  if (PreGameSelectionGameInputProcessor__sinit <> 0) then PreGameSelectionGameInputProcessor__clinit = 0 : exit func
  PreGameSelectionGameInputProcessor__sinit = 1
  jv = Processor__clinit()
  PreGameSelectionGameInputProcessor__clinit = 0 : exit func
  PreGameSelectionGameInputProcessor__clinit = 0
end
func PreGameSelectionGameInputProcessor__initFields(this)
  jv = PreGameSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PreGameSelectionGameInputProcessor__initFields = 0 : exit func
  jv = PreGameSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650))
  if (jexc <> 0) then PreGameSelectionGameInputProcessor__initFields = 0 : exit func
  jv = PreGameSelectionGameInputProcessor__uset_abRunnable(this, PreGameSelectionRunnable__new_2(this, this))
  if (jexc <> 0) then PreGameSelectionGameInputProcessor__initFields = 0 : exit func
  PreGameSelectionGameInputProcessor__initFields = 0 : exit func
  PreGameSelectionGameInputProcessor__initFields = 0
end
func PreGameSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex)
  local l_gameCanvas, l_preGameSelectorPaintable, l_nextGameState, l_lockedIndex
  l_gameCanvas = p_gameCanvas
  l_preGameSelectorPaintable = p_preGameSelectorPaintable
  l_nextGameState = p_nextGameState
  l_lockedIndex = p_lockedIndex
  jv = Processor__init_0(this)
  if (jexc <> 0) then PreGameSelectionGameInputProcessor__init_4 = 0 : exit func
  jv = PreGameSelectionGameInputProcessor__initFields(this)
  jv = PreGameSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
  jv = PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_preGameSelectorPaintable)
  jv = PreGameSelectionGameInputProcessor__uset_nextGameState(this, l_nextGameState)
  jv = PreGameSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str(jls_62b239daa3b9cd48), this))
  if (jexc <> 0) then PreGameSelectionGameInputProcessor__init_4 = 0 : exit func
  jv = PreGameSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex)
  PreGameSelectionGameInputProcessor__init_4 = 0 : exit func
  PreGameSelectionGameInputProcessor__init_4 = 0
end
func PreGameSelectionGameInputProcessor__new_4(p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex)
  local this
  jv = PreGameSelectionGameInputProcessor__clinit()
  this = jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor)
  jv = PreGameSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex)
  if (jexc <> 0) then PreGameSelectionGameInputProcessor__new_4 = 0 : exit func
  PreGameSelectionGameInputProcessor__new_4 = this : exit func
  PreGameSelectionGameInputProcessor__new_4 = 0
end
func PreGameSelectionGameInputProcessor__m_process_0(this)
  jv = jm_update_0(jm_getPlayerGameInput_0(this))
  if (jexc <> 0) then PreGameSelectionGameInputProcessor__m_process_0 = 0 : exit func
  PreGameSelectionGameInputProcessor__m_process_0 = 0 : exit func
  PreGameSelectionGameInputProcessor__m_process_0 = 0
end
func PreGameSelectionGameInputProcessor__m_onInput_1__pO(this, p_list)
  local l_list, l_size, l_index, jfirst_n0, l_anyType, l_key, l_selectedIndex
  l_list = p_list
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then PreGameSelectionGameInputProcessor__m_onInput_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_anyType = jm_get_1__hI(l_list, l_index)
    if (jexc <> 0) then exit loop
    l_key = GameKeyEventUtil__s_getKey_1__hO(l_anyType)
    if (jexc <> 0) then exit loop
    if ((((((((l_key = Canvas__sget_LEFT()) <> 0) or ((l_key = Canvas__sget_RIGHT()) <> 0)) <> 0) or ((l_key = Canvas__sget_UP()) <> 0)) <> 0) or ((l_key = Canvas__sget_DOWN()) <> 0)) <> 0) then
      if (jm_isTimeTNT_0(PreGameSelectionGameInputProcessor__uget_inputTimeHelper(this)) <> 0) then
        jv = jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        if (jexc <> 0) then exit loop
        jv = jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(jm_getPreGameSelectorPaintable_0(this)), l_key)
        if (jexc <> 0) then exit loop
        exit loop
      endif
    else
      if ((l_key = Canvas__sget_KEY_NUM0()) <> 0) then
        l_selectedIndex = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)))
        if (jexc <> 0) then exit loop
        if ((((l_selectedIndex < PreGameSelectionGameInputProcessor__uget_lockedIndex(this)) <> 0) or ((not (jm_isLocked_0(LockedUtil__s_getInstance_0()) <> 0)) <> 0)) <> 0) then
          if ((not (jm_isRunning_0(PreGameSelectionGameInputProcessor__uget_abRunnable(this)) <> 0)) <> 0) then
            jv = jm_setRunning_1__hZ(PreGameSelectionGameInputProcessor__uget_abRunnable(this), 1)
            if (jexc <> 0) then exit loop
            jv = jm_processThread_1__hO(ThreadObjectUtil__s_getInstance_0(), PreGameSelectionGameInputProcessor__uget_abRunnable(this))
            if (jexc <> 0) then exit loop
          endif
          exit loop
        else
          jv = jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0())
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
  wend
  if (jexc <> 0) then PreGameSelectionGameInputProcessor__m_onInput_1__pO = 0 : exit func
  jv = jm_clear_0(l_list)
  if (jexc <> 0) then PreGameSelectionGameInputProcessor__m_onInput_1__pO = 0 : exit func
  PreGameSelectionGameInputProcessor__m_onInput_1__pO = 0 : exit func
  PreGameSelectionGameInputProcessor__m_onInput_1__pO = 0
end
func PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0(this)
  PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0 = PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this) : exit func
  PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0 = 0 : exit func
  PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0 = 0
end
func PreGameSelectionGameInputProcessor__m_processInput_1__pO(this, p_layerManager)
  local l_layerManager
  l_layerManager = p_layerManager
  PreGameSelectionGameInputProcessor__m_processInput_1__pO = 0 : exit func
  PreGameSelectionGameInputProcessor__m_processInput_1__pO = 0
end
func PreGameSelectionGameInputProcessor__m_initInputProcessors_0(this)
  PreGameSelectionGameInputProcessor__m_initInputProcessors_0 = 0 : exit func
  PreGameSelectionGameInputProcessor__m_initInputProcessors_0 = 0
end
func PreGameSelectionGameInputProcessor__m_getName_0(this)
  PreGameSelectionGameInputProcessor__m_getName_0 = jm_toString_0(this) : exit func
  PreGameSelectionGameInputProcessor__m_getName_0 = 0 : exit func
  PreGameSelectionGameInputProcessor__m_getName_0 = 0
end
func PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0(this)
  PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0 = PreGameSelectionGameInputProcessor__uget_playerGameInput(this) : exit func
  PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0 = 0 : exit func
  PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0 = 0
end
REM jclass PreGameSelectionRunnable extends Processor
REM jfield PreGameSelectionRunnable jouter inputProcessor
REM jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
REM jglobal PreGameSelectionRunnable__sinit 0
func PreGameSelectionRunnable__clinit()
  if (PreGameSelectionRunnable__sinit <> 0) then PreGameSelectionRunnable__clinit = 0 : exit func
  PreGameSelectionRunnable__sinit = 1
  jv = Processor__clinit()
  PreGameSelectionRunnable__clinit = 0 : exit func
  PreGameSelectionRunnable__clinit = 0
end
func PreGameSelectionRunnable__initFields(this)
  PreGameSelectionRunnable__initFields = 0 : exit func
  PreGameSelectionRunnable__initFields = 0
end
func PreGameSelectionGameInputProcessor__init_1(this, p_inputProcessor)
  local l_inputProcessor
  l_inputProcessor = p_inputProcessor
  jv = Processor__init_0(this)
  if (jexc <> 0) then PreGameSelectionGameInputProcessor__init_1 = 0 : exit func
  jv = PreGameSelectionGameInputProcessor__initFields(this)
  jv = PreGameSelectionGameInputProcessor__uset_inputProcessor(this, l_inputProcessor)
  PreGameSelectionGameInputProcessor__init_1 = 0 : exit func
  PreGameSelectionGameInputProcessor__init_1 = 0
end
func PreGameSelectionGameInputProcessor__new_1(p_inputProcessor)
  local this
  jv = PreGameSelectionGameInputProcessor__clinit()
  this = jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor)
  jv = PreGameSelectionGameInputProcessor__init_1(this, p_inputProcessor)
  if (jexc <> 0) then PreGameSelectionGameInputProcessor__new_1 = 0 : exit func
  PreGameSelectionGameInputProcessor__new_1 = this : exit func
  PreGameSelectionGameInputProcessor__new_1 = 0
end
func PreGameSelectionGameInputProcessor__m_run_0(this)
  local l_e, l_logUtil, l_commonStrings
  while 1
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_setGameState_1__hU(jgetf_gameCanvas(PreGameSelectionGameInputProcessor__uget_inputProcessor(this)), jgetf_nextGameState(PreGameSelectionGameInputProcessor__uget_inputProcessor(this)))
    if (jexc <> 0) then exit loop
    jv = jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(PreGameSelectionGameInputProcessor__uget_inputProcessor(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc <> 0) then PreGameSelectionGameInputProcessor__m_run_0 = 0 : exit func
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc <> 0) then PreGameSelectionGameInputProcessor__m_run_0 = 0 : exit func
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then PreGameSelectionGameInputProcessor__m_run_0 = 0 : exit func
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then PreGameSelectionGameInputProcessor__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then PreGameSelectionGameInputProcessor__m_run_0 = 0 : exit func
  PreGameSelectionGameInputProcessor__m_run_0 = 0 : exit func
  PreGameSelectionGameInputProcessor__m_run_0 = 0
end
REM jstr jls_62b239daa3b9cd48 "Pre Game Selection"

