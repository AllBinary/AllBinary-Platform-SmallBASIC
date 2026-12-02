REM jpackage org.allbinary.game.layer.waypoint
REM jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
REM jfield MultipassNoCacheWaypoint logUtil ownerLayer
REM jglobal MultipassNoCacheWaypoint__sinit 0
func MultipassNoCacheWaypoint__clinit()
  if (MultipassNoCacheWaypoint__sinit <> 0) then MultipassNoCacheWaypoint__clinit = 0 : exit func
  MultipassNoCacheWaypoint__sinit = 1
  jv = WaypointBase__clinit()
  MultipassNoCacheWaypoint__clinit = 0 : exit func
  MultipassNoCacheWaypoint__clinit = 0
end
func MultipassNoCacheWaypoint__initFields(this)
  jv = MultipassNoCacheWaypoint__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MultipassNoCacheWaypoint__initFields = 0 : exit func
  MultipassNoCacheWaypoint__initFields = 0 : exit func
  MultipassNoCacheWaypoint__initFields = 0
end
func MultipassNoCacheWaypoint__init_2(this, p_ownerLayer, p_sound)
  local l_ownerLayer, l_sound
  l_ownerLayer = p_ownerLayer
  l_sound = p_sound
  jv = WaypointBase__init_1(this, l_sound)
  if (jexc <> 0) then MultipassNoCacheWaypoint__init_2 = 0 : exit func
  jv = MultipassNoCacheWaypoint__initFields(this)
  jv = MultipassNoCacheWaypoint__uset_ownerLayer(this, l_ownerLayer)
  MultipassNoCacheWaypoint__init_2 = 0 : exit func
  MultipassNoCacheWaypoint__init_2 = 0
end
func MultipassNoCacheWaypoint__new_2(p_ownerLayer, p_sound)
  local this
  jv = MultipassNoCacheWaypoint__clinit()
  this = jnew(jcid_MultipassNoCacheWaypoint, jsize_MultipassNoCacheWaypoint)
  jv = MultipassNoCacheWaypoint__init_2(this, p_ownerLayer, p_sound)
  if (jexc <> 0) then MultipassNoCacheWaypoint__new_2 = 0 : exit func
  MultipassNoCacheWaypoint__new_2 = this : exit func
  MultipassNoCacheWaypoint__new_2 = 0
end
func MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager)
  local l_allBinaryGameLayerManager
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = WaypointBase__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
  if (jexc <> 0) then MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO = 0
end
func MultipassNoCacheWaypoint__m_releaseCachedPaths_0(this)
  MultipassNoCacheWaypoint__m_releaseCachedPaths_0 = 0 : exit func
  MultipassNoCacheWaypoint__m_releaseCachedPaths_0 = 0
