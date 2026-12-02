REM jpackage org.allbinary.game.layer.unit
REM jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
REM jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
REM jglobal UnitLayer__sinit 0
REM jglobal UnitLayer__sv_partialPositionList 0
func UnitLayer__sget_partialPositionList()
  jv = UnitLayer__clinit()
  UnitLayer__sget_partialPositionList = UnitLayer__sv_partialPositionList : exit func
  UnitLayer__sget_partialPositionList = 0
end
func UnitLayer__sset_partialPositionList(v)
  jv = UnitLayer__clinit()
  UnitLayer__sv_partialPositionList = v
  UnitLayer__sset_partialPositionList = v : exit func
  UnitLayer__sset_partialPositionList = 0
end
REM jglobal UnitLayer__sv_SENSOR_RANGE_MULTIPLIER 0
func UnitLayer__sget_SENSOR_RANGE_MULTIPLIER()
  jv = UnitLayer__clinit()
  UnitLayer__sget_SENSOR_RANGE_MULTIPLIER = UnitLayer__sv_SENSOR_RANGE_MULTIPLIER : exit func
  UnitLayer__sget_SENSOR_RANGE_MULTIPLIER = 0
end
func UnitLayer__sset_SENSOR_RANGE_MULTIPLIER(v)
  jv = UnitLayer__clinit()
  UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = v
  UnitLayer__sset_SENSOR_RANGE_MULTIPLIER = v : exit func
  UnitLayer__sset_SENSOR_RANGE_MULTIPLIER = 0
end
REM jglobal UnitLayer__sv_MOVE 0
func UnitLayer__sget_MOVE()
  jv = UnitLayer__clinit()
  UnitLayer__sget_MOVE = UnitLayer__sv_MOVE : exit func
  UnitLayer__sget_MOVE = 0
end
func UnitLayer__sset_MOVE(v)
  jv = UnitLayer__clinit()
  UnitLayer__sv_MOVE = v
  UnitLayer__sset_MOVE = v : exit func
  UnitLayer__sset_MOVE = 0
end
func UnitLayer__clinit()
  if (UnitLayer__sinit <> 0) then UnitLayer__clinit = 0 : exit func
  UnitLayer__sinit = 1
  jv = AdvancedRTSGameLayer__clinit()
  UnitLayer__sv_partialPositionList = BasicArrayListS__new_1(4)
  UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = 6
  UnitLayer__sv_MOVE = jr_str(jls_defe967ad0373b22)
  UnitLayer__clinit = 0 : exit func
  UnitLayer__clinit = 0
end
func UnitLayer__initFields(this)
  jv = UnitLayer__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
  if (jexc <> 0) then UnitLayer__initFields = 0 : exit func
  jv = UnitLayer__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0())
  if (jexc <> 0) then UnitLayer__initFields = 0 : exit func
  jv = UnitLayer__uset_layerPartialCellPositionsUtil(this, LayerPartialCellPositionsUtil__s_getInstance_0())
  if (jexc <> 0) then UnitLayer__initFields = 0 : exit func
  jv = UnitLayer__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0())
  if (jexc <> 0) then UnitLayer__initFields = 0 : exit func
  jv = UnitLayer__uset_angleFactory(this, AngleFactory__s_getInstance_0())
  if (jexc <> 0) then UnitLayer__initFields = 0 : exit func
  jv = UnitLayer__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0())
  if (jexc <> 0) then UnitLayer__initFields = 0 : exit func
  jv = UnitLayer__uset_accelerationBasicDecimal(this, BasicDecimal__new_1(1600))
  if (jexc <> 0) then UnitLayer__initFields = 0 : exit func
  jv = UnitLayer__uset_decelerationBasicDecimal(this, BasicDecimal__new_1((-1000)))
  if (jexc <> 0) then UnitLayer__initFields = 0 : exit func
  jv = UnitLayer__uset_resourceAnimation(this, jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0))
  if (jexc <> 0) then UnitLayer__initFields = 0 : exit func
  jv = UnitLayer__uset_pathAnimation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
  if (jexc <> 0) then UnitLayer__initFields = 0 : exit func
  jv = UnitLayer__uset_captionAnimationHelper(this, CaptionAnimationHelper__new_5(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LayerCaptionResources__s_getInstance_0())), 0), (-23), (-25), 6, 0))
  if (jexc <> 0) then UnitLayer__initFields = 0 : exit func
  jv = UnitLayer__uset_resourceLoad(this, 0)
  if (jexc <> 0) then UnitLayer__initFields = 0 : exit func
  jv = UnitLayer__uset_rtsLogHelper(this, RTSLayerLogHelper__s_getInstance_0())
  if (jexc <> 0) then UnitLayer__initFields = 0 : exit func
  jv = UnitLayer__uset_movementAngle(this, jgetf_NOT_ANGLE(UnitLayer__uget_angleFactory(this)))
  if (jexc <> 0) then UnitLayer__initFields = 0 : exit func
  jv = UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc <> 0) then UnitLayer__initFields = 0 : exit func
  jv = UnitLayer__uset_sensorGeographicMapCellPositionList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then UnitLayer__initFields = 0 : exit func
  jv = UnitLayer__uset_CAPITAL_EVENT(this, CapitalEvent__new_1(this))
  if (jexc <> 0) then UnitLayer__initFields = 0 : exit func
  UnitLayer__initFields = 0 : exit func
  UnitLayer__initFields = 0
