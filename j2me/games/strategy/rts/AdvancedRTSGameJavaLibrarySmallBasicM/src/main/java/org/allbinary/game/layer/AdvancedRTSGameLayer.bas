REM jpackage org.allbinary.game.layer
REM jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
REM jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
REM jglobal AdvancedRTSGameLayer__sinit 0
func AdvancedRTSGameLayer__clinit()
  if (AdvancedRTSGameLayer__sinit <> 0) then AdvancedRTSGameLayer__clinit = 0 : exit func
  AdvancedRTSGameLayer__sinit = 1
  jv = RTSLayer__clinit()
  AdvancedRTSGameLayer__clinit = 0 : exit func
  AdvancedRTSGameLayer__clinit = 0
end
func AdvancedRTSGameLayer__initFields(this)
  jv = AdvancedRTSGameLayer__uset_parentLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
  if (jexc <> 0) then AdvancedRTSGameLayer__initFields = 0 : exit func
  jv = AdvancedRTSGameLayer__uset_waypointBehaviorBase(this, NullTickable__s_getInstance_0())
  if (jexc <> 0) then AdvancedRTSGameLayer__initFields = 0 : exit func
  AdvancedRTSGameLayer__initFields = 0 : exit func
  AdvancedRTSGameLayer__initFields = 0
end
func AdvancedRTSGameLayer__s_createSimulated_0()
  local l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11
  local jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_21, jt_22, jt_23, jt_24
  jv = AdvancedRTSGameLayer__clinit()
  l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0()
  if (jexc <> 0) then AdvancedRTSGameLayer__s_createSimulated_0 = 0 : exit func
  l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0()
  if (jexc <> 0) then AdvancedRTSGameLayer__s_createSimulated_0 = 0 : exit func
  jt_10 = RemoteInfo__sget_REMOTE_INFO()
  jt_0 = NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()
  jt_11 = jt_0
  jt_1 = AdvancedRTSProperties__s_createPropertiesSimulated_0()
  jt_12 = jt_1
  jt_2 = jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0())
  jt_13 = jt_2
  jt_3 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  jt_14 = jt_3
  jt_4 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  jt_15 = jt_4
  jt_16 = Health__sget_NULL_HEALTH()
  jt_5 = NullRTSFormInputFactory__s_getInstance_0()
  jt_17 = jt_5
  jt_18 = l_nullAnimationInterfaceFactoryInterface
  jt_6 = l_nullIndexedAnimationInterfaceFactoryInterface
  jt_19 = jt_6
  jt_20 = l_nullAnimationInterfaceFactoryInterface
  jt_21 = l_nullAnimationInterfaceFactoryInterface
  jt_7 = l_nullIndexedAnimationInterfaceFactoryInterface
  jt_22 = jt_7
  jt_8 = NullIndexedAnimationFactory__s_getFactoryInstance_0()
  jt_23 = jt_8
  jt_24 = RectangleFactory__sget_SINGLETON()
  jt_9 = TileLayerPositionIntoViewPosition__new_0()
  AdvancedRTSGameLayer__s_createSimulated_0 = AdvancedRTSGameLayer__new_18(jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_21, jt_22, jt_23, jt_24, 0, 0, jt_9) : exit func
  AdvancedRTSGameLayer__s_createSimulated_0 = 0 : exit func
  AdvancedRTSGameLayer__s_createSimulated_0 = 0