end
func MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition, l_startGeographicMapCellPosition, l_endGeographicMapCellPosition, l_geographicMapCompositeInterface, l_geographicMapInterface, l_raceTrackGeographicMap
  local l_raceTrackGeographicMapCellTypeFactory, l_customMapGenerator, l_customMapArray, l_pathFindingInfo
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_startGeographicMapCellPosition = l_geographicMapCellPosition
  l_endGeographicMapCellPosition = jm_getEndGeographicMapCellPosition_1__hO(this, l_startGeographicMapCellPosition)
  if (jexc <> 0) then MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO = 0 : exit func
  if ((l_endGeographicMapCellPosition = 0) <> 0) then MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO = PathFindingInfo__sget_NULL_PATH_FINDING_INFO() : exit func
  if ((l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) <> 0) then
    if (jm_shouldHandleStartSameAsEnd_0(MultipassNoCacheWaypoint__uget_ownerLayer(this)) <> 0) then
      MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO = PathFindingInfo__sget_NULL_PATH_FINDING_INFO() : exit func
    else
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_d7cff53032de042d), jr_strOf(l_endGeographicMapCellPosition))))
      if (jexc <> 0) then MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO = 0 : exit func
    endif
  endif
  l_geographicMapCompositeInterface = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this)
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO = 0 : exit func
  l_raceTrackGeographicMap = l_geographicMapInterface
  l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap)
  if (jexc <> 0) then MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO = 0 : exit func
  l_customMapGenerator = jm_getCustomMapGenerator_0(l_raceTrackGeographicMap)
  if (jexc <> 0) then MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO = 0 : exit func
  jv = jm_copyMapIntoCustomMap_0(l_customMapGenerator)
  if (jexc <> 0) then MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO = 0 : exit func
  l_customMapArray = jm_getCustomMapArray_0(l_customMapGenerator)
  if (jexc <> 0) then MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO = 0 : exit func
  jv = jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_startGeographicMapCellPosition)), jm_getColumn_0(l_startGeographicMapCellPosition), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory))
  if (jexc <> 0) then MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO = 0 : exit func
  jv = jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_endGeographicMapCellPosition)), jm_getColumn_0(l_endGeographicMapCellPosition), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory))
  if (jexc <> 0) then MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO = 0 : exit func
  l_pathFindingInfo = jm_getInstancePathFindingInfo_2__hOA(PathFindingInfoFactory__s_getInstance_0(), l_raceTrackGeographicMap, l_customMapArray)
  if (jexc <> 0) then MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO = 0 : exit func
  MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO = l_pathFindingInfo : exit func
  MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO = 0 : exit func
  MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO = 0
end
func MultipassNoCacheWaypoint__m_getPathsList_3__pOOO(this, p_geographicMapCellPosition, p_pathFindingInfo, p_multipassState)
  local l_geographicMapCellPosition, l_pathFindingInfo, l_multipassState, l_geographicMapCompositeInterface, l_geographicMapInterface, l_list, l_e, l_commonStrings
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_pathFindingInfo = p_pathFindingInfo
  l_multipassState = p_multipassState
  while 1
    if ((l_pathFindingInfo = 0) <> 0) then
      jv = jm_putF_3__hSOS(MultipassNoCacheWaypoint__uget_logUtil(this), jr_concat(jr_str(jls_4b47252846e8d8f6), jr_strOf(l_pathFindingInfo)), this, jr_str(jls_dd92c206525e9202))
      if (jexc <> 0) then exit loop
      MultipassNoCacheWaypoint__m_getPathsList_3__pOOO = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) : exit func
    endif
    l_geographicMapCompositeInterface = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this)
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc <> 0) then exit loop
    l_list = jm_createN_4__hOOIO(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2, l_multipassState)
    if (jexc <> 0) then exit loop
    if ((((l_list <> 0) <> 0) and ((l_list <> jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) <> 0)) <> 0) then
      if ((jm_size_0(l_list) < 1) <> 0) then
        jv = jthrow(Exception__new_1(jr_str(jls_530350287d659947)))
        if (jexc <> 0) then exit loop
      endif
      MultipassNoCacheWaypoint__m_getPathsList_3__pOOO = l_list : exit func
    endif
    MultipassNoCacheWaypoint__m_getPathsList_3__pOOO = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then MultipassNoCacheWaypoint__m_getPathsList_3__pOOO = 0 : exit func
    jv = jm_put_4__hSOSU(MultipassNoCacheWaypoint__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_dd92c206525e9202), l_e)
    if (jexc <> 0) then MultipassNoCacheWaypoint__m_getPathsList_3__pOOO = 0 : exit func
    MultipassNoCacheWaypoint__m_getPathsList_3__pOOO = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then MultipassNoCacheWaypoint__m_getPathsList_3__pOOO = 0 : exit func
  MultipassNoCacheWaypoint__m_getPathsList_3__pOOO = 0 : exit func
  MultipassNoCacheWaypoint__m_getPathsList_3__pOOO = 0
