REM jpackage org.allbinary.game.layer
REM jclass WaypointBehaviorBase extends Object implements TickableInterface
REM jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
REM jglobal WaypointBehaviorBase__sinit 0
func WaypointBehaviorBase__clinit()
  if (WaypointBehaviorBase__sinit <> 0) then WaypointBehaviorBase__clinit = 0 : exit func
  WaypointBehaviorBase__sinit = 1
  jv = Object__clinit()
  WaypointBehaviorBase__clinit = 0 : exit func
  WaypointBehaviorBase__clinit = 0
end
func WaypointBehaviorBase__initFields(this)
  jv = WaypointBehaviorBase__uset_waypointOverridesAttacking(this, 1)
  if (jexc <> 0) then WaypointBehaviorBase__initFields = 0 : exit func
  jv = WaypointBehaviorBase__uset_waypoint(this, WaypointBase__sget_NULL_WAYPOINT_BASE())
  if (jexc <> 0) then WaypointBehaviorBase__initFields = 0 : exit func
  jv = WaypointBehaviorBase__uset_steeringVisitorList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then WaypointBehaviorBase__initFields = 0 : exit func
  WaypointBehaviorBase__initFields = 0 : exit func
  WaypointBehaviorBase__initFields = 0
end
func WaypointBehaviorBase__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WaypointBehaviorBase__init_0 = 0 : exit func
  jv = WaypointBehaviorBase__initFields(this)
  jv = WaypointBehaviorBase__uset_ownedWaypointList(this, BasicArrayListS__new_1(1))
  if (jexc <> 0) then WaypointBehaviorBase__init_0 = 0 : exit func
  WaypointBehaviorBase__init_0 = 0 : exit func
  WaypointBehaviorBase__init_0 = 0
end
func WaypointBehaviorBase__new_0()
  local this
  jv = WaypointBehaviorBase__clinit()
  this = jnew(jcid_WaypointBehaviorBase, jsize_WaypointBehaviorBase)
  jv = WaypointBehaviorBase__init_0(this)
  if (jexc <> 0) then WaypointBehaviorBase__new_0 = 0 : exit func
  WaypointBehaviorBase__new_0 = this : exit func
  WaypointBehaviorBase__new_0 = 0
end
func WaypointBehaviorBase__m_getName_0(this)
  WaypointBehaviorBase__m_getName_0 = jr_classNameOf(this) : exit func
  WaypointBehaviorBase__m_getName_0 = 0 : exit func
  WaypointBehaviorBase__m_getName_0 = 0
end
func WaypointBehaviorBase__m_isRunning_0(this)
  WaypointBehaviorBase__m_isRunning_0 = 0 : exit func
  WaypointBehaviorBase__m_isRunning_0 = 0 : exit func
  WaypointBehaviorBase__m_isRunning_0 = 0
end
func WaypointBehaviorBase__m_processTick_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  WaypointBehaviorBase__m_processTick_1__pO = 0 : exit func
  WaypointBehaviorBase__m_processTick_1__pO = 0
end
func WaypointBehaviorBase__m_getOwnedWaypointList_0(this)
  WaypointBehaviorBase__m_getOwnedWaypointList_0 = WaypointBehaviorBase__uget_ownedWaypointList(this) : exit func
  WaypointBehaviorBase__m_getOwnedWaypointList_0 = 0 : exit func
  WaypointBehaviorBase__m_getOwnedWaypointList_0 = 0
end
func WaypointBehaviorBase__m_getWaypoint_0(this)
  WaypointBehaviorBase__m_getWaypoint_0 = WaypointBehaviorBase__uget_waypoint(this) : exit func
  WaypointBehaviorBase__m_getWaypoint_0 = 0 : exit func
  WaypointBehaviorBase__m_getWaypoint_0 = 0
end
func WaypointBehaviorBase__m_setWaypoint_1__pO(this, p_waypoint)
  local l_waypoint
  l_waypoint = p_waypoint
  jv = WaypointBehaviorBase__uset_waypoint(this, l_waypoint)
  WaypointBehaviorBase__m_setWaypoint_1__pO = 0 : exit func
  WaypointBehaviorBase__m_setWaypoint_1__pO = 0
end
func WaypointBehaviorBase__m_getSteeringVisitorList_0(this)
  WaypointBehaviorBase__m_getSteeringVisitorList_0 = WaypointBehaviorBase__uget_steeringVisitorList(this) : exit func
  WaypointBehaviorBase__m_getSteeringVisitorList_0 = 0 : exit func
  WaypointBehaviorBase__m_getSteeringVisitorList_0 = 0