end
func AdvancedRTSGameLayer__init_18(this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition)
  local l_remoteInfo, l_parentLayer, l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface
  local l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface
  local l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12
  local jt_13, jt_14, jt_15
  l_remoteInfo = p_remoteInfo
  l_parentLayer = p_parentLayer
  l_advancedRTSProperties = p_advancedRTSProperties
  l_groupInterface = p_groupInterface
  l_rootName = p_rootName
  l_name = p_name
  l_healthInterface = p_healthInterface
  l_rtsFormInput = p_rtsFormInput
  l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
  l_emptyAnimationInterfaceFactoryInterface = p_emptyAnimationInterfaceFactoryInterface
  l_baseAnimationInterfaceFactoryInterface = p_baseAnimationInterfaceFactoryInterface
  l_buildAnimationInterfaceFactoryInterface = p_buildAnimationInterfaceFactoryInterface
  l_verticleBuildAnimationInterfaceFactoryInterface = p_verticleBuildAnimationInterfaceFactoryInterface
  l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface
  l_rectangle = p_rectangle
  l_x = p_x
  l_y = p_y
  l_viewPosition = p_viewPosition
  jt_4 = this
  jt_5 = l_remoteInfo
  jt_6 = l_groupInterface
  jt_7 = l_rootName
  jt_8 = l_name
  jt_9 = l_healthInterface
  jt_10 = l_rtsFormInput
  jt_11 = l_animationInterfaceFactoryInterface
  jt_0 = l_emptyAnimationInterfaceFactoryInterface
  jt_12 = jt_0
  jt_13 = l_baseAnimationInterfaceFactoryInterface
  jt_1 = l_buildAnimationInterfaceFactoryInterface
  jt_14 = jt_1
  jt_2 = l_verticleBuildAnimationInterfaceFactoryInterface
  jt_15 = jt_2
  jt_3 = l_proceduralAnimationInterfaceFactoryInterface
  jv = RTSLayer__init_16(jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_3, l_rectangle, l_x, l_y, l_viewPosition)
  if (jexc <> 0) then AdvancedRTSGameLayer__init_18 = 0 : exit func
  jv = AdvancedRTSGameLayer__initFields(this)
  jv = jm_setVisible_1__hZ(this, 0)
  if (jexc <> 0) then AdvancedRTSGameLayer__init_18 = 0 : exit func
  jv = jm_setWaypointBehavior_1__hO(this, WaypointBehaviorBase__new_0())
  if (jexc <> 0) then AdvancedRTSGameLayer__init_18 = 0 : exit func
  jv = AdvancedRTSGameLayer__uset_shakeListener(this, jgetf_shakeListener(l_advancedRTSProperties))
  jv = AdvancedRTSGameLayer__uset_vibration(this, jgetf_vibration(l_advancedRTSProperties))
  jv = AdvancedRTSGameLayer__uset_duration(this, jgetf_duration(l_advancedRTSProperties))
  jv = jm_setParentLayer_1__hO(this, l_parentLayer)
  if (jexc <> 0) then AdvancedRTSGameLayer__init_18 = 0 : exit func
  AdvancedRTSGameLayer__init_18 = 0 : exit func
  AdvancedRTSGameLayer__init_18 = 0
end
func AdvancedRTSGameLayer__new_18(p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition)
  local this, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17
  jv = AdvancedRTSGameLayer__clinit()
  this = jnew(jcid_AdvancedRTSGameLayer, jsize_AdvancedRTSGameLayer)
  jt_4 = this
  jt_5 = p_remoteInfo
  jt_6 = p_parentLayer
  jt_7 = p_advancedRTSProperties
  jt_8 = p_groupInterface
  jt_9 = p_rootName
  jt_10 = p_name
  jt_11 = p_healthInterface
  jt_12 = p_rtsFormInput
  jt_13 = p_animationInterfaceFactoryInterface
  jt_0 = p_emptyAnimationInterfaceFactoryInterface
  jt_14 = jt_0
  jt_15 = p_baseAnimationInterfaceFactoryInterface
  jt_1 = p_buildAnimationInterfaceFactoryInterface
  jt_16 = jt_1
  jt_2 = p_verticleBuildAnimationInterfaceFactoryInterface
  jt_17 = jt_2
  jt_3 = p_proceduralAnimationInterfaceFactoryInterface
  jv = AdvancedRTSGameLayer__init_18(jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_3, p_rectangle, p_x, p_y, p_viewPosition)
  if (jexc <> 0) then AdvancedRTSGameLayer__new_18 = 0 : exit func
  AdvancedRTSGameLayer__new_18 = this : exit func
  AdvancedRTSGameLayer__new_18 = 0
end
func AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO(this, p_geographicMapInterface)
  local l_geographicMapInterface
  l_geographicMapInterface = p_geographicMapInterface
  jv = RTSLayer__m_updateWaypointBehavior_1__hO(this, l_geographicMapInterface)
  if (jexc <> 0) then AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO = 0 : exit func
  jv = jm_setAllBinaryGameLayerManager_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(this)), AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this))
  if (jexc <> 0) then AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO = 0 : exit func
  AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO = 0 : exit func
  AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO = 0
