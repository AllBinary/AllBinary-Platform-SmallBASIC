REM jpackage org.allbinary.game.input
REM jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
REM jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
REM jglobal MapSelectionGameInputProcessor__sinit 0
func MapSelectionGameInputProcessor__clinit()
  if (MapSelectionGameInputProcessor__sinit <> 0) then MapSelectionGameInputProcessor__clinit = 0 : exit func
  MapSelectionGameInputProcessor__sinit = 1
  jv = Processor__clinit()
  MapSelectionGameInputProcessor__clinit = 0 : exit func
  MapSelectionGameInputProcessor__clinit = 0
end
func MapSelectionGameInputProcessor__initFields(this)
  jv = MapSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MapSelectionGameInputProcessor__initFields = 0 : exit func
  jv = MapSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650))
  if (jexc <> 0) then MapSelectionGameInputProcessor__initFields = 0 : exit func
  jv = MapSelectionGameInputProcessor__uset_abRunnable(this, MapSelectionRunnable__new_2(this, this))
  if (jexc <> 0) then MapSelectionGameInputProcessor__initFields = 0 : exit func
  MapSelectionGameInputProcessor__initFields = 0 : exit func
  MapSelectionGameInputProcessor__initFields = 0
end
func MapSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex)
  local l_gameCanvas, l_raceTrackGeographicMapInterfaceFactoryInterface, l_mapSelectorPaintable, l_lockedIndex
  l_gameCanvas = p_gameCanvas
  l_raceTrackGeographicMapInterfaceFactoryInterface = p_raceTrackGeographicMapInterfaceFactoryInterface
  l_mapSelectorPaintable = p_mapSelectorPaintable
  l_lockedIndex = p_lockedIndex
  jv = Processor__init_0(this)
  if (jexc <> 0) then MapSelectionGameInputProcessor__init_4 = 0 : exit func
  jv = MapSelectionGameInputProcessor__initFields(this)
  jv = MapSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
  jv = MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(this, l_raceTrackGeographicMapInterfaceFactoryInterface)
  jv = MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_mapSelectorPaintable)
  jv = MapSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str(jls_1f11f89928187029), this))
  if (jexc <> 0) then MapSelectionGameInputProcessor__init_4 = 0 : exit func
  jv = MapSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex)
  MapSelectionGameInputProcessor__init_4 = 0 : exit func
  MapSelectionGameInputProcessor__init_4 = 0
end
func MapSelectionGameInputProcessor__new_4(p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex)
  local this
  jv = MapSelectionGameInputProcessor__clinit()
  this = jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor)
  jv = MapSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex)
  if (jexc <> 0) then MapSelectionGameInputProcessor__new_4 = 0 : exit func
  MapSelectionGameInputProcessor__new_4 = this : exit func
  MapSelectionGameInputProcessor__new_4 = 0
end
func MapSelectionGameInputProcessor__m_process_0(this)
  jv = jm_update_0(jm_getPlayerGameInput_0(this))
  if (jexc <> 0) then MapSelectionGameInputProcessor__m_process_0 = 0 : exit func
  MapSelectionGameInputProcessor__m_process_0 = 0 : exit func
  MapSelectionGameInputProcessor__m_process_0 = 0
end
func MapSelectionGameInputProcessor__m_onInput_1__pO(this, p_list)
  local l_list, l_size, l_index, jfirst_n0, l_anyType, l_key, l_selectedIndex
  l_list = p_list
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then MapSelectionGameInputProcessor__m_onInput_1__pO = 0 : exit func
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
      if (jm_isTimeTNT_0(MapSelectionGameInputProcessor__uget_inputTimeHelper(this)) <> 0) then
        jv = jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        if (jexc <> 0) then exit loop
        jv = jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)), l_key)
        if (jexc <> 0) then exit loop
        exit loop
      endif
    else
      if ((l_key = Canvas__sget_KEY_NUM0()) <> 0) then
        l_selectedIndex = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)))
        if (jexc <> 0) then exit loop
        if ((((l_selectedIndex < MapSelectionGameInputProcessor__uget_lockedIndex(this)) <> 0) or ((not (jm_isLocked_0(LockedUtil__s_getInstance_0()) <> 0)) <> 0)) <> 0) then
          if ((not (jm_isRunning_0(MapSelectionGameInputProcessor__uget_abRunnable(this)) <> 0)) <> 0) then
            jv = jm_setRunning_1__hZ(MapSelectionGameInputProcessor__uget_abRunnable(this), 1)
            if (jexc <> 0) then exit loop
            jv = jm_processThread_1__hO(ThreadObjectUtil__s_getInstance_0(), MapSelectionGameInputProcessor__uget_abRunnable(this))
            if (jexc <> 0) then exit loop
          endif
          exit loop
        else
          jv = jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0())
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
    jv = jm_clear_0(l_list)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MapSelectionGameInputProcessor__m_onInput_1__pO = 0 : exit func
  MapSelectionGameInputProcessor__m_onInput_1__pO = 0 : exit func
  MapSelectionGameInputProcessor__m_onInput_1__pO = 0
