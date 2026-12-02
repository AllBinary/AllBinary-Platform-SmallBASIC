REM jpackage org.allbinary.game.layer.unit
REM jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
REM jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
REM jglobal UnitWaypointBehavior__sinit 0
func UnitWaypointBehavior__clinit()
  if (UnitWaypointBehavior__sinit <> 0) then UnitWaypointBehavior__clinit = 0 : exit func
  UnitWaypointBehavior__sinit = 1
  jv = WaypointBehaviorBase__clinit()
  UnitWaypointBehavior__clinit = 0 : exit func
  UnitWaypointBehavior__clinit = 0
end
func UnitWaypointBehavior__initFields(this)
  jv = UnitWaypointBehavior__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then UnitWaypointBehavior__initFields = 0 : exit func
  jv = UnitWaypointBehavior__uset_unitWaypointStrings(this, UnitWaypointStrings__s_getInstance_0())
  if (jexc <> 0) then UnitWaypointBehavior__initFields = 0 : exit func
  jv = UnitWaypointBehavior__uset_longWeaponRange(this, 0)
  if (jexc <> 0) then UnitWaypointBehavior__initFields = 0 : exit func
  jv = UnitWaypointBehavior__uset_sensorAction(this, jgetf_ATTACK(SensorActionFactory__s_getInstance_0()))
  if (jexc <> 0) then UnitWaypointBehavior__initFields = 0 : exit func
  jv = UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc <> 0) then UnitWaypointBehavior__initFields = 0 : exit func
  jv = UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc <> 0) then UnitWaypointBehavior__initFields = 0 : exit func
  jv = UnitWaypointBehavior__uset_moving(this, 0)
  if (jexc <> 0) then UnitWaypointBehavior__initFields = 0 : exit func
  jv = UnitWaypointBehavior__uset_movingFromStopped(this, 0)
  if (jexc <> 0) then UnitWaypointBehavior__initFields = 0 : exit func
  jv = UnitWaypointBehavior__uset_waypointPathsListP(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc <> 0) then UnitWaypointBehavior__initFields = 0 : exit func
  jv = UnitWaypointBehavior__uset_currentTargetDistance(this, Integer__sget_MAX_VALUE())
  if (jexc <> 0) then UnitWaypointBehavior__initFields = 0 : exit func
  jv = UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
  if (jexc <> 0) then UnitWaypointBehavior__initFields = 0 : exit func
  jv = UnitWaypointBehavior__uset_repeatedToLong(this, TimeDelayHelper__new_1(22000))
  if (jexc <> 0) then UnitWaypointBehavior__initFields = 0 : exit func
  UnitWaypointBehavior__initFields = 0 : exit func
  UnitWaypointBehavior__initFields = 0
end
func UnitWaypointBehavior__init_2(this, p_associatedAdvancedRTSGameLayer, p_fakeWaypoint)
  local l_associatedAdvancedRTSGameLayer, l_fakeWaypoint
  l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
  l_fakeWaypoint = p_fakeWaypoint
  jv = WaypointBehaviorBase__init_0(this)
  if (jexc <> 0) then UnitWaypointBehavior__init_2 = 0 : exit func
  jv = UnitWaypointBehavior__initFields(this)
  jv = UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer(this, l_associatedAdvancedRTSGameLayer)
  jv = UnitWaypointBehavior__uset_completeTimeDelayHelper(this, TimeDelayHelper__new_1(30000))
  if (jexc <> 0) then UnitWaypointBehavior__init_2 = 0 : exit func
  jv = UnitWaypointBehavior__uset_targetList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then UnitWaypointBehavior__init_2 = 0 : exit func
  jv = UnitWaypointBehavior__uset_possibleTargetList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then UnitWaypointBehavior__init_2 = 0 : exit func
  jv = jm_setWaypointPathsList_1__hU(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc <> 0) then UnitWaypointBehavior__init_2 = 0 : exit func
  jv = UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP(this, GeographicMapCellHistory__new_0())
  if (jexc <> 0) then UnitWaypointBehavior__init_2 = 0 : exit func
  jv = UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER(this, l_fakeWaypoint)
  UnitWaypointBehavior__init_2 = 0 : exit func
  UnitWaypointBehavior__init_2 = 0