end
func AdvancedRTSGameLayer__m_initVisibility_1__pO(this, p_rtsPlayerLayerInterface)
  local l_rtsPlayerLayerInterface, l_advancedRTSPlayerLayerInterface
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface
  if (((jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface) <> 0) or ((jm_getGameType_0(l_advancedRTSPlayerLayerInterface) = jgetf_BOT(GameTypeFactory__s_getInstance_0())) <> 0)) <> 0) then
    jv = jm_setVisible_1__hZ(this, 1)
    if (jexc <> 0) then AdvancedRTSGameLayer__m_initVisibility_1__pO = 0 : exit func
  else
    jv = jm_setVisible_1__hZ(this, 0)
    if (jexc <> 0) then AdvancedRTSGameLayer__m_initVisibility_1__pO = 0 : exit func
  endif
  AdvancedRTSGameLayer__m_initVisibility_1__pO = 0 : exit func
  AdvancedRTSGameLayer__m_initVisibility_1__pO = 0
end
func AdvancedRTSGameLayer__m_construct_1__pO(this, p_rtsPlayerLayerInterface)
  local l_rtsPlayerLayerInterface
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  jv = RTSLayer__m_construct_1__hO(this, l_rtsPlayerLayerInterface)
  if (jexc <> 0) then AdvancedRTSGameLayer__m_construct_1__pO = 0 : exit func
  jv = jm_initVisibility_1__hO(this, l_rtsPlayerLayerInterface)
  if (jexc <> 0) then AdvancedRTSGameLayer__m_construct_1__pO = 0 : exit func
  jv = jm_addListenerInterface_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this)))
  if (jexc <> 0) then AdvancedRTSGameLayer__m_construct_1__pO = 0 : exit func
  AdvancedRTSGameLayer__m_construct_1__pO = 0 : exit func
  AdvancedRTSGameLayer__m_construct_1__pO = 0
end
func AdvancedRTSGameLayer__m_setDestroyed_1__pZ(this, p_destroyed)
  local l_destroyed
  l_destroyed = p_destroyed
  jv = RTSLayer__m_setDestroyed_1__hZ(this, l_destroyed)
  if (jexc <> 0) then AdvancedRTSGameLayer__m_setDestroyed_1__pZ = 0 : exit func
  if (jm_isDestroyed_0(this) <> 0) then
    jv = jm_removeListener_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this)))
    if (jexc <> 0) then AdvancedRTSGameLayer__m_setDestroyed_1__pZ = 0 : exit func
    jv = jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), this)
    if (jexc <> 0) then AdvancedRTSGameLayer__m_setDestroyed_1__pZ = 0 : exit func
    jv = jm_addListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
    if (jexc <> 0) then AdvancedRTSGameLayer__m_setDestroyed_1__pZ = 0 : exit func
    jv = jm_destroyAndClear_1__hU(RTSLayerUtil__s_getInstance_0(), jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(this)))
    if (jexc <> 0) then AdvancedRTSGameLayer__m_setDestroyed_1__pZ = 0 : exit func
  endif
  AdvancedRTSGameLayer__m_setDestroyed_1__pZ = 0 : exit func
  AdvancedRTSGameLayer__m_setDestroyed_1__pZ = 0
end
func AdvancedRTSGameLayer__m_getParentLayer_0(this)
  AdvancedRTSGameLayer__m_getParentLayer_0 = AdvancedRTSGameLayer__uget_parentLayer(this) : exit func
  AdvancedRTSGameLayer__m_getParentLayer_0 = 0 : exit func
  AdvancedRTSGameLayer__m_getParentLayer_0 = 0
end
func AdvancedRTSGameLayer__m_setParentLayer_1__pO(this, p_parentLayer)
  local l_parentLayer
  l_parentLayer = p_parentLayer
  jv = AdvancedRTSGameLayer__uset_parentLayer(this, l_parentLayer)
  AdvancedRTSGameLayer__m_setParentLayer_1__pO = 0 : exit func
  AdvancedRTSGameLayer__m_setParentLayer_1__pO = 0
end
func AdvancedRTSGameLayer__m_getWaypointBehavior_0(this)
  AdvancedRTSGameLayer__m_getWaypointBehavior_0 = AdvancedRTSGameLayer__uget_waypointBehaviorBase(this) : exit func
  AdvancedRTSGameLayer__m_getWaypointBehavior_0 = 0 : exit func
  AdvancedRTSGameLayer__m_getWaypointBehavior_0 = 0
