REM jpackage org.allbinary.game.input.form
REM jclass BuildingRTSFormInput extends RTSFormInput
REM jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
REM jglobal BuildingRTSFormInput__sinit 0
func BuildingRTSFormInput__clinit()
  if (BuildingRTSFormInput__sinit <> 0) then BuildingRTSFormInput__clinit = 0 : exit func
  BuildingRTSFormInput__sinit = 1
  jv = RTSFormInput__clinit()
  BuildingRTSFormInput__clinit = 0 : exit func
  BuildingRTSFormInput__clinit = 0
end
func BuildingRTSFormInput__initFields(this)
  jv = BuildingRTSFormInput__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0())
  if (jexc <> 0) then BuildingRTSFormInput__initFields = 0 : exit func
  BuildingRTSFormInput__initFields = 0 : exit func
  BuildingRTSFormInput__initFields = 0
end
func BuildingRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer)
  local l_groupInterface, l_isUnitProducer, l_smallIntegerSingletonFactory, l_basicColorFactory
  l_groupInterface = p_groupInterface
  l_isUnitProducer = p_isUnitProducer
  jv = RTSFormInput__init_1(this, l_groupInterface)
  if (jexc <> 0) then BuildingRTSFormInput__init_2 = 0 : exit func
  jv = BuildingRTSFormInput__initFields(this)
  jv = BuildingRTSFormInput__uset_isUnitProducer(this, l_isUnitProducer)
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc <> 0) then BuildingRTSFormInput__init_2 = 0 : exit func
  l_basicColorFactory = BasicColorFactory__s_getInstance_0()
  if (jexc <> 0) then BuildingRTSFormInput__init_2 = 0 : exit func
  jv = BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILD_ON_PATH(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then BuildingRTSFormInput__init_2 = 0 : exit func
  jv = BuildingRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then BuildingRTSFormInput__init_2 = 0 : exit func
  jv = BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SELECT_BUILD_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then BuildingRTSFormInput__init_2 = 0 : exit func
  jv = BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then BuildingRTSFormInput__init_2 = 0 : exit func
  jv = BuildingRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then BuildingRTSFormInput__init_2 = 0 : exit func
  jv = BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then BuildingRTSFormInput__init_2 = 0 : exit func
  jv = BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_STRUCTURE_TO_CLOSE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then BuildingRTSFormInput__init_2 = 0 : exit func
  jv = BuildingRTSFormInput__uset_buildingGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then BuildingRTSFormInput__init_2 = 0 : exit func
  jv = BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_MAP_EDGE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then BuildingRTSFormInput__init_2 = 0 : exit func
  BuildingRTSFormInput__init_2 = 0 : exit func
  BuildingRTSFormInput__init_2 = 0
end
func BuildingRTSFormInput__new_2(p_groupInterface, p_isUnitProducer)
  local this
  jv = BuildingRTSFormInput__clinit()
  this = jnew(jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput)
  jv = BuildingRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer)
  if (jexc <> 0) then BuildingRTSFormInput__new_2 = 0 : exit func
  BuildingRTSFormInput__new_2 = this : exit func
  BuildingRTSFormInput__new_2 = 0
end
func BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager)
  local l_allBinaryGameLayerManager, l_geographicMapCompositeInterface, l_geographicMapInterface
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
  if (jexc <> 0) then BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0
end
func BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_itemIndex)
  local l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_item = p_item
  l_itemIndex = p_itemIndex
  jv = RTSFormInput__m_process_1__hO(this, l_layerManager)
  if (jexc <> 0) then BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  jv = jm_buildFromMotionInput_4__hOOOI(this, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex)
  if (jexc <> 0) then BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI = 0
end
func BuildingRTSFormInput__m_isPositionBlocked_0(this)
  BuildingRTSFormInput__m_isPositionBlocked_0 = jm_isCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSelectedGeographicCellPosition_0(this)) : exit func
  BuildingRTSFormInput__m_isPositionBlocked_0 = 0 : exit func
  BuildingRTSFormInput__m_isPositionBlocked_0 = 0
