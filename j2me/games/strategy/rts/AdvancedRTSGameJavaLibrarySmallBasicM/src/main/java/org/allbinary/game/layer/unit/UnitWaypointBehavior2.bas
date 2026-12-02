REM jpackage org.allbinary.game.layer.unit
REM jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
REM jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
REM jglobal UnitWaypointBehavior2__sinit 0
REM jglobal UnitWaypointBehavior2__sv_runningWaypointPathList 0
func UnitWaypointBehavior2__sget_runningWaypointPathList()
  jv = UnitWaypointBehavior2__clinit()
  UnitWaypointBehavior2__sget_runningWaypointPathList = UnitWaypointBehavior2__sv_runningWaypointPathList : exit func
  UnitWaypointBehavior2__sget_runningWaypointPathList = 0
end
func UnitWaypointBehavior2__sset_runningWaypointPathList(v)
  jv = UnitWaypointBehavior2__clinit()
  UnitWaypointBehavior2__sv_runningWaypointPathList = v
  UnitWaypointBehavior2__sset_runningWaypointPathList = v : exit func
  UnitWaypointBehavior2__sset_runningWaypointPathList = 0
end
REM jglobal UnitWaypointBehavior2__sv_TARGET_DISTANCE 0
func UnitWaypointBehavior2__sget_TARGET_DISTANCE()
  jv = UnitWaypointBehavior2__clinit()
  UnitWaypointBehavior2__sget_TARGET_DISTANCE = UnitWaypointBehavior2__sv_TARGET_DISTANCE : exit func
  UnitWaypointBehavior2__sget_TARGET_DISTANCE = 0
end
func UnitWaypointBehavior2__sset_TARGET_DISTANCE(v)
  jv = UnitWaypointBehavior2__clinit()
  UnitWaypointBehavior2__sv_TARGET_DISTANCE = v
  UnitWaypointBehavior2__sset_TARGET_DISTANCE = v : exit func
  UnitWaypointBehavior2__sset_TARGET_DISTANCE = 0
end
REM jglobal UnitWaypointBehavior2__sv_TARGET_LAYER 0
func UnitWaypointBehavior2__sget_TARGET_LAYER()
  jv = UnitWaypointBehavior2__clinit()
  UnitWaypointBehavior2__sget_TARGET_LAYER = UnitWaypointBehavior2__sv_TARGET_LAYER : exit func
  UnitWaypointBehavior2__sget_TARGET_LAYER = 0
end
func UnitWaypointBehavior2__sset_TARGET_LAYER(v)
  jv = UnitWaypointBehavior2__clinit()
  UnitWaypointBehavior2__sv_TARGET_LAYER = v
  UnitWaypointBehavior2__sset_TARGET_LAYER = v : exit func
  UnitWaypointBehavior2__sset_TARGET_LAYER = 0
end
func UnitWaypointBehavior2__clinit()
  if (UnitWaypointBehavior2__sinit <> 0) then UnitWaypointBehavior2__clinit = 0 : exit func
  UnitWaypointBehavior2__sinit = 1
  jv = UnitWaypointBehavior__clinit()
  UnitWaypointBehavior2__sv_runningWaypointPathList = BasicArrayListD__new_0()
  UnitWaypointBehavior2__sv_TARGET_DISTANCE = jr_str(jls_c0fd68abc4729a80)
  UnitWaypointBehavior2__sv_TARGET_LAYER = jr_str(jls_747ddd4bd612b147)
  UnitWaypointBehavior2__clinit = 0 : exit func
  UnitWaypointBehavior2__clinit = 0
end
func UnitWaypointBehavior2__initFields(this)
  jv = UnitWaypointBehavior2__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UnitWaypointBehavior2__initFields = 0 : exit func
  jv = UnitWaypointBehavior2__uset_unitWaypointStrings(this, UnitWaypointStrings__s_getInstance_0())
  if (jexc <> 0) then UnitWaypointBehavior2__initFields = 0 : exit func
  jv = UnitWaypointBehavior2__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
  if (jexc <> 0) then UnitWaypointBehavior2__initFields = 0 : exit func
  jv = UnitWaypointBehavior2__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0())
  if (jexc <> 0) then UnitWaypointBehavior2__initFields = 0 : exit func
  jv = UnitWaypointBehavior2__uset_pathFindingThreadPool(this, PathFindingThreadPool__s_getInstance_0())
  if (jexc <> 0) then UnitWaypointBehavior2__initFields = 0 : exit func
  jv = UnitWaypointBehavior2__uset_sensorRange(this, 0)
  if (jexc <> 0) then UnitWaypointBehavior2__initFields = 0 : exit func
  jv = UnitWaypointBehavior2__uset_closeRange(this, 0)
  if (jexc <> 0) then UnitWaypointBehavior2__initFields = 0 : exit func
  jv = UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc <> 0) then UnitWaypointBehavior2__initFields = 0 : exit func
  jv = UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc <> 0) then UnitWaypointBehavior2__initFields = 0 : exit func
  jv = UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
  if (jexc <> 0) then UnitWaypointBehavior2__initFields = 0 : exit func
  jv = UnitWaypointBehavior2__uset_buildingSteeringVisitor(this, BuildingSteeringVisitor__new_1(this))
  if (jexc <> 0) then UnitWaypointBehavior2__initFields = 0 : exit func
  UnitWaypointBehavior2__initFields = 0 : exit func
  UnitWaypointBehavior2__initFields = 0
end
func UnitWaypointBehavior2__init_2(this, p_ownerAdvancedRTSGameLayer, p_fakeWaypoint)
  local l_ownerAdvancedRTSGameLayer, l_fakeWaypoint, l_features, jt_0, jt_1
  l_ownerAdvancedRTSGameLayer = p_ownerAdvancedRTSGameLayer
  l_fakeWaypoint = p_fakeWaypoint
  jv = UnitWaypointBehavior__init_2(this, l_ownerAdvancedRTSGameLayer, l_fakeWaypoint)
  if (jexc <> 0) then UnitWaypointBehavior2__init_2 = 0 : exit func
  jv = UnitWaypointBehavior2__initFields(this)
  jv = UnitWaypointBehavior2__uset_progressTimeDelayHelper(this, TimeDelayHelper__new_1(5000))
  if (jexc <> 0) then UnitWaypointBehavior2__init_2 = 0 : exit func
  jv = UnitWaypointBehavior2__uset_wanderPathsList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then UnitWaypointBehavior2__init_2 = 0 : exit func
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then UnitWaypointBehavior2__init_2 = 0 : exit func
  jt_1 = this
  if (J2MEUtil__s_isHTML_0() <> 0) then
    jt_0 = MultipassWaypointPathRunnable__new_0()
  else
    jt_0 = WaypointPathRunnable__new_0()
  endif
  jv = UnitWaypointBehavior2__uset_waypointPathRunnable(jt_1, jt_0)
  if (jexc <> 0) then UnitWaypointBehavior2__init_2 = 0 : exit func
  UnitWaypointBehavior2__init_2 = 0 : exit func
  UnitWaypointBehavior2__init_2 = 0
