REM jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
REM jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
REM jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
REM jglobal RaceTrackDropCellPositionGenerator__sinit 0
func RaceTrackDropCellPositionGenerator__clinit()
  if (RaceTrackDropCellPositionGenerator__sinit <> 0) then RaceTrackDropCellPositionGenerator__clinit = 0 : exit func
  RaceTrackDropCellPositionGenerator__sinit = 1
  jv = BaseDropCellPositionGenerator__clinit()
  RaceTrackDropCellPositionGenerator__clinit = 0 : exit func
  RaceTrackDropCellPositionGenerator__clinit = 0
end
func RaceTrackDropCellPositionGenerator__initFields(this)
  jv = RaceTrackDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then RaceTrackDropCellPositionGenerator__initFields = 0 : exit func
  jv = RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY(this, 4)
  if (jexc <> 0) then RaceTrackDropCellPositionGenerator__initFields = 0 : exit func
  jv = RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP())
  if (jexc <> 0) then RaceTrackDropCellPositionGenerator__initFields = 0 : exit func
  jv = RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0())
  if (jexc <> 0) then RaceTrackDropCellPositionGenerator__initFields = 0 : exit func
  jv = RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc <> 0) then RaceTrackDropCellPositionGenerator__initFields = 0 : exit func
  RaceTrackDropCellPositionGenerator__initFields = 0 : exit func
  RaceTrackDropCellPositionGenerator__initFields = 0
end
func RaceTrackDropCellPositionGenerator__init_0(this)
  jv = BaseDropCellPositionGenerator__init_0(this)
  if (jexc <> 0) then RaceTrackDropCellPositionGenerator__init_0 = 0 : exit func
  jv = RaceTrackDropCellPositionGenerator__initFields(this)
  jv = RaceTrackDropCellPositionGenerator__uset_timeDelayHelper(this, TimeDelayHelper__new_1(10000))
  if (jexc <> 0) then RaceTrackDropCellPositionGenerator__init_0 = 0 : exit func
  RaceTrackDropCellPositionGenerator__init_0 = 0 : exit func
  RaceTrackDropCellPositionGenerator__init_0 = 0
end
func RaceTrackDropCellPositionGenerator__new_0()
  local this
  jv = RaceTrackDropCellPositionGenerator__clinit()
  this = jnew(jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator)
  jv = RaceTrackDropCellPositionGenerator__init_0(this)
  if (jexc <> 0) then RaceTrackDropCellPositionGenerator__new_0 = 0 : exit func
  RaceTrackDropCellPositionGenerator__new_0 = this : exit func
  RaceTrackDropCellPositionGenerator__new_0 = 0
end
func RaceTrackDropCellPositionGenerator__m_init_0(this)
  jv = jm_clear_0(RaceTrackDropCellPositionGenerator__uget_list(this))
  if (jexc <> 0) then RaceTrackDropCellPositionGenerator__m_init_0 = 0 : exit func
  RaceTrackDropCellPositionGenerator__m_init_0 = 0 : exit func
  RaceTrackDropCellPositionGenerator__m_init_0 = 0
end
func RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition, l_raceTrackGeographicMapCellType, l_raceTrackGeographicMapCellTypeFactory
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO(RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap(this), l_geographicMapCellPosition)
  if (jexc <> 0) then RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO = 0 : exit func
  l_raceTrackGeographicMapCellTypeFactory = RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this)
  if ((((l_raceTrackGeographicMapCellType = jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory)) <> 0) or ((l_raceTrackGeographicMapCellType = jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory)) <> 0)) <> 0) then RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO = 1 : exit func
  RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO = 0 : exit func
  RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO = 0 : exit func
  RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO = 0
end
func RaceTrackDropCellPositionGenerator__m_update_2__pOO(this, p_allBinaryGameLayerManager, p_geographicMapInterface)
  local l_allBinaryGameLayerManager, l_geographicMapInterface, l_baseRaceTrackGeographicMap, l_roadGeographicMapCellHistory, l_trackedList, l_geographicMapCellPosition, l_lastIndex
  local l_total, l_ahead, l_index, jfirst_n0, l_size, jfirst_n1
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  l_geographicMapInterface = p_geographicMapInterface
  jv = jm_init_0(this)
  if (jexc <> 0) then RaceTrackDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  l_baseRaceTrackGeographicMap = l_geographicMapInterface
  jv = RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, l_baseRaceTrackGeographicMap)
  jv = RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap))
  if (jexc <> 0) then RaceTrackDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  l_roadGeographicMapCellHistory = RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0()
  if (jexc <> 0) then RaceTrackDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  l_trackedList = jm_getTracked_0(l_roadGeographicMapCellHistory)
  if (jexc <> 0) then RaceTrackDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  l_geographicMapCellPosition = 0
  l_lastIndex = ((((jm_size_0(l_trackedList) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then RaceTrackDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  l_total = 0
  l_ahead = 0
  l_index = l_lastIndex
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index > 0) <> 0)) then exit loop
    l_geographicMapCellPosition = jm_get_1__hI(l_trackedList, l_index)
    if (jexc <> 0) then exit loop
    l_total = 0
    l_ahead = l_index
    while (jm_isDropAllowedAt_1__hO(this, jm_get_1__hI(l_trackedList, l_ahead)) <> 0)
      l_total = ((((l_total + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if ((l_total > RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY(this)) <> 0) then
        jv = jm_add_1__hO(RaceTrackDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition)
        if (jexc <> 0) then exit loop
        exit loop
      endif
      l_ahead = ((((l_ahead + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if ((l_ahead > l_lastIndex) <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then RaceTrackDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  l_size = jm_size_0(RaceTrackDropCellPositionGenerator__uget_list(this))
  if (jexc <> 0) then RaceTrackDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  l_index = ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_drop_2__hOI(this, l_allBinaryGameLayerManager, l_index)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then RaceTrackDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  RaceTrackDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  RaceTrackDropCellPositionGenerator__m_update_2__pOO = 0
end
func RaceTrackDropCellPositionGenerator__m_processTick_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_index
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if (jm_isTime_1__hL(RaceTrackDropCellPositionGenerator__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) <> 0) then
    l_index = jm_getRandomIndex_1__hO(RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil(this), RaceTrackDropCellPositionGenerator__uget_list(this))
    if (jexc <> 0) then RaceTrackDropCellPositionGenerator__m_processTick_1__pO = 0 : exit func
    jv = jm_drop_2__hOI(this, l_allBinaryLayerManager, l_index)
    if (jexc <> 0) then RaceTrackDropCellPositionGenerator__m_processTick_1__pO = 0 : exit func
  endif
  RaceTrackDropCellPositionGenerator__m_processTick_1__pO = 0 : exit func
  RaceTrackDropCellPositionGenerator__m_processTick_1__pO = 0
end
func RaceTrackDropCellPositionGenerator__m_drop_2__pOI(this, p_allBinaryLayerManager, p_index)
  local l_allBinaryLayerManager, l_index
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_index = p_index
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
  if (jexc <> 0) then RaceTrackDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  RaceTrackDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  RaceTrackDropCellPositionGenerator__m_drop_2__pOI = 0
end

