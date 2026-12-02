REM jpackage org.allbinary.game.layer.building
REM jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
REM jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
REM jglobal BuildingLayer__sinit 0
func BuildingLayer__clinit()
  if (BuildingLayer__sinit <> 0) then BuildingLayer__clinit = 0 : exit func
  BuildingLayer__sinit = 1
  jv = AdvancedRTSGameLayer__clinit()
  BuildingLayer__clinit = 0 : exit func
  BuildingLayer__clinit = 0
end
func BuildingLayer__initFields(this)
  jv = BuildingLayer__uset_timeDelayHelper(this, TimeDelayHelper__new_1(3000))
  if (jexc <> 0) then BuildingLayer__initFields = 0 : exit func
  BuildingLayer__initFields = 0 : exit func
  BuildingLayer__initFields = 0
end
func BuildingLayer__s_createSimulated_0()
  local l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11
  local jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_21
  jv = BuildingLayer__clinit()
  l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0()
  if (jexc <> 0) then BuildingLayer__s_createSimulated_0 = 0 : exit func
  l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0()
  if (jexc <> 0) then BuildingLayer__s_createSimulated_0 = 0 : exit func
  jt_9 = RemoteInfo__sget_REMOTE_INFO()
  jt_0 = SimulatedBuildingPropertiesFactory__s_getInstance_0()
  jt_10 = jt_0
  jt_1 = AdvancedRTSProperties__s_createPropertiesSimulated_0()
  jt_11 = jt_1
  jt_2 = jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0())
  jt_12 = jt_2
  jt_3 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  jt_13 = jt_3
  jt_4 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  jt_14 = jt_4
  jt_15 = Health__sget_NULL_HEALTH()
  jt_5 = NullRTSFormInputFactory__s_getInstance_0()
  jt_16 = jt_5
  jt_17 = l_nullAnimationInterfaceFactoryInterface
  jt_6 = l_nullIndexedAnimationInterfaceFactoryInterface
  jt_18 = jt_6
  jt_19 = l_nullAnimationInterfaceFactoryInterface
  jt_20 = l_nullAnimationInterfaceFactoryInterface
  jt_7 = l_nullIndexedAnimationInterfaceFactoryInterface
  jt_21 = jt_7
  jt_8 = NullIndexedAnimationFactory__s_getFactoryInstance_0()
  BuildingLayer__s_createSimulated_0 = BuildingLayer__new_17(jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_21, jt_8, RectangleFactory__sget_SINGLETON(), 0, 0) : exit func
  BuildingLayer__s_createSimulated_0 = 0 : exit func
  BuildingLayer__s_createSimulated_0 = 0