end
func BuildingRTSFormInput__m_isDemoLocked_1__pO(this, p_item)
  local l_item, l_factoryItem, l_layerInterfaceFactoryInterface
  l_item = p_item
  l_factoryItem = l_item
  l_layerInterfaceFactoryInterface = jm_getLayerInterfaceFactoryInterface_0(l_factoryItem)
  if (jexc <> 0) then BuildingRTSFormInput__m_isDemoLocked_1__pO = 0 : exit func
  if (((jm_isLocked_0(LockedUtil__s_getInstance_0()) <> 0) and (jm_isDemoLocked_0(l_layerInterfaceFactoryInterface) <> 0)) <> 0) then
    BuildingRTSFormInput__m_isDemoLocked_1__pO = 1 : exit func
  else
    BuildingRTSFormInput__m_isDemoLocked_1__pO = 0 : exit func
  endif
  BuildingRTSFormInput__m_isDemoLocked_1__pO = 0 : exit func
  BuildingRTSFormInput__m_isDemoLocked_1__pO = 0
end
func BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI(this, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_itemIndex)
  local l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex, l_commonStrings, l_geographicMapCompositeInterface, l_geographicMapInterface, l_geographicMapCellPosition
  local l_geographicMapCellType, l_raceTrackGeographicMapCellTypeFactory, l_positionedLayer, l_cellPoint, l_rtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_item = p_item
  l_itemIndex = p_itemIndex
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
  jv = jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jls_44fe0655edef7c25))
  if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
  if ((l_layerManager = 0) <> 0) then
    jv = jthrow(RuntimeException__new_0())
    if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
  endif
  l_geographicMapCompositeInterface = l_layerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
  if (jm_isDemoLocked_1__hO(this, l_item) <> 0) then
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
    jv = jm_fireWithColor_1__hU(LockedFeatureNotificationUtil__s_getInstance_0(), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
    BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
  endif
  l_geographicMapCellPosition = jm_getSelectedGeographicCellPosition_0(this)
  if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
  if ((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) then
    if ((not (jm_isPositionBlocked_0(this) <> 0)) <> 0) then
      l_geographicMapCellType = jm_getCellTypeAt_1__hO(l_geographicMapInterface, l_geographicMapCellPosition)
      if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
      l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
      if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
      if ((not (jm_isPath_1__hO(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType) <> 0)) <> 0) then
        if ((jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0) then
          jv = jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOOO(this, l_layerManager, l_item, l_geographicMapCellPosition))
          if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
        else
          l_positionedLayer = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
          if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
          l_cellPoint = jm_getPoint_0(l_geographicMapCellPosition)
          if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
          jv = jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint))
          if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
          jv = jm_update_1__hO(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface)
          if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
        endif
        l_rtsLayer = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
        if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
        jv = jm_attemptBuild_4__hOOOI(this, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex)
        if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
      else
        jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
        if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) <> 0)) <> 0) then
          jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this))
          if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
        endif
      endif
    else
      jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
      if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
      if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) <> 0)) <> 0) then
        jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this))
        if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
      endif
    endif
  else
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
    if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) <> 0)) <> 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this))
      if (jexc <> 0) then BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
    endif
  endif
  BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0 : exit func
  BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = 0