end
func UnitWaypointBehavior2__new_2(p_ownerAdvancedRTSGameLayer, p_fakeWaypoint)
  local this
  jv = UnitWaypointBehavior2__clinit()
  this = jnew(jcid_UnitWaypointBehavior2, jsize_UnitWaypointBehavior2)
  jv = UnitWaypointBehavior2__init_2(this, p_ownerAdvancedRTSGameLayer, p_fakeWaypoint)
  if (jexc <> 0) then UnitWaypointBehavior2__new_2 = 0 : exit func
  UnitWaypointBehavior2__new_2 = this : exit func
  UnitWaypointBehavior2__new_2 = 0
end
func UnitWaypointBehavior2__m_initRange_1__pI(this, p_weaponRange)
  local l_weaponRange
  l_weaponRange = p_weaponRange
  jv = UnitWaypointBehavior__m_initRange_1__hI(this, l_weaponRange)
  if (jexc <> 0) then UnitWaypointBehavior2__m_initRange_1__pI = 0 : exit func
  jv = UnitWaypointBehavior2__uset_closeRange(this, l_weaponRange)
  jv = UnitWaypointBehavior2__uset_sensorRange(this, (((jmul(l_weaponRange, 4) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = jm_initRange_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_closeRange(this), UnitWaypointBehavior2__uget_sensorRange(this))
  if (jexc <> 0) then UnitWaypointBehavior2__m_initRange_1__pI = 0 : exit func
  UnitWaypointBehavior2__m_initRange_1__pI = 0 : exit func
  UnitWaypointBehavior2__m_initRange_1__pI = 0
end
func UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0(this)
  UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 = UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) : exit func
  UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 = 0 : exit func
  UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 = 0
end
func UnitWaypointBehavior2__m_isRunning_0(this)
  if (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) <> 0) then
    UnitWaypointBehavior2__m_isRunning_0 = 1 : exit func
  else
    UnitWaypointBehavior2__m_isRunning_0 = 0 : exit func
  endif
  UnitWaypointBehavior2__m_isRunning_0 = 0 : exit func
  UnitWaypointBehavior2__m_isRunning_0 = 0
end
func UnitWaypointBehavior2__m_processTick_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) <> 0) then
    if ((UnitWaypointBehavior2__uget_waypointPathsListP(this) <> UnitWaypointBehavior2__sget_runningWaypointPathList()) <> 0) then
      jv = jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 0)
      if (jexc <> 0) then UnitWaypointBehavior2__m_processTick_1__pO = 0 : exit func
      if (UnitWaypointBehavior2__uget_waitingOnTargetPath(this) <> 0) then
        jv = jm_setTargetPath_0(this)
        if (jexc <> 0) then UnitWaypointBehavior2__m_processTick_1__pO = 0 : exit func
      else
        if (UnitWaypointBehavior2__uget_waitingOnWaypointPath(this) <> 0) then
          jv = jm_setWaypointPath_1__hO(this, jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))
          if (jexc <> 0) then UnitWaypointBehavior2__m_processTick_1__pO = 0 : exit func
        else
          jv = jthrow(Exception__new_1(jr_str(jls_bbae00c43ef3f8f9)))
          if (jexc <> 0) then UnitWaypointBehavior2__m_processTick_1__pO = 0 : exit func
        endif
      endif
    else
      UnitWaypointBehavior2__m_processTick_1__pO = 0 : exit func
    endif
  endif
  jv = jm_processTargetList_0(this)
  if (jexc <> 0) then UnitWaypointBehavior2__m_processTick_1__pO = 0 : exit func
  if ((not (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) <> 0)) <> 0) then
    jv = jm_processWaypoint_0(this)
    if (jexc <> 0) then UnitWaypointBehavior2__m_processTick_1__pO = 0 : exit func
  else
    UnitWaypointBehavior2__m_processTick_1__pO = 0 : exit func
  endif
  if ((not (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) <> 0)) <> 0) then
    jv = jm_processTargeting_0(this)
    if (jexc <> 0) then UnitWaypointBehavior2__m_processTick_1__pO = 0 : exit func
  else
    UnitWaypointBehavior2__m_processTick_1__pO = 0 : exit func
  endif
  if ((not (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) <> 0)) <> 0) then
    jv = jm_teleportIfNoProgress_0(this)
    if (jexc <> 0) then UnitWaypointBehavior2__m_processTick_1__pO = 0 : exit func
  else
    UnitWaypointBehavior2__m_processTick_1__pO = 0 : exit func
  endif
  UnitWaypointBehavior2__m_processTick_1__pO = 0 : exit func
  UnitWaypointBehavior2__m_processTick_1__pO = 0