end
func MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO(this, p_startGeographicMapCellPosition)
  local l_startGeographicMapCellPosition, l_endList, l_endGeographicMapCellPosition, l_index, jfirst_n0
  l_startGeographicMapCellPosition = p_startGeographicMapCellPosition
  l_endList = jm_getEndGeographicMapCellPositionList_0(MultipassNoCacheWaypoint__uget_ownerLayer(this))
  if (jexc <> 0) then MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO = 0 : exit func
  l_endGeographicMapCellPosition = jm_getRandom_1__hO(BasicArrayListUtil__s_getInstance_0(), l_endList)
  if (jexc <> 0) then MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO = 0 : exit func
  if ((l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) <> 0) then
    l_index = ((((jm_size_0(l_endList) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index >= 0) <> 0)) then exit loop
      l_endGeographicMapCellPosition = jm_get_1__hI(l_endList, l_index)
      if (jexc <> 0) then exit loop
      if ((l_startGeographicMapCellPosition <> l_endGeographicMapCellPosition) <> 0) then exit loop
    wend
    if (jexc <> 0) then MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO = 0 : exit func
  endif
  MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO = l_endGeographicMapCellPosition : exit func
  MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO = 0 : exit func
  MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO = 0
end
func MultipassNoCacheWaypoint__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then MultipassNoCacheWaypoint__m_onEvent_1__pO = 0 : exit func
  MultipassNoCacheWaypoint__m_onEvent_1__pO = 0 : exit func
  MultipassNoCacheWaypoint__m_onEvent_1__pO = 0
end
func MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO(this, p_event)
  local l_event
  l_event = p_event
  MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO = 0 : exit func
  MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO = 0
end
func MultipassNoCacheWaypoint__m_reset_0(this)
  jv = jm_clear_0(jm_getConnectedWaypointList_0(this))
  if (jexc <> 0) then MultipassNoCacheWaypoint__m_reset_0 = 0 : exit func
  MultipassNoCacheWaypoint__m_reset_0 = 0 : exit func
  MultipassNoCacheWaypoint__m_reset_0 = 0
end
func MultipassNoCacheWaypoint__m_visit_1__pO(this, p_unitLayer)
  local l_unitLayer, l_size, l_unitWaypointBehavior, l_rtsLayer
  l_unitLayer = p_unitLayer
  if ((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) <> jr_aget(jm_getGroupInterface_0(MultipassNoCacheWaypoint__uget_ownerLayer(this)), 0)) <> 0) then MultipassNoCacheWaypoint__m_visit_1__pO = 0 : exit func
  l_size = jm_size_0(jm_getConnectedWaypointList_0(this))
  if (jexc <> 0) then MultipassNoCacheWaypoint__m_visit_1__pO = 0 : exit func
  if ((l_size > 0) <> 0) then
    l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer)
    if (jexc <> 0) then MultipassNoCacheWaypoint__m_visit_1__pO = 0 : exit func
    while ((jm_size_0(jm_getConnectedWaypointList_0(this)) > 0) <> 0)
      l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0)
      if (jexc <> 0) then exit loop
      if (jm_isDestroyed_0(l_rtsLayer) <> 0) then
        jv = jm_remove_1__hO(jm_getConnectedWaypointList_0(this), l_rtsLayer)
        if (jexc <> 0) then exit loop
      else
        jv = jm_handleCost_1__hO(l_unitLayer, MultipassNoCacheWaypoint__uget_ownerLayer(this))
        if (jexc <> 0) then exit loop
        jv = jm_insertWaypoint_2__hIO(l_unitWaypointBehavior, 0, l_rtsLayer)
        if (jexc <> 0) then exit loop
        exit loop
      endif
    wend
    if (jexc <> 0) then MultipassNoCacheWaypoint__m_visit_1__pO = 0 : exit func
  endif
  MultipassNoCacheWaypoint__m_visit_1__pO = 0 : exit func
  MultipassNoCacheWaypoint__m_visit_1__pO = 0
end
REM jstr jls_4b47252846e8d8f6 "pathFindingInfo: "
REM jstr jls_530350287d659947 "Path may have been cleared by clearing caching"
REM jstr jls_d7cff53032de042d "Start should not be End: "
REM jstr jls_dd92c206525e9202 "getPathsList"

