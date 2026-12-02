REM jpackage org.allbinary.game.layer.waypoint
REM jclass Waypoint2LogHelper extends Object
REM jglobal Waypoint2LogHelper__sinit 0
REM jglobal Waypoint2LogHelper__sv_instance 0
func Waypoint2LogHelper__sget_instance()
  jv = Waypoint2LogHelper__clinit()
  Waypoint2LogHelper__sget_instance = Waypoint2LogHelper__sv_instance : exit func
  Waypoint2LogHelper__sget_instance = 0
end
func Waypoint2LogHelper__sset_instance(v)
  jv = Waypoint2LogHelper__clinit()
  Waypoint2LogHelper__sv_instance = v
  Waypoint2LogHelper__sset_instance = v : exit func
  Waypoint2LogHelper__sset_instance = 0
end
func Waypoint2LogHelper__clinit()
  if (Waypoint2LogHelper__sinit <> 0) then Waypoint2LogHelper__clinit = 0 : exit func
  Waypoint2LogHelper__sinit = 1
  jv = Object__clinit()
  Waypoint2LogHelper__sv_instance = Waypoint2LogHelper__new_0()
  Waypoint2LogHelper__clinit = 0 : exit func
  Waypoint2LogHelper__clinit = 0
end
func Waypoint2LogHelper__initFields(this)
  Waypoint2LogHelper__initFields = 0 : exit func
  Waypoint2LogHelper__initFields = 0
end
func Waypoint2LogHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Waypoint2LogHelper__init_0 = 0 : exit func
  Waypoint2LogHelper__init_0 = Waypoint2LogHelper__initFields(this) : exit func
  Waypoint2LogHelper__init_0 = 0
end
func Waypoint2LogHelper__new_0()
  local this
  jv = Waypoint2LogHelper__clinit()
  this = jnew(jcid_Waypoint2LogHelper, jsize_Waypoint2LogHelper)
  jv = Waypoint2LogHelper__init_0(this)
  if (jexc <> 0) then Waypoint2LogHelper__new_0 = 0 : exit func
  Waypoint2LogHelper__new_0 = this : exit func
  Waypoint2LogHelper__new_0 = 0
end
func Waypoint2LogHelper__s_getInstance_0()
  jv = Waypoint2LogHelper__clinit()
  Waypoint2LogHelper__s_getInstance_0 = Waypoint2LogHelper__sget_instance() : exit func
  Waypoint2LogHelper__s_getInstance_0 = 0 : exit func
  Waypoint2LogHelper__s_getInstance_0 = 0
end
func Waypoint2LogHelper__m_initRange_3__pOII(this, p_associatedAdvancedRTSGameLayer, p_closeRange, p_sensorRange)
  local l_associatedAdvancedRTSGameLayer, l_closeRange, l_sensorRange
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_closeRange = p_closeRange
  l_sensorRange = p_sensorRange
  Waypoint2LogHelper__m_initRange_3__pOII = 0 : exit func
  Waypoint2LogHelper__m_initRange_3__pOII = 0
end
func Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ(this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2, p_layerInterface, p_anotherTargetDistance, p_isShorterThanCurrentTargetDistance, p_isCurrentTargetDestroyed)
  local l_associatedAdvancedRTSGameLayer, l_unitWaypointBehavior2, l_layerInterface, l_anotherTargetDistance, l_isShorterThanCurrentTargetDistance, l_isCurrentTargetDestroyed
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  l_isShorterThanCurrentTargetDistance = p_isShorterThanCurrentTargetDistance
  l_isCurrentTargetDestroyed = p_isCurrentTargetDestroyed
  Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ = 0 : exit func
  Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ = 0
end
func Waypoint2LogHelper__m_processSetTarget_4__pOOOI(this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2, p_layerInterface, p_anotherTargetDistance)
  local l_associatedAdvancedRTSGameLayer, l_unitWaypointBehavior2, l_layerInterface, l_anotherTargetDistance
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  Waypoint2LogHelper__m_processSetTarget_4__pOOOI = 0 : exit func
  Waypoint2LogHelper__m_processSetTarget_4__pOOOI = 0
end
func Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI(this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2, p_layerInterface, p_anotherTargetDistance)
  local l_associatedAdvancedRTSGameLayer, l_unitWaypointBehavior2, l_layerInterface, l_anotherTargetDistance
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI = 0 : exit func
  Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI = 0
end
func Waypoint2LogHelper__m_setTarget_4__pOOOI(this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2, p_layerInterface, p_anotherTargetDistance)
  local l_associatedAdvancedRTSGameLayer, l_unitWaypointBehavior2, l_layerInterface, l_anotherTargetDistance
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  Waypoint2LogHelper__m_setTarget_4__pOOOI = 0 : exit func
  Waypoint2LogHelper__m_setTarget_4__pOOOI = 0
