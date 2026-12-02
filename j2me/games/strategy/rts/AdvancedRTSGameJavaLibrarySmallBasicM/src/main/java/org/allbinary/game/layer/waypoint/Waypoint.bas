REM jpackage org.allbinary.game.layer.waypoint
REM jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
REM jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
REM jglobal Waypoint__sinit 0
func Waypoint__clinit()
  if (Waypoint__sinit <> 0) then Waypoint__clinit = 0 : exit func
  Waypoint__sinit = 1
  jv = WaypointBase__clinit()
  Waypoint__clinit = 0 : exit func
  Waypoint__clinit = 0
end
func Waypoint__initFields(this)
  jv = Waypoint__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then Waypoint__initFields = 0 : exit func
  jv = Waypoint__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc <> 0) then Waypoint__initFields = 0 : exit func
  jv = Waypoint__uset_endList(this, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)))
  if (jexc <> 0) then Waypoint__initFields = 0 : exit func
  jv = Waypoint__uset_paths(this, jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this)))
  if (jexc <> 0) then Waypoint__initFields = 0 : exit func
  Waypoint__initFields = 0 : exit func
  Waypoint__initFields = 0
end
func Waypoint__init_2(this, p_ownerLayer, p_sound)
  local l_ownerLayer, l_sound
  l_ownerLayer = p_ownerLayer
  l_sound = p_sound
  jv = WaypointBase__init_1(this, l_sound)
  if (jexc <> 0) then Waypoint__init_2 = 0 : exit func
  jv = Waypoint__initFields(this)
  jv = Waypoint__uset_ownerLayer(this, l_ownerLayer)
  Waypoint__init_2 = 0 : exit func
  Waypoint__init_2 = 0
end
func Waypoint__new_2(p_ownerLayer, p_sound)
  local this
  jv = Waypoint__clinit()
  this = jnew(jcid_Waypoint, jsize_Waypoint)
  jv = Waypoint__init_2(this, p_ownerLayer, p_sound)
  if (jexc <> 0) then Waypoint__new_2 = 0 : exit func
  Waypoint__new_2 = this : exit func
  Waypoint__new_2 = 0
end
func Waypoint__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager)
  local l_allBinaryGameLayerManager, l_geographicMapCompositeInterface, l_geographicMapInterface, l_tiledLayer
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = WaypointBase__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
  if (jexc <> 0) then Waypoint__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then Waypoint__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc <> 0) then Waypoint__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  if ((Waypoint__uget_paths(this) <> jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this))) <> 0) then
    jv = jthrow(RuntimeException__new_0())
    if (jexc <> 0) then Waypoint__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  endif
  jv = Waypoint__uset_endList(this, jm_getEndGeographicMapCellPositionList_0(Waypoint__uget_ownerLayer(this)))
  if (jexc <> 0) then Waypoint__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = Waypoint__uset_paths(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)))
  if (jexc <> 0) then Waypoint__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_clearPaths_0(this)
  if (jexc <> 0) then Waypoint__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  Waypoint__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  Waypoint__m_setAllBinaryGameLayerManager_1__pO = 0
end
func Waypoint__m_releaseCachedPaths_0(this)
  local l_columnIndex, jfirst_n0, l_rowIndex, jfirst_n1, l_pathsList
  l_columnIndex = jr_alen(Waypoint__uget_paths(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_columnIndex = (((l_columnIndex - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_columnIndex >= 0) <> 0)) then exit loop
    l_rowIndex = jr_alen(Waypoint__uget_paths(this))
    jfirst_n1 = 1
    while 1
      jfirst_n1 = 0
      l_rowIndex = (((l_rowIndex - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (not ((l_rowIndex >= 0) <> 0)) then exit loop
      l_pathsList = jr_aget(jr_aget(Waypoint__uget_paths(this), l_columnIndex), l_rowIndex)
      if (jexc <> 0) then exit loop
      if ((l_pathsList <> jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))) <> 0) then
        jv = jm_release_1__hO(BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0(), l_pathsList)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then Waypoint__m_releaseCachedPaths_0 = 0 : exit func
  Waypoint__m_releaseCachedPaths_0 = 0 : exit func
  Waypoint__m_releaseCachedPaths_0 = 0
end
func Waypoint__m_getPathsListFromCacheOnly_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  Waypoint__m_getPathsListFromCacheOnly_1__pO = jr_aget(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition)) : exit func
  Waypoint__m_getPathsListFromCacheOnly_1__pO = 0 : exit func
  Waypoint__m_getPathsListFromCacheOnly_1__pO = 0
end
func Waypoint__m_getPathsListRunnable_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition, l_pathsList
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_pathsList = jr_aget(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition))
  if (jexc <> 0) then Waypoint__m_getPathsListRunnable_1__pO = 0 : exit func
  if ((l_pathsList = jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))) <> 0) then
    l_pathsList = jm_createPaths_1__hO(this, l_geographicMapCellPosition)
    if (jexc <> 0) then Waypoint__m_getPathsListRunnable_1__pO = 0 : exit func
    jv = jr_aset(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition), l_pathsList)
    if (jexc <> 0) then Waypoint__m_getPathsListRunnable_1__pO = 0 : exit func
  endif
  Waypoint__m_getPathsListRunnable_1__pO = l_pathsList : exit func
  Waypoint__m_getPathsListRunnable_1__pO = 0 : exit func
  Waypoint__m_getPathsListRunnable_1__pO = 0