end
func BuildingRTSFormInput__m_attemptBuild_4__pOOOI(this, p_rtsPlayerLayerInterface, p_layerManager, p_layerInterface, p_itemIndex)
  local l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface, l_itemIndex, l_geographicMapCellPositionArea, l_occupyList, l_geographicMapCellType, l_index, jfirst_n0
  local l_geographicMapCompositeInterface, l_geographicMapInterface, l_raceTrackGeographicMapCellTypeFactory, l_cost, l_capital, l_stringBuffer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_layerInterface = p_layerInterface
  l_itemIndex = p_itemIndex
  jv = jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_47124cf1b34554aa)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_layerInterface))), this, jr_str(jls_b1c97f4c998b2824))
  if (jexc <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
  l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
  if (jexc <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  if ((not (jm_isBuildAttemptValid_2__hOO(this, l_rtsPlayerLayerInterface, l_layerInterface) <> 0)) <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  l_geographicMapCellType = 0
  l_index = ((((jm_size_0(l_occupyList) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_geographicMapCompositeInterface = l_layerManager
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc <> 0) then exit loop
    l_geographicMapCellType = jm_getCellTypeAt_1__hO(l_geographicMapInterface, jm_get_1__hI(l_occupyList, l_index))
    if (jexc <> 0) then exit loop
    l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
    if (jexc <> 0) then exit loop
    if (jm_isPath_1__hO(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType) <> 0) then
      jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
      if (jexc <> 0) then exit loop
      if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) <> 0)) <> 0) then
        jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this))
        if (jexc <> 0) then exit loop
      endif
      BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    endif
  wend
  if (jexc <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  l_cost = jm_getCost_0(l_layerInterface)
  if (jexc <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  l_capital = jm_getCapital_0(l_rtsPlayerLayerInterface)
  if (jexc <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6926b66fe1ffba3c))
  if (jexc <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
  if (jexc <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cc6ea97f39618cc5))
  if (jexc <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_cost)
  if (jexc <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8d002072094958c2))
  if (jexc <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getTotalMoney_0(l_capital))
  if (jexc <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  jv = jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_b1c97f4c998b2824))
  if (jexc <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  if ((l_cost <= jm_getTotalMoney_0(l_capital)) <> 0) then
    jv = jm_construct_1__hO(l_layerInterface, l_rtsPlayerLayerInterface)
    if (jexc <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    jv = jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if (jexc <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    jv = jm_removeMoney_1__hI(l_capital, l_cost)
    if (jexc <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    jv = jm_add_3__hOOO(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface)
    if (jexc <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 1 : exit func
  else
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    if (jexc <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) <> 0)) <> 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this))
      if (jexc <> 0) then BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    endif
    BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  endif
  BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  BuildingRTSFormInput__m_attemptBuild_4__pOOOI = 0
end
func BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO(this, p_rtsPlayerLayerInterface, p_layerInterface)
  local l_rtsPlayerLayerInterface, l_layerInterface, l_geographicMapCellPositionArea, l_occupyList
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerInterface = p_layerInterface
  l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
  l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
  if (jexc <> 0) then BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO = 0 : exit func
  if (jm_anyCellPositionWithDrop_1__hO(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList) <> 0) then
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    if (jexc <> 0) then BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO = 0 : exit func
    if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) <> 0)) <> 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this))
      if (jexc <> 0) then BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO = 0 : exit func
    endif
    BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO = 0 : exit func
  endif
  if (((BuildingRTSFormInput__uget_isUnitProducer(this) <> 0) and (jm_anyCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)) <> 0)) <> 0) then
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    if (jexc <> 0) then BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO = 0 : exit func
    if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) <> 0)) <> 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this))
      if (jexc <> 0) then BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO = 0 : exit func
    endif
    BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO = 0 : exit func
  else
    if (jm_isSurroundingCellsOffMap_1__hO(this, l_layerInterface) <> 0) then
      jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
      if (jexc <> 0) then BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO = 0 : exit func
      if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) <> 0)) <> 0) then
        jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this))
        if (jexc <> 0) then BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO = 0 : exit func
      endif
      BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO = 0 : exit func
    endif
  endif
  BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO = 1 : exit func
  BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO = 0 : exit func
  BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO = 0