end
func BuildingLayer__init_17(this, p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
  local l_remoteInfo, l_buildingPropertiesFactory, l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface
  local l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface
  local l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14
  local jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_21, jt_22, jt_23
  l_remoteInfo = p_remoteInfo
  l_buildingPropertiesFactory = p_buildingPropertiesFactory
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
  jt_6 = this
  jt_7 = l_remoteInfo
  jt_0 = NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()
  jt_8 = jt_0
  jt_9 = l_advancedRTSProperties
  jt_10 = l_groupInterface
  jt_11 = l_rootName
  jt_12 = l_name
  jt_13 = l_healthInterface
  jt_14 = l_rtsFormInput
  jt_15 = l_animationInterfaceFactoryInterface
  jt_1 = l_emptyAnimationInterfaceFactoryInterface
  jt_16 = jt_1
  jt_17 = l_baseAnimationInterfaceFactoryInterface
  jt_2 = l_buildAnimationInterfaceFactoryInterface
  jt_18 = jt_2
  jt_3 = l_verticleBuildAnimationInterfaceFactoryInterface
  jt_19 = jt_3
  jt_4 = l_proceduralAnimationInterfaceFactoryInterface
  jt_20 = jt_4
  jt_21 = l_rectangle
  jt_22 = l_x
  jt_23 = l_y
  jt_5 = TileLayerPositionIntoViewPosition__new_0()
  jv = AdvancedRTSGameLayer__init_18(jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_21, jt_22, jt_23, jt_5)
  if (jexc <> 0) then BuildingLayer__init_17 = 0 : exit func
  jv = BuildingLayer__initFields(this)
  jv = jm_setCollidableInferface_1__hO(this, CollidableRTSBehavior__new_1(1))
  if (jexc <> 0) then BuildingLayer__init_17 = 0 : exit func
  jv = jm_setWaypoint_1__hO(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, SelectSound__s_getInstance_0()))
  if (jexc <> 0) then BuildingLayer__init_17 = 0 : exit func
  jv = BuildingLayer__uset_damageFloaters(this, jm_getDamageFloaters_1__hO(l_buildingPropertiesFactory, this))
  if (jexc <> 0) then BuildingLayer__init_17 = 0 : exit func
  jv = BuildingLayer__uset_damageFloatersPaintableInterface(this, jgetf_damageFloatersPaintableInterface(l_buildingPropertiesFactory))
  jv = BuildingLayer__uset_healthBar(this, jm_getHealthBar_1__hO(l_buildingPropertiesFactory, this))
  if (jexc <> 0) then BuildingLayer__init_17 = 0 : exit func
  jv = BuildingLayer__uset_pathsHashtable(this, jm_getHashtable_0(l_buildingPropertiesFactory))
  if (jexc <> 0) then BuildingLayer__init_17 = 0 : exit func
  jv = jm_setMaxLevel_1__hI(this, 30)
  if (jexc <> 0) then BuildingLayer__init_17 = 0 : exit func
  jv = jm_setProductivity_1__hI(this, 1)
  if (jexc <> 0) then BuildingLayer__init_17 = 0 : exit func
  jv = jm_setEfficiency_1__hI(this, jm_calculateEfficiency_0(this))
  if (jexc <> 0) then BuildingLayer__init_17 = 0 : exit func
  jv = BuildingLayer__uset_efficiencyPerLevel(this, jm_getEfficiencyPerLevel_1__hO(l_buildingPropertiesFactory, this))
  if (jexc <> 0) then BuildingLayer__init_17 = 0 : exit func
  jv = BuildingLayer__uset_efficiency(this, BuildingLayer__uget_efficiencyPerLevel(this))
  jv = jm_generateMoveOutOfBuildAreaPaths_0(this)
  if (jexc <> 0) then BuildingLayer__init_17 = 0 : exit func
  jv = BuildingLayer__uset_trackingEvent(this, jm_getTrackingEvent_1__hO(l_buildingPropertiesFactory, this))
  if (jexc <> 0) then BuildingLayer__init_17 = 0 : exit func
  BuildingLayer__init_17 = 0 : exit func
  BuildingLayer__init_17 = 0
end
func BuildingLayer__new_17(p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
  local this, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17
  jv = BuildingLayer__clinit()
  this = jnew(jcid_BuildingLayer, jsize_BuildingLayer)
  jt_4 = this
  jt_5 = p_remoteInfo
  jt_6 = p_buildingPropertiesFactory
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
  jv = BuildingLayer__init_17(jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_3, p_rectangle, p_x, p_y)
  if (jexc <> 0) then BuildingLayer__new_17 = 0 : exit func
  BuildingLayer__new_17 = this : exit func
  BuildingLayer__new_17 = 0
end
func BuildingLayer__m_initVisibility_1__pO(this, p_rtsPlayerLayerInterface)
  local l_rtsPlayerLayerInterface, l_advancedRTSPlayerLayerInterface
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface
  if (jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface) <> 0) then
    jv = BuildingLayer__uset_local(this, 1)
    jv = jm_addVisibility_0(this)
    if (jexc <> 0) then BuildingLayer__m_initVisibility_1__pO = 0 : exit func
  else
    jv = BuildingLayer__uset_local(this, 0)
  endif
  jv = AdvancedRTSGameLayer__m_initVisibility_1__hO(this, l_rtsPlayerLayerInterface)
  if (jexc <> 0) then BuildingLayer__m_initVisibility_1__pO = 0 : exit func
  BuildingLayer__m_initVisibility_1__pO = 0 : exit func
  BuildingLayer__m_initVisibility_1__pO = 0