end
func Waypoint__m_getEndGeographicMapCellPosition_1__pO(this, p_startGeographicMapCellPosition)
  local l_startGeographicMapCellPosition, l_endGeographicMapCellPosition, l_index, jfirst_n0
  l_startGeographicMapCellPosition = p_startGeographicMapCellPosition
  l_endGeographicMapCellPosition = jm_getRandom_1__hO(Waypoint__uget_basicArrayListUtil(this), Waypoint__uget_endList(this))
  if (jexc <> 0) then Waypoint__m_getEndGeographicMapCellPosition_1__pO = 0 : exit func
  if ((l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) <> 0) then
    l_index = ((((jm_size_0(Waypoint__uget_endList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index >= 0) <> 0)) then exit loop
      l_endGeographicMapCellPosition = jm_get_1__hI(Waypoint__uget_endList(this), l_index)
      if (jexc <> 0) then exit loop
      if ((l_startGeographicMapCellPosition <> l_endGeographicMapCellPosition) <> 0) then exit loop
    wend
    if (jexc <> 0) then Waypoint__m_getEndGeographicMapCellPosition_1__pO = 0 : exit func
  endif
  Waypoint__m_getEndGeographicMapCellPosition_1__pO = l_endGeographicMapCellPosition : exit func
  Waypoint__m_getEndGeographicMapCellPosition_1__pO = 0 : exit func
  Waypoint__m_getEndGeographicMapCellPosition_1__pO = 0
end
func Waypoint__m_createPaths_1__pO(this, p_startGeographicMapCellPosition)
  local l_startGeographicMapCellPosition, l_endGeographicMapCellPosition, l_geographicMapCompositeInterface, l_geographicMapInterface, l_raceTrackGeographicMap, l_raceTrackGeographicMapCellTypeFactory
  local l_customMapGenerator, l_customMapArray, l_pathFindingInfo, l_list
  l_startGeographicMapCellPosition = p_startGeographicMapCellPosition
  if ((jm_size_0(Waypoint__uget_endList(this)) = 0) <> 0) then Waypoint__m_createPaths_1__pO = jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)) : exit func
  l_endGeographicMapCellPosition = jm_getEndGeographicMapCellPosition_1__hO(this, l_startGeographicMapCellPosition)
  if (jexc <> 0) then Waypoint__m_createPaths_1__pO = 0 : exit func
  if ((l_endGeographicMapCellPosition = 0) <> 0) then Waypoint__m_createPaths_1__pO = jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)) : exit func
  if ((l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) <> 0) then
    if (jm_shouldHandleStartSameAsEnd_0(Waypoint__uget_ownerLayer(this)) <> 0) then
      Waypoint__m_createPaths_1__pO = jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)) : exit func
    else
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_d7cff53032de042d), jr_strOfLong(jm_size_0(Waypoint__uget_endList(this))))))
      if (jexc <> 0) then Waypoint__m_createPaths_1__pO = 0 : exit func
    endif
  endif
  l_geographicMapCompositeInterface = Waypoint__uget_allBinaryGameLayerManagerP(this)
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then Waypoint__m_createPaths_1__pO = 0 : exit func
  l_raceTrackGeographicMap = l_geographicMapInterface
  l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap)
  if (jexc <> 0) then Waypoint__m_createPaths_1__pO = 0 : exit func
  l_customMapGenerator = jm_getCustomMapGenerator_0(l_raceTrackGeographicMap)
  if (jexc <> 0) then Waypoint__m_createPaths_1__pO = 0 : exit func
  jv = jm_copyMapIntoCustomMap_0(l_customMapGenerator)
  if (jexc <> 0) then Waypoint__m_createPaths_1__pO = 0 : exit func
  l_customMapArray = jm_getCustomMapArray_0(l_customMapGenerator)
  if (jexc <> 0) then Waypoint__m_createPaths_1__pO = 0 : exit func
  jv = jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_startGeographicMapCellPosition)), jm_getColumn_0(l_startGeographicMapCellPosition), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory))
  if (jexc <> 0) then Waypoint__m_createPaths_1__pO = 0 : exit func
  jv = jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_endGeographicMapCellPosition)), jm_getColumn_0(l_endGeographicMapCellPosition), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory))
  if (jexc <> 0) then Waypoint__m_createPaths_1__pO = 0 : exit func
  l_pathFindingInfo = jm_getInstancePathFindingInfo_2__hOA(PathFindingInfoFactory__s_getInstance_0(), l_raceTrackGeographicMap, l_customMapArray)
  if (jexc <> 0) then Waypoint__m_createPaths_1__pO = 0 : exit func
  l_list = jm_getInstanceNoCache_3__hOOI(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2)
  if (jexc <> 0) then Waypoint__m_createPaths_1__pO = 0 : exit func
  if ((jm_size_0(l_list) < 1) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_530350287d659947)))
    if (jexc <> 0) then Waypoint__m_createPaths_1__pO = 0 : exit func
  endif
  Waypoint__m_createPaths_1__pO = l_list : exit func
  Waypoint__m_createPaths_1__pO = 0 : exit func
  Waypoint__m_createPaths_1__pO = 0