end
func AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO(this, p_unitWaypointHelper)
  local l_unitWaypointHelper
  l_unitWaypointHelper = p_unitWaypointHelper
  jv = AdvancedRTSGameLayer__uset_waypointBehaviorBase(this, l_unitWaypointHelper)
  AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO = 0 : exit func
  AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO = 0
end
func AdvancedRTSGameLayer__m_getWaypointLogHelper_0(this)
  AdvancedRTSGameLayer__m_getWaypointLogHelper_0 = AdvancedRTSGameLayer__uget_waypointLogHelperP(this) : exit func
  AdvancedRTSGameLayer__m_getWaypointLogHelper_0 = 0 : exit func
  AdvancedRTSGameLayer__m_getWaypointLogHelper_0 = 0
end
func AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0(this)
  AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0 = AdvancedRTSGameLayer__uget_waypoint2LogHelperP(this) : exit func
  AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0 = 0 : exit func
  AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0 = 0
end
func AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0(this)
  AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0 = AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP(this) : exit func
  AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0 = 0 : exit func
  AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0 = 0
end
func AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0(this)
  local l_parentAdvancedRTSGameLayer
  if ((AdvancedRTSGameLayer__uget_parentLayer(this) <> NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()) <> 0) then
    l_parentAdvancedRTSGameLayer = AdvancedRTSGameLayer__uget_parentLayer(this)
    if ((jm_getType_0(l_parentAdvancedRTSGameLayer) <> 1) <> 0) then AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 = 1 : exit func
  endif
  AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 = 0 : exit func
  AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 = 0 : exit func
  AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 = 0
end
func AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0(this)
  if ((jm_getType_0(this) <> 1) <> 0) then AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 = 1 : exit func
  AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 = 0 : exit func
  AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 = 0 : exit func
  AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 = 0
end
func AdvancedRTSGameLayer__m_buildingChase_2__pOO(this, p_allbinaryLayer, p_cellPosition)
  local l_allbinaryLayer, l_cellPosition, l_geographicMapCellPosition, l_buildingDirection, l_angleInfo, l_angle, l_gameKeyEventFactory
  l_allbinaryLayer = p_allbinaryLayer
  l_cellPosition = p_cellPosition
  l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(this)
  if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
  l_buildingDirection = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO(GeographicMapDirectionUtil__s_getInstance_0(), l_geographicMapCellPosition, l_cellPosition)
  if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
  l_angleInfo = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(this))
  if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
  l_angle = jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), ((((jm_getAngle_0(l_angleInfo) + 90) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
  l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0()
  if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
  if ((l_buildingDirection = jgetf_UP(DirectionFactory__s_getInstance_0())) <> 0) then
    jv = jm_buildingAbove_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this)
    if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
    if ((((l_angle > 180) <> 0) and ((l_angle < 360) <> 0)) <> 0) then
      jv = jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
      if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
      jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()))
      if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
      if ((l_angle <= 190) <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 1 : exit func
    else
      jv = jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
      if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
      jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()))
      if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
      if ((l_angle >= 170) <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 1 : exit func
    endif
  else
    if ((l_buildingDirection = jgetf_DOWN(DirectionFactory__s_getInstance_0())) <> 0) then
      jv = jm_buildingDown_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this)
      if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
      if ((((l_angle > 180) <> 0) and ((l_angle < 360) <> 0)) <> 0) then
        jv = jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
        if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
        jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()))
        if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
        if ((l_angle > 315) <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 1 : exit func
      else
        jv = jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
        if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
        jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()))
        if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
        if ((l_angle < 45) <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 1 : exit func
      endif
    else
      if ((l_buildingDirection = jgetf_LEFT(DirectionFactory__s_getInstance_0())) <> 0) then
        jv = jm_buildingLeft_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this))
        if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
        if ((((l_angle > 90) <> 0) and ((l_angle < 270) <> 0)) <> 0) then
          jv = jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
          if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
          jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()))
          if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
          if ((l_angle < 135) <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 1 : exit func
        else
          jv = jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
          if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
          jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()))
          if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
          if ((l_angle > 45) <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 1 : exit func
        endif
      else
        if ((l_buildingDirection = jgetf_RIGHT(DirectionFactory__s_getInstance_0())) <> 0) then
          jv = jm_buildingRight_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this))
          if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
          if ((((l_angle > 90) <> 0) and ((l_angle < 270) <> 0)) <> 0) then
            jv = jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
            if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
            jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()))
            if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
            if ((l_angle > 225) <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 1 : exit func
          else
            jv = jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
            if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
            jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()))
            if (jexc <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
            if ((((l_angle < 315) <> 0) and ((l_angle > 180) <> 0)) <> 0) then AdvancedRTSGameLayer__m_buildingChase_2__pOO = 1 : exit func
          endif
        else
          AdvancedRTSGameLayer__m_buildingChase_2__pOO = 1 : exit func
        endif
      endif
    endif
  endif
  AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
  AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0 : exit func
  AdvancedRTSGameLayer__m_buildingChase_2__pOO = 0
end
func AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0(this)
  local l_geographicMapCompositeInterface, l_geographicMapInterface
  l_geographicMapCompositeInterface = AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this)
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 = 0 : exit func
  jv = jm_update_1__hO(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this), l_geographicMapInterface)
  if (jexc <> 0) then AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 = 0 : exit func
  AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 = jm_getSurroundingGeographicMapCellPositionList_0(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this)) : exit func
  AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 = 0 : exit func
  AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 = 0