end
func BuildingLayer__m_construct_1__pO(this, p_rtsPlayerLayerInterface)
  local l_rtsPlayerLayerInterface
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  jv = AdvancedRTSGameLayer__m_construct_1__hO(this, l_rtsPlayerLayerInterface)
  if (jexc <> 0) then BuildingLayer__m_construct_1__pO = 0 : exit func
  jv = jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then BuildingLayer__m_construct_1__pO = 0 : exit func
  BuildingLayer__m_construct_1__pO = 0 : exit func
  BuildingLayer__m_construct_1__pO = 0
end
func BuildingLayer__m_onMovement_1__pO(this, p_trackingEvent)
  local l_trackingEvent, l_layerInterface, l_e
  l_trackingEvent = p_trackingEvent
  while 1
    l_layerInterface = jm_getLayerInterface_0(l_trackingEvent)
    if (jexc <> 0) then exit loop
    if ((jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) <> jr_aget(jm_getGroupInterface_0(this), 0)) <> 0) then
      jv = jm_onMovementFound_1__hO(l_layerInterface, BuildingLayer__uget_trackingEvent(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(BuildingLayer__uget_logUtil(this), jgetf_EXCEPTION(BuildingLayer__uget_commonStrings(this)), this, jr_str(jls_78db9a4fbd56807e), l_e)
    if (jexc <> 0) then BuildingLayer__m_onMovement_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then BuildingLayer__m_onMovement_1__pO = 0 : exit func
  BuildingLayer__m_onMovement_1__pO = 0 : exit func
  BuildingLayer__m_onMovement_1__pO = 0
end
func BuildingLayer__m_processBuiltTick_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_currentFrame, l_size
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if (jm_isDamaged_0(jm_getHealthInterface_0(this)) <> 0) then
    jv = jm_setAnimationInterface_1__hU(this, BuildingLayer__uget_destroyAnimationInterface(this))
    if (jexc <> 0) then BuildingLayer__m_processBuiltTick_1__pO = 0 : exit func
  endif
  if ((not (jm_isAlive_0(jm_getHealthInterface_0(this)) <> 0)) <> 0) then
    if (jm_isReadyForExplosion_0(this) <> 0) then
      l_currentFrame = jm_getFrame_0(BuildingLayer__uget_destroyAnimationInterface(this))
      if (jexc <> 0) then BuildingLayer__m_processBuiltTick_1__pO = 0 : exit func
      l_size = ((((jm_getSize_0(BuildingLayer__uget_destroyAnimationInterface(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then BuildingLayer__m_processBuiltTick_1__pO = 0 : exit func
      if ((((l_currentFrame = l_size) <> 0) and ((not (jm_isTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this)) <> 0)) <> 0)) <> 0) then
        if ((not (jm_isAlive_0(jm_getHealthInterface_0(this)) <> 0)) <> 0) then
          jv = jm_setDestroyed_1__hZ(this, 1)
          if (jexc <> 0) then BuildingLayer__m_processBuiltTick_1__pO = 0 : exit func
        endif
      else
        jv = jm_nextFrame_0(BuildingLayer__uget_destroyAnimationInterface(this))
        if (jexc <> 0) then BuildingLayer__m_processBuiltTick_1__pO = 0 : exit func
      endif
    else
      jv = jm_setAnimationInterface_1__hU(this, BuildingLayer__uget_destroyAnimationInterface(this))
      if (jexc <> 0) then BuildingLayer__m_processBuiltTick_1__pO = 0 : exit func
      jv = jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
      if (jexc <> 0) then BuildingLayer__m_processBuiltTick_1__pO = 0 : exit func
      jv = jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this))
      if (jexc <> 0) then BuildingLayer__m_processBuiltTick_1__pO = 0 : exit func
      jv = jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0, 0)
      if (jexc <> 0) then BuildingLayer__m_processBuiltTick_1__pO = 0 : exit func
      jv = jm_setStartTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this))
      if (jexc <> 0) then BuildingLayer__m_processBuiltTick_1__pO = 0 : exit func
      jv = jm_setReadyForExplosion_1__hZ(this, 1)
      if (jexc <> 0) then BuildingLayer__m_processBuiltTick_1__pO = 0 : exit func
    endif
  else
    jv = AdvancedRTSGameLayer__m_processBuiltTick_1__hO(this, l_allBinaryLayerManager)
    if (jexc <> 0) then BuildingLayer__m_processBuiltTick_1__pO = 0 : exit func
  endif
  jv = jm_nextFrame_0(BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
  if (jexc <> 0) then BuildingLayer__m_processBuiltTick_1__pO = 0 : exit func
  BuildingLayer__m_processBuiltTick_1__pO = 0 : exit func
  BuildingLayer__m_processBuiltTick_1__pO = 0
end
func BuildingLayer__m_calculateEfficiency_0(this)
  BuildingLayer__m_calculateEfficiency_0 = BuildingLayer__uget_efficiencyPerLevel(this) : exit func
  BuildingLayer__m_calculateEfficiency_0 = 0 : exit func
  BuildingLayer__m_calculateEfficiency_0 = 0
end
func BuildingLayer__m_getCost_0(this)
  local l_total
  l_total = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (((jmul(jm_getLevel_0(this), jm_getBuildingLevelCost_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BuildingLayer__m_getCost_0 = 0 : exit func
  BuildingLayer__m_getCost_0 = (((l_total band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  BuildingLayer__m_getCost_0 = 0 : exit func
  BuildingLayer__m_getCost_0 = 0
end
func BuildingLayer__m_getDowngradeCost_0(this)
  local l_downgradeCost
  l_downgradeCost = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (((jmul(((((jm_getLevel_0(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getBuildingLevelCost_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BuildingLayer__m_getDowngradeCost_0 = 0 : exit func
  jv = jm_putF_3__hSOS(BuildingLayer__uget_logUtil(this), jr_concat(jr_str(jls_6e4bdf3369e39b52), jr_strOfLong(l_downgradeCost)), this, jr_str(jls_62bc00694b2b30cb))
  if (jexc <> 0) then BuildingLayer__m_getDowngradeCost_0 = 0 : exit func
  BuildingLayer__m_getDowngradeCost_0 = jidiv((((jmul((((l_downgradeCost band 4294967295) xor 2147483648) - (2147483648 bor 0)), 9) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 10) : exit func
  BuildingLayer__m_getDowngradeCost_0 = 0 : exit func
  BuildingLayer__m_getDowngradeCost_0 = 0
end
func BuildingLayer__m_getUpgradeCost_0(this)
  local l_upgradeCost
  l_upgradeCost = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (((jmul(((((jm_getLevel_0(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getBuildingLevelCost_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BuildingLayer__m_getUpgradeCost_0 = 0 : exit func
  BuildingLayer__m_getUpgradeCost_0 = (((l_upgradeCost band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  BuildingLayer__m_getUpgradeCost_0 = 0 : exit func
  BuildingLayer__m_getUpgradeCost_0 = 0
end
func BuildingLayer__m_downgrade_0(this)
  jv = AdvancedRTSGameLayer__m_downgrade_0(this)
  if (jexc <> 0) then BuildingLayer__m_downgrade_0 = 0 : exit func
  jv = jm_setProductivity_1__hI(this, ((((jm_getProductivity_0(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BuildingLayer__m_downgrade_0 = 0 : exit func
  jv = jm_setEfficiency_1__hI(this, ((((jm_getEfficiency_0(this) - jm_calculateEfficiency_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BuildingLayer__m_downgrade_0 = 0 : exit func
  jv = jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this), ((((jm_getMaxHealth_0(jm_getHealthInterface_0(this)) - (((jmul(((((jm_getLevel_0(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 100) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BuildingLayer__m_downgrade_0 = 0 : exit func
  BuildingLayer__m_downgrade_0 = 0 : exit func
  BuildingLayer__m_downgrade_0 = 0
end
func BuildingLayer__m_upgrade_0(this)
  jv = AdvancedRTSGameLayer__m_upgrade_0(this)
  if (jexc <> 0) then BuildingLayer__m_upgrade_0 = 0 : exit func
  jv = jm_setProductivity_1__hI(this, ((((jm_getProductivity_0(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BuildingLayer__m_upgrade_0 = 0 : exit func
  jv = jm_setEfficiency_1__hI(this, ((((jm_getEfficiency_0(this) + jm_calculateEfficiency_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BuildingLayer__m_upgrade_0 = 0 : exit func
  jv = jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this), ((((jm_getMaxHealth_0(jm_getHealthInterface_0(this)) + (((jmul(jm_getLevel_0(this), 100) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BuildingLayer__m_upgrade_0 = 0 : exit func
  BuildingLayer__m_upgrade_0 = 0 : exit func
  BuildingLayer__m_upgrade_0 = 0
end
func BuildingLayer__m_getBuildingLevelCost_0(this)
  BuildingLayer__m_getBuildingLevelCost_0 = BuildingLayer__uget_buildingLevelCost(this) : exit func
  BuildingLayer__m_getBuildingLevelCost_0 = 0 : exit func
  BuildingLayer__m_getBuildingLevelCost_0 = 0
end
func BuildingLayer__m_setBuildingLevelCost_1__pI(this, p_buildingLevelCost)
  local l_buildingLevelCost
  l_buildingLevelCost = p_buildingLevelCost
  jv = BuildingLayer__uset_buildingLevelCost(this, l_buildingLevelCost)
  BuildingLayer__m_setBuildingLevelCost_1__pI = 0 : exit func
  BuildingLayer__m_setBuildingLevelCost_1__pI = 0
end
func BuildingLayer__m_getProductivity_0(this)
  BuildingLayer__m_getProductivity_0 = BuildingLayer__uget_productivity(this) : exit func
  BuildingLayer__m_getProductivity_0 = 0 : exit func
  BuildingLayer__m_getProductivity_0 = 0
end
func BuildingLayer__m_setProductivity_1__pI(this, p_productivity)
  local l_productivity
  l_productivity = p_productivity
  jv = BuildingLayer__uset_productivity(this, l_productivity)
  BuildingLayer__m_setProductivity_1__pI = 0 : exit func
  BuildingLayer__m_setProductivity_1__pI = 0
end
func BuildingLayer__m_getEfficiency_0(this)
  BuildingLayer__m_getEfficiency_0 = BuildingLayer__uget_efficiency(this) : exit func
  BuildingLayer__m_getEfficiency_0 = 0 : exit func
  BuildingLayer__m_getEfficiency_0 = 0
end
func BuildingLayer__m_setEfficiency_1__pI(this, p_efficiency)
  local l_efficiency
  l_efficiency = p_efficiency
  jv = BuildingLayer__uset_efficiency(this, l_efficiency)
  BuildingLayer__m_setEfficiency_1__pI = 0 : exit func
  BuildingLayer__m_setEfficiency_1__pI = 0
end
func BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0(this)
  local l_occupyList, l_surroundList, l_NO_DIRECTION, l_geographicMapDirectionUtil, l_pathsList, l_occupyGeographicMapCellPosition, l_surroundGeographicMapCellPosition, l_list
  local l_index2, jfirst_n0, l_index, jfirst_n1
  l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
  if (jexc <> 0) then BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 = 0 : exit func
  l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
  if (jexc <> 0) then BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 = 0 : exit func
  l_NO_DIRECTION = jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0())
  if (jexc <> 0) then BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 = 0 : exit func
  l_geographicMapDirectionUtil = GeographicMapDirectionUtil__s_getInstance_0()
  if (jexc <> 0) then BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 = 0 : exit func
  l_pathsList = 0
  l_occupyGeographicMapCellPosition = 0
  l_surroundGeographicMapCellPosition = 0
  l_list = 0
  l_index2 = ((((jm_size_0(l_occupyList) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index2 = ((((l_index2 - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index2 >= 0) <> 0)) then exit loop
    l_pathsList = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_occupyGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index2)
    if (jexc <> 0) then exit loop
    l_index = ((((jm_size_0(l_surroundList) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index >= 0) <> 0)) then exit loop
      l_surroundGeographicMapCellPosition = jm_get_1__hI(l_surroundList, l_index)
      if (jexc <> 0) then exit loop
      if ((jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO(l_geographicMapDirectionUtil, l_surroundGeographicMapCellPosition, l_occupyGeographicMapCellPosition) <> l_NO_DIRECTION) <> 0) then
        l_list = BasicArrayListS__new_1(1)
        if (jexc <> 0) then exit loop
        jv = jm_add_1__hO(l_list, l_surroundGeographicMapCellPosition)
        if (jexc <> 0) then exit loop
        jv = jm_add_1__hO(l_pathsList, l_list)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hOO(BuildingLayer__uget_pathsHashtable(this), l_occupyGeographicMapCellPosition, l_pathsList)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 = 0 : exit func
  BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 = 0 : exit func
  BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 = 0
end
func BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition, l_pathsList
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_pathsList = jm_get_1__hO(BuildingLayer__uget_pathsHashtable(this), l_geographicMapCellPosition)
  if (jexc <> 0) then BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO = 0 : exit func
  BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO = l_pathsList : exit func
  BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO = 0 : exit func
  BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO = 0
end
func BuildingLayer__m_getEndGeographicMapCellPositionList_0(this)
  BuildingLayer__m_getEndGeographicMapCellPositionList_0 = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this)) : exit func
  BuildingLayer__m_getEndGeographicMapCellPositionList_0 = 0 : exit func
  BuildingLayer__m_getEndGeographicMapCellPositionList_0 = 0
end
func BuildingLayer__m_shouldHandleStartSameAsEnd_0(this)
  BuildingLayer__m_shouldHandleStartSameAsEnd_0 = 0 : exit func
  BuildingLayer__m_shouldHandleStartSameAsEnd_0 = 0 : exit func
  BuildingLayer__m_shouldHandleStartSameAsEnd_0 = 0
end
func BuildingLayer__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  if (jm_isVisible_0(this) <> 0) then
    jv = AdvancedRTSGameLayer__m_paint_1__hO(this, l_graphics)
    if (jexc <> 0) then BuildingLayer__m_paint_1__pO = 0 : exit func
    jv = jm_paint_1__hO(BuildingLayer__uget_damageFloatersPaintableInterface(this), l_graphics)
    if (jexc <> 0) then BuildingLayer__m_paint_1__pO = 0 : exit func
    jv = jm_paint_1__hO(BuildingLayer__uget_healthBar(this), l_graphics)
    if (jexc <> 0) then BuildingLayer__m_paint_1__pO = 0 : exit func
  endif
  BuildingLayer__m_paint_1__pO = 0 : exit func
  BuildingLayer__m_paint_1__pO = 0
end
func BuildingLayer__m_damage_2__pII(this, p_damage, p_damageType)
  local l_damage, l_damageType
  l_damage = p_damage
  l_damageType = p_damageType
  jv = AdvancedRTSGameLayer__m_damage_2__hII(this, l_damage, l_damageType)
  if (jexc <> 0) then BuildingLayer__m_damage_2__pII = 0 : exit func
  jv = jm_add_1__hI(BuildingLayer__uget_damageFloaters(this), l_damage)
  if (jexc <> 0) then BuildingLayer__m_damage_2__pII = 0 : exit func
  if ((l_damage > 0) <> 0) then
    jv = jm_damage_1__hI(jm_getHealthInterface_0(this), l_damage)
    if (jexc <> 0) then BuildingLayer__m_damage_2__pII = 0 : exit func
  endif
  BuildingLayer__m_damage_2__pII = 0 : exit func
  BuildingLayer__m_damage_2__pII = 0
end
func BuildingLayer__m_getDamage_1__pI(this, p_damageType)
  local l_damageType
  l_damageType = p_damageType
  BuildingLayer__m_getDamage_1__pI = 0 : exit func
  BuildingLayer__m_getDamage_1__pI = 0 : exit func
  BuildingLayer__m_getDamage_1__pI = 0
end
func BuildingLayer__m_addVisibility_0(this)
  local l_geographicMapCellPositionArea, l_occupyList, l_surroundList
  l_geographicMapCellPositionArea = BuildingLayer__uget_geographicMapCellPositionAreaBase(this)
  l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
  if (jexc <> 0) then BuildingLayer__m_addVisibility_0 = 0 : exit func
  jv = jm_addStationaryCellPositions_1__hO(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList)
  if (jexc <> 0) then BuildingLayer__m_addVisibility_0 = 0 : exit func
  l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
  if (jexc <> 0) then BuildingLayer__m_addVisibility_0 = 0 : exit func
  jv = jm_addStationaryCellPositions_1__hO(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList)
  if (jexc <> 0) then BuildingLayer__m_addVisibility_0 = 0 : exit func
  BuildingLayer__m_addVisibility_0 = 0 : exit func
  BuildingLayer__m_addVisibility_0 = 0
end
func BuildingLayer__m_removeVisibility_0(this)
  local l_occupyList, l_surroundList
  l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
  if (jexc <> 0) then BuildingLayer__m_removeVisibility_0 = 0 : exit func
  jv = jm_removeStationaryCellPositions_1__hO(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList)
  if (jexc <> 0) then BuildingLayer__m_removeVisibility_0 = 0 : exit func
  l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
  if (jexc <> 0) then BuildingLayer__m_removeVisibility_0 = 0 : exit func
  jv = jm_removeStationaryCellPositions_1__hO(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList)
  if (jexc <> 0) then BuildingLayer__m_removeVisibility_0 = 0 : exit func
  BuildingLayer__m_removeVisibility_0 = 0 : exit func
  BuildingLayer__m_removeVisibility_0 = 0
end
func BuildingLayer__m_setDestroyed_1__pZ(this, p_destroyed)
  local l_destroyed, l_damage
  l_destroyed = p_destroyed
  jv = AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed)
  if (jexc <> 0) then BuildingLayer__m_setDestroyed_1__pZ = 0 : exit func
  if (jm_isDestroyed_0(this) <> 0) then
    jv = jm_removeAll_1__hO(DropCellPositionHistory__s_getInstance_0(), this)
    if (jexc <> 0) then BuildingLayer__m_setDestroyed_1__pZ = 0 : exit func
    jv = jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this)
    if (jexc <> 0) then BuildingLayer__m_setDestroyed_1__pZ = 0 : exit func
    if (BuildingLayer__uget_local(this) <> 0) then
      jv = jm_removeVisibility_0(this)
      if (jexc <> 0) then BuildingLayer__m_setDestroyed_1__pZ = 0 : exit func
    endif
    if ((not (jm_isAlive_0(jm_getHealthInterface_0(this)) <> 0)) <> 0) then
      l_damage = jm_getMaxHealth_0(jm_getHealthInterface_0(this))
      if (jexc <> 0) then BuildingLayer__m_setDestroyed_1__pZ = 0 : exit func
      if ((l_damage > 10) <> 0) then
        jv = jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
        if (jexc <> 0) then BuildingLayer__m_setDestroyed_1__pZ = 0 : exit func
        if ((l_damage < 100) <> 0) then
          jv = jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this))
          if (jexc <> 0) then BuildingLayer__m_setDestroyed_1__pZ = 0 : exit func
          jv = jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0, 0)
          if (jexc <> 0) then BuildingLayer__m_setDestroyed_1__pZ = 0 : exit func
        else
          if ((l_damage < 1000) <> 0) then
            jv = jm_onMediumShakeEvent_0(BuildingLayer__uget_shakeListener(this))
            if (jexc <> 0) then BuildingLayer__m_setDestroyed_1__pZ = 0 : exit func
            jv = jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), (((jmul(BuildingLayer__uget_duration(this), 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0, 0)
            if (jexc <> 0) then BuildingLayer__m_setDestroyed_1__pZ = 0 : exit func
          else
            if ((l_damage < 3000) <> 0) then
              jv = jm_onLargeShakeEvent_0(BuildingLayer__uget_shakeListener(this))
              if (jexc <> 0) then BuildingLayer__m_setDestroyed_1__pZ = 0 : exit func
              jv = jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), (((jmul(BuildingLayer__uget_duration(this), 4) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0, 0)
              if (jexc <> 0) then BuildingLayer__m_setDestroyed_1__pZ = 0 : exit func
            endif
          endif
        endif
      endif
    endif
  endif
  BuildingLayer__m_setDestroyed_1__pZ = 0 : exit func
  BuildingLayer__m_setDestroyed_1__pZ = 0
end
func BuildingLayer__m_createHudPaintable_0(this)
  local l_buildingInfoHudPaintable
  l_buildingInfoHudPaintable = BuildingInfoHudPaintable__s_getInstance_0()
  if (jexc <> 0) then BuildingLayer__m_createHudPaintable_0 = 0 : exit func
  jv = jm_setBasicColorP_1__hU(l_buildingInfoHudPaintable, jm_getForegroundBasicColor_0(BuildingLayer__uget_allBinaryGameLayerManagerP(this)))
  if (jexc <> 0) then BuildingLayer__m_createHudPaintable_0 = 0 : exit func
  jv = jm_setRtsLayer_1__hO(l_buildingInfoHudPaintable, this)
  if (jexc <> 0) then BuildingLayer__m_createHudPaintable_0 = 0 : exit func
  BuildingLayer__m_createHudPaintable_0 = l_buildingInfoHudPaintable : exit func
  BuildingLayer__m_createHudPaintable_0 = 0 : exit func
  BuildingLayer__m_createHudPaintable_0 = 0
end
func BuildingLayer__m_getHudPaintable_0(this)
  local l_buildingInfoHudPaintable
  l_buildingInfoHudPaintable = BuildingInfoHudPaintable__s_getInstance_0()
  if (jexc <> 0) then BuildingLayer__m_getHudPaintable_0 = 0 : exit func
  BuildingLayer__m_getHudPaintable_0 = l_buildingInfoHudPaintable : exit func
  BuildingLayer__m_getHudPaintable_0 = 0 : exit func
  BuildingLayer__m_getHudPaintable_0 = 0
end
func BuildingLayer__m_getType_0(this)
  BuildingLayer__m_getType_0 = BuildingLayer__s_getStaticType_0() : exit func
  BuildingLayer__m_getType_0 = 0 : exit func
  BuildingLayer__m_getType_0 = 0
end
func BuildingLayer__s_getStaticType_0()
  jv = BuildingLayer__clinit()
  BuildingLayer__s_getStaticType_0 = 2 : exit func
  BuildingLayer__s_getStaticType_0 = 0 : exit func
  BuildingLayer__s_getStaticType_0 = 0
end
func BuildingLayer__m_getRotationAnimationInterface_0(this)
  BuildingLayer__m_getRotationAnimationInterface_0 = AdvancedRTSGameLayer__m_getRotationAnimationInterface_0(this) : exit func
  BuildingLayer__m_getRotationAnimationInterface_0 = 0 : exit func
  BuildingLayer__m_getRotationAnimationInterface_0 = 0
end
func BuildingLayer__m_setFrame_1__pI(this, p_index)
  local l_index
  l_index = p_index
  jv = AdvancedRTSGameLayer__m_setFrame_1__hI(this, l_index)
  if (jexc <> 0) then BuildingLayer__m_setFrame_1__pI = 0 : exit func
  BuildingLayer__m_setFrame_1__pI = 0 : exit func
  BuildingLayer__m_setFrame_1__pI = 0
end
REM jstr jls_62bc00694b2b30cb "getDowngradeCost"
REM jstr jls_6e4bdf3369e39b52 "Cost: "
REM jstr jls_78db9a4fbd56807e "onMovement"