end
func WaypointBehaviorBase__m_getMovementLogicAsString_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WaypointBehaviorBase__m_getMovementLogicAsString_0 = 0 : exit func
  WaypointBehaviorBase__m_getMovementLogicAsString_0 = 0 : exit func
  WaypointBehaviorBase__m_getMovementLogicAsString_0 = 0
end
func WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 = 0 : exit func
  WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 = 0 : exit func
  WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 = 0
end
func WaypointBehaviorBase__m_isInSensorRange_2__pOI(this, p_layerInterface, p_targetDistance)
  local l_layerInterface, l_targetDistance
  l_layerInterface = p_layerInterface
  l_targetDistance = p_targetDistance
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WaypointBehaviorBase__m_isInSensorRange_2__pOI = 0 : exit func
  WaypointBehaviorBase__m_isInSensorRange_2__pOI = 0 : exit func
  WaypointBehaviorBase__m_isInSensorRange_2__pOI = 0
end
func WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 = 0 : exit func
  WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 = 0 : exit func
  WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 = 0
end
func WaypointBehaviorBase__m_getCurrentTargetingStateString_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WaypointBehaviorBase__m_getCurrentTargetingStateString_0 = 0 : exit func
  WaypointBehaviorBase__m_getCurrentTargetingStateString_0 = 0 : exit func
  WaypointBehaviorBase__m_getCurrentTargetingStateString_0 = 0
end
func WaypointBehaviorBase__m_isTrackingWaypoint_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WaypointBehaviorBase__m_isTrackingWaypoint_0 = 0 : exit func
  WaypointBehaviorBase__m_isTrackingWaypoint_0 = 0 : exit func
  WaypointBehaviorBase__m_isTrackingWaypoint_0 = 0
end
func WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 = 0 : exit func
  WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 = 0 : exit func
  WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 = 0
end
func WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 = 0 : exit func
  WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 = 0 : exit func
  WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 = 0
end
func WaypointBehaviorBase__m_isWaypointOverridesAttacking_0(this)
  WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 = WaypointBehaviorBase__uget_waypointOverridesAttacking(this) : exit func
  WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 = 0 : exit func
  WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 = 0
end
func WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 = 0 : exit func
  WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 = 0 : exit func
  WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 = 0
end
func WaypointBehaviorBase__m_needToMove_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WaypointBehaviorBase__m_needToMove_0 = 0 : exit func
  WaypointBehaviorBase__m_needToMove_0 = 0 : exit func
  WaypointBehaviorBase__m_needToMove_0 = 0
end
func WaypointBehaviorBase__m_setWaypointPathsList_1__pO(this, p_waypointPathsList)
  local l_waypointPathsList
  l_waypointPathsList = p_waypointPathsList
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WaypointBehaviorBase__m_setWaypointPathsList_1__pO = 0 : exit func
  WaypointBehaviorBase__m_setWaypointPathsList_1__pO = 0 : exit func
  WaypointBehaviorBase__m_setWaypointPathsList_1__pO = 0
end
func WaypointBehaviorBase__m_getWaypointPathsList_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WaypointBehaviorBase__m_getWaypointPathsList_0 = 0 : exit func
  WaypointBehaviorBase__m_getWaypointPathsList_0 = 0 : exit func
  WaypointBehaviorBase__m_getWaypointPathsList_0 = 0
end
func WaypointBehaviorBase__m_setTarget_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WaypointBehaviorBase__m_setTarget_1__pO = 0 : exit func
  WaypointBehaviorBase__m_setTarget_1__pO = 0 : exit func
  WaypointBehaviorBase__m_setTarget_1__pO = 0
end
func WaypointBehaviorBase__m_setTargetWithDistance_2__pOI(this, p_layerInterface, p_anotherTargetDistance)
  local l_layerInterface, l_anotherTargetDistance
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WaypointBehaviorBase__m_setTargetWithDistance_2__pOI = 0 : exit func
  WaypointBehaviorBase__m_setTargetWithDistance_2__pOI = 0 : exit func
  WaypointBehaviorBase__m_setTargetWithDistance_2__pOI = 0
end
func WaypointBehaviorBase__m_clearTarget_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then WaypointBehaviorBase__m_clearTarget_0 = 0 : exit func
  WaypointBehaviorBase__m_clearTarget_0 = 0 : exit func
  WaypointBehaviorBase__m_clearTarget_0 = 0
end
func WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS(this, p_reason)
  local l_reason
  l_reason = p_reason
  WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS = 0 : exit func
  WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS = 0
end