end
func BuildingRTSFormInput__m_add_3__pOOO(this, p_rtsPlayerLayerInterface, p_layerManager, p_layerInterface)
  local l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface, l_geographicMapCellPositionArea, l_occupyList, l_rtsPlayerGameInput
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_layerInterface = p_layerInterface
  l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
  l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
  if (jexc <> 0) then BuildingRTSFormInput__m_add_3__pOOO = 0 : exit func
  jv = jm_addAll_2__hOO(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList, l_layerInterface)
  if (jexc <> 0) then BuildingRTSFormInput__m_add_3__pOOO = 0 : exit func
  l_rtsPlayerGameInput = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface)
  if (jexc <> 0) then BuildingRTSFormInput__m_add_3__pOOO = 0 : exit func
  jv = jm_setSelectedRTSLayer_2__hOU(l_rtsPlayerGameInput, l_layerInterface, jm_getSelectedGeographicCellPosition_0(this))
  if (jexc <> 0) then BuildingRTSFormInput__m_add_3__pOOO = 0 : exit func
  jv = jm_append_1(l_layerManager, jr_strOf(l_layerInterface))
  if (jexc <> 0) then BuildingRTSFormInput__m_add_3__pOOO = 0 : exit func
  jv = jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
  if (jexc <> 0) then BuildingRTSFormInput__m_add_3__pOOO = 0 : exit func
  if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) <> 0)) <> 0) then
    jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingGameNotificationEvent(this))
    if (jexc <> 0) then BuildingRTSFormInput__m_add_3__pOOO = 0 : exit func
  endif
  BuildingRTSFormInput__m_add_3__pOOO = 0 : exit func
  BuildingRTSFormInput__m_add_3__pOOO = 0
end
func BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO(this, p_layerInterface)
  local l_layerInterface, l_geographicMapCellPositionArea, l_occupyList, l_surroundList, l_occupySize, l_surroundSize, l_stringBuffer, l_isSurroundOffMap
  l_layerInterface = p_layerInterface
  l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
  l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
  if (jexc <> 0) then BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO = 0 : exit func
  l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
  if (jexc <> 0) then BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO = 0 : exit func
  l_occupySize = jm_size_0(l_occupyList)
  if (jexc <> 0) then BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO = 0 : exit func
  l_surroundSize = jm_size_0(l_surroundList)
  if (jexc <> 0) then BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_81209c2253442ab3))
  if (jexc <> 0) then BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_occupySize)
  if (jexc <> 0) then BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8c5247ea2ec5ef6c))
  if (jexc <> 0) then BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_surroundSize)
  if (jexc <> 0) then BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a08570872ac42c0a))
  if (jexc <> 0) then BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_surroundList))
  if (jexc <> 0) then BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_9c237d4c82d6e0c0))
  if (jexc <> 0) then BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO = 0 : exit func
  l_isSurroundOffMap = 0
  if ((((l_occupySize = 1) <> 0) and ((l_surroundSize <> 8) <> 0)) <> 0) then
    l_isSurroundOffMap = 1
  else
    if ((((l_occupySize = 4) <> 0) and ((l_surroundSize <> 12) <> 0)) <> 0) then
      l_isSurroundOffMap = 1
    endif
  endif
  if ((((l_occupySize = 0) <> 0) or (l_isSurroundOffMap <> 0)) <> 0) then
    BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO = 1 : exit func
  else
    BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO = 0 : exit func
  endif
  BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO = 0 : exit func
  BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO = 0
end
REM jstr jls_44fe0655edef7c25 "buildFromMotionInput"
REM jstr jls_47124cf1b34554aa "Layer: "
REM jstr jls_6926b66fe1ffba3c "Trying to Build: "
REM jstr jls_81209c2253442ab3 "occupySize: "
REM jstr jls_8c5247ea2ec5ef6c " surroundSize: "
REM jstr jls_8d002072094958c2 " with "
REM jstr jls_9c237d4c82d6e0c0 "isSurroundingCellsOffMap"
REM jstr jls_a08570872ac42c0a " surroundList: "
REM jstr jls_b1c97f4c998b2824 "attemptBuild"
REM jstr jls_cc6ea97f39618cc5 " for: $"