end
func UnitWaypointBehavior2__m_onEnemyMovement_1__pO(this, p_layerInterface)
  local l_layerInterface, l_anotherTargetDistance
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = jm_getDistance_2__hUO(UnitWaypointBehavior2__uget_layerDistanceUtil(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_layerInterface)
  if (jexc <> 0) then UnitWaypointBehavior2__m_onEnemyMovement_1__pO = 0 : exit func
  if ((l_layerInterface = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) <> 0) then
    jv = jm_setCurrentTargetDistance_1__hI(this, l_anotherTargetDistance)
    if (jexc <> 0) then UnitWaypointBehavior2__m_onEnemyMovement_1__pO = 0 : exit func
  else
    jv = jm_processPossibleTarget_2__hOI(this, l_layerInterface, l_anotherTargetDistance)
    if (jexc <> 0) then UnitWaypointBehavior2__m_onEnemyMovement_1__pO = 0 : exit func
  endif
  UnitWaypointBehavior2__m_onEnemyMovement_1__pO = 0 : exit func
  UnitWaypointBehavior2__m_onEnemyMovement_1__pO = 0
end
func UnitWaypointBehavior2__m_processPossibleTarget_2__pOI(this, p_layerInterface, p_anotherTargetDistance)
  local l_layerInterface, l_anotherTargetDistance, l_isShorterThanCurrentTargetDistance, l_isCurrentTargetDestroyed
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  l_isShorterThanCurrentTargetDistance = (jm_getCurrentTargetDistance_0(this) > l_anotherTargetDistance)
  if (jexc <> 0) then UnitWaypointBehavior2__m_processPossibleTarget_2__pOI = 0 : exit func
  l_isCurrentTargetDestroyed = (((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0) and (jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) <> 0))
  if (jexc <> 0) then UnitWaypointBehavior2__m_processPossibleTarget_2__pOI = 0 : exit func
  jv = jm_processPossibleTarget_6__hUOOIZZ(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance, l_isShorterThanCurrentTargetDistance, l_isCurrentTargetDestroyed)
  if (jexc <> 0) then UnitWaypointBehavior2__m_processPossibleTarget_2__pOI = 0 : exit func
  if (((((jm_isWaypointListEmptyOrOnlyTargets_0(this) <> 0) and (jm_isInSensorRange_2__hOI(this, l_layerInterface, l_anotherTargetDistance) <> 0)) <> 0) and (((l_isShorterThanCurrentTargetDistance <> 0) or (l_isCurrentTargetDestroyed <> 0)) <> 0)) <> 0) then
    jv = jm_processSetTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance)
    if (jexc <> 0) then UnitWaypointBehavior2__m_processPossibleTarget_2__pOI = 0 : exit func
    jv = jm_setTarget_2__hOI(this, l_layerInterface, l_anotherTargetDistance)
    if (jexc <> 0) then UnitWaypointBehavior2__m_processPossibleTarget_2__pOI = 0 : exit func
  else
    if (((jm_isCloseRange_2__hOI(this, l_layerInterface, l_anotherTargetDistance) <> 0) and (((l_isShorterThanCurrentTargetDistance <> 0) or (l_isCurrentTargetDestroyed <> 0)) <> 0)) <> 0) then
      jv = jm_processPossibleTargetCloser_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance)
      if (jexc <> 0) then UnitWaypointBehavior2__m_processPossibleTarget_2__pOI = 0 : exit func
      jv = jm_setTarget_2__hOI(this, l_layerInterface, l_anotherTargetDistance)
      if (jexc <> 0) then UnitWaypointBehavior2__m_processPossibleTarget_2__pOI = 0 : exit func
    endif
  endif
  UnitWaypointBehavior2__m_processPossibleTarget_2__pOI = 0 : exit func
  UnitWaypointBehavior2__m_processPossibleTarget_2__pOI = 0
end
func UnitWaypointBehavior2__m_teleportIfNoProgress_0(this)
  local l_geographicMapCellPosition
  if (((jm_isTrackingWaypoint_0(this) <> 0) or (jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) <> 0)) <> 0) then
    if (((jm_isTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this)) <> 0) and ((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0)) <> 0) then
      jv = jm_teleportTo_1__hO(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this))
      if (jexc <> 0) then UnitWaypointBehavior2__m_teleportIfNoProgress_0 = 0 : exit func
    endif
    if (jm_isTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this)) <> 0) then
      l_geographicMapCellPosition = jm_get_1__hI(jm_getTracked_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)), ((((jm_getSize_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then UnitWaypointBehavior2__m_teleportIfNoProgress_0 = 0 : exit func
      jv = jm_teleportTo_1__hO(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition)
      if (jexc <> 0) then UnitWaypointBehavior2__m_teleportIfNoProgress_0 = 0 : exit func
    endif
  endif
  UnitWaypointBehavior2__m_teleportIfNoProgress_0 = 0 : exit func
  UnitWaypointBehavior2__m_teleportIfNoProgress_0 = 0
end
func UnitWaypointBehavior2__m_setTarget_2__pOI(this, p_layerInterface, p_anotherTargetDistance)
  local l_layerInterface, l_anotherTargetDistance, l_geographicMapCellPosition, l_pathFindingLayerInterface, l_waypoint, l_list
  l_layerInterface = p_layerInterface
  l_anotherTargetDistance = p_anotherTargetDistance
  jv = jm_setTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance)
  if (jexc <> 0) then UnitWaypointBehavior2__m_setTarget_2__pOI = 0 : exit func
  jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then UnitWaypointBehavior2__m_setTarget_2__pOI = 0 : exit func
  jv = jm_setLoad_1__hI(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), 0)
  if (jexc <> 0) then UnitWaypointBehavior2__m_setTarget_2__pOI = 0 : exit func
  jv = jm_setCurrentTargetDistance_1__hI(this, l_anotherTargetDistance)
  if (jexc <> 0) then UnitWaypointBehavior2__m_setTarget_2__pOI = 0 : exit func
  jv = jm_setCurrentTargetLayerInterface_1__hO(this, l_layerInterface)
  if (jexc <> 0) then UnitWaypointBehavior2__m_setTarget_2__pOI = 0 : exit func
  jv = jm_setTrackingWaypoint_1__hZ(this, 0)
  if (jexc <> 0) then UnitWaypointBehavior2__m_setTarget_2__pOI = 0 : exit func
  jv = jm_clear_0(UnitWaypointBehavior2__uget_targetList(this))
  if (jexc <> 0) then UnitWaypointBehavior2__m_setTarget_2__pOI = 0 : exit func
  if ((((not (jm_isCloseRange_2__hOI(this, l_layerInterface, l_anotherTargetDistance) <> 0)) <> 0) and (jm_canInsertWaypoint_2__hIU(this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) <> 0)) <> 0) then
    l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
    if (jexc <> 0) then UnitWaypointBehavior2__m_setTarget_2__pOI = 0 : exit func
    l_pathFindingLayerInterface = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)
    l_waypoint = jm_getWaypoint_0(jm_getWaypointBehavior_0(l_pathFindingLayerInterface))
    if (jexc <> 0) then UnitWaypointBehavior2__m_setTarget_2__pOI = 0 : exit func
    l_list = jm_getPathsListFromCacheOnly_1__hO(l_waypoint, l_geographicMapCellPosition)
    if (jexc <> 0) then UnitWaypointBehavior2__m_setTarget_2__pOI = 0 : exit func
    jv = jm_setWaypointPathsList_1__hO(this, l_list)
    if (jexc <> 0) then UnitWaypointBehavior2__m_setTarget_2__pOI = 0 : exit func
    if ((UnitWaypointBehavior2__uget_waypointPathsListP(this) = 0) <> 0) then
      jv = UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))
    else
      if ((jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) <> 0) <> 0) then
        jv = jm_setTargetPath_0(this)
        if (jexc <> 0) then UnitWaypointBehavior2__m_setTarget_2__pOI = 0 : exit func
      endif
    endif
  endif
  UnitWaypointBehavior2__m_setTarget_2__pOI = 0 : exit func
  UnitWaypointBehavior2__m_setTarget_2__pOI = 0