end
func Waypoint2LogHelper__m_setTargetPath_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  Waypoint2LogHelper__m_setTargetPath_1__pO = 0 : exit func
  Waypoint2LogHelper__m_setTargetPath_1__pO = 0
end
func Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2)
  local l_associatedAdvancedRTSGameLayer, l_unitWaypointBehavior2
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO = 0 : exit func
  Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO = 0
end
func Waypoint2LogHelper__m_processWaypoint_4__pOOOI(this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2, p_targetLayer, p_size)
  local l_associatedAdvancedRTSGameLayer, l_unitWaypointBehavior2, l_targetLayer, l_size
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  l_targetLayer = p_targetLayer
  l_size = p_size
  Waypoint2LogHelper__m_processWaypoint_4__pOOOI = 0 : exit func
  Waypoint2LogHelper__m_processWaypoint_4__pOOOI = 0
end
func Waypoint2LogHelper__m_processWaypointTracked_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2)
  local l_associatedAdvancedRTSGameLayer, l_unitWaypointBehavior2
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  Waypoint2LogHelper__m_processWaypointTracked_2__pOO = 0 : exit func
  Waypoint2LogHelper__m_processWaypointTracked_2__pOO = 0
end
func Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_geographicMapCellPosition)
  local l_associatedAdvancedRTSGameLayer, l_geographicMapCellPosition
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_geographicMapCellPosition = p_geographicMapCellPosition
  Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO = 0 : exit func
  Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO = 0
end
func Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS(this, p_associatedAdvancedRTSGameLayer, p_reason)
  local l_associatedAdvancedRTSGameLayer, l_reason
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_reason = p_reason
  Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS = 0 : exit func
  Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS = 0
end
func Waypoint2LogHelper__m_wander_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  Waypoint2LogHelper__m_wander_1__pO = 0 : exit func
  Waypoint2LogHelper__m_wander_1__pO = 0
end
func Waypoint2LogHelper__m_targetDestroyed_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  Waypoint2LogHelper__m_targetDestroyed_1__pO = 0 : exit func
  Waypoint2LogHelper__m_targetDestroyed_1__pO = 0
end
func Waypoint2LogHelper__m_processTargeting_3__pOII(this, p_associatedAdvancedRTSGameLayer, p_dx, p_dy)
  local l_associatedAdvancedRTSGameLayer, l_dx, l_dy
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_dx = p_dx
  l_dy = p_dy
  Waypoint2LogHelper__m_processTargeting_3__pOII = 0 : exit func
  Waypoint2LogHelper__m_processTargeting_3__pOII = 0
end
func Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII(this, p_associatedAdvancedRTSGameLayer, p_dx, p_dy)
  local l_associatedAdvancedRTSGameLayer, l_dx, l_dy
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_dx = p_dx
  l_dy = p_dy
  Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII = 0 : exit func
  Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII = 0
end
func Waypoint2LogHelper__m_removeWaypoint_4__pOOOS(this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2, p_waypointLayer, p_reason)
  local l_associatedAdvancedRTSGameLayer, l_unitWaypointBehavior2, l_waypointLayer, l_reason
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  l_waypointLayer = p_waypointLayer
  l_reason = p_reason
  Waypoint2LogHelper__m_removeWaypoint_4__pOOOS = 0 : exit func
  Waypoint2LogHelper__m_removeWaypoint_4__pOOOS = 0
end
func Waypoint2LogHelper__m_removeWaypointList_3__pOOO(this, p_associatedAdvancedRTSGameLayer, p_unitWaypointBehavior2, p_list)
  local l_associatedAdvancedRTSGameLayer, l_unitWaypointBehavior2, l_list
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_unitWaypointBehavior2 = p_unitWaypointBehavior2
  l_list = p_list
  Waypoint2LogHelper__m_removeWaypointList_3__pOOO = 0 : exit func
  Waypoint2LogHelper__m_removeWaypointList_3__pOOO = 0
end
func Waypoint2LogHelper__m_removeWaypointClear_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  Waypoint2LogHelper__m_removeWaypointClear_1__pO = 0 : exit func
  Waypoint2LogHelper__m_removeWaypointClear_1__pO = 0
end
func Waypoint2LogHelper__m_clearTarget_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  Waypoint2LogHelper__m_clearTarget_1__pO = 0 : exit func
  Waypoint2LogHelper__m_clearTarget_1__pO = 0
end
func Waypoint2LogHelper__m_addWaypointFromUser_2__pOO(this, p_associatedAdvancedRTSGameLayer, p_advancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer, l_advancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  Waypoint2LogHelper__m_addWaypointFromUser_2__pOO = 0 : exit func
  Waypoint2LogHelper__m_addWaypointFromUser_2__pOO = 0
end
func Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO(this, p_associatedAdvancedRTSGameLayer)
  local l_associatedAdvancedRTSGameLayer
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO = 0 : exit func
  Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO = 0
end

