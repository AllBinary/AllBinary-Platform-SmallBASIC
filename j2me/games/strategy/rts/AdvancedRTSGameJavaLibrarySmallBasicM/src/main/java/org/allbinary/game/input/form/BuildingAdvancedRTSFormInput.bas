REM jpackage org.allbinary.game.input.form
REM jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
REM jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
REM jglobal BuildingAdvancedRTSFormInput__sinit 0
func BuildingAdvancedRTSFormInput__clinit()
  if (BuildingAdvancedRTSFormInput__sinit <> 0) then BuildingAdvancedRTSFormInput__clinit = 0 : exit func
  BuildingAdvancedRTSFormInput__sinit = 1
  jv = BuildingRTSFormInput__clinit()
  BuildingAdvancedRTSFormInput__clinit = 0 : exit func
  BuildingAdvancedRTSFormInput__clinit = 0
end
func BuildingAdvancedRTSFormInput__initFields(this)
  jv = BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
  if (jexc <> 0) then BuildingAdvancedRTSFormInput__initFields = 0 : exit func
  BuildingAdvancedRTSFormInput__initFields = 0 : exit func
  BuildingAdvancedRTSFormInput__initFields = 0
end
func BuildingAdvancedRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer)
  local l_groupInterface, l_isUnitProducer, l_basicColorFactory
  l_groupInterface = p_groupInterface
  l_isUnitProducer = p_isUnitProducer
  jv = BuildingRTSFormInput__init_2(this, l_groupInterface, l_isUnitProducer)
  if (jexc <> 0) then BuildingAdvancedRTSFormInput__init_2 = 0 : exit func
  jv = BuildingAdvancedRTSFormInput__initFields(this)
  l_basicColorFactory = BasicColorFactory__s_getInstance_0()
  if (jexc <> 0) then BuildingAdvancedRTSFormInput__init_2 = 0 : exit func
  jv = BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent(this, GameNotificationEvent__new_5(this, jr_str(jls_c599e55046958ddc), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then BuildingAdvancedRTSFormInput__init_2 = 0 : exit func
  BuildingAdvancedRTSFormInput__init_2 = 0 : exit func
  BuildingAdvancedRTSFormInput__init_2 = 0
end
func BuildingAdvancedRTSFormInput__new_2(p_groupInterface, p_isUnitProducer)
  local this
  jv = BuildingAdvancedRTSFormInput__clinit()
  this = jnew(jcid_BuildingAdvancedRTSFormInput, jsize_BuildingAdvancedRTSFormInput)
  jv = BuildingAdvancedRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer)
  if (jexc <> 0) then BuildingAdvancedRTSFormInput__new_2 = 0 : exit func
  BuildingAdvancedRTSFormInput__new_2 = this : exit func
  BuildingAdvancedRTSFormInput__new_2 = 0
end
func BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager)
  local l_allBinaryGameLayerManager, l_geographicMapCompositeInterface, l_geographicMapInterface
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
  if (jexc <> 0) then BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0
end
func BuildingAdvancedRTSFormInput__m_isPositionBlocked_0(this)
  if (((jm_isCellPositionWithDrop_1__hU(DropCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this)) <> 0) or (jm_isCellPositionWithDrop_1__hU(WaypointCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this)) <> 0)) <> 0) then
    BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 = 1 : exit func
  else
    BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 = 0 : exit func
  endif
  BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 = 0 : exit func
  BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 = 0
end
func BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO(this, p_rtsPlayerLayerInterface, p_layerInterface)
  local l_rtsPlayerLayerInterface, l_layerInterface, l_advancedRTSPlayerLayerInterface, l_advancedPlayerOwnedRTSLayers, l_totalHouses
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerInterface = p_layerInterface
  l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface
  l_advancedPlayerOwnedRTSLayers = jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface)
  if (jexc <> 0) then BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO = 0 : exit func
  l_totalHouses = jm_size_0(jm_getHouseList_0(l_advancedPlayerOwnedRTSLayers))
  if (jexc <> 0) then BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO = 0 : exit func
  if ((((l_totalHouses < 1) <> 0) and ((jm_indexOf_1__hS(jm_getName_0(l_layerInterface), jr_str(jls_e755ad7518a58719)) < 0) <> 0)) <> 0) then
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    if (jexc <> 0) then BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO = 0 : exit func
    if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) <> 0)) <> 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this))
      if (jexc <> 0) then BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO = 0 : exit func
    endif
    BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO = 0 : exit func
  endif
  BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO = BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO(this, l_rtsPlayerLayerInterface, l_layerInterface) : exit func
  BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO = 0 : exit func
  BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO = 0
end
func BuildingAdvancedRTSFormInput__m_add_3__pOOO(this, p_rtsPlayerLayerInterface, p_layerManager, p_layerInterface)
  local l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_layerInterface = p_layerInterface
  jv = jm_setRtsLayer_1__hO(BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this), l_layerInterface)
  if (jexc <> 0) then BuildingAdvancedRTSFormInput__m_add_3__pOOO = 0 : exit func
  jv = jm_fireEvent_1__hO(BuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this))
  if (jexc <> 0) then BuildingAdvancedRTSFormInput__m_add_3__pOOO = 0 : exit func
  if (jm_isLocalPlayer_0(l_rtsPlayerLayerInterface) <> 0) then
    jv = jm_fireEvent_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this))
    if (jexc <> 0) then BuildingAdvancedRTSFormInput__m_add_3__pOOO = 0 : exit func
  endif
  jv = BuildingRTSFormInput__m_add_3__hOOO(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface)
  if (jexc <> 0) then BuildingAdvancedRTSFormInput__m_add_3__pOOO = 0 : exit func
  BuildingAdvancedRTSFormInput__m_add_3__pOOO = 0 : exit func
  BuildingAdvancedRTSFormInput__m_add_3__pOOO = 0
end
REM jstr jls_c599e55046958ddc "Build At Least One House First"
REM jstr jls_e755ad7518a58719 " House"

