REM jpackage org.allbinary.game.layer.waypoint
REM jclass WaypointBase extends Object implements EventListenerInterface
REM jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
REM jglobal WaypointBase__sinit 0
REM jglobal WaypointBase__sv_NULL_WAYPOINT_BASE 0
func WaypointBase__sget_NULL_WAYPOINT_BASE()
  jv = WaypointBase__clinit()
  WaypointBase__sget_NULL_WAYPOINT_BASE = WaypointBase__sv_NULL_WAYPOINT_BASE : exit func
  WaypointBase__sget_NULL_WAYPOINT_BASE = 0
end
func WaypointBase__sset_NULL_WAYPOINT_BASE(v)
  jv = WaypointBase__clinit()
  WaypointBase__sv_NULL_WAYPOINT_BASE = v
  WaypointBase__sset_NULL_WAYPOINT_BASE = v : exit func
  WaypointBase__sset_NULL_WAYPOINT_BASE = 0
end
func WaypointBase__clinit()
  if (WaypointBase__sinit <> 0) then WaypointBase__clinit = 0 : exit func
  WaypointBase__sinit = 1
  jv = Object__clinit()
  WaypointBase__sv_NULL_WAYPOINT_BASE = WaypointBase__new_1(NoSound__s_getInstance_0())
  WaypointBase__clinit = 0 : exit func
  WaypointBase__clinit = 0
end
func WaypointBase__initFields(this)
  jv = WaypointBase__uset_connectedWaypointList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then WaypointBase__initFields = 0 : exit func
  jv = WaypointBase__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0())
  if (jexc <> 0) then WaypointBase__initFields = 0 : exit func
  WaypointBase__initFields = 0 : exit func
  WaypointBase__initFields = 0
end
func WaypointBase__init_1(this, p_sound)
  local l_sound
  l_sound = p_sound
  jv = Object__init_0(this)
  if (jexc <> 0) then WaypointBase__init_1 = 0 : exit func
  jv = WaypointBase__initFields(this)
  jv = WaypointBase__uset_sound(this, l_sound)
  WaypointBase__init_1 = 0 : exit func
  WaypointBase__init_1 = 0
end
func WaypointBase__new_1(p_sound)
  local this
  jv = WaypointBase__clinit()
  this = jnew(jcid_WaypointBase, jsize_WaypointBase)
  jv = WaypointBase__init_1(this, p_sound)
  if (jexc <> 0) then WaypointBase__new_1 = 0 : exit func
  WaypointBase__new_1 = this : exit func
  WaypointBase__new_1 = 0
end
func WaypointBase__m_getSound_0(this)
  WaypointBase__m_getSound_0 = WaypointBase__uget_sound(this) : exit func
  WaypointBase__m_getSound_0 = 0 : exit func
  WaypointBase__m_getSound_0 = 0
end
func WaypointBase__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager)
  local l_allBinaryGameLayerManager
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = WaypointBase__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager)
  WaypointBase__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  WaypointBase__m_setAllBinaryGameLayerManager_1__pO = 0
end
func WaypointBase__m_getConnectedWaypointList_0(this)
  WaypointBase__m_getConnectedWaypointList_0 = WaypointBase__uget_connectedWaypointList(this) : exit func
  WaypointBase__m_getConnectedWaypointList_0 = 0 : exit func
  WaypointBase__m_getConnectedWaypointList_0 = 0
end
func WaypointBase__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then WaypointBase__m_onEvent_1__pO = 0 : exit func
  WaypointBase__m_onEvent_1__pO = 0 : exit func
  WaypointBase__m_onEvent_1__pO = 0
end
func WaypointBase__m_getPathFindingInfo_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WaypointBase__m_getPathFindingInfo_1__pO = 0 : exit func
  WaypointBase__m_getPathFindingInfo_1__pO = 0 : exit func
  WaypointBase__m_getPathFindingInfo_1__pO = 0
end
func WaypointBase__m_getPathsList_3__pOOO(this, p_geographicMapCellPosition, p_pathFindingInfo, p_multipassState)
  local l_geographicMapCellPosition, l_pathFindingInfo, l_multipassState
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_pathFindingInfo = p_pathFindingInfo
  l_multipassState = p_multipassState
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WaypointBase__m_getPathsList_3__pOOO = 0 : exit func
  WaypointBase__m_getPathsList_3__pOOO = 0 : exit func
  WaypointBase__m_getPathsList_3__pOOO = 0
end
func WaypointBase__m_getPathsListRunnable_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WaypointBase__m_getPathsListRunnable_1__pO = 0 : exit func
  WaypointBase__m_getPathsListRunnable_1__pO = 0 : exit func
  WaypointBase__m_getPathsListRunnable_1__pO = 0
end
func WaypointBase__m_getPathsListFromCacheOnly_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WaypointBase__m_getPathsListFromCacheOnly_1__pO = 0 : exit func
  WaypointBase__m_getPathsListFromCacheOnly_1__pO = 0 : exit func
  WaypointBase__m_getPathsListFromCacheOnly_1__pO = 0
end
func WaypointBase__m_visit_1__pO(this, p_unitLayer)
  local l_unitLayer
  l_unitLayer = p_unitLayer
  WaypointBase__m_visit_1__pO = 0 : exit func
  WaypointBase__m_visit_1__pO = 0
end
func WaypointBase__m_reset_0(this)
  WaypointBase__m_reset_0 = 0 : exit func
  WaypointBase__m_reset_0 = 0
end
func WaypointBase__m_getType_0(this)
  WaypointBase__m_getType_0 = 0 : exit func
  WaypointBase__m_getType_0 = 0 : exit func
  WaypointBase__m_getType_0 = 0
end