end
func UnitWaypointBehavior2__m_setTargetPath_0(this)
  if ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0) then
    if (jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) <> 0) then
      jv = jm_setTargetPath_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
      if (jexc <> 0) then UnitWaypointBehavior2__m_setTargetPath_0 = 0 : exit func
      jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this)))
      if (jexc <> 0) then UnitWaypointBehavior2__m_setTargetPath_0 = 0 : exit func
      jv = jm_clearTarget_0(this)
      if (jexc <> 0) then UnitWaypointBehavior2__m_setTargetPath_0 = 0 : exit func
      UnitWaypointBehavior2__m_setTargetPath_0 = 0 : exit func
    endif
    if ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) = jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))) <> 0) then
      jv = jm_setTargetPathIgnoreNewPath_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this)
      if (jexc <> 0) then UnitWaypointBehavior2__m_setTargetPath_0 = 0 : exit func
      jv = jm_insertWaypoint_2__hIU(this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))
      if (jexc <> 0) then UnitWaypointBehavior2__m_setTargetPath_0 = 0 : exit func
      jv = jm_setRandomGeographicMapCellHistory_1__hU(this, UnitWaypointBehavior2__uget_waypointPathsListP(this))
      if (jexc <> 0) then UnitWaypointBehavior2__m_setTargetPath_0 = 0 : exit func
    endif
  endif
  UnitWaypointBehavior2__m_setTargetPath_0 = 0 : exit func
  UnitWaypointBehavior2__m_setTargetPath_0 = 0
end
func UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO(this, p_geographicMapCellPositionBasicArrayList)
  local l_geographicMapCellPositionBasicArrayList
  l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList
  jv = jm_setCurrentPathGeographicMapCellPosition_1__hU(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc <> 0) then UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO = 0 : exit func
  jv = UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  jv = UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO(this, l_geographicMapCellPositionBasicArrayList)
  if (jexc <> 0) then UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO = 0 : exit func
  UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO = 0 : exit func
  UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO = 0
end
func UnitWaypointBehavior2__m_processWaypoint_0(this)
  local l_size, l_targetLayer, l_geographicMapCellPosition, l_oldWaypointLayer, l_list
  l_size = jm_size_0(UnitWaypointBehavior2__uget_targetList(this))
  if (jexc <> 0) then UnitWaypointBehavior2__m_processWaypoint_0 = 0 : exit func
  if ((l_size > 0) <> 0) then
    l_targetLayer = jm_get_1__hI(UnitWaypointBehavior2__uget_targetList(this), 0)
    if (jexc <> 0) then UnitWaypointBehavior2__m_processWaypoint_0 = 0 : exit func
    jv = jm_processWaypoint_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_targetLayer, l_size)
    if (jexc <> 0) then UnitWaypointBehavior2__m_processWaypoint_0 = 0 : exit func
    if (jm_isDestroyed_0(l_targetLayer) <> 0) then
      jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WAYPOINT_DESTROYED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)))
      if (jexc <> 0) then UnitWaypointBehavior2__m_processWaypoint_0 = 0 : exit func
      jv = jm_removeWaypoint_2__hOS(this, l_targetLayer, jgetf_WAYPOINT_DESTROYED(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
      if (jexc <> 0) then UnitWaypointBehavior2__m_processWaypoint_0 = 0 : exit func
    else
      l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
      if (jexc <> 0) then UnitWaypointBehavior2__m_processWaypoint_0 = 0 : exit func
      if (jm_isTrackingWaypoint_0(this) <> 0) then
        jv = jm_processWaypointTracked_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this)
        if (jexc <> 0) then UnitWaypointBehavior2__m_processWaypoint_0 = 0 : exit func
        if (jm_visitIfAtMidPoint_1__hO(this, l_geographicMapCellPosition) <> 0) then
          jv = jm_processWaypointTrackedVisit_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition)
          if (jexc <> 0) then UnitWaypointBehavior2__m_processWaypoint_0 = 0 : exit func
        endif
        if (((jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)) <> 0) and ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0)) <> 0) then
          l_oldWaypointLayer = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)
          jv = jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_oldWaypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
          if (jexc <> 0) then UnitWaypointBehavior2__m_processWaypoint_0 = 0 : exit func
          jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALL_VISITED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)))
          if (jexc <> 0) then UnitWaypointBehavior2__m_processWaypoint_0 = 0 : exit func
          jv = jm_removeWaypoint_2__hOS(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jgetf_ALL_VISITED(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
          if (jexc <> 0) then UnitWaypointBehavior2__m_processWaypoint_0 = 0 : exit func
        endif
      else
        if ((((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) = 0) <> 0) or (UnitWaypointBehavior2__uget_waypointOverridesAttacking(this) <> 0)) <> 0) then
          l_list = jm_getPathsListFromCacheOnly_1__hO(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_targetLayer)), l_geographicMapCellPosition)
          if (jexc <> 0) then UnitWaypointBehavior2__m_processWaypoint_0 = 0 : exit func
          jv = jm_setWaypointPathsList_1__hO(this, l_list)
          if (jexc <> 0) then UnitWaypointBehavior2__m_processWaypoint_0 = 0 : exit func
          if ((UnitWaypointBehavior2__uget_waypointPathsListP(this) = 0) <> 0) then
            jv = UnitWaypointBehavior2__uset_waitingOnWaypointPath(this, 1)
            jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)))
            if (jexc <> 0) then UnitWaypointBehavior2__m_processWaypoint_0 = 0 : exit func
            jv = jm_runWaypointPathTask_1__hO(this, l_targetLayer)
            if (jexc <> 0) then UnitWaypointBehavior2__m_processWaypoint_0 = 0 : exit func
            UnitWaypointBehavior2__m_processWaypoint_0 = 0 : exit func
          endif
          jv = jm_setWaypointPath_1__hO(this, l_targetLayer)
          if (jexc <> 0) then UnitWaypointBehavior2__m_processWaypoint_0 = 0 : exit func
        endif
      endif
    endif
  endif
  UnitWaypointBehavior2__m_processWaypoint_0 = 0 : exit func
  UnitWaypointBehavior2__m_processWaypoint_0 = 0