end
func Waypoint__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then Waypoint__m_onEvent_1__pO = 0 : exit func
  Waypoint__m_onEvent_1__pO = 0 : exit func
  Waypoint__m_onEvent_1__pO = 0
end
func Waypoint__m_onBuildingEvent_1__pO(this, p_event)
  local l_event
  l_event = p_event
  jv = jm_clearPaths_0(this)
  if (jexc <> 0) then Waypoint__m_onBuildingEvent_1__pO = 0 : exit func
  Waypoint__m_onBuildingEvent_1__pO = 0 : exit func
  Waypoint__m_onBuildingEvent_1__pO = 0
end
func Waypoint__m_clearPaths_0(this)
  local l_columnIndex, jfirst_n0, l_rowIndex, jfirst_n1
  l_columnIndex = jr_alen(Waypoint__uget_paths(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_columnIndex = (((l_columnIndex - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_columnIndex >= 0) <> 0)) then exit loop
    l_rowIndex = jr_alen(Waypoint__uget_paths(this))
    jfirst_n1 = 1
    while 1
      jfirst_n1 = 0
      l_rowIndex = (((l_rowIndex - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (not ((l_rowIndex >= 0) <> 0)) then exit loop
      jv = jr_aset(jr_aget(Waypoint__uget_paths(this), l_columnIndex), l_rowIndex, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then Waypoint__m_clearPaths_0 = 0 : exit func
  Waypoint__m_clearPaths_0 = 0 : exit func
  Waypoint__m_clearPaths_0 = 0
end
func Waypoint__m_reset_0(this)
  jv = jm_clear_0(jm_getConnectedWaypointList_0(this))
  if (jexc <> 0) then Waypoint__m_reset_0 = 0 : exit func
  jv = jm_releaseCachedPaths_0(this)
  if (jexc <> 0) then Waypoint__m_reset_0 = 0 : exit func
  Waypoint__m_reset_0 = 0 : exit func
  Waypoint__m_reset_0 = 0
end
func Waypoint__m_visit_1__pO(this, p_unitLayer)
  local l_unitLayer, l_size, l_unitWaypointBehavior, l_rtsLayer
  l_unitLayer = p_unitLayer
  if ((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) <> jr_aget(jm_getGroupInterface_0(Waypoint__uget_ownerLayer(this)), 0)) <> 0) then Waypoint__m_visit_1__pO = 0 : exit func
  l_size = jm_size_0(jm_getConnectedWaypointList_0(this))
  if (jexc <> 0) then Waypoint__m_visit_1__pO = 0 : exit func
  if ((l_size > 0) <> 0) then
    l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer)
    if (jexc <> 0) then Waypoint__m_visit_1__pO = 0 : exit func
    while ((jm_size_0(jm_getConnectedWaypointList_0(this)) > 0) <> 0)
      l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0)
      if (jexc <> 0) then exit loop
      if (jm_isDestroyed_0(l_rtsLayer) <> 0) then
        jv = jm_remove_1__hO(jm_getConnectedWaypointList_0(this), l_rtsLayer)
        if (jexc <> 0) then exit loop
      else
        jv = jm_handleCost_1__hO(l_unitLayer, Waypoint__uget_ownerLayer(this))
        if (jexc <> 0) then exit loop
        jv = jm_insertWaypoint_2__hIO(l_unitWaypointBehavior, 0, l_rtsLayer)
        if (jexc <> 0) then exit loop
        exit loop
      endif
    wend
    if (jexc <> 0) then Waypoint__m_visit_1__pO = 0 : exit func
  endif
  Waypoint__m_visit_1__pO = 0 : exit func
  Waypoint__m_visit_1__pO = 0
end
REM jstr jls_530350287d659947 "Path may have been cleared by clearing caching"
REM jstr jls_d7cff53032de042d "Start should not be End: "