end
func UnitLayer__init_25(this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_vehicleProperties, p_healthInterface, p_maxResourceLoad, p_moveSoundInterface, p_waypointLayerInterfaceFactoryInterface, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_decalAnimationInterfaceFactoryInterface, p_resourceAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_direction, p_x, p_y, p_z, p_viewPosition)
  local l_remoteInfo, l_parentLayer, l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_vehicleProperties, l_healthInterface, l_maxResourceLoad, l_moveSoundInterface
  local l_waypointLayerInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface
  local l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_decalAnimationInterfaceFactoryInterface, l_resourceAnimationInterfaceFactoryInterface
  local l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_direction, l_x, l_y, l_z, l_viewPosition, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9
  local jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18
  l_remoteInfo = p_remoteInfo
  l_parentLayer = p_parentLayer
  l_advancedRTSProperties = p_advancedRTSProperties
  l_groupInterface = p_groupInterface
  l_rootName = p_rootName
  l_name = p_name
  l_vehicleProperties = p_vehicleProperties
  l_healthInterface = p_healthInterface
  l_maxResourceLoad = p_maxResourceLoad
  l_moveSoundInterface = p_moveSoundInterface
  l_waypointLayerInterfaceFactoryInterface = p_waypointLayerInterfaceFactoryInterface
  l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
  l_emptyAnimationInterfaceFactoryInterface = p_emptyAnimationInterfaceFactoryInterface
  l_baseAnimationInterfaceFactoryInterface = p_baseAnimationInterfaceFactoryInterface
  l_buildAnimationInterfaceFactoryInterface = p_buildAnimationInterfaceFactoryInterface
  l_verticleBuildAnimationInterfaceFactoryInterface = p_verticleBuildAnimationInterfaceFactoryInterface
  l_decalAnimationInterfaceFactoryInterface = p_decalAnimationInterfaceFactoryInterface
  l_resourceAnimationInterfaceFactoryInterface = p_resourceAnimationInterfaceFactoryInterface
  l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface
  l_rectangle = p_rectangle
  l_direction = p_direction
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_viewPosition = p_viewPosition
  jt_5 = this
  jt_6 = l_remoteInfo
  jt_7 = l_parentLayer
  jt_8 = l_advancedRTSProperties
  jt_9 = l_groupInterface
  jt_10 = l_rootName
  jt_11 = l_name
  jt_12 = l_healthInterface
  jt_0 = WaypointRTSFormInput__new_2(l_groupInterface, 1)
  jt_13 = jt_0
  jt_14 = l_animationInterfaceFactoryInterface
  jt_1 = l_emptyAnimationInterfaceFactoryInterface
  jt_15 = jt_1
  jt_16 = l_baseAnimationInterfaceFactoryInterface
  jt_2 = l_buildAnimationInterfaceFactoryInterface
  jt_17 = jt_2
  jt_3 = l_verticleBuildAnimationInterfaceFactoryInterface
  jt_18 = jt_3
  jt_4 = l_proceduralAnimationInterfaceFactoryInterface
  jv = AdvancedRTSGameLayer__init_18(jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_4, l_rectangle, l_x, l_y, l_viewPosition)
  if (jexc <> 0) then UnitLayer__init_25 = 0 : exit func
  jv = UnitLayer__initFields(this)
  jv = jm_setCollidableInferface_1__hO(this, CollidableUnitBehavior__new_1(1))
  if (jexc <> 0) then UnitLayer__init_25 = 0 : exit func
  jv = UnitLayer__uset_waypointLayerInterfaceFactoryInterface(this, l_waypointLayerInterfaceFactoryInterface)
  jv = UnitLayer__uset_maxResourceLoad(this, jm_shortValue_0(l_maxResourceLoad))
  if (jexc <> 0) then UnitLayer__init_25 = 0 : exit func
  jv = UnitLayer__uset_moveSoundInterface(this, l_moveSoundInterface)
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0())) <> 0) then
    jv = UnitLayer__uset_damageFloaters(this, PtsDamageFloaters__new_1(this))
    if (jexc <> 0) then UnitLayer__init_25 = 0 : exit func
    jv = UnitLayer__uset_damageFloatersPaintableInterface(this, UnitLayer__uget_damageFloaters(this))
  else
    jv = UnitLayer__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0())
    if (jexc <> 0) then UnitLayer__init_25 = 0 : exit func
    jv = UnitLayer__uset_damageFloaters(this, DamageFloaters__new_0())
    if (jexc <> 0) then UnitLayer__init_25 = 0 : exit func
  endif
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0())) <> 0) then
    jv = UnitLayer__uset_healthBar(this, HealthBar__new_4(this, jm_getHealthInterface_0(this), HealthBarTwodAnimation__new_2(this, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), (-1)))
    if (jexc <> 0) then UnitLayer__init_25 = 0 : exit func
  else
    jv = UnitLayer__uset_healthBar(this, NullPaintable__s_getInstance_0())
    if (jexc <> 0) then UnitLayer__init_25 = 0 : exit func
  endif
  jv = UnitLayer__uset_decalAnimation(this, jm_getInstance_1__hI(l_decalAnimationInterfaceFactoryInterface, 0))
  if (jexc <> 0) then UnitLayer__init_25 = 0 : exit func
  jv = UnitLayer__uset_initResourceAnimation(this, jm_getInstance_1__hI(l_resourceAnimationInterfaceFactoryInterface, 0))
  if (jexc <> 0) then UnitLayer__init_25 = 0 : exit func
  jv = jm_setFrameByDirection_1__hO(UnitLayer__uget_initResourceAnimation(this), l_direction)
  if (jexc <> 0) then UnitLayer__init_25 = 0 : exit func
  jv = jm_setFrameByDirection_1__hO(UnitLayer__uget_decalAnimation(this), l_direction)
  if (jexc <> 0) then UnitLayer__init_25 = 0 : exit func
  jv = UnitLayer__uset_rotationAnimationInterfaceP(this, UnitLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
  jv = jm_setFrameByDirection_1__hO(UnitLayer__uget_rotationAnimationInterfaceP(this), l_direction)
  if (jexc <> 0) then UnitLayer__init_25 = 0 : exit func
  jv = jm_setMaxLevel_1__hI(this, 12)
  if (jexc <> 0) then UnitLayer__init_25 = 0 : exit func
  jv = UnitLayer__uset_vehicleProperties(this, l_vehicleProperties)
  jv = UnitLayer__uset_trackingEvent(this, TrackingEvent__new_1(this))
  if (jexc <> 0) then UnitLayer__init_25 = 0 : exit func
  jv = UnitLayer__uset_initPathAnimation(this, PathAnimation__new_2(this, LinePathRelativeAnimation__s_getInstance_0()))
  if (jexc <> 0) then UnitLayer__init_25 = 0 : exit func
  UnitLayer__init_25 = 0 : exit func
  UnitLayer__init_25 = 0
end
func UnitLayer__new_25(p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_vehicleProperties, p_healthInterface, p_maxResourceLoad, p_moveSoundInterface, p_waypointLayerInterfaceFactoryInterface, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_decalAnimationInterfaceFactoryInterface, p_resourceAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_direction, p_x, p_y, p_z, p_viewPosition)
  local this, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_21, jt_22, jt_23
  local jt_24, jt_25, jt_26, jt_27, jt_28, jt_29, jt_30, jt_31, jt_32, jt_33, jt_34, jt_35, jt_36, jt_37, jt_38, jt_39, jt_40, jt_41
  jv = UnitLayer__clinit()
  this = jnew(jcid_UnitLayer, jsize_UnitLayer)
  jt_17 = this
  jt_18 = p_remoteInfo
  jt_6 = p_parentLayer
  jt_19 = jt_6
  jt_7 = p_advancedRTSProperties
  jt_20 = jt_7
  jt_8 = p_groupInterface
  jt_21 = jt_8
  jt_22 = p_rootName
  jt_23 = p_name
  jt_9 = p_vehicleProperties
  jt_24 = jt_9
  jt_10 = p_healthInterface
  jt_25 = jt_10
  jt_11 = p_maxResourceLoad
  jt_26 = jt_11
  jt_12 = p_moveSoundInterface
  jt_27 = jt_12
  jt_13 = p_waypointLayerInterfaceFactoryInterface
  jt_28 = jt_13
  jt_14 = p_animationInterfaceFactoryInterface
  jt_29 = jt_14
  jt_0 = p_emptyAnimationInterfaceFactoryInterface
  jt_30 = jt_0
  jt_15 = p_baseAnimationInterfaceFactoryInterface
  jt_31 = jt_15
  jt_1 = p_buildAnimationInterfaceFactoryInterface
  jt_32 = jt_1
  jt_2 = p_verticleBuildAnimationInterfaceFactoryInterface
  jt_33 = jt_2
  jt_3 = p_decalAnimationInterfaceFactoryInterface
  jt_34 = jt_3
  jt_4 = p_resourceAnimationInterfaceFactoryInterface
  jt_35 = jt_4
  jt_5 = p_proceduralAnimationInterfaceFactoryInterface
  jt_36 = jt_5
  jt_37 = p_rectangle
  jt_38 = p_direction
  jt_39 = p_x
  jt_40 = p_y
  jt_41 = p_z
  jt_16 = p_viewPosition
  jv = UnitLayer__init_25(jt_17, jt_18, jt_19, jt_20, jt_21, jt_22, jt_23, jt_24, jt_25, jt_26, jt_27, jt_28, jt_29, jt_30, jt_31, jt_32, jt_33, jt_34, jt_35, jt_36, jt_37, jt_38, jt_39, jt_40, jt_41, jt_16)
  if (jexc <> 0) then UnitLayer__new_25 = 0 : exit func
  UnitLayer__new_25 = this : exit func
  UnitLayer__new_25 = 0
end
func UnitLayer__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager)
  local l_allBinaryGameLayerManager
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
  if (jexc <> 0) then UnitLayer__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setAllBinaryGameLayerManager_1__hO(UnitLayer__uget_initPathAnimation(this), l_allBinaryGameLayerManager)
  if (jexc <> 0) then UnitLayer__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  UnitLayer__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  UnitLayer__m_setAllBinaryGameLayerManager_1__pO = 0
end
func UnitLayer__m_updateWaypointBehavior_1__pO(this, p_geographicMapInterface)
  local l_geographicMapInterface, l_hashtable, l_features, jt_0, l_waypoint
  l_geographicMapInterface = p_geographicMapInterface
  l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then UnitLayer__m_updateWaypointBehavior_1__pO = 0 : exit func
  jv = jm_put_2__hUU(l_hashtable, jgetf_ID(UnitLayer__uget_groupCommonFactory(this)), jm_getGroupInterface_0(this))
  if (jexc <> 0) then UnitLayer__m_updateWaypointBehavior_1__pO = 0 : exit func
  jv = jm_put_2__hUO(l_hashtable, Layer__sget_ID(), this)
  if (jexc <> 0) then UnitLayer__m_updateWaypointBehavior_1__pO = 0 : exit func
  jv = jm_put_2__hUU(l_hashtable, AllBinaryGameLayerManager__sget_ID(), UnitLayer__uget_allBinaryGameLayerManagerP(this))
  if (jexc <> 0) then UnitLayer__m_updateWaypointBehavior_1__pO = 0 : exit func
  jv = jm_setWaypointBehavior_1__hO(this, UnitWaypointBehavior2__new_2(this, jm_getNextInstance_4__hOUUU(UnitLayer__uget_waypointLayerInterfaceFactoryInterface(this), l_hashtable, UnitLayer__uget_x(this), UnitLayer__uget_y(this), UnitLayer__uget_z(this))))
  if (jexc <> 0) then UnitLayer__m_updateWaypointBehavior_1__pO = 0 : exit func
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then UnitLayer__m_updateWaypointBehavior_1__pO = 0 : exit func
  if (J2MEUtil__s_isHTML_0() <> 0) then
    jt_0 = MultipassNoCacheWaypoint__new_2(this, AttackSound__s_getInstance_0())
  else
    jt_0 = NoCacheWaypoint__new_2(this, AttackSound__s_getInstance_0())
  endif
  l_waypoint = jt_0
  if (jexc <> 0) then UnitLayer__m_updateWaypointBehavior_1__pO = 0 : exit func
  jv = jm_setWaypoint_1__hO(jm_getWaypointBehavior_0(this), l_waypoint)
  if (jexc <> 0) then UnitLayer__m_updateWaypointBehavior_1__pO = 0 : exit func
  jv = AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO(this, l_geographicMapInterface)
  if (jexc <> 0) then UnitLayer__m_updateWaypointBehavior_1__pO = 0 : exit func
  jv = jm_initRangeHack_0(this)
  if (jexc <> 0) then UnitLayer__m_updateWaypointBehavior_1__pO = 0 : exit func
  UnitLayer__m_updateWaypointBehavior_1__pO = 0 : exit func
  UnitLayer__m_updateWaypointBehavior_1__pO = 0