end
func MapSelectionGameInputProcessor__m_processInput_1__pO(this, p_layerManager)
  local l_layerManager
  l_layerManager = p_layerManager
  MapSelectionGameInputProcessor__m_processInput_1__pO = 0 : exit func
  MapSelectionGameInputProcessor__m_processInput_1__pO = 0
end
func MapSelectionGameInputProcessor__m_initInputProcessors_0(this)
  MapSelectionGameInputProcessor__m_initInputProcessors_0 = 0 : exit func
  MapSelectionGameInputProcessor__m_initInputProcessors_0 = 0
end
func MapSelectionGameInputProcessor__m_getName_0(this)
  MapSelectionGameInputProcessor__m_getName_0 = jm_toString_0(this) : exit func
  MapSelectionGameInputProcessor__m_getName_0 = 0 : exit func
  MapSelectionGameInputProcessor__m_getName_0 = 0
end
func MapSelectionGameInputProcessor__m_getPlayerGameInput_0(this)
  MapSelectionGameInputProcessor__m_getPlayerGameInput_0 = MapSelectionGameInputProcessor__uget_playerGameInput(this) : exit func
  MapSelectionGameInputProcessor__m_getPlayerGameInput_0 = 0 : exit func
  MapSelectionGameInputProcessor__m_getPlayerGameInput_0 = 0
end
REM jclass MapSelectionRunnable extends Processor
REM jfield MapSelectionRunnable jouter inputProcessor
REM jouter MapSelectionRunnable MapSelectionGameInputProcessor
REM jglobal MapSelectionRunnable__sinit 0
func MapSelectionRunnable__clinit()
  if (MapSelectionRunnable__sinit <> 0) then MapSelectionRunnable__clinit = 0 : exit func
  MapSelectionRunnable__sinit = 1
  jv = Processor__clinit()
  MapSelectionRunnable__clinit = 0 : exit func
  MapSelectionRunnable__clinit = 0
end
func MapSelectionRunnable__initFields(this)
  MapSelectionRunnable__initFields = 0 : exit func
  MapSelectionRunnable__initFields = 0
end
func MapSelectionGameInputProcessor__init_1(this, p_inputProcessor)
  local l_inputProcessor
  l_inputProcessor = p_inputProcessor
  jv = Processor__init_0(this)
  if (jexc <> 0) then MapSelectionGameInputProcessor__init_1 = 0 : exit func
  jv = MapSelectionGameInputProcessor__initFields(this)
  jv = MapSelectionGameInputProcessor__uset_inputProcessor(this, l_inputProcessor)
  MapSelectionGameInputProcessor__init_1 = 0 : exit func
  MapSelectionGameInputProcessor__init_1 = 0
end
func MapSelectionGameInputProcessor__new_1(p_inputProcessor)
  local this
  jv = MapSelectionGameInputProcessor__clinit()
  this = jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor)
  jv = MapSelectionGameInputProcessor__init_1(this, p_inputProcessor)
  if (jexc <> 0) then MapSelectionGameInputProcessor__new_1 = 0 : exit func
  MapSelectionGameInputProcessor__new_1 = this : exit func
  MapSelectionGameInputProcessor__new_1 = 0
end
func MapSelectionGameInputProcessor__m_run_0(this)
  local l_track, l_wave, l_e, l_logUtil, l_commonStrings
  while 1
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_track = ((((jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(MapSelectionGameInputProcessor__uget_inputProcessor(this)))) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_wave = jm_getFirstWaveWithTrack_1__hI(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(MapSelectionGameInputProcessor__uget_inputProcessor(this)), l_track)
    if (jexc <> 0) then exit loop
    jv = jm_setCurrentLevel_1__hI(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(MapSelectionGameInputProcessor__uget_inputProcessor(this)))), l_wave)
    if (jexc <> 0) then exit loop
    jv = jm_buildGameInit_1__hZ(jgetf_gameCanvas(MapSelectionGameInputProcessor__uget_inputProcessor(this)), 0)
    if (jexc <> 0) then exit loop
    jv = jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(MapSelectionGameInputProcessor__uget_inputProcessor(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc <> 0) then MapSelectionGameInputProcessor__m_run_0 = 0 : exit func
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc <> 0) then MapSelectionGameInputProcessor__m_run_0 = 0 : exit func
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then MapSelectionGameInputProcessor__m_run_0 = 0 : exit func
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then MapSelectionGameInputProcessor__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then MapSelectionGameInputProcessor__m_run_0 = 0 : exit func
  MapSelectionGameInputProcessor__m_run_0 = 0 : exit func
  MapSelectionGameInputProcessor__m_run_0 = 0
end
REM jstr jls_1f11f89928187029 "Map Selection"