end
func UnitWaypointBehavior__new_2(p_associatedAdvancedRTSGameLayer, p_fakeWaypoint)
  local this
  jv = UnitWaypointBehavior__clinit()
  this = jnew(jcid_UnitWaypointBehavior, jsize_UnitWaypointBehavior)
  jv = UnitWaypointBehavior__init_2(this, p_associatedAdvancedRTSGameLayer, p_fakeWaypoint)
  if (jexc <> 0) then UnitWaypointBehavior__new_2 = 0 : exit func
  UnitWaypointBehavior__new_2 = this : exit func
  UnitWaypointBehavior__new_2 = 0
end
func UnitWaypointBehavior__m_initRange_1__pI(this, p_weaponRange)
  local l_weaponRange
  l_weaponRange = p_weaponRange
  jv = UnitWaypointBehavior__uset_longWeaponRange(this, jidiv(l_weaponRange, 2))
  UnitWaypointBehavior__m_initRange_1__pI = 0 : exit func
  UnitWaypointBehavior__m_initRange_1__pI = 0
end
func UnitWaypointBehavior__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then UnitWaypointBehavior__m_onEvent_1__pO = 0 : exit func
  UnitWaypointBehavior__m_onEvent_1__pO = 0 : exit func
  UnitWaypointBehavior__m_onEvent_1__pO = 0
end
func UnitWaypointBehavior__m_onWaypointEvent_1__pO(this, p_event)
  local l_event, l_advancedRTSGameLayer
  l_event = p_event
  l_advancedRTSGameLayer = jm_getRtsLayer_0(l_event)
  if (jexc <> 0) then UnitWaypointBehavior__m_onWaypointEvent_1__pO = 0 : exit func
  jv = jm_onWaypointEvent_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer)
  if (jexc <> 0) then UnitWaypointBehavior__m_onWaypointEvent_1__pO = 0 : exit func
  if (jm_isSelected_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)) <> 0) then
    jv = jm_addWaypointFromUser_1__hO(this, l_advancedRTSGameLayer)
    if (jexc <> 0) then UnitWaypointBehavior__m_onWaypointEvent_1__pO = 0 : exit func
  else
    if (jm_shouldAddWaypointFromBuilding_0(l_advancedRTSGameLayer) <> 0) then
      jv = jm_addWaypointFromBuilding_1__hO(this, l_advancedRTSGameLayer)
      if (jexc <> 0) then UnitWaypointBehavior__m_onWaypointEvent_1__pO = 0 : exit func
    endif
  endif
  UnitWaypointBehavior__m_onWaypointEvent_1__pO = 0 : exit func
  UnitWaypointBehavior__m_onWaypointEvent_1__pO = 0
end
func UnitWaypointBehavior__m_addWaypointFromUser_1__pO(this, p_advancedRTSGameLayer)
  local l_advancedRTSGameLayer
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  UnitWaypointBehavior__m_addWaypointFromUser_1__pO = 0 : exit func
  UnitWaypointBehavior__m_addWaypointFromUser_1__pO = 0
end
func UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO(this, p_advancedRTSGameLayer)
  local l_advancedRTSGameLayer
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  if ((((l_advancedRTSGameLayer = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())) <> 0) or ((jm_getParentLayer_0(l_advancedRTSGameLayer) = jm_getParentLayer_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this))) <> 0)) <> 0) then
    if ((not (jm_contains_1__hO(UnitWaypointBehavior__uget_targetList(this), l_advancedRTSGameLayer) <> 0)) <> 0) then
      jv = jm_addWaypointFromBuilding_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer)
      if (jexc <> 0) then UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO = 0 : exit func
      if (jm_isDestroyed_0(l_advancedRTSGameLayer) <> 0) then
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_b33a252d9cbb67c0), jr_strOf(l_advancedRTSGameLayer))))
        if (jexc <> 0) then UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO = 0 : exit func
      endif
      jv = jm_add_1__hO(UnitWaypointBehavior__uget_targetList(this), l_advancedRTSGameLayer)
      if (jexc <> 0) then UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO = 0 : exit func
      jv = jm_addWaypointFromBuildingList_3__hOOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer, UnitWaypointBehavior__uget_targetList(this))
      if (jexc <> 0) then UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO = 0 : exit func
    endif
  endif
  UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO = 0 : exit func
  UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO = 0
