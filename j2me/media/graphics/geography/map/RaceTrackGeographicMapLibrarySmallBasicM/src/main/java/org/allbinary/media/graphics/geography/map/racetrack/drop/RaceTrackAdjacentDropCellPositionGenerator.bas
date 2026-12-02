REM jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
REM jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
REM jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
REM jglobal RaceTrackAdjacentDropCellPositionGenerator__sinit 0
REM jglobal RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON 0
func RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON()
  jv = RaceTrackAdjacentDropCellPositionGenerator__clinit()
  RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON = RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON : exit func
  RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON = 0
end
func RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON(v)
  jv = RaceTrackAdjacentDropCellPositionGenerator__clinit()
  RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = v
  RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON = v : exit func
  RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON = 0
end
func RaceTrackAdjacentDropCellPositionGenerator__clinit()
  if (RaceTrackAdjacentDropCellPositionGenerator__sinit <> 0) then RaceTrackAdjacentDropCellPositionGenerator__clinit = 0 : exit func
  RaceTrackAdjacentDropCellPositionGenerator__sinit = 1
  jv = RaceTrackDropCellPositionGenerator__clinit()
  RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = RaceTrackAdjacentDropCellPositionGenerator__new_0()
  RaceTrackAdjacentDropCellPositionGenerator__clinit = 0 : exit func
  RaceTrackAdjacentDropCellPositionGenerator__clinit = 0
end
func RaceTrackAdjacentDropCellPositionGenerator__initFields(this)
  jv = RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil(this, LayerCoveringCellPositionsUtil__s_getInstance_0())
  if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__initFields = 0 : exit func
  jv = RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0())
  if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__initFields = 0 : exit func
  jv = RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions(this, jr_newArray(4))
  if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__initFields = 0 : exit func
  jv = RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__initFields = 0 : exit func
  jv = RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil(this, GeographicMapDirectionUtil__s_getInstance_0())
  if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__initFields = 0 : exit func
  RaceTrackAdjacentDropCellPositionGenerator__initFields = 0 : exit func
  RaceTrackAdjacentDropCellPositionGenerator__initFields = 0
end
func RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0()
  jv = RaceTrackAdjacentDropCellPositionGenerator__clinit()
  RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 = RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON() : exit func
  RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 = 0 : exit func
  RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 = 0
end
func RaceTrackAdjacentDropCellPositionGenerator__init_0(this)
  jv = RaceTrackDropCellPositionGenerator__init_0(this)
  if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__init_0 = 0 : exit func
  jv = RaceTrackAdjacentDropCellPositionGenerator__initFields(this)
  RaceTrackAdjacentDropCellPositionGenerator__init_0 = 0 : exit func
  RaceTrackAdjacentDropCellPositionGenerator__init_0 = 0
end
func RaceTrackAdjacentDropCellPositionGenerator__new_0()
  local this
  jv = RaceTrackAdjacentDropCellPositionGenerator__clinit()
  this = jnew(jcid_RaceTrackAdjacentDropCellPositionGenerator, jsize_RaceTrackAdjacentDropCellPositionGenerator)
  jv = RaceTrackAdjacentDropCellPositionGenerator__init_0(this)
  if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__new_0 = 0 : exit func
  RaceTrackAdjacentDropCellPositionGenerator__new_0 = this : exit func
  RaceTrackAdjacentDropCellPositionGenerator__new_0 = 0