end
func UnitWaypointBehavior2__m_wander_0(this)
  if (jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)) <> 0) then
    jv = jm_wander_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
    if (jexc <> 0) then UnitWaypointBehavior2__m_wander_0 = 0 : exit func
    jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WANDERING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_RED(UnitWaypointBehavior2__uget_basicColorFactory(this)))
    if (jexc <> 0) then UnitWaypointBehavior2__m_wander_0 = 0 : exit func
    jv = jm_clear_0(UnitWaypointBehavior2__uget_wanderPathsList(this))
    if (jexc <> 0) then UnitWaypointBehavior2__m_wander_0 = 0 : exit func
    jv = jm_add_1__hU(UnitWaypointBehavior2__uget_wanderPathsList(this), jm_getSurroundingGeographicMapCellPositionList_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))
    if (jexc <> 0) then UnitWaypointBehavior2__m_wander_0 = 0 : exit func
    jv = jm_setRandomGeographicMapCellHistory_1__hO(this, UnitWaypointBehavior2__uget_wanderPathsList(this))
    if (jexc <> 0) then UnitWaypointBehavior2__m_wander_0 = 0 : exit func
  endif
  jv = jm_visitIfAtMidPoint_1__hU(this, jm_getCurrentPathGeographicMapCellPosition_0(this))
  if (jexc <> 0) then UnitWaypointBehavior2__m_wander_0 = 0 : exit func
  jv = jm_updateCurrentPathGeographicMapCellPosition_0(this)
  if (jexc <> 0) then UnitWaypointBehavior2__m_wander_0 = 0 : exit func
  jv = jm_trackTo_1__hS(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), jgetf_NEXT_PATH_NODE(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
  if (jexc <> 0) then UnitWaypointBehavior2__m_wander_0 = 0 : exit func
  UnitWaypointBehavior2__m_wander_0 = 0 : exit func
  UnitWaypointBehavior2__m_wander_0 = 0
end
func UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition, l_unitLayer, l_point, l_afterNextPoint, l_beyondMidPoint
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_unitLayer = UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)
  if ((((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) and ((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) = l_geographicMapCellPosition) <> 0)) <> 0) then
    l_point = jm_getMidPoint_0(l_geographicMapCellPosition)
    if (jexc <> 0) then UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO = 0 : exit func
    l_afterNextPoint = jm_getMidPoint_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this))
    if (jexc <> 0) then UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO = 0 : exit func
    l_beyondMidPoint = 1
    if ((jm_getColumn_0(l_geographicMapCellPosition) = jm_getColumn_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this))) <> 0) then
    else
      if ((jm_getX_0(l_point) < jm_getX_0(l_afterNextPoint)) <> 0) then
        if ((((((jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < jm_getX_0(l_point)) <> 0) then
          l_beyondMidPoint = 0
        endif
      else
        if ((((((jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) > jm_getX_0(l_point)) <> 0) then
          l_beyondMidPoint = 0
        endif
      endif
    endif
    if ((jm_getRow_0(l_geographicMapCellPosition) = jm_getRow_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this))) <> 0) then
    else
      if ((jm_getY_0(l_point) < jm_getY_0(l_afterNextPoint)) <> 0) then
        if ((((((jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < jm_getY_0(l_point)) <> 0) then
          l_beyondMidPoint = 0
        endif
      else
        if ((((((jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) > jm_getY_0(l_point)) <> 0) then
          l_beyondMidPoint = 0
        endif
      endif
    endif
    if (l_beyondMidPoint <> 0) then UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO = jm_visit_1__hO(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), l_geographicMapCellPosition) : exit func
  endif
  UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO = 0 : exit func
  UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO = 0 : exit func
  UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO = 0
end
func UnitWaypointBehavior2__m_processTargetList_0(this)
  local l_index, jfirst_n0, l_layerInterface
  jv = UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
  if (jexc <> 0) then UnitWaypointBehavior2__m_processTargetList_0 = 0 : exit func
  l_index = ((((jm_size_0(jm_getPossibleTargetList_0(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_layerInterface = jm_get_1__hI(jm_getPossibleTargetList_0(this), l_index)
    if (jexc <> 0) then exit loop
    if (jm_isDestroyed_0(l_layerInterface) <> 0) then
      jv = jm_remove_1__hO(jm_getPossibleTargetList_0(this), l_layerInterface)
      if (jexc <> 0) then exit loop
    else
      jv = jm_onEnemyMovement_1__hO(this, l_layerInterface)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then UnitWaypointBehavior2__m_processTargetList_0 = 0 : exit func
  if ((UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface(this) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0) then
    jv = UnitWaypointBehavior2__uset_waitingOnTargetPath(this, 1)
    jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING_ABOUT_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)))
    if (jexc <> 0) then UnitWaypointBehavior2__m_processTargetList_0 = 0 : exit func
    jv = jm_runWaypointPathTask_1__hO(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))
    if (jexc <> 0) then UnitWaypointBehavior2__m_processTargetList_0 = 0 : exit func
  endif
  jv = jm_clear_0(jm_getPossibleTargetList_0(this))
  if (jexc <> 0) then UnitWaypointBehavior2__m_processTargetList_0 = 0 : exit func
  UnitWaypointBehavior2__m_processTargetList_0 = 0 : exit func
  UnitWaypointBehavior2__m_processTargetList_0 = 0
end
func UnitWaypointBehavior2__m_processTargeting_0(this)
  local l_dx, l_dy, l_point, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  if ((((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0) and (((jm_isInSensorRange_2__hUI(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jm_getCurrentTargetDistance_0(this)) <> 0) or (jm_isTrackingWaypoint_0(this) <> 0)) <> 0)) <> 0) then
    if (jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) <> 0) then
      jv = jm_targetDestroyed_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
      if (jexc <> 0) then UnitWaypointBehavior2__m_processTargeting_0 = 0 : exit func
      jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this)))
      if (jexc <> 0) then UnitWaypointBehavior2__m_processTargeting_0 = 0 : exit func
      jv = jm_clearTarget_0(this)
      if (jexc <> 0) then UnitWaypointBehavior2__m_processTargeting_0 = 0 : exit func
      UnitWaypointBehavior2__m_processTargeting_0 = 0 : exit func
    endif
    l_dx = 0
    l_dy = 0
    if (jm_isTrackingWaypoint_0(this) <> 0) then
      jv = jm_updateCurrentPathGeographicMapCellPosition_0(this)
      if (jexc <> 0) then UnitWaypointBehavior2__m_processTargeting_0 = 0 : exit func
      l_point = jm_getMidPoint_0(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this))
      if (jexc <> 0) then UnitWaypointBehavior2__m_processTargeting_0 = 0 : exit func
      l_dx = ((((((((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - jm_getX_0(l_point)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then UnitWaypointBehavior2__m_processTargeting_0 = 0 : exit func
      l_dy = ((((((((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - jm_getY_0(l_point)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then UnitWaypointBehavior2__m_processTargeting_0 = 0 : exit func
      jv = jm_processTargeting_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy)
      if (jexc <> 0) then UnitWaypointBehavior2__m_processTargeting_0 = 0 : exit func
    else
      jv = jm_processTargetingNonWayPoint_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy)
      if (jexc <> 0) then UnitWaypointBehavior2__m_processTargeting_0 = 0 : exit func
      jt_0 = ((((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jt_2 = jt_0
      jt_1 = ((((jm_getXP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_dx = ((((jt_2 - jt_1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then UnitWaypointBehavior2__m_processTargeting_0 = 0 : exit func
      jt_3 = ((((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jt_5 = jt_3
      jt_4 = ((((jm_getYP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_dy = ((((jt_5 - jt_4) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then UnitWaypointBehavior2__m_processTargeting_0 = 0 : exit func
    endif
    jv = jm_trackToDXY_2__hII(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy)
    if (jexc <> 0) then UnitWaypointBehavior2__m_processTargeting_0 = 0 : exit func
  else
    if (jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) <> 0) then
      jv = jm_wander_0(this)
      if (jexc <> 0) then UnitWaypointBehavior2__m_processTargeting_0 = 0 : exit func
    else
      if (jgetf_showMoreCaptionStates(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) <> 0) then
        jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_STOP(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)))
        if (jexc <> 0) then UnitWaypointBehavior2__m_processTargeting_0 = 0 : exit func
      endif
      jv = jm_allStop_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
      if (jexc <> 0) then UnitWaypointBehavior2__m_processTargeting_0 = 0 : exit func
    endif
  endif
  UnitWaypointBehavior2__m_processTargeting_0 = 0 : exit func
  UnitWaypointBehavior2__m_processTargeting_0 = 0
end
func UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0(this)
  jv = jm_setLastPathGeographicMapCellPosition_1__hU(this, jm_getCurrentPathGeographicMapCellPosition_0(this))
  if (jexc <> 0) then UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 = 0 : exit func
  jv = jm_setCurrentPathGeographicMapCellPosition_1__hO(this, UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this))
  if (jexc <> 0) then UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 = 0 : exit func
  jv = UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, jm_getFirstUnvisited_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)))
  if (jexc <> 0) then UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 = 0 : exit func
  jv = UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, jm_getAfterIfNotLast_1__hO(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)))
  if (jexc <> 0) then UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 = 0 : exit func
  if ((jm_getCurrentPathGeographicMapCellPosition_0(this) <> UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)) <> 0) then
    jv = jm_setStartTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this))
    if (jexc <> 0) then UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 = 0 : exit func
  endif
  UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 = 0 : exit func
  UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 = 0
end
func UnitWaypointBehavior2__m_setWaypointPath_1__pO(this, p_waypointLayer)
  local l_waypointLayer, l_MAX
  l_waypointLayer = p_waypointLayer
  if ((jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) <> 0) <> 0) then
    jv = jm_setCurrentTargetLayerInterface_1__hO(this, l_waypointLayer)
    if (jexc <> 0) then UnitWaypointBehavior2__m_setWaypointPath_1__pO = 0 : exit func
    l_MAX = Integer__sget_MAX_VALUE()
    jv = jm_setCurrentTargetDistance_1__hI(this, l_MAX)
    if (jexc <> 0) then UnitWaypointBehavior2__m_setWaypointPath_1__pO = 0 : exit func
    jv = jm_setRandomGeographicMapCellHistory_1__hU(this, UnitWaypointBehavior2__uget_waypointPathsListP(this))
    if (jexc <> 0) then UnitWaypointBehavior2__m_setWaypointPath_1__pO = 0 : exit func
  else
    jv = jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
    if (jexc <> 0) then UnitWaypointBehavior2__m_setWaypointPath_1__pO = 0 : exit func
    jv = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALREADY_THERE_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)))
    if (jexc <> 0) then UnitWaypointBehavior2__m_setWaypointPath_1__pO = 0 : exit func
    jv = jm_removeWaypoint_2__hOS(this, l_waypointLayer, jgetf_ALREADY_THERE(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
    if (jexc <> 0) then UnitWaypointBehavior2__m_setWaypointPath_1__pO = 0 : exit func
  endif
  UnitWaypointBehavior2__m_setWaypointPath_1__pO = 0 : exit func
  UnitWaypointBehavior2__m_setWaypointPath_1__pO = 0
end
func UnitWaypointBehavior2__m_runWaypointPathTask_1__pO(this, p_waypointLayer)
  local l_waypointLayer
  l_waypointLayer = p_waypointLayer
  jv = jm_setWaypointPathsList_1__hO(this, UnitWaypointBehavior2__sget_runningWaypointPathList())
  if (jexc <> 0) then UnitWaypointBehavior2__m_runWaypointPathTask_1__pO = 0 : exit func
  if (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_e2e492a3ba733437)))
    if (jexc <> 0) then UnitWaypointBehavior2__m_runWaypointPathTask_1__pO = 0 : exit func
  endif
  jv = jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 1)
  if (jexc <> 0) then UnitWaypointBehavior2__m_runWaypointPathTask_1__pO = 0 : exit func
  jv = jm_setUnitLayer_1__hU(UnitWaypointBehavior2__uget_waypointPathRunnable(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
  if (jexc <> 0) then UnitWaypointBehavior2__m_runWaypointPathTask_1__pO = 0 : exit func
  jv = jm_setTargetLayer_1__hO(UnitWaypointBehavior2__uget_waypointPathRunnable(this), l_waypointLayer)
  if (jexc <> 0) then UnitWaypointBehavior2__m_runWaypointPathTask_1__pO = 0 : exit func
  jv = jm_runTask_1__hO(UnitWaypointBehavior2__uget_pathFindingThreadPool(this), UnitWaypointBehavior2__uget_waypointPathRunnable(this))
  if (jexc <> 0) then UnitWaypointBehavior2__m_runWaypointPathTask_1__pO = 0 : exit func
  UnitWaypointBehavior2__m_runWaypointPathTask_1__pO = 0 : exit func
  UnitWaypointBehavior2__m_runWaypointPathTask_1__pO = 0
end
func UnitWaypointBehavior2__m_removeWaypoint_2__pOS(this, p_waypointLayer, p_reason)
  local l_waypointLayer, l_reason
  l_waypointLayer = p_waypointLayer
  l_reason = p_reason
  jv = jm_removeWaypoint_4__hUOOS(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_waypointLayer, l_reason)
  if (jexc <> 0) then UnitWaypointBehavior2__m_removeWaypoint_2__pOS = 0 : exit func
  jv = jm_remove_1__hO(UnitWaypointBehavior2__uget_targetList(this), l_waypointLayer)
  if (jexc <> 0) then UnitWaypointBehavior2__m_removeWaypoint_2__pOS = 0 : exit func
  jv = jm_removeWaypointList_3__hUOU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, UnitWaypointBehavior2__uget_targetList(this))
  if (jexc <> 0) then UnitWaypointBehavior2__m_removeWaypoint_2__pOS = 0 : exit func
  if ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) = l_waypointLayer) <> 0) then
    jv = jm_removeWaypointClear_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
    if (jexc <> 0) then UnitWaypointBehavior2__m_removeWaypoint_2__pOS = 0 : exit func
    jv = jm_clearTarget_0(this)
    if (jexc <> 0) then UnitWaypointBehavior2__m_removeWaypoint_2__pOS = 0 : exit func
  endif
  UnitWaypointBehavior2__m_removeWaypoint_2__pOS = 0 : exit func
  UnitWaypointBehavior2__m_removeWaypoint_2__pOS = 0
end
func UnitWaypointBehavior2__m_clearTarget_0(this)
  local l_MAX
  jv = jm_clearTarget_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
  if (jexc <> 0) then UnitWaypointBehavior2__m_clearTarget_0 = 0 : exit func
  jv = jm_setCurrentTargetLayerInterface_1__hU(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
  if (jexc <> 0) then UnitWaypointBehavior2__m_clearTarget_0 = 0 : exit func
  jv = jm_setTrackingWaypoint_1__hZ(this, 0)
  if (jexc <> 0) then UnitWaypointBehavior2__m_clearTarget_0 = 0 : exit func
  l_MAX = Integer__sget_MAX_VALUE()
  jv = jm_setCurrentTargetDistance_1__hI(this, l_MAX)
  if (jexc <> 0) then UnitWaypointBehavior2__m_clearTarget_0 = 0 : exit func
  jv = jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))
  if (jexc <> 0) then UnitWaypointBehavior2__m_clearTarget_0 = 0 : exit func
  UnitWaypointBehavior2__m_clearTarget_0 = 0 : exit func
  UnitWaypointBehavior2__m_clearTarget_0 = 0
end
func UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0(this)
  local l_list, l_index, jfirst_n0, l_layerInterface
  l_list = UnitWaypointBehavior2__uget_targetList(this)
  if ((jm_size_0(l_list) = 0) <> 0) then UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 = 1 : exit func
  l_index = ((((jm_size_0(l_list) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_layerInterface = jm_get_1__hI(l_list, l_index)
    if (jexc <> 0) then exit loop
    if (jm_isWaypointListEmptyOrOnlyTargets_0(l_layerInterface) <> 0) then UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 = 0 : exit func
  wend
  if (jexc <> 0) then UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 = 0 : exit func
  UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 = 1 : exit func
  UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 = 0 : exit func
  UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 = 0
end
func UnitWaypointBehavior2__m_isCloseRange_2__pOI(this, p_layerInterface, p_targetDistance)
  local l_layerInterface, l_targetDistance
  l_layerInterface = p_layerInterface
  l_targetDistance = p_targetDistance
  UnitWaypointBehavior2__m_isCloseRange_2__pOI = (l_targetDistance < ((((UnitWaypointBehavior2__uget_closeRange(this) + jm_getHalfHeight_0(l_layerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  UnitWaypointBehavior2__m_isCloseRange_2__pOI = 0 : exit func
  UnitWaypointBehavior2__m_isCloseRange_2__pOI = 0
end
func UnitWaypointBehavior2__m_isInSensorRange_2__pOI(this, p_layerInterface, p_targetDistance)
  local l_layerInterface, l_targetDistance
  l_layerInterface = p_layerInterface
  l_targetDistance = p_targetDistance
  UnitWaypointBehavior2__m_isInSensorRange_2__pOI = (l_targetDistance < ((((UnitWaypointBehavior2__uget_sensorRange(this) + jm_getHalfHeight_0(l_layerInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  UnitWaypointBehavior2__m_isInSensorRange_2__pOI = 0 : exit func
  UnitWaypointBehavior2__m_isInSensorRange_2__pOI = 0
end
func UnitWaypointBehavior2__m_getCurrentTargetingStateString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0 : exit func
  if ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_LAYER())
    if (jexc <> 0) then UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this)))
    if (jexc <> 0) then UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))
    if (jexc <> 0) then UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8d002072094958c2))
    if (jexc <> 0) then UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_DISTANCE())
    if (jexc <> 0) then UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this)))
    if (jexc <> 0) then UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, jm_getCurrentTargetDistance_0(this))
    if (jexc <> 0) then UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0 : exit func
  endif
  UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = jm_toString_0(l_stringBuffer) : exit func
  UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0 : exit func
  UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0
end
func UnitWaypointBehavior2__m_addWaypointFromUser_1__pO(this, p_advancedRTSGameLayer)
  local l_advancedRTSGameLayer
  l_advancedRTSGameLayer = p_advancedRTSGameLayer
  if (jm_isDestroyed_0(l_advancedRTSGameLayer) <> 0) then
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_b33a252d9cbb67c0), jr_strOf(l_advancedRTSGameLayer))))
    if (jexc <> 0) then UnitWaypointBehavior2__m_addWaypointFromUser_1__pO = 0 : exit func
  endif
  jv = jm_addWaypointFromUser_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer)
  if (jexc <> 0) then UnitWaypointBehavior2__m_addWaypointFromUser_1__pO = 0 : exit func
  jv = jm_clear_0(UnitWaypointBehavior2__uget_targetList(this))
  if (jexc <> 0) then UnitWaypointBehavior2__m_addWaypointFromUser_1__pO = 0 : exit func
  jv = jm_add_1__hO(UnitWaypointBehavior2__uget_targetList(this), l_advancedRTSGameLayer)
  if (jexc <> 0) then UnitWaypointBehavior2__m_addWaypointFromUser_1__pO = 0 : exit func
  jv = jm_clearTarget_0(this)
  if (jexc <> 0) then UnitWaypointBehavior2__m_addWaypointFromUser_1__pO = 0 : exit func
  UnitWaypointBehavior2__m_addWaypointFromUser_1__pO = 0 : exit func
  UnitWaypointBehavior2__m_addWaypointFromUser_1__pO = 0
end
func UnitWaypointBehavior2__m_addBuildingChase_2__pOO(this, p_allbinaryLayer, p_cellPosition)
  local l_allbinaryLayer, l_cellPosition
  l_allbinaryLayer = p_allbinaryLayer
  l_cellPosition = p_cellPosition
  if ((not (jm_contains_1__hO(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer) <> 0)) <> 0) then
    jv = jm_add_1__hO(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer)
    if (jexc <> 0) then UnitWaypointBehavior2__m_addBuildingChase_2__pOO = 0 : exit func
    jv = jm_add_1__hO(jm_getPositionList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_cellPosition)
    if (jexc <> 0) then UnitWaypointBehavior2__m_addBuildingChase_2__pOO = 0 : exit func
  endif
  if ((not (jm_contains_1__hO(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)) <> 0)) <> 0) then
    jv = jm_add_1__hO(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this))
    if (jexc <> 0) then UnitWaypointBehavior2__m_addBuildingChase_2__pOO = 0 : exit func
  endif
  UnitWaypointBehavior2__m_addBuildingChase_2__pOO = 0 : exit func
  UnitWaypointBehavior2__m_addBuildingChase_2__pOO = 0
end
func UnitWaypointBehavior2__m_buildingChase_2__pOO(this, p_allbinaryLayer, p_cellPosition)
  local l_allbinaryLayer, l_cellPosition
  l_allbinaryLayer = p_allbinaryLayer
  l_cellPosition = p_cellPosition
  UnitWaypointBehavior2__m_buildingChase_2__pOO = jm_buildingChase_2__hOO(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_allbinaryLayer, l_cellPosition) : exit func
  UnitWaypointBehavior2__m_buildingChase_2__pOO = 0 : exit func
  UnitWaypointBehavior2__m_buildingChase_2__pOO = 0
end
REM jclass BuildingSteeringVisitor extends UnitWaypointBehavior
REM jfield BuildingSteeringVisitor jouter positionList
REM jouter BuildingSteeringVisitor UnitWaypointBehavior2
REM jglobal BuildingSteeringVisitor__sinit 0
func BuildingSteeringVisitor__clinit()
  if (BuildingSteeringVisitor__sinit <> 0) then BuildingSteeringVisitor__clinit = 0 : exit func
  BuildingSteeringVisitor__sinit = 1
  jv = UnitWaypointBehavior__clinit()
  BuildingSteeringVisitor__clinit = 0 : exit func
  BuildingSteeringVisitor__clinit = 0
end
func BuildingSteeringVisitor__initFields(this)
  jv = BuildingSteeringVisitor__uset_positionList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then BuildingSteeringVisitor__initFields = 0 : exit func
  BuildingSteeringVisitor__initFields = 0 : exit func
  BuildingSteeringVisitor__initFields = 0
end
func BuildingSteeringVisitor__init_1(this, p_jouter)
  jv = BuildingSteeringVisitor__uset_jouter(this, p_jouter)
  jv = UnitWaypointBehavior__init_0(this)
  if (jexc <> 0) then BuildingSteeringVisitor__init_1 = 0 : exit func
  BuildingSteeringVisitor__init_1 = BuildingSteeringVisitor__initFields(this) : exit func
  BuildingSteeringVisitor__init_1 = 0
end
func BuildingSteeringVisitor__new_1(p_jouter)
  local this
  jv = BuildingSteeringVisitor__clinit()
  this = jnew(jcid_BuildingSteeringVisitor, jsize_BuildingSteeringVisitor)
  jv = BuildingSteeringVisitor__init_1(this, p_jouter)
  if (jexc <> 0) then BuildingSteeringVisitor__new_1 = 0 : exit func
  BuildingSteeringVisitor__new_1 = this : exit func
  BuildingSteeringVisitor__new_1 = 0
end
func UnitWaypointBehavior2__m_visit_1__pO(this, p_anyType)
  local l_anyType, l_logUtil, l_allbinaryLayer, l_cellPosition, l_clear, l_e, l_commonStrings
  l_anyType = p_anyType
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then UnitWaypointBehavior2__m_visit_1__pO = 0 : exit func
  while 1
    if ((jm_size_0(jm_getList_0(this)) > 0) <> 0) then
      l_allbinaryLayer = jm_get_1__hI(jm_getList_0(this), 0)
      if (jexc <> 0) then exit loop
      l_cellPosition = jm_get_1__hI(jm_getPositionList_0(this), 0)
      if (jexc <> 0) then exit loop
      l_clear = jm_buildingChase_2__hOO(this, l_allbinaryLayer, l_cellPosition)
      if (jexc <> 0) then exit loop
      if (l_clear <> 0) then
        jv = jm_clear_0(jm_getList_0(this))
        if (jexc <> 0) then exit loop
        jv = jm_clear_0(UnitWaypointBehavior2__uget_positionList(this))
        if (jexc <> 0) then exit loop
        UnitWaypointBehavior2__m_visit_1__pO = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) : exit func
      endif
      UnitWaypointBehavior2__m_visit_1__pO = jgetf_FALSE(BooleanFactory__s_getInstance_0()) : exit func
    endif
    UnitWaypointBehavior2__m_visit_1__pO = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then UnitWaypointBehavior2__m_visit_1__pO = 0 : exit func
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_9de70f6546b2452f), l_e)
    if (jexc <> 0) then UnitWaypointBehavior2__m_visit_1__pO = 0 : exit func
    UnitWaypointBehavior2__m_visit_1__pO = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then UnitWaypointBehavior2__m_visit_1__pO = 0 : exit func
  UnitWaypointBehavior2__m_visit_1__pO = 0 : exit func
  UnitWaypointBehavior2__m_visit_1__pO = 0
end
func UnitWaypointBehavior2__m_getPositionList_0(this)
  UnitWaypointBehavior2__m_getPositionList_0 = UnitWaypointBehavior2__uget_positionList(this) : exit func
  UnitWaypointBehavior2__m_getPositionList_0 = 0 : exit func
  UnitWaypointBehavior2__m_getPositionList_0 = 0
end
REM jstr jls_747ddd4bd612b147 "Target Layer"
REM jstr jls_8d002072094958c2 " with "
REM jstr jls_9de70f6546b2452f "visit"
REM jstr jls_b33a252d9cbb67c0 "Trying to add a dead: "
REM jstr jls_bbae00c43ef3f8f9 "Should not happen"
REM jstr jls_c0fd68abc4729a80 "Target Distance"
REM jstr jls_e2e492a3ba733437 "Should never be running here"