end
func UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0(this)
  UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0 = 0 : exit func
  UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0 = 0 : exit func
  UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0 = 0
end
func UnitWaypointBehavior__m_insertWaypoint_2__pIO(this, p_index, p_rtsLayer)
  local l_index, l_rtsLayer
  l_index = p_index
  l_rtsLayer = p_rtsLayer
  if (jm_canInsertWaypoint_2__hIO(this, l_index, l_rtsLayer) <> 0) then
    jv = jm_insertWaypoint_4__hOIOS(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_index, l_rtsLayer, jm_getName_0(this))
    if (jexc <> 0) then UnitWaypointBehavior__m_insertWaypoint_2__pIO = 0 : exit func
    if (jm_isDestroyed_0(l_rtsLayer) <> 0) then
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_b33a252d9cbb67c0), jr_strOf(l_rtsLayer))))
      if (jexc <> 0) then UnitWaypointBehavior__m_insertWaypoint_2__pIO = 0 : exit func
    endif
    jv = jm_addAt_2__hIO(UnitWaypointBehavior__uget_targetList(this), l_index, l_rtsLayer)
    if (jexc <> 0) then UnitWaypointBehavior__m_insertWaypoint_2__pIO = 0 : exit func
    jv = jm_insertWaypointList_5__hOIOSO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_index, l_rtsLayer, jm_getName_0(this), UnitWaypointBehavior__uget_targetList(this))
    if (jexc <> 0) then UnitWaypointBehavior__m_insertWaypoint_2__pIO = 0 : exit func
    UnitWaypointBehavior__m_insertWaypoint_2__pIO = 1 : exit func
  endif
  UnitWaypointBehavior__m_insertWaypoint_2__pIO = 0 : exit func
  UnitWaypointBehavior__m_insertWaypoint_2__pIO = 0 : exit func
  UnitWaypointBehavior__m_insertWaypoint_2__pIO = 0
end
func UnitWaypointBehavior__m_move_0(this)
  if (jm_isMoving_0(this) <> 0) then
    jv = jm_setMovingFromStopped_1__hZ(this, 0)
    if (jexc <> 0) then UnitWaypointBehavior__m_move_0 = 0 : exit func
  else
    jv = jm_setMovingFromStopped_1__hZ(this, 1)
    if (jexc <> 0) then UnitWaypointBehavior__m_move_0 = 0 : exit func
  endif
  jv = jm_setMoving_1__hZ(this, 0)
  if (jexc <> 0) then UnitWaypointBehavior__m_move_0 = 0 : exit func
  UnitWaypointBehavior__m_move_0 = 0 : exit func
  UnitWaypointBehavior__m_move_0 = 0
end
func UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO(this, p_pathsList)
  local l_pathsList, l_size, l_geographicMapCellPositionBasicArrayList
  l_pathsList = p_pathsList
  l_size = jm_size_0(l_pathsList)
  if (jexc <> 0) then UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO = 0 : exit func
  jv = jm_setRandomGeographicMapCellHistoryList_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_pathsList)
  if (jexc <> 0) then UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO = 0 : exit func
  if ((l_size > 0) <> 0) then
    l_geographicMapCellPositionBasicArrayList = jm_getRandom_1__hO(BasicArrayListUtil__s_getInstance_0(), l_pathsList)
    if (jexc <> 0) then UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO = 0 : exit func
    jv = jm_setGeographicMapCellHistoryPath_1__hO(this, l_geographicMapCellPositionBasicArrayList)
    if (jexc <> 0) then UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO = 0 : exit func
  endif
  UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO = 0 : exit func
  UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO = 0
end
func UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO(this, p_geographicMapCellPositionBasicArrayList)
  local l_geographicMapCellPositionBasicArrayList
  l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList
  jv = UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jgetf_showMoreCaptionStates(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)) <> 0) then
    jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), jgetf_PATHING(UnitWaypointBehavior__uget_unitWaypointStrings(this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
    if (jexc <> 0) then UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO = 0 : exit func
  endif
  jv = jm_init_0(UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this))
  if (jexc <> 0) then UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO = 0 : exit func
  jv = jm_init_2__hOO(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this), l_geographicMapCellPositionBasicArrayList)
  if (jexc <> 0) then UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO = 0 : exit func
  jv = jm_setTrackingWaypoint_1__hZ(this, 1)
  if (jexc <> 0) then UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO = 0 : exit func
  jv = jm_setStartTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this))
  if (jexc <> 0) then UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO = 0 : exit func
  UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO = 0 : exit func
  UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO = 0