end
func AdvancedRTSGameLayer__m_setSelected_1__pZ(this, p_selected)
  local l_selected
  l_selected = p_selected
  jv = RTSLayer__m_setSelected_1__hZ(this, l_selected)
  if (jexc <> 0) then AdvancedRTSGameLayer__m_setSelected_1__pZ = 0 : exit func
  if (AdvancedRTSGameLayer__uget_debug(this) <> 0) then
    if (l_selected <> 0) then
      jv = AdvancedRTSGameLayer__uset_waypointLogHelperP(this, WaypointSelectedLogHelper__s_getInstance_0())
      if (jexc <> 0) then AdvancedRTSGameLayer__m_setSelected_1__pZ = 0 : exit func
      jv = AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this, Waypoint2SelectedLogHelper__s_getInstance_0())
      if (jexc <> 0) then AdvancedRTSGameLayer__m_setSelected_1__pZ = 0 : exit func
      jv = AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableSelectedLogHelper__s_getInstance_0())
      if (jexc <> 0) then AdvancedRTSGameLayer__m_setSelected_1__pZ = 0 : exit func
    else
      jv = AdvancedRTSGameLayer__uset_waypointLogHelperP(this, WaypointLogHelper__s_getInstance_0())
      if (jexc <> 0) then AdvancedRTSGameLayer__m_setSelected_1__pZ = 0 : exit func
      jv = AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this, Waypoint2LogHelper__s_getInstance_0())
      if (jexc <> 0) then AdvancedRTSGameLayer__m_setSelected_1__pZ = 0 : exit func
      jv = AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableLogHelper__s_getInstance_0())
      if (jexc <> 0) then AdvancedRTSGameLayer__m_setSelected_1__pZ = 0 : exit func
    endif
  endif
  AdvancedRTSGameLayer__m_setSelected_1__pZ = 0 : exit func
  AdvancedRTSGameLayer__m_setSelected_1__pZ = 0
end
func AdvancedRTSGameLayer__m_onDestroyed_1__pO(this, p_destroyedEvent)
  local l_destroyedEvent, l_layerInterface, l_waypoint, l_e
  l_destroyedEvent = p_destroyedEvent
  while 1
    l_layerInterface = jm_getLayerInterface_0(l_destroyedEvent)
    if (jexc <> 0) then exit loop
    if ((l_layerInterface = this) <> 0) then
      jv = jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
      if (jexc <> 0) then exit loop
      l_waypoint = jm_getWaypoint_0(jm_getWaypointBehavior_0(this))
      if (jexc <> 0) then exit loop
      jv = jm_reset_0(l_waypoint)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AdvancedRTSGameLayer__uget_logUtil(this), jgetf_EXCEPTION(AdvancedRTSGameLayer__uget_commonStrings(this)), this, jr_str(jls_6e725a63eef803d4), l_e)
    if (jexc <> 0) then AdvancedRTSGameLayer__m_onDestroyed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then AdvancedRTSGameLayer__m_onDestroyed_1__pO = 0 : exit func
  AdvancedRTSGameLayer__m_onDestroyed_1__pO = 0 : exit func
  AdvancedRTSGameLayer__m_onDestroyed_1__pO = 0
end
REM jstr jls_6e725a63eef803d4 "onDestroyed"