end
func RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII(this, p_column, p_row)
  local l_column, l_row, l_nonRoadGeographicMapCellPosition, l_geographicMapCellPositionFactory, l_baseRaceTrackGeographicMap, l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellPosition
  local l_raceTrackGeographicMapCellType, l_index, jfirst_n0
  l_column = p_column
  l_row = p_row
  l_nonRoadGeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this))
  if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = 0 : exit func
  jv = jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 0, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, ((((l_row - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = 0 : exit func
  jv = jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 1, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, ((((l_row + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = 0 : exit func
  jv = jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 2, jm_getAt_2__hII(l_geographicMapCellPositionFactory, ((((l_column - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_row))
  if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = 0 : exit func
  jv = jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 3, jm_getAt_2__hII(l_geographicMapCellPositionFactory, ((((l_column + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_row))
  if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = 0 : exit func
  l_baseRaceTrackGeographicMap = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this)
  l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap)
  if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = 0 : exit func
  l_geographicMapCellPosition = 0
  l_raceTrackGeographicMapCellType = 0
  l_index = jr_alen(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_geographicMapCellPosition = jr_aget(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), l_index)
    if (jexc <> 0) then exit loop
    l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this), l_geographicMapCellPosition)
    if (jexc <> 0) then exit loop
    if ((not (jm_isPath_1__hO(l_raceTrackGeographicMapCellTypeFactory, l_raceTrackGeographicMapCellType) <> 0)) <> 0) then
      l_nonRoadGeographicMapCellPosition = l_geographicMapCellPosition
      exit loop
    endif
  wend
  if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = 0 : exit func
  RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = l_nonRoadGeographicMapCellPosition : exit func
  RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = 0 : exit func
  RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = 0
end
func RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO(this, p_allBinaryGameLayerManager, p_geographicMapInterface)
  local l_allBinaryGameLayerManager, l_geographicMapInterface
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  l_geographicMapInterface = p_geographicMapInterface
  jv = jm_put_2__hUO(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), AllBinaryGameLayerManager__sget_ID(), l_allBinaryGameLayerManager)
  if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  jv = RaceTrackDropCellPositionGenerator__m_update_2__hOO(this, l_allBinaryGameLayerManager, l_geographicMapInterface)
  if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO = 0 : exit func
  RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO = 0
end
func RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI(this, p_allBinaryLayerManager, p_index)
  local l_allBinaryLayerManager, l_index, l_geographicMapCellPosition, l_randomGeographicMapCellPosition, l_dropCellPositionHistory, l_direction, l_objectCanBeNull, l_point
  local l_x, l_y, l_z, l_layerInterface, l_baseRaceTrackGeographicMap, l_list, l_geographicMapCellType, l_index2, jfirst_n0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_index = p_index
  l_geographicMapCellPosition = jm_get_1__hI(RaceTrackAdjacentDropCellPositionGenerator__uget_list(this), l_index)
  if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  l_randomGeographicMapCellPosition = jm_getFirstNonRoadAdjacentCellPosition_2__hII(this, jm_getColumn_0(l_geographicMapCellPosition), jm_getRow_0(l_geographicMapCellPosition))
  if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  if ((l_randomGeographicMapCellPosition = 0) <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  l_dropCellPositionHistory = DropCellPositionHistory__s_getInstance_0()
  if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  if ((not (jm_isCellPositionWithDrop_1__hO(l_dropCellPositionHistory, l_geographicMapCellPosition) <> 0)) <> 0) then
    l_direction = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO(RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil(this), l_randomGeographicMapCellPosition, l_geographicMapCellPosition)
    if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
    l_objectCanBeNull = jm_get_1__hU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this)))
    if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
    if ((l_objectCanBeNull <> 0) <> 0) then
    else
      jv = jm_put_2__hUU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
      if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
    endif
    jv = jm_put_2__hSO(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_NAME(DirectionFactory__s_getInstance_0()), l_direction)
    if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
    l_point = jm_getPoint_0(l_randomGeographicMapCellPosition)
    if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
    l_x = jm_getX_0(l_point)
    if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
    l_y = jm_getY_0(l_point)
    if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
    l_z = jm_getZ_0(l_point)
    if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
    l_layerInterface = jm_getNextInstance_4__hOIII(jm_getRandomInstance_0(RaceTrackAdjacentDropLayerFactory__s_getInstance_0()), RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), l_x, l_y, l_z)
    if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
    l_baseRaceTrackGeographicMap = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this)
    l_list = jm_getAll_4__hOOOO(RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil(this), l_baseRaceTrackGeographicMap, l_randomGeographicMapCellPosition, l_layerInterface, BasicArrayListD__new_0())
    if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
    if (jm_anyCellPositionWithDrop_1__hO(l_dropCellPositionHistory, l_list) <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
    l_geographicMapCellType = 0
    l_index2 = jm_size_0(l_list)
    jfirst_n0 = 1
    while 1
      jfirst_n0 = 0
      l_index2 = (((l_index2 - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (not ((l_index2 >= 0) <> 0)) then exit loop
      l_geographicMapCellType = jm_getCellTypeAt_1__hO(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this), jm_get_1__hI(l_list, l_index2))
      if (jexc <> 0) then exit loop
      if (jm_isPath_1__hO(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this), l_geographicMapCellType) <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
    wend
    if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
    jv = jm_addAll_2__hOO(l_dropCellPositionHistory, l_list, l_layerInterface)
    if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
    jv = jm_append_1(l_allBinaryLayerManager, jr_strOf(l_layerInterface))
    if (jexc <> 0) then RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  endif
  RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0 : exit func
  RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = 0
end