end
func UnitWaypointBehavior__m_canInsertWaypoint_2__pIO(this, p_index, p_rtsLayer)
  local l_index, l_rtsLayer
  l_index = p_index
  l_rtsLayer = p_rtsLayer
  if ((jm_size_0(UnitWaypointBehavior__uget_targetList(this)) > 4) <> 0) then
  else
    if (jm_contains_1__hO(UnitWaypointBehavior__uget_targetList(this), l_rtsLayer) <> 0) then
    else
      UnitWaypointBehavior__m_canInsertWaypoint_2__pIO = 1 : exit func
    endif
  endif
  UnitWaypointBehavior__m_canInsertWaypoint_2__pIO = 0 : exit func
  UnitWaypointBehavior__m_canInsertWaypoint_2__pIO = 0 : exit func
  UnitWaypointBehavior__m_canInsertWaypoint_2__pIO = 0
end
func UnitWaypointBehavior__m_addBuildingChase_2__pOO(this, p_allbinaryLayer, p_cellPosition)
  local l_allbinaryLayer, l_cellPosition
  l_allbinaryLayer = p_allbinaryLayer
  l_cellPosition = p_cellPosition
  UnitWaypointBehavior__m_addBuildingChase_2__pOO = 0 : exit func
  UnitWaypointBehavior__m_addBuildingChase_2__pOO = 0
end
func UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO(this, p_buildingLayer)
  local l_buildingLayer, l_geographicMapCellPosition, l_list, l_pathsList
  l_buildingLayer = p_buildingLayer
  l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this))
  if (jexc <> 0) then UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO = 0 : exit func
  l_list = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_buildingLayer))
  if (jexc <> 0) then UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO = 0 : exit func
  if (jm_contains_1__hO(l_list, l_geographicMapCellPosition) <> 0) then
    if (jm_insertWaypoint_2__hIO(this, 0, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this)) <> 0) then
      jv = jm_moveAwayFromBuilding_1__hO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this))
      if (jexc <> 0) then UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO = 0 : exit func
      jv = jm_setCurrentTargetLayerInterface_1__hO(this, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this))
      if (jexc <> 0) then UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO = 0 : exit func
      l_pathsList = jm_getMoveOutOfBuildAreaPath_1__hO(l_buildingLayer, l_geographicMapCellPosition)
      if (jexc <> 0) then UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO = 0 : exit func
      jv = jm_setClosestGeographicMapCellHistory_1__hO(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_pathsList)
      if (jexc <> 0) then UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO = 0 : exit func
    endif
  endif
  UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO = 0 : exit func
  UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO = 0
