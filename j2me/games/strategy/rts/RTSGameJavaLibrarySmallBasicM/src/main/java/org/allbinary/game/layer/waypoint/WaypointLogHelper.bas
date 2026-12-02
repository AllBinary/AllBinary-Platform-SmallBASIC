REM jpackage org.allbinary.game.layer.waypoint
REM jclass WaypointLogHelper extends Object
REM jglobal WaypointLogHelper__sinit 0
REM jglobal WaypointLogHelper__sv_instance 0
func WaypointLogHelper__sget_instance()
  jv = WaypointLogHelper__clinit()
  WaypointLogHelper__sget_instance = WaypointLogHelper__sv_instance : exit func
  WaypointLogHelper__sget_instance = 0
end
func WaypointLogHelper__sset_instance(v)
  jv = WaypointLogHelper__clinit()
  WaypointLogHelper__sv_instance = v
  WaypointLogHelper__sset_instance = v : exit func
  WaypointLogHelper__sset_instance = 0
end
func WaypointLogHelper__clinit()
  if (WaypointLogHelper__sinit <> 0) then WaypointLogHelper__clinit = 0 : exit func
  WaypointLogHelper__sinit = 1
  jv = Object__clinit()
  WaypointLogHelper__sv_instance = WaypointLogHelper__new_0()
  WaypointLogHelper__clinit = 0 : exit func
  WaypointLogHelper__clinit = 0
end
func WaypointLogHelper__initFields(this)
  WaypointLogHelper__initFields = 0 : exit func
  WaypointLogHelper__initFields = 0
end
func WaypointLogHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WaypointLogHelper__init_0 = 0 : exit func
  WaypointLogHelper__init_0 = WaypointLogHelper__initFields(this) : exit func
  WaypointLogHelper__init_0 = 0
end
func WaypointLogHelper__new_0()
  local this
  jv = WaypointLogHelper__clinit()
  this = jnew(jcid_WaypointLogHelper, jsize_WaypointLogHelper)
  jv = WaypointLogHelper__init_0(this)
  if (jexc <> 0) then WaypointLogHelper__new_0 = 0 : exit func
  WaypointLogHelper__new_0 = this : exit func
  WaypointLogHelper__new_0 = 0
end
func WaypointLogHelper__s_getInstance_0()
  jv = WaypointLogHelper__clinit()
  WaypointLogHelper__s_getInstance_0 = WaypointLogHelper__sget_instance() : exit func
  WaypointLogHelper__s_getInstance_0 = 0 : exit func
  WaypointLogHelper__s_getInstance_0 = 0
end
func WaypointLogHelper__m_onWaypointEvent_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_advancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer, l_advancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  WaypointLogHelper__m_onWaypointEvent_2__pOO = 0 : exit func
  WaypointLogHelper__m_onWaypointEvent_2__pOO = 0
end
func WaypointLogHelper__m_addWaypointFromBuilding_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_advancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer, l_advancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  WaypointLogHelper__m_addWaypointFromBuilding_2__pOO = 0 : exit func
  WaypointLogHelper__m_addWaypointFromBuilding_2__pOO = 0
end
func WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO(this, p_associatedAdvancedRTSGameLayer, p_advancedRTSGameLayer, p_list)
  local l_associatedAdvancedRTSGameLayer, l_advancedRTSGameLayer, l_list
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  l_list = p_list
  WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO = 0 : exit func
  WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO = 0
end
func WaypointLogHelper__m_insertWaypoint_4__pOIOS(this, p_associatedAdvancedRTSGameLayer, p_index, p_rtsLayer, p_waypointName)
  local l_associatedAdvancedRTSGameLayer, l_index, l_rtsLayer, l_waypointName
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_index = p_index
  l_rtsLayer = p_rtsLayer
  l_waypointName = p_waypointName
  WaypointLogHelper__m_insertWaypoint_4__pOIOS = 0 : exit func
  WaypointLogHelper__m_insertWaypoint_4__pOIOS = 0
end
func WaypointLogHelper__m_insertWaypointList_5__pOIOSO(this, p_associatedAdvancedRTSGameLayer, p_index, p_rtsLayer, p_waypointName, p_list)
  local l_associatedAdvancedRTSGameLayer, l_index, l_rtsLayer, l_waypointName, l_list
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_index = p_index
  l_rtsLayer = p_rtsLayer
  l_waypointName = p_waypointName
  l_list = p_list
  WaypointLogHelper__m_insertWaypointList_5__pOIOSO = 0 : exit func
  WaypointLogHelper__m_insertWaypointList_5__pOIOSO = 0
end
func WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_pathsList)
  local l_associatedAdvancedRTSGameLayer, l_pathsList
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_pathsList = p_pathsList
  WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO = 0 : exit func
  WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO = 0
end
func WaypointLogHelper__m_moveAwayFromBuilding_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  WaypointLogHelper__m_moveAwayFromBuilding_1__pO = 0 : exit func
  WaypointLogHelper__m_moveAwayFromBuilding_1__pO = 0
end
func WaypointLogHelper__m_needToMove_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior)
  local l_associatedAdvancedRTSGameLayer, l_unitWaypointBehavior
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior = p_unitWaypointBehavior
  WaypointLogHelper__m_needToMove_2__pOO = 0 : exit func
  WaypointLogHelper__m_needToMove_2__pOO = 0
end
func WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO = 0 : exit func
  WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO = 0
end
func WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO(this, p_associatedAdvancedRTSGameLayer, p_existingCurrentPathGeographicMapCellPosition, p_currentPathGeographicMapCellPosition)
  local l_associatedAdvancedRTSGameLayer, l_existingCurrentPathGeographicMapCellPosition, l_currentPathGeographicMapCellPosition
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_existingCurrentPathGeographicMapCellPosition = p_existingCurrentPathGeographicMapCellPosition
  l_currentPathGeographicMapCellPosition = p_currentPathGeographicMapCellPosition
  WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO = 0 : exit func
  WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO = 0
end
func WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO(this, p_associatedAdvancedRTSGameLayer, p_existingNextUnvisitedPathGeographicMapCellPosition, p_nextUnvisitedPathGeographicMapCellPosition)
  local l_associatedAdvancedRTSGameLayer, l_existingNextUnvisitedPathGeographicMapCellPosition, l_nextUnvisitedPathGeographicMapCellPosition
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_existingNextUnvisitedPathGeographicMapCellPosition = p_existingNextUnvisitedPathGeographicMapCellPosition
  l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition
  WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO = 0 : exit func
  WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO = 0
end