end
func UnitLayer__m_construct_1__pO(this, p_rtsPlayerLayerInterface)
  local l_rtsPlayerLayerInterface
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  jv = AdvancedRTSGameLayer__m_construct_1__hO(this, l_rtsPlayerLayerInterface)
  if (jexc <> 0) then UnitLayer__m_construct_1__pO = 0 : exit func
  jv = jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then UnitLayer__m_construct_1__pO = 0 : exit func
  jv = jm_addListenerInterface_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(this), 0)), jm_getUnitWaypointBehavior_0(this))
  if (jexc <> 0) then UnitLayer__m_construct_1__pO = 0 : exit func
  jv = jm_addListenerInterface_1__hO(BuildingEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then UnitLayer__m_construct_1__pO = 0 : exit func
  jv = jm_setCurrentPathGeographicMapCellPosition_1__hO(jm_getUnitWaypointBehavior_0(this), jm_getCurrentGeographicMapCellPosition_0(this))
  if (jexc <> 0) then UnitLayer__m_construct_1__pO = 0 : exit func
  jv = jm_updateSensorGeographicMapCellPositionList_0(this)
  if (jexc <> 0) then UnitLayer__m_construct_1__pO = 0 : exit func
  jv = jm_setLastPathGeographicMapCellPosition_1__hU(jm_getUnitWaypointBehavior_0(this), jm_getCurrentPathGeographicMapCellPosition_0(jm_getUnitWaypointBehavior_0(this)))
  if (jexc <> 0) then UnitLayer__m_construct_1__pO = 0 : exit func
  UnitLayer__m_construct_1__pO = 0 : exit func
  UnitLayer__m_construct_1__pO = 0
end
func UnitLayer__m_updateSensorGeographicMapCellPositionList_0(this)
  local l_currentGeographicMapCellPosition, l_sensorRange, l_geographicMapCompositeInterface, l_geographicMapInterface, l_tiledLayer, l_totalCells, l_geographicMapCellPositionFactory
  local l_column, l_row, l_lastColumn, l_lastRow, l_firstColumn, l_firstRow, l_index, jfirst_n0, l_index2, jfirst_n1, l_geographicMapCellPosition
  if (jm_shouldProcess_0(VisibleCellPositionsSingleton__s_getInstance_0()) <> 0) then
    l_currentGeographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(this)
    if (jexc <> 0) then UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0 : exit func
    jv = jm_clear_0(UnitLayer__uget_sensorGeographicMapCellPositionList(this))
    if (jexc <> 0) then UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0 : exit func
    jv = jm_add_1__hO(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_currentGeographicMapCellPosition)
    if (jexc <> 0) then UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0 : exit func
    l_sensorRange = (((jmul(UnitLayer__uget_weaponRange(this), UnitLayer__sget_SENSOR_RANGE_MULTIPLIER()) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP(this)
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc <> 0) then UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0 : exit func
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (jexc <> 0) then UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0 : exit func
    l_totalCells = jidiv(jidiv(l_sensorRange, jm_getCellHeight_0(l_tiledLayer)), 2)
    if (jexc <> 0) then UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0 : exit func
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if (jexc <> 0) then UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0 : exit func
    l_column = jm_getColumn_0(l_currentGeographicMapCellPosition)
    if (jexc <> 0) then UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0 : exit func
    l_row = jm_getRow_0(l_currentGeographicMapCellPosition)
    if (jexc <> 0) then UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0 : exit func
    l_lastColumn = ((((l_column + l_totalCells) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_lastRow = ((((l_row + l_totalCells) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if ((l_lastColumn > jm_getColumns_0(l_tiledLayer)) <> 0) then
      l_lastColumn = jm_getColumns_0(l_tiledLayer)
      if (jexc <> 0) then UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0 : exit func
    endif
    if ((l_lastRow > jm_getRows_0(l_tiledLayer)) <> 0) then
      l_lastRow = jm_getRows_0(l_tiledLayer)
      if (jexc <> 0) then UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0 : exit func
    endif
    l_firstColumn = ((((l_column - l_totalCells) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_firstRow = ((((l_row - l_totalCells) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if ((l_firstColumn < 0) <> 0) then
      l_firstColumn = 0
    endif
    if ((l_firstRow < 0) <> 0) then
      l_firstRow = 0
    endif
    l_index = ((((l_lastColumn - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index >= l_firstColumn) <> 0)) then exit loop
      l_index2 = ((((l_lastRow - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jfirst_n1 = 1
      while 1
        if (not jfirst_n1) then
          l_index2 = ((((l_index2 - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n1 = 0
        if (not ((l_index2 >= l_firstRow) <> 0)) then exit loop
        l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_index, l_index2)
        if (jexc <> 0) then exit loop
        if ((not (jm_contains_1__hO(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_geographicMapCellPosition) <> 0)) <> 0) then
          jv = jm_add_1__hO(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_geographicMapCellPosition)
          if (jexc <> 0) then exit loop
        endif
      wend
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0 : exit func
  endif
  UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0 : exit func
  UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0
end
func UnitLayer__m_getSensorGeographicMapCellPositionList_0(this)
  UnitLayer__m_getSensorGeographicMapCellPositionList_0 = UnitLayer__uget_sensorGeographicMapCellPositionList(this) : exit func
  UnitLayer__m_getSensorGeographicMapCellPositionList_0 = 0 : exit func
  UnitLayer__m_getSensorGeographicMapCellPositionList_0 = 0
end
func UnitLayer__m_select_0(this)
  jv = UnitLayer__uset_pathAnimation(this, UnitLayer__uget_initPathAnimation(this))
  jv = AdvancedRTSGameLayer__m_select_0(this)
  if (jexc <> 0) then UnitLayer__m_select_0 = 0 : exit func
  UnitLayer__m_select_0 = 0 : exit func
  UnitLayer__m_select_0 = 0
end
func UnitLayer__m_deselect_0(this)
  jv = UnitLayer__uset_pathAnimation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
  if (jexc <> 0) then UnitLayer__m_deselect_0 = 0 : exit func
  jv = AdvancedRTSGameLayer__m_deselect_0(this)
  if (jexc <> 0) then UnitLayer__m_deselect_0 = 0 : exit func
  UnitLayer__m_deselect_0 = 0 : exit func
  UnitLayer__m_deselect_0 = 0
end
func UnitLayer__m_setSelected_1__pZ(this, p_selected)
  local l_selected
  l_selected = p_selected
  jv = AdvancedRTSGameLayer__m_setSelected_1__hZ(this, l_selected)
  if (jexc <> 0) then UnitLayer__m_setSelected_1__pZ = 0 : exit func
  if (l_selected <> 0) then
    if (UnitLayer__uget_debug(this) <> 0) then
      jv = UnitLayer__uset_rtsLogHelper(this, RTSLayerSelectedLogHelper__s_getInstance_0())
      if (jexc <> 0) then UnitLayer__m_setSelected_1__pZ = 0 : exit func
    endif
    jv = UnitLayer__uset_rtsLayer2LogHelper(this, RTSLayer2SelectedLogHelper__s_getInstance_0())
    if (jexc <> 0) then UnitLayer__m_setSelected_1__pZ = 0 : exit func
  else
    if (UnitLayer__uget_debug(this) <> 0) then
      jv = UnitLayer__uset_rtsLogHelper(this, RTSLayerLogHelper__s_getInstance_0())
      if (jexc <> 0) then UnitLayer__m_setSelected_1__pZ = 0 : exit func
    endif
    jv = UnitLayer__uset_rtsLayer2LogHelper(this, RTSLayer2LogHelper__s_getInstance_0())
    if (jexc <> 0) then UnitLayer__m_setSelected_1__pZ = 0 : exit func
  endif
  UnitLayer__m_setSelected_1__pZ = 0 : exit func
  UnitLayer__m_setSelected_1__pZ = 0
end
func UnitLayer__m_setClosestGeographicMapCellHistory_1__pO(this, p_pathsList)
  local l_pathsList, l_closestIndex, l_shortestDistance, l_currentDistance, l_index, jfirst_n0, l_geographicMapCellPositionBasicArrayList, l_geographicMapCellPosition
  l_pathsList = p_pathsList
  jv = jm_setClosestGeographicMapCellHistory_2__hOO(UnitLayer__uget_rtsLogHelper(this), this, l_pathsList)
  if (jexc <> 0) then UnitLayer__m_setClosestGeographicMapCellHistory_1__pO = 0 : exit func
  l_closestIndex = (-1)
  l_shortestDistance = Integer__sget_MAX_VALUE()
  l_currentDistance = Integer__sget_MAX_VALUE()
  l_index = ((((jm_size_0(l_pathsList) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_geographicMapCellPositionBasicArrayList = jm_get_1__hI(l_pathsList, l_index)
    if (jexc <> 0) then exit loop
    l_geographicMapCellPosition = jm_get_1__hI(l_geographicMapCellPositionBasicArrayList, ((((jm_size_0(l_geographicMapCellPositionBasicArrayList) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
    l_currentDistance = jm_getDistanceAt_2__hOU(UnitLayer__uget_layerDistanceUtil(this), this, jm_getMidPoint_0(l_geographicMapCellPosition))
    if (jexc <> 0) then exit loop
    if ((l_currentDistance < l_shortestDistance) <> 0) then
      l_shortestDistance = l_currentDistance
      l_closestIndex = l_index
    endif
  wend
  if (jexc <> 0) then UnitLayer__m_setClosestGeographicMapCellHistory_1__pO = 0 : exit func
  if ((l_closestIndex >= 0) <> 0) then
    l_geographicMapCellPositionBasicArrayList = jm_get_1__hI(l_pathsList, l_closestIndex)
    if (jexc <> 0) then UnitLayer__m_setClosestGeographicMapCellHistory_1__pO = 0 : exit func
    l_geographicMapCellPosition = jm_get_1__hI(l_geographicMapCellPositionBasicArrayList, 0)
    if (jexc <> 0) then UnitLayer__m_setClosestGeographicMapCellHistory_1__pO = 0 : exit func
    jv = jm_teleportTo_1__hO(this, l_geographicMapCellPosition)
    if (jexc <> 0) then UnitLayer__m_setClosestGeographicMapCellHistory_1__pO = 0 : exit func
  endif
  UnitLayer__m_setClosestGeographicMapCellHistory_1__pO = 0 : exit func
  UnitLayer__m_setClosestGeographicMapCellHistory_1__pO = 0
end
func UnitLayer__m_init_2__pOO(this, p_geographicMapCellHistory, p_geographicMapCellPositionBasicArrayList)
  local l_geographicMapCellHistory, l_geographicMapCellPositionBasicArrayList
  l_geographicMapCellHistory = p_geographicMapCellHistory
  l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList
  jv = jm_trackAll_1__hO(l_geographicMapCellHistory, l_geographicMapCellPositionBasicArrayList)
  if (jexc <> 0) then UnitLayer__m_init_2__pOO = 0 : exit func
  UnitLayer__m_init_2__pOO = 0 : exit func
  UnitLayer__m_init_2__pOO = 0
end
func UnitLayer__m_onMovement_1__pO(this, p_trackingEvent)
  local l_trackingEvent, l_layerInterface, l_e
  l_trackingEvent = p_trackingEvent
  while 1
    l_layerInterface = jm_getLayerInterface_0(l_trackingEvent)
    if (jexc <> 0) then exit loop
    if ((jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) <> jr_aget(jm_getGroupInterface_0(this), 0)) <> 0) then
      jv = jm_add_1__hO(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this)), l_layerInterface)
      if (jexc <> 0) then exit loop
      jv = jm_onMovementFound_1__hO(l_layerInterface, jm_getTrackingEvent_0(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(UnitLayer__uget_logUtil(this), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(this)), this, jr_str(jls_78db9a4fbd56807e), l_e)
    if (jexc <> 0) then UnitLayer__m_onMovement_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then UnitLayer__m_onMovement_1__pO = 0 : exit func
  UnitLayer__m_onMovement_1__pO = 0 : exit func
  UnitLayer__m_onMovement_1__pO = 0
end
func UnitLayer__m_onMovementFound_1__pO(this, p_trackingEvent)
  local l_trackingEvent, l_layerInterface
  l_trackingEvent = p_trackingEvent
  l_layerInterface = jm_getLayerInterface_0(l_trackingEvent)
  if (jexc <> 0) then UnitLayer__m_onMovementFound_1__pO = 0 : exit func
  if ((jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) <> jr_aget(jm_getGroupInterface_0(this), 0)) <> 0) then
    jv = jm_add_1__hO(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this)), l_layerInterface)
    if (jexc <> 0) then UnitLayer__m_onMovementFound_1__pO = 0 : exit func
  endif
  UnitLayer__m_onMovementFound_1__pO = 0 : exit func
  UnitLayer__m_onMovementFound_1__pO = 0
end
func UnitLayer__m_initRangeHack_0(this)
  local l_basicWeaponPart, l_weaponProperties, l_sensorRange
  l_basicWeaponPart = jr_aget(jm_getPartInterfaceArray_0(this), 0)
  if (jexc <> 0) then UnitLayer__m_initRangeHack_0 = 0 : exit func
  l_weaponProperties = jm_getWeaponProperties_0(l_basicWeaponPart)
  if (jexc <> 0) then UnitLayer__m_initRangeHack_0 = 0 : exit func
  jv = UnitLayer__uset_weaponRange(this, jm_getRange_0(l_weaponProperties))
  if (jexc <> 0) then UnitLayer__m_initRangeHack_0 = 0 : exit func
  jv = UnitLayer__uset_initRangeAnimation(this, AdjustedCircleAnimation__s_createW_4__hIIIU(UnitLayer__uget_weaponRange(this), UnitLayer__uget_weaponRange(this), jm_getWidth_0(this), jgetf_GREEN(UnitLayer__uget_basicColorFactory(this))))
  if (jexc <> 0) then UnitLayer__m_initRangeHack_0 = 0 : exit func
  l_sensorRange = (((jmul(UnitLayer__uget_weaponRange(this), UnitLayer__sget_SENSOR_RANGE_MULTIPLIER()) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = UnitLayer__uset_initSensorRangeAnimation(this, AdjustedCircleAnimation__s_createW_4__hIIIU(l_sensorRange, l_sensorRange, jm_getWidth_0(this), jgetf_RED(UnitLayer__uget_basicColorFactory(this))))
  if (jexc <> 0) then UnitLayer__m_initRangeHack_0 = 0 : exit func
  jv = jm_initRange_1__hI(jm_getUnitWaypointBehavior_0(this), UnitLayer__uget_weaponRange(this))
  if (jexc <> 0) then UnitLayer__m_initRangeHack_0 = 0 : exit func
  jv = jsetf_delay(UnitLayer__uget_fireTimeHelper(this), (((jm_getReloadTime_0(l_weaponProperties) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then UnitLayer__m_initRangeHack_0 = 0 : exit func
  UnitLayer__m_initRangeHack_0 = 0 : exit func
  UnitLayer__m_initRangeHack_0 = 0
end
func UnitLayer__m_processBuiltTick_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_currentFrame, l_size
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if ((not (jm_isAlive_0(jm_getHealthInterface_0(this)) <> 0)) <> 0) then
    if (jm_isReadyForExplosion_0(this) <> 0) then
      l_currentFrame = jm_getFrame_0(UnitLayer__uget_destroyAnimationInterface(this))
      if (jexc <> 0) then UnitLayer__m_processBuiltTick_1__pO = 0 : exit func
      l_size = ((((jm_getSize_0(UnitLayer__uget_destroyAnimationInterface(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then UnitLayer__m_processBuiltTick_1__pO = 0 : exit func
      if ((l_currentFrame = l_size) <> 0) then
        if ((not (jm_isAlive_0(jm_getHealthInterface_0(this)) <> 0)) <> 0) then
          jv = jm_setDestroyed_1__hZ(this, 1)
          if (jexc <> 0) then UnitLayer__m_processBuiltTick_1__pO = 0 : exit func
        endif
      else
        jv = jm_nextFrame_0(UnitLayer__uget_destroyAnimationInterface(this))
        if (jexc <> 0) then UnitLayer__m_processBuiltTick_1__pO = 0 : exit func
      endif
    else
      jv = jm_setAnimationInterface_1__hU(this, UnitLayer__uget_destroyAnimationInterface(this))
      if (jexc <> 0) then UnitLayer__m_processBuiltTick_1__pO = 0 : exit func
      jv = jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
      if (jexc <> 0) then UnitLayer__m_processBuiltTick_1__pO = 0 : exit func
      jv = jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(this))
      if (jexc <> 0) then UnitLayer__m_processBuiltTick_1__pO = 0 : exit func
      jv = jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), UnitLayer__uget_duration(this), 0, 0)
      if (jexc <> 0) then UnitLayer__m_processBuiltTick_1__pO = 0 : exit func
      jv = jm_setReadyForExplosion_1__hZ(this, 1)
      if (jexc <> 0) then UnitLayer__m_processBuiltTick_1__pO = 0 : exit func
    endif
  else
    jv = AdvancedRTSGameLayer__m_processBuiltTick_1__hO(this, l_allBinaryLayerManager)
    if (jexc <> 0) then UnitLayer__m_processBuiltTick_1__pO = 0 : exit func
  endif
  jv = jm_tick_0(UnitLayer__uget_captionAnimationHelper(this))
  if (jexc <> 0) then UnitLayer__m_processBuiltTick_1__pO = 0 : exit func
  jv = jm_processTick_1__hO(jm_getUnitWaypointBehavior_0(this), l_allBinaryLayerManager)
  if (jexc <> 0) then UnitLayer__m_processBuiltTick_1__pO = 0 : exit func
  UnitLayer__m_processBuiltTick_1__pO = 0 : exit func
  UnitLayer__m_processBuiltTick_1__pO = 0
end
func UnitLayer__m_teleportTo_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition, l_point
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_point = jm_getMidPoint_0(l_geographicMapCellPosition)
  if (jexc <> 0) then UnitLayer__m_teleportTo_1__pO = 0 : exit func
  jv = jm_setPosition_3__hIIU(this, ((((jm_getX_0(l_point) - jm_getHalfWidth_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getY_0(l_point) - jm_getHalfHeight_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), UnitLayer__uget_z(this))
  if (jexc <> 0) then UnitLayer__m_teleportTo_1__pO = 0 : exit func
  UnitLayer__m_teleportTo_1__pO = 0 : exit func
  UnitLayer__m_teleportTo_1__pO = 0
end
func UnitLayer__m_getCurrentGeographicMapCellPosition_0(this)
  local l_geographicMapCompositeInterface, l_geographicMapInterface, l_geographicMapCellPosition, l_raceTrackGeographicMap
  l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP(this)
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then UnitLayer__m_getCurrentGeographicMapCellPosition_0 = 0 : exit func
  l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hUU(l_geographicMapInterface, ((((UnitLayer__uget_x(this) + jm_getHalfWidth_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((UnitLayer__uget_y(this) + jm_getHalfHeight_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then UnitLayer__m_getCurrentGeographicMapCellPosition_0 = 0 : exit func
  l_raceTrackGeographicMap = l_geographicMapInterface
  if ((not (jm_isValid_1__hO(l_raceTrackGeographicMap, l_geographicMapCellPosition) <> 0)) <> 0) then
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_8b5e691c3115ec0e), jr_strOf(l_geographicMapCellPosition))))
    if (jexc <> 0) then UnitLayer__m_getCurrentGeographicMapCellPosition_0 = 0 : exit func
  endif
  UnitLayer__m_getCurrentGeographicMapCellPosition_0 = l_geographicMapCellPosition : exit func
  UnitLayer__m_getCurrentGeographicMapCellPosition_0 = 0 : exit func
  UnitLayer__m_getCurrentGeographicMapCellPosition_0 = 0
end
func UnitLayer__m_fire_2__pOO(this, p_layerManager, p_gameKeyEvent)
  local l_layerManager, l_gameKeyEvent
  l_layerManager = p_layerManager
  l_gameKeyEvent = p_gameKeyEvent
  if (jm_isTimeTNT_0(UnitLayer__uget_fireTimeHelper(this)) <> 0) then
    jv = jm_fireAll_1__hO(this, l_layerManager)
    if (jexc <> 0) then UnitLayer__m_fire_2__pOO = 0 : exit func
  else
    jv = jm_reload_0(this)
    if (jexc <> 0) then UnitLayer__m_fire_2__pOO = 0 : exit func
  endif
  UnitLayer__m_fire_2__pOO = 0 : exit func
  UnitLayer__m_fire_2__pOO = 0
end
func UnitLayer__m_left_0(this)
  jv = jm_previousRotation_0(UnitLayer__uget_initResourceAnimation(this))
  if (jexc <> 0) then UnitLayer__m_left_0 = 0 : exit func
  jv = jm_previousRotation_0(UnitLayer__uget_decalAnimation(this))
  if (jexc <> 0) then UnitLayer__m_left_0 = 0 : exit func
  jv = jm_previousRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(this))
  if (jexc <> 0) then UnitLayer__m_left_0 = 0 : exit func
  UnitLayer__m_left_0 = 0 : exit func
  UnitLayer__m_left_0 = 0
end
func UnitLayer__m_right_0(this)
  jv = jm_nextRotation_0(UnitLayer__uget_initResourceAnimation(this))
  if (jexc <> 0) then UnitLayer__m_right_0 = 0 : exit func
  jv = jm_nextRotation_0(UnitLayer__uget_decalAnimation(this))
  if (jexc <> 0) then UnitLayer__m_right_0 = 0 : exit func
  jv = jm_nextRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(this))
  if (jexc <> 0) then UnitLayer__m_right_0 = 0 : exit func
  UnitLayer__m_right_0 = 0 : exit func
  UnitLayer__m_right_0 = 0
end
func UnitLayer__m_down_0(this)
  local l_velocityProperties
  l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this))
  if (jexc <> 0) then UnitLayer__m_down_0 = 0 : exit func
  if ((not (jm_isOverXYMaxForwardVelocity_0(l_velocityProperties) <> 0)) <> 0) then
    jv = jm_accelerate_1__hO(this, UnitLayer__uget_decelerationBasicDecimal(this))
    if (jexc <> 0) then UnitLayer__m_down_0 = 0 : exit func
  endif
  UnitLayer__m_down_0 = 0 : exit func
  UnitLayer__m_down_0 = 0
end
func UnitLayer__m_up_0(this)
  local l_velocityProperties
  l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this))
  if (jexc <> 0) then UnitLayer__m_up_0 = 0 : exit func
  if ((not (jm_isOverXYMaxForwardVelocity_0(l_velocityProperties) <> 0)) <> 0) then
    jv = jm_accelerate_1__hO(this, UnitLayer__uget_accelerationBasicDecimal(this))
    if (jexc <> 0) then UnitLayer__m_up_0 = 0 : exit func
  endif
  UnitLayer__m_up_0 = 0 : exit func
  UnitLayer__m_up_0 = 0
end
func UnitLayer__m_initInputProcessors_0(this)
  jv = jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(this))
  if (jexc <> 0) then UnitLayer__m_initInputProcessors_0 = 0 : exit func
  jv = jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(this))
  if (jexc <> 0) then UnitLayer__m_initInputProcessors_0 = 0 : exit func
  jv = jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0(), SpecialFireGameInputProcessor__new_1(this))
  if (jexc <> 0) then UnitLayer__m_initInputProcessors_0 = 0 : exit func
  jv = jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0()))
  if (jexc <> 0) then UnitLayer__m_initInputProcessors_0 = 0 : exit func
  jv = jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(this))
  if (jexc <> 0) then UnitLayer__m_initInputProcessors_0 = 0 : exit func
  jv = jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(this))
  if (jexc <> 0) then UnitLayer__m_initInputProcessors_0 = 0 : exit func
  jv = AdvancedRTSGameLayer__m_initInputProcessors_0(this)
  if (jexc <> 0) then UnitLayer__m_initInputProcessors_0 = 0 : exit func
  UnitLayer__m_initInputProcessors_0 = 0 : exit func
  UnitLayer__m_initInputProcessors_0 = 0
end
func UnitLayer__m_processInput_1__pO(this, p_layerManager)
  local l_layerManager, l_list, l_size, l_index, jfirst_n0, l_anyType, l_key
  l_layerManager = p_layerManager
  l_list = jm_getGameKeyEventList_0(this)
  if (jexc <> 0) then UnitLayer__m_processInput_1__pO = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then UnitLayer__m_processInput_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_anyType = jm_get_1__hI(l_list, l_index)
    if (jexc <> 0) then exit loop
    l_key = GameKeyEventUtil__s_getKey_1__hO(l_anyType)
    if (jexc <> 0) then exit loop
    jv = jm_processEvent_2__hOU(jr_aget(UnitLayer__uget_inputProcessorArray(this), l_key), l_layerManager, GameKeyEvent__sget_NONE())
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then UnitLayer__m_processInput_1__pO = 0 : exit func
  jv = jm_clear_0(l_list)
  if (jexc <> 0) then UnitLayer__m_processInput_1__pO = 0 : exit func
  jv = jm_groundFriction_0(this)
  if (jexc <> 0) then UnitLayer__m_processInput_1__pO = 0 : exit func
  jv = jm_move_0(this)
  if (jexc <> 0) then UnitLayer__m_processInput_1__pO = 0 : exit func
  UnitLayer__m_processInput_1__pO = 0 : exit func
  UnitLayer__m_processInput_1__pO = 0
end
func UnitLayer__m_accelerate_1__pO(this, p_accelerate)
  local l_accelerate
  l_accelerate = p_accelerate
  jv = jm_addVelocityi_3__hLII(jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)), jm_getUnscaled_0(l_accelerate), jm_getAngle_0(jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this))), 90)
  if (jexc <> 0) then UnitLayer__m_accelerate_1__pO = 0 : exit func
  UnitLayer__m_accelerate_1__pO = 0 : exit func
  UnitLayer__m_accelerate_1__pO = 0
end
func UnitLayer__m_fireAll_1__pO(this, p_layerManager)
  local l_layerManager, l_angleInfo, l_angle, l_salvoInterface
  l_layerManager = p_layerManager
  l_angleInfo = jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this))
  if (jexc <> 0) then UnitLayer__m_fireAll_1__pO = 0 : exit func
  l_angle = (((((((jm_getAngle_0(l_angleInfo) + UnitLayer__uget_slightAngle(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then UnitLayer__m_fireAll_1__pO = 0 : exit func
  jv = jm_put_2__hUU(UnitLayer__uget_hashtable(this), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), (((jm_getValue_0(jm_getAt_1__hI(AngleFactory__s_getInstance_0(), l_angle)) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then UnitLayer__m_fireAll_1__pO = 0 : exit func
  l_salvoInterface = jr_aget(jm_getPartInterfaceArray_0(this), 0)
  if (jexc <> 0) then UnitLayer__m_fireAll_1__pO = 0 : exit func
  jv = jm_process_3__hOII(l_salvoInterface, l_layerManager, jr_i16(l_angle), jr_i16(90))
  if (jexc <> 0) then UnitLayer__m_fireAll_1__pO = 0 : exit func
  UnitLayer__m_fireAll_1__pO = 0 : exit func
  UnitLayer__m_fireAll_1__pO = 0
end
func UnitLayer__m_downgrade_0(this)
  if ((jm_getLevel_0(this) > 1) <> 0) then
    jv = AdvancedRTSGameLayer__m_downgrade_0(this)
    if (jexc <> 0) then UnitLayer__m_downgrade_0 = 0 : exit func
  endif
  UnitLayer__m_downgrade_0 = 0 : exit func
  UnitLayer__m_downgrade_0 = 0
end
func UnitLayer__m_upgrade_0(this)
  jv = AdvancedRTSGameLayer__m_upgrade_0(this)
  if (jexc <> 0) then UnitLayer__m_upgrade_0 = 0 : exit func
  jv = jm_initRangeHack_0(this)
  if (jexc <> 0) then UnitLayer__m_upgrade_0 = 0 : exit func
  UnitLayer__m_upgrade_0 = 0 : exit func
  UnitLayer__m_upgrade_0 = 0
end
func UnitLayer__m_groundFriction_0(this)
  local l_vehicleFrictionProperties
  l_vehicleFrictionProperties = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this))
  if (jexc <> 0) then UnitLayer__m_groundFriction_0 = 0 : exit func
  jv = jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)), jm_getTireFrictionNominator_0(l_vehicleFrictionProperties))
  if (jexc <> 0) then UnitLayer__m_groundFriction_0 = 0 : exit func
  UnitLayer__m_groundFriction_0 = 0 : exit func
  UnitLayer__m_groundFriction_0 = 0
end
func UnitLayer__m_trackTo_1__pS(this, p_reason)
  local l_reason, l_waypointBehaviorBase, l_nextUnvisitedPathGeographicMapCellPosition, l_point, l_dx, l_dy
  l_reason = p_reason
  l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(this)
  l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase)
  if (jexc <> 0) then UnitLayer__m_trackTo_1__pS = 0 : exit func
  l_point = jm_getMidPoint_0(l_nextUnvisitedPathGeographicMapCellPosition)
  if (jexc <> 0) then UnitLayer__m_trackTo_1__pS = 0 : exit func
  l_dx = ((((((((jm_getXP_0(this) + jm_getHalfWidth_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - jm_getX_0(l_point)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then UnitLayer__m_trackTo_1__pS = 0 : exit func
  l_dy = ((((((((jm_getYP_0(this) + jm_getHalfHeight_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - jm_getY_0(l_point)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then UnitLayer__m_trackTo_1__pS = 0 : exit func
  jv = jm_trackTo_5__hOOIIS(UnitLayer__uget_rtsLogHelper(this), this, l_nextUnvisitedPathGeographicMapCellPosition, l_dx, l_dy, l_reason)
  if (jexc <> 0) then UnitLayer__m_trackTo_1__pS = 0 : exit func
  jv = jm_trackToDXY_2__hII(this, l_dx, l_dy)
  if (jexc <> 0) then UnitLayer__m_trackTo_1__pS = 0 : exit func
  UnitLayer__m_trackTo_1__pS = 0 : exit func
  UnitLayer__m_trackTo_1__pS = 0
end
func UnitLayer__m_trackToDXY_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy, l_angleOfTarget
  l_dx = p_dx
  l_dy = p_dy
  l_angleOfTarget = 0
  jv = jm_trackToDXYTargetAngle_3__hIII(this, l_dx, l_dy, l_angleOfTarget)
  if (jexc <> 0) then UnitLayer__m_trackToDXY_2__pII = 0 : exit func
  UnitLayer__m_trackToDXY_2__pII = 0 : exit func
  UnitLayer__m_trackToDXY_2__pII = 0
end
func UnitLayer__m_turnTo_3__pIII(this, p_dx, p_dy, p_targetAngle)
  local l_dx, l_dy, l_targetAngle, l_waypointBehaviorBase, l_nextUnvisitedPathGeographicMapCellPosition, l_evading, l_angleInfo, l_angle, l_gameKeyEventFactory, l_deltaAngle2
  l_dx = p_dx
  l_dy = p_dy
  l_targetAngle = p_targetAngle
  l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(this)
  l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase)
  if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
  l_evading = 0
  if ((jm_getSensorAction_0(jm_getUnitWaypointBehavior_0(this)) = jgetf_EVADE(SensorActionFactory__s_getInstance_0())) <> 0) then
    jv = jm_evade_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
    if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
    l_evading = 1
    l_targetAngle = ((((l_targetAngle + 180) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  endif
  l_angleInfo = jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this))
  if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
  l_angle = jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), ((((jm_getAngle_0(l_angleInfo) - 270) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
  jv = jm_turnTo_8__hOIIOIOZI(UnitLayer__uget_rtsLogHelper(this), this, l_dx, l_dy, l_angleInfo, l_angle, UnitLayer__uget_movementAngle(this), l_evading, l_targetAngle)
  if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
  l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0()
  if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
  if ((((l_dx = 0) <> 0) and ((l_dy = 0) <> 0)) <> 0) then
    jv = jm_doneMoving_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
    if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
    UnitLayer__m_turnTo_3__pIII = 1 : exit func
  else
    if (((((jm_getValue_0(UnitLayer__uget_movementAngle(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) = l_angle) <> 0) then
      if ((((l_dx > 0) <> 0) and ((UnitLayer__uget_movementAngle(this) = jgetf_LEFT(UnitLayer__uget_angleFactory(this))) <> 0)) <> 0) then
        jv = jm_movingLeft_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
        if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
        UnitLayer__m_turnTo_3__pIII = 0 : exit func
      endif
      if ((((l_dx < 0) <> 0) and ((UnitLayer__uget_movementAngle(this) = jgetf_RIGHT(UnitLayer__uget_angleFactory(this))) <> 0)) <> 0) then
        jv = jm_movingRight_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
        if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
        UnitLayer__m_turnTo_3__pIII = 0 : exit func
      endif
      if ((((l_dy > 0) <> 0) and ((UnitLayer__uget_movementAngle(this) = jgetf_UP(UnitLayer__uget_angleFactory(this))) <> 0)) <> 0) then
        jv = jm_movingUp_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
        if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
        UnitLayer__m_turnTo_3__pIII = 0 : exit func
      endif
      if ((((l_dy < 0) <> 0) and ((UnitLayer__uget_movementAngle(this) = jgetf_DOWN(UnitLayer__uget_angleFactory(this))) <> 0)) <> 0) then
        jv = jm_movingDown_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
        if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
        UnitLayer__m_turnTo_3__pIII = 0 : exit func
      endif
      jv = jm_currentMoveEnded_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
      if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
      if ((((UnitLayer__uget_movementAngle(this) = jgetf_LEFT(UnitLayer__uget_angleFactory(this))) <> 0) or ((UnitLayer__uget_movementAngle(this) = jgetf_RIGHT(UnitLayer__uget_angleFactory(this))) <> 0)) <> 0) then
        jv = jm_handleDeltalY_2__hII(this, l_dx, l_dy)
        if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
      else
        if ((((UnitLayer__uget_movementAngle(this) = jgetf_UP(UnitLayer__uget_angleFactory(this))) <> 0) or ((UnitLayer__uget_movementAngle(this) = jgetf_DOWN(UnitLayer__uget_angleFactory(this))) <> 0)) <> 0) then
          jv = jm_handleDeltalX_2__hII(this, l_dx, l_dy)
          if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
        endif
      endif
      UnitLayer__m_turnTo_3__pIII = 1 : exit func
    else
      if ((l_nextUnvisitedPathGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) then
        if ((UnitLayer__uget_steeringInsideGeographicMapCellPosition(this) <> l_nextUnvisitedPathGeographicMapCellPosition) <> 0) then
          if ((((jr_iabs(l_dx) > jr_iabs(l_dy)) <> 0) and ((l_dy <> 0) <> 0)) <> 0) then
            jv = jm_handleDeltalY_2__hII(this, l_dx, l_dy)
            if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
          else
            if ((l_dx <> 0) <> 0) then
              jv = jm_handleDeltalX_2__hII(this, l_dx, l_dy)
              if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
            else
              jv = jm_handleDeltalY_2__hII(this, l_dx, l_dy)
              if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
            endif
          endif
        endif
        l_deltaAngle2 = ((((jm_getValue_0(UnitLayer__uget_movementAngle(this)) - l_angle) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
        if ((l_deltaAngle2 > 0) <> 0) then
          jv = jm_rotateRight_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
          if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
          jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()))
          if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
        else
          jv = jm_rotateLeft_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
          if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
          jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()))
          if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
        endif
        UnitLayer__m_turnTo_3__pIII = 1 : exit func
      else
        jv = jm_noRotation_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
        if (jexc <> 0) then UnitLayer__m_turnTo_3__pIII = 0 : exit func
      endif
      UnitLayer__m_turnTo_3__pIII = 0 : exit func
    endif
  endif
  UnitLayer__m_turnTo_3__pIII = 0 : exit func
  UnitLayer__m_turnTo_3__pIII = 0
end
func UnitLayer__m_handleDeltalX_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy, l_waypointBehaviorBase, l_nextUnvisitedPathGeographicMapCellPosition
  l_dx = p_dx
  l_dy = p_dy
  l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(this)
  l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase)
  if (jexc <> 0) then UnitLayer__m_handleDeltalX_2__pII = 0 : exit func
  if ((l_dx > 0) <> 0) then
    jv = UnitLayer__uset_movementAngle(this, jgetf_LEFT(UnitLayer__uget_angleFactory(this)))
    jv = UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition)
  else
    jv = UnitLayer__uset_movementAngle(this, jgetf_RIGHT(UnitLayer__uget_angleFactory(this)))
    jv = UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition)
  endif
  jv = jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper(this), this, UnitLayer__uget_movementAngle(this))
  if (jexc <> 0) then UnitLayer__m_handleDeltalX_2__pII = 0 : exit func
  UnitLayer__m_handleDeltalX_2__pII = 0 : exit func
  UnitLayer__m_handleDeltalX_2__pII = 0
end
func UnitLayer__m_handleDeltalY_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy, l_waypointBehaviorBase, l_nextUnvisitedPathGeographicMapCellPosition
  l_dx = p_dx
  l_dy = p_dy
  l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(this)
  l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase)
  if (jexc <> 0) then UnitLayer__m_handleDeltalY_2__pII = 0 : exit func
  if ((l_dy > 0) <> 0) then
    jv = UnitLayer__uset_movementAngle(this, jgetf_UP(UnitLayer__uget_angleFactory(this)))
    jv = UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition)
  else
    jv = UnitLayer__uset_movementAngle(this, jgetf_DOWN(UnitLayer__uget_angleFactory(this)))
    jv = UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition)
  endif
  jv = jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper(this), this, UnitLayer__uget_movementAngle(this))
  if (jexc <> 0) then UnitLayer__m_handleDeltalY_2__pII = 0 : exit func
  UnitLayer__m_handleDeltalY_2__pII = 0 : exit func
  UnitLayer__m_handleDeltalY_2__pII = 0
end
func UnitLayer__m_trackToDXYTargetAngle_3__pIII(this, p_dx, p_dy, p_targetAngle)
  local l_dx, l_dy, l_targetAngle, l_list, l_index, jfirst_n0, l_steeringVisitor, l_anyType
  l_dx = p_dx
  l_dy = p_dy
  l_targetAngle = p_targetAngle
  l_list = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(this))
  if (jexc <> 0) then UnitLayer__m_trackToDXYTargetAngle_3__pIII = 0 : exit func
  if ((jm_size_0(l_list) > 0) <> 0) then
    l_index = ((((jm_size_0(l_list) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index >= 0) <> 0)) then exit loop
      l_steeringVisitor = jm_get_1__hI(l_list, l_index)
      if (jexc <> 0) then exit loop
      l_anyType = jm_visit_1__hO(l_steeringVisitor, this)
      if (jexc <> 0) then exit loop
      if ((l_anyType = 0) <> 0) then
        jv = jm_removeAt_1__hI(l_list, l_index)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then UnitLayer__m_trackToDXYTargetAngle_3__pIII = 0 : exit func
    jv = jm_fireOrMove_0(this)
    if (jexc <> 0) then UnitLayer__m_trackToDXYTargetAngle_3__pIII = 0 : exit func
  else
    if ((not (jm_turnTo_3__hIII(this, l_dx, l_dy, l_targetAngle) <> 0)) <> 0) then
      jv = jm_fireOrMove_0(this)
      if (jexc <> 0) then UnitLayer__m_trackToDXYTargetAngle_3__pIII = 0 : exit func
    endif
  endif
  UnitLayer__m_trackToDXYTargetAngle_3__pIII = 0 : exit func
  UnitLayer__m_trackToDXYTargetAngle_3__pIII = 0
end
func UnitLayer__m_fireOrMove_0(this)
  local l_gameKeyEventFactory
  l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0()
  if (jexc <> 0) then UnitLayer__m_fireOrMove_0 = 0 : exit func
  if (jm_needToMove_0(jm_getUnitWaypointBehavior_0(this)) <> 0) then
    jv = jm_steeringUp_1__hO(UnitLayer__uget_rtsLayer2LogHelper(this), this)
    if (jexc <> 0) then UnitLayer__m_fireOrMove_0 = 0 : exit func
    if (((UnitLayer__uget_showMoreCaptionStates(this) <> 0) and ((not (jm_isShowing_0(UnitLayer__uget_captionAnimationHelper(this)) <> 0)) <> 0)) <> 0) then
      jv = jm_update_2__hSU(UnitLayer__uget_captionAnimationHelper(this), UnitLayer__sget_MOVE(), jgetf_GREEN(UnitLayer__uget_basicColorFactory(this)))
      if (jexc <> 0) then UnitLayer__m_fireOrMove_0 = 0 : exit func
    endif
    jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_UP()))
    if (jexc <> 0) then UnitLayer__m_fireOrMove_0 = 0 : exit func
  else
    jv = jm_update_2__hUU(UnitLayer__uget_captionAnimationHelper(this), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0()), jgetf_RED(UnitLayer__uget_basicColorFactory(this)))
    if (jexc <> 0) then UnitLayer__m_fireOrMove_0 = 0 : exit func
    jv = jm_steeringFireOrStop_1__hO(UnitLayer__uget_rtsLayer2LogHelper(this), this)
    if (jexc <> 0) then UnitLayer__m_fireOrMove_0 = 0 : exit func
    jv = jm_allStop_0(this)
    if (jexc <> 0) then UnitLayer__m_fireOrMove_0 = 0 : exit func
    jv = jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOI(l_gameKeyEventFactory, this, Canvas__sget_KEY_NUM0()))
    if (jexc <> 0) then UnitLayer__m_fireOrMove_0 = 0 : exit func
    jv = jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this))
    if (jexc <> 0) then UnitLayer__m_fireOrMove_0 = 0 : exit func
  endif
  UnitLayer__m_fireOrMove_0 = 0 : exit func
  UnitLayer__m_fireOrMove_0 = 0
end
func UnitLayer__m_move_0(this)
  local l_velocityProperties, l_velocityXScaled, l_velocityYScaled, l_geographicMapCompositeInterface, l_geographicMapInterface, l_cellPosition, l_tiledLayer, l_tiledLayerUtil
  local l_x, l_y, l_allbinaryLayer, l_e
  while 1
    l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this))
    if (jexc <> 0) then exit loop
    l_velocityXScaled = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))
    if (jexc <> 0) then exit loop
    l_velocityYScaled = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))
    if (jexc <> 0) then exit loop
    jv = jm_move_0(jm_getUnitWaypointBehavior_0(this))
    if (jexc <> 0) then exit loop
    if ((((l_velocityXScaled <> 0) <> 0) or ((l_velocityYScaled <> 0) <> 0)) <> 0) then
      jv = jm_setMoving_1__hZ(jm_getUnitWaypointBehavior_0(this), 1)
      if (jexc <> 0) then exit loop
      l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP(this)
      l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
      if (jexc <> 0) then exit loop
      jv = jm_getAllDXY_5__hOOIIU(UnitLayer__uget_layerPartialCellPositionsUtil(this), l_geographicMapInterface, this, (((l_velocityXScaled band 4294967295) xor 2147483648) - (2147483648 bor 0)), (((l_velocityYScaled band 4294967295) xor 2147483648) - (2147483648 bor 0)), UnitLayer__s_getPartialpositionlist_0())
      if (jexc <> 0) then exit loop
      l_cellPosition = jm_getCellPositionWithDrop_1__hU(DropCellPositionHistory__s_getInstance_0(), UnitLayer__s_getPartialpositionlist_0())
      if (jexc <> 0) then exit loop
      if ((l_cellPosition = jgetf_NONE(UnitLayer__uget_cellPositionFactory(this))) <> 0) then
        l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if (jexc <> 0) then exit loop
        l_tiledLayerUtil = TiledLayerUtil__s_getInstance_0()
        if (jexc <> 0) then exit loop
        l_x = ((((UnitLayer__uget_x(this) + (((l_velocityXScaled band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_y = ((((UnitLayer__uget_y(this) + (((l_velocityYScaled band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_x = jm_keepOnMapX_3__hOII(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(this))
        if (jexc <> 0) then exit loop
        l_y = jm_keepOnMapY_3__hOII(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(this))
        if (jexc <> 0) then exit loop
        jv = jm_setPosition_3__hIIU(this, l_x, l_y, UnitLayer__uget_z(this))
        if (jexc <> 0) then exit loop
      else
        l_allbinaryLayer = jm_getLayerInterface_1__hO(DropCellPositionHistory__s_getInstance_0(), l_cellPosition)
        if (jexc <> 0) then exit loop
        jv = jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(this), 0)
        if (jexc <> 0) then exit loop
        jv = jm_addBuildingChase_2__hOO(jm_getUnitWaypointBehavior_0(this), l_allbinaryLayer, l_cellPosition)
        if (jexc <> 0) then exit loop
      endif
    endif
    if (jm_isMoving_0(jm_getUnitWaypointBehavior_0(this)) <> 0) then
      jv = jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this))
      if (jexc <> 0) then exit loop
    else
      jv = jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(this), 0)
      if (jexc <> 0) then exit loop
    endif
    if (((jm_isMovingFromStopped_0(jm_getUnitWaypointBehavior_0(this)) <> 0) and (jm_isVisible_0(this) <> 0)) <> 0) then
      jv = jm_add_1__hO(SecondaryPlayerQueueFactory__s_getInstance_0(), UnitLayer__uget_moveSoundInterface(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(UnitLayer__uget_logUtil(this), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(this)), this, jr_str(jls_3734a903022249b3), l_e)
    if (jexc <> 0) then UnitLayer__m_move_0 = 0 : exit func
  endif
  if (jexc <> 0) then UnitLayer__m_move_0 = 0 : exit func
  UnitLayer__m_move_0 = 0 : exit func
  UnitLayer__m_move_0 = 0
end
func UnitLayer__m_allStop_0(this)
  local l_velocityProperties
  l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this))
  if (jexc <> 0) then UnitLayer__m_allStop_0 = 0 : exit func
  jv = jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
  if (jexc <> 0) then UnitLayer__m_allStop_0 = 0 : exit func
  jv = jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0)
  if (jexc <> 0) then UnitLayer__m_allStop_0 = 0 : exit func
  UnitLayer__m_allStop_0 = 0 : exit func
  UnitLayer__m_allStop_0 = 0
end
func UnitLayer__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_viewPosition, l_viewX, l_viewY
  l_graphics = p_graphics
  if (jm_isVisible_0(this) <> 0) then
    jv = AdvancedRTSGameLayer__m_paint_1__hO(this, l_graphics)
    if (jexc <> 0) then UnitLayer__m_paint_1__pO = 0 : exit func
    l_viewPosition = jm_getViewPosition_0(this)
    if (jexc <> 0) then UnitLayer__m_paint_1__pO = 0 : exit func
    l_viewX = jm_getX_0(l_viewPosition)
    if (jexc <> 0) then UnitLayer__m_paint_1__pO = 0 : exit func
    l_viewY = jm_getY_0(l_viewPosition)
    if (jexc <> 0) then UnitLayer__m_paint_1__pO = 0 : exit func
    jv = jm_paintXY_3__hOII(UnitLayer__uget_decalAnimation(this), l_graphics, l_viewX, l_viewY)
    if (jexc <> 0) then UnitLayer__m_paint_1__pO = 0 : exit func
    jv = jm_paintXY_3__hOII(UnitLayer__uget_rangeAnimation(this), l_graphics, l_viewX, l_viewY)
    if (jexc <> 0) then UnitLayer__m_paint_1__pO = 0 : exit func
    jv = jm_paintXY_3__hOII(UnitLayer__uget_sensorRangeAnimation(this), l_graphics, l_viewX, l_viewY)
    if (jexc <> 0) then UnitLayer__m_paint_1__pO = 0 : exit func
    jv = jm_paint_1__hO(UnitLayer__uget_damageFloatersPaintableInterface(this), l_graphics)
    if (jexc <> 0) then UnitLayer__m_paint_1__pO = 0 : exit func
    jv = jm_paint_1__hO(UnitLayer__uget_healthBar(this), l_graphics)
    if (jexc <> 0) then UnitLayer__m_paint_1__pO = 0 : exit func
    jv = jm_paintXY_3__hOII(UnitLayer__uget_captionAnimationHelper(this), l_graphics, l_viewX, l_viewY)
    if (jexc <> 0) then UnitLayer__m_paint_1__pO = 0 : exit func
    jv = jm_paintXY_3__hOII(UnitLayer__uget_pathAnimation(this), l_graphics, l_viewX, l_viewY)
    if (jexc <> 0) then UnitLayer__m_paint_1__pO = 0 : exit func
    jv = jm_paintXY_3__hOII(UnitLayer__uget_resourceAnimation(this), l_graphics, l_viewX, l_viewY)
    if (jexc <> 0) then UnitLayer__m_paint_1__pO = 0 : exit func
  endif
  UnitLayer__m_paint_1__pO = 0 : exit func
  UnitLayer__m_paint_1__pO = 0
end
func UnitLayer__m_onBuildingEvent_1__pO(this, p_event)
  local l_event, l_buildingLayer
  l_event = p_event
  l_buildingLayer = jm_getRtsLayer_0(l_event)
  if (jexc <> 0) then UnitLayer__m_onBuildingEvent_1__pO = 0 : exit func
  jv = jm_moveAwayFromBuilding_1__hO(jm_getUnitWaypointBehavior_0(this), l_buildingLayer)
  if (jexc <> 0) then UnitLayer__m_onBuildingEvent_1__pO = 0 : exit func
  UnitLayer__m_onBuildingEvent_1__pO = 0 : exit func
  UnitLayer__m_onBuildingEvent_1__pO = 0
end
func UnitLayer__m_getVehicleProperties_0(this)
  UnitLayer__m_getVehicleProperties_0 = UnitLayer__uget_vehicleProperties(this) : exit func
  UnitLayer__m_getVehicleProperties_0 = 0 : exit func
  UnitLayer__m_getVehicleProperties_0 = 0
end
func UnitLayer__m_damage_2__pII(this, p_damage, p_damageType)
  local l_damage, l_damageType
  l_damage = p_damage
  l_damageType = p_damageType
  jv = AdvancedRTSGameLayer__m_damage_2__hII(this, l_damage, l_damageType)
  if (jexc <> 0) then UnitLayer__m_damage_2__pII = 0 : exit func
  jv = jm_add_1__hI(UnitLayer__uget_damageFloaters(this), l_damage)
  if (jexc <> 0) then UnitLayer__m_damage_2__pII = 0 : exit func
  if ((l_damage > 0) <> 0) then
    jv = jm_damage_1__hI(jm_getHealthInterface_0(this), l_damage)
    if (jexc <> 0) then UnitLayer__m_damage_2__pII = 0 : exit func
  endif
  UnitLayer__m_damage_2__pII = 0 : exit func
  UnitLayer__m_damage_2__pII = 0
end
func UnitLayer__m_getDamage_1__pI(this, p_damageType)
  local l_damageType
  l_damageType = p_damageType
  UnitLayer__m_getDamage_1__pI = 0 : exit func
  UnitLayer__m_getDamage_1__pI = 0 : exit func
  UnitLayer__m_getDamage_1__pI = 0
end
func UnitLayer__m_setDestroyed_1__pZ(this, p_destroyed)
  local l_destroyed, l_damage
  l_destroyed = p_destroyed
  jv = jm_putF_3__hSOS(UnitLayer__uget_logUtil(this), jgetf_START(UnitLayer__uget_commonStrings(this)), this, jr_str(jls_f0ef50bbde020d73))
  if (jexc <> 0) then UnitLayer__m_setDestroyed_1__pZ = 0 : exit func
  jv = AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed)
  if (jexc <> 0) then UnitLayer__m_setDestroyed_1__pZ = 0 : exit func
  if (jm_isDestroyed_0(this) <> 0) then
    jv = jm_removeListener_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(this), 0)), jm_getUnitWaypointBehavior_0(this))
    if (jexc <> 0) then UnitLayer__m_setDestroyed_1__pZ = 0 : exit func
    jv = jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this)
    if (jexc <> 0) then UnitLayer__m_setDestroyed_1__pZ = 0 : exit func
    jv = jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), this)
    if (jexc <> 0) then UnitLayer__m_setDestroyed_1__pZ = 0 : exit func
    if ((not (jm_isAlive_0(jm_getHealthInterface_0(this)) <> 0)) <> 0) then
      l_damage = jm_getMaxHealth_0(jm_getHealthInterface_0(this))
      if (jexc <> 0) then UnitLayer__m_setDestroyed_1__pZ = 0 : exit func
      if ((l_damage > 10) <> 0) then
        jv = jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
        if (jexc <> 0) then UnitLayer__m_setDestroyed_1__pZ = 0 : exit func
        if ((l_damage < 100) <> 0) then
          jv = jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(this))
          if (jexc <> 0) then UnitLayer__m_setDestroyed_1__pZ = 0 : exit func
          jv = jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), UnitLayer__uget_duration(this), 0, 0)
          if (jexc <> 0) then UnitLayer__m_setDestroyed_1__pZ = 0 : exit func
        else
          if ((l_damage < 1000) <> 0) then
            jv = jm_onMediumShakeEvent_0(UnitLayer__uget_shakeListener(this))
            if (jexc <> 0) then UnitLayer__m_setDestroyed_1__pZ = 0 : exit func
            jv = jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), (((jmul(UnitLayer__uget_duration(this), 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0, 0)
            if (jexc <> 0) then UnitLayer__m_setDestroyed_1__pZ = 0 : exit func
          else
            if ((l_damage < 3000) <> 0) then
              jv = jm_onLargeShakeEvent_0(UnitLayer__uget_shakeListener(this))
              if (jexc <> 0) then UnitLayer__m_setDestroyed_1__pZ = 0 : exit func
              jv = jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), (((jmul(UnitLayer__uget_duration(this), 4) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0, 0)
              if (jexc <> 0) then UnitLayer__m_setDestroyed_1__pZ = 0 : exit func
            endif
          endif
        endif
      endif
    endif
  endif
  UnitLayer__m_setDestroyed_1__pZ = 0 : exit func
  UnitLayer__m_setDestroyed_1__pZ = 0
end
func UnitLayer__m_getLoad_0(this)
  UnitLayer__m_getLoad_0 = UnitLayer__uget_resourceLoad(this) : exit func
  UnitLayer__m_getLoad_0 = 0 : exit func
  UnitLayer__m_getLoad_0 = 0
end
func UnitLayer__m_clearResourceAnimation_0(this)
  jv = UnitLayer__uset_resourceAnimation(this, jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0))
  if (jexc <> 0) then UnitLayer__m_clearResourceAnimation_0 = 0 : exit func
  UnitLayer__m_clearResourceAnimation_0 = 0 : exit func
  UnitLayer__m_clearResourceAnimation_0 = 0
end
func UnitLayer__m_setLoad_1__pI(this, p_resource)
  local l_resource
  l_resource = p_resource
  if ((l_resource > 0) <> 0) then
    jv = UnitLayer__uset_resourceAnimation(this, UnitLayer__uget_initResourceAnimation(this))
  else
    jv = jm_clearResourceAnimation_0(this)
    if (jexc <> 0) then UnitLayer__m_setLoad_1__pI = 0 : exit func
  endif
  jv = UnitLayer__uset_resourceLoad(this, l_resource)
  UnitLayer__m_setLoad_1__pI = 0 : exit func
  UnitLayer__m_setLoad_1__pI = 0
end
func UnitLayer__m_addLoad_1__pI(this, p_resource)
  local l_resource
  l_resource = p_resource
  jv = UnitLayer__uset_resourceLoad(this, ((((UnitLayer__uget_resourceLoad(this) + l_resource) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  UnitLayer__m_addLoad_1__pI = 0 : exit func
  UnitLayer__m_addLoad_1__pI = 0
end
func UnitLayer__m_handleCost_1__pO(this, p_ownerLayer)
  local l_ownerLayer
  l_ownerLayer = p_ownerLayer
  if ((jm_getLoad_0(this) > 0) <> 0) then
    jv = jm_setValue_1__hI(UnitLayer__uget_CAPITAL_EVENT(this), jm_getLoad_0(this))
    if (jexc <> 0) then UnitLayer__m_handleCost_1__pO = 0 : exit func
    jv = jm_fireEvent_1__hO(CapitalEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0)), UnitLayer__uget_CAPITAL_EVENT(this))
    if (jexc <> 0) then UnitLayer__m_handleCost_1__pO = 0 : exit func
    jv = jm_setLoad_1__hI(this, 0)
    if (jexc <> 0) then UnitLayer__m_handleCost_1__pO = 0 : exit func
  endif
  UnitLayer__m_handleCost_1__pO = 0 : exit func
  UnitLayer__m_handleCost_1__pO = 0
end
func UnitLayer__m_createHudPaintable_0(this)
  local l_rtsLayerHudPaintable
  l_rtsLayerHudPaintable = RTSLayerHudPaintable__s_getInstance_0()
  if (jexc <> 0) then UnitLayer__m_createHudPaintable_0 = 0 : exit func
  jv = jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(UnitLayer__uget_allBinaryGameLayerManagerP(this)))
  if (jexc <> 0) then UnitLayer__m_createHudPaintable_0 = 0 : exit func
  jv = jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this)
  if (jexc <> 0) then UnitLayer__m_createHudPaintable_0 = 0 : exit func
  UnitLayer__m_createHudPaintable_0 = l_rtsLayerHudPaintable : exit func
  UnitLayer__m_createHudPaintable_0 = 0 : exit func
  UnitLayer__m_createHudPaintable_0 = 0
end
func UnitLayer__m_getHudPaintable_0(this)
  local l_rtsLayerHudPaintable
  l_rtsLayerHudPaintable = RTSLayerHudPaintable__s_getInstance_0()
  if (jexc <> 0) then UnitLayer__m_getHudPaintable_0 = 0 : exit func
  UnitLayer__m_getHudPaintable_0 = l_rtsLayerHudPaintable : exit func
  UnitLayer__m_getHudPaintable_0 = 0 : exit func
  UnitLayer__m_getHudPaintable_0 = 0
end
func UnitLayer__m_getType_0(this)
  UnitLayer__m_getType_0 = 1 : exit func
  UnitLayer__m_getType_0 = 0 : exit func
  UnitLayer__m_getType_0 = 0
end
func UnitLayer__s_getStaticType_0()
  jv = UnitLayer__clinit()
  UnitLayer__s_getStaticType_0 = 1 : exit func
  UnitLayer__s_getStaticType_0 = 0 : exit func
  UnitLayer__s_getStaticType_0 = 0
end
func UnitLayer__m_getUnitWaypointBehavior_0(this)
  UnitLayer__m_getUnitWaypointBehavior_0 = jm_getWaypointBehavior_0(this) : exit func
  UnitLayer__m_getUnitWaypointBehavior_0 = 0 : exit func
  UnitLayer__m_getUnitWaypointBehavior_0 = 0
end
func UnitLayer__m_getTrackingEvent_0(this)
  UnitLayer__m_getTrackingEvent_0 = UnitLayer__uget_trackingEvent(this) : exit func
  UnitLayer__m_getTrackingEvent_0 = 0 : exit func
  UnitLayer__m_getTrackingEvent_0 = 0
end
func UnitLayer__m_getCaptionAnimationHelper_0(this)
  UnitLayer__m_getCaptionAnimationHelper_0 = UnitLayer__uget_captionAnimationHelper(this) : exit func
  UnitLayer__m_getCaptionAnimationHelper_0 = 0 : exit func
  UnitLayer__m_getCaptionAnimationHelper_0 = 0
end
func UnitLayer__m_isSelfUpgradeable_0(this)
  UnitLayer__m_isSelfUpgradeable_0 = 0 : exit func
  UnitLayer__m_isSelfUpgradeable_0 = 0 : exit func
  UnitLayer__m_isSelfUpgradeable_0 = 0
end
func UnitLayer__m_getMaxResourceLoad_0(this)
  UnitLayer__m_getMaxResourceLoad_0 = UnitLayer__uget_maxResourceLoad(this) : exit func
  UnitLayer__m_getMaxResourceLoad_0 = 0 : exit func
  UnitLayer__m_getMaxResourceLoad_0 = 0
end
func UnitLayer__s_getPartialpositionlist_0()
  jv = UnitLayer__clinit()
  UnitLayer__s_getPartialpositionlist_0 = UnitLayer__sget_partialPositionList() : exit func
  UnitLayer__s_getPartialpositionlist_0 = 0 : exit func
  UnitLayer__s_getPartialpositionlist_0 = 0
end
REM jstr jls_3734a903022249b3 "move"
REM jstr jls_78db9a4fbd56807e "onMovement"
REM jstr jls_8b5e691c3115ec0e "Position is not really on the map: "
REM jstr jls_defe967ad0373b22 "Moving"
REM jstr jls_f0ef50bbde020d73 "setDestroyed"