end
func UnitWaypointBehavior__m_needToMove_0(this)
  local jt_0, jt_1, jt_2, l_message
  jv = jm_needToMove_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), this)
  if (jexc <> 0) then UnitWaypointBehavior__m_needToMove_0 = 0 : exit func
  jt_0 = (((jm_isTrackingWaypoint_0(this) <> 0) or ((UnitWaypointBehavior__uget_sensorAction(this) = jgetf_EVADE(SensorActionFactory__s_getInstance_0())) <> 0)) <> 0)
  jt_2 = jt_0
  jt_1 = ((((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0) and ((jm_getCurrentTargetDistance_0(this) >= ((((UnitWaypointBehavior__uget_longWeaponRange(this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) <> 0)
  if ((jt_2 or jt_1) <> 0) then
    jv = jm_setStartTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this))
    if (jexc <> 0) then UnitWaypointBehavior__m_needToMove_0 = 0 : exit func
    UnitWaypointBehavior__m_needToMove_0 = 1 : exit func
  endif
  if (jm_isTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this)) <> 0) then
    l_message = jr_concat(jr_str(jls_91da4befb72a3804), jr_strOf(jm_getMovementLogicAsString_0(this)))
    if (jexc <> 0) then UnitWaypointBehavior__m_needToMove_0 = 0 : exit func
    jv = ForcedLogUtil__s_log_2__hSO(l_message, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this))
    if (jexc <> 0) then UnitWaypointBehavior__m_needToMove_0 = 0 : exit func
  endif
  UnitWaypointBehavior__m_needToMove_0 = 0 : exit func
  UnitWaypointBehavior__m_needToMove_0 = 0 : exit func
  UnitWaypointBehavior__m_needToMove_0 = 0
end
func UnitWaypointBehavior__m_getMovementLogicAsString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_23287431f8c9f7e0))
  if (jexc <> 0) then UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isTrackingWaypoint_0(this))
  if (jexc <> 0) then UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e24229268b9a2d05))
  if (jexc <> 0) then UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_name(UnitWaypointBehavior__uget_sensorAction(this)))
  if (jexc <> 0) then UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bf9acb35c3601d67))
  if (jexc <> 0) then UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this)))
  if (jexc <> 0) then UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0 : exit func
  if ((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f1c3c3a6865f2ea2))
    if (jexc <> 0) then UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, jm_getCurrentTargetDistance_0(this))
    if (jexc <> 0) then UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_96bf69cfd60a8121))
    if (jexc <> 0) then UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, ((((UnitWaypointBehavior__uget_longWeaponRange(this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0 : exit func
  endif
  UnitWaypointBehavior__m_getMovementLogicAsString_0 = jm_toString_0(l_stringBuffer) : exit func
  UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0 : exit func
  UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0
end
func UnitWaypointBehavior__m_isMovingFromStopped_0(this)
  UnitWaypointBehavior__m_isMovingFromStopped_0 = UnitWaypointBehavior__uget_movingFromStopped(this) : exit func
  UnitWaypointBehavior__m_isMovingFromStopped_0 = 0 : exit func
  UnitWaypointBehavior__m_isMovingFromStopped_0 = 0
end
func UnitWaypointBehavior__m_setMovingFromStopped_1__pZ(this, p_movingFromStopped)
  local l_movingFromStopped
  l_movingFromStopped = p_movingFromStopped
  jv = UnitWaypointBehavior__uset_movingFromStopped(this, l_movingFromStopped)
  UnitWaypointBehavior__m_setMovingFromStopped_1__pZ = 0 : exit func
  UnitWaypointBehavior__m_setMovingFromStopped_1__pZ = 0
end
func UnitWaypointBehavior__m_setWaypointPathsList_1__pO(this, p_waypointPathsList)
  local l_waypointPathsList
  l_waypointPathsList = p_waypointPathsList
  jv = UnitWaypointBehavior__uset_waypointPathsListP(this, l_waypointPathsList)
  UnitWaypointBehavior__m_setWaypointPathsList_1__pO = 0 : exit func
  UnitWaypointBehavior__m_setWaypointPathsList_1__pO = 0
end
func UnitWaypointBehavior__m_getWaypointPathsList_0(this)
  UnitWaypointBehavior__m_getWaypointPathsList_0 = UnitWaypointBehavior__uget_waypointPathsListP(this) : exit func
  UnitWaypointBehavior__m_getWaypointPathsList_0 = 0 : exit func
  UnitWaypointBehavior__m_getWaypointPathsList_0 = 0
end
func UnitWaypointBehavior__m_isMoving_0(this)
  UnitWaypointBehavior__m_isMoving_0 = UnitWaypointBehavior__uget_moving(this) : exit func
  UnitWaypointBehavior__m_isMoving_0 = 0 : exit func
  UnitWaypointBehavior__m_isMoving_0 = 0
end
func UnitWaypointBehavior__m_setMoving_1__pZ(this, p_moving)
  local l_moving
  l_moving = p_moving
  jv = UnitWaypointBehavior__uset_moving(this, l_moving)
  UnitWaypointBehavior__m_setMoving_1__pZ = 0 : exit func
  UnitWaypointBehavior__m_setMoving_1__pZ = 0
end
func UnitWaypointBehavior__m_isTrackingWaypoint_0(this)
  UnitWaypointBehavior__m_isTrackingWaypoint_0 = UnitWaypointBehavior__uget_trackingWaypoint(this) : exit func
  UnitWaypointBehavior__m_isTrackingWaypoint_0 = 0 : exit func
  UnitWaypointBehavior__m_isTrackingWaypoint_0 = 0
end
func UnitWaypointBehavior__m_getPossibleTargetList_0(this)
  UnitWaypointBehavior__m_getPossibleTargetList_0 = UnitWaypointBehavior__uget_possibleTargetList(this) : exit func
  UnitWaypointBehavior__m_getPossibleTargetList_0 = 0 : exit func
  UnitWaypointBehavior__m_getPossibleTargetList_0 = 0
end
func UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO(this, p_lastPathGeographicMapCellPosition)
  local l_lastPathGeographicMapCellPosition
  l_lastPathGeographicMapCellPosition = p_lastPathGeographicMapCellPosition
  jv = UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, l_lastPathGeographicMapCellPosition)
  UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO = 0 : exit func
  UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO = 0
end
func UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0(this)
  UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0 = UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition(this) : exit func
  UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0 = 0 : exit func
  UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0 = 0
end
func UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO(this, p_currentPathGeographicMapCellPosition)
  local l_currentPathGeographicMapCellPosition
  l_currentPathGeographicMapCellPosition = p_currentPathGeographicMapCellPosition
  jv = UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this, l_currentPathGeographicMapCellPosition)
  UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO = 0 : exit func
  UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO = 0
end
func UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0(this)
  UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0 = UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition(this) : exit func
  UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0 = 0 : exit func
  UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0 = 0
end
func UnitWaypointBehavior__m_setSensorAction_1__pO(this, p_sensorAction)
  local l_sensorAction
  l_sensorAction = p_sensorAction
  jv = UnitWaypointBehavior__uset_sensorAction(this, l_sensorAction)
  UnitWaypointBehavior__m_setSensorAction_1__pO = 0 : exit func
  UnitWaypointBehavior__m_setSensorAction_1__pO = 0
end
func UnitWaypointBehavior__m_getSensorAction_0(this)
  UnitWaypointBehavior__m_getSensorAction_0 = UnitWaypointBehavior__uget_sensorAction(this) : exit func
  UnitWaypointBehavior__m_getSensorAction_0 = 0 : exit func
  UnitWaypointBehavior__m_getSensorAction_0 = 0
end
func UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO(this, p_currentTargetLayerInterface)
  local l_currentTargetLayerInterface
  l_currentTargetLayerInterface = p_currentTargetLayerInterface
  jv = UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this, l_currentTargetLayerInterface)
  UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO = 0 : exit func
  UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO = 0
end
func UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0(this)
  UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0 = UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this) : exit func
  UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0 = 0 : exit func
  UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0 = 0
end
func UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI(this, p_currentTargetDistance)
  local l_currentTargetDistance
  l_currentTargetDistance = p_currentTargetDistance
  jv = UnitWaypointBehavior__uset_currentTargetDistance(this, l_currentTargetDistance)
  UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI = 0 : exit func
  UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI = 0
end
func UnitWaypointBehavior__m_getCurrentTargetDistance_0(this)
  UnitWaypointBehavior__m_getCurrentTargetDistance_0 = UnitWaypointBehavior__uget_currentTargetDistance(this) : exit func
  UnitWaypointBehavior__m_getCurrentTargetDistance_0 = 0 : exit func
  UnitWaypointBehavior__m_getCurrentTargetDistance_0 = 0
end
func UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0(this)
  UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0 = UnitWaypointBehavior__uget_completeTimeDelayHelper(this) : exit func
  UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0 = 0 : exit func
  UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0 = 0
end
func UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0(this)
  UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0 = UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this) : exit func
  UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0 = 0 : exit func
  UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0 = 0
end
func UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ(this, p_trackingWaypoint)
  local l_trackingWaypoint
  l_trackingWaypoint = p_trackingWaypoint
  jv = UnitWaypointBehavior__uset_trackingWaypoint(this, l_trackingWaypoint)
  UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ = 0 : exit func
  UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ = 0
end
REM jstr jls_23287431f8c9f7e0 "isTrackingWaypoint: "
REM jstr jls_91da4befb72a3804 "Repeating too long: "
REM jstr jls_96bf69cfd60a8121 " >= "
REM jstr jls_b33a252d9cbb67c0 "Trying to add a dead: "
REM jstr jls_bf9acb35c3601d67 " getCurrentTargetLayerInterface: "
REM jstr jls_e24229268b9a2d05 " sensorAction: "
REM jstr jls_f1c3c3a6865f2ea2 " Target Range: "

