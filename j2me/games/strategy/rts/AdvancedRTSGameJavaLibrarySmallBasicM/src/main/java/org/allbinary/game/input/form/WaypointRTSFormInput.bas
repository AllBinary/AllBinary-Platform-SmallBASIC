REM jpackage org.allbinary.game.input.form
REM jclass WaypointRTSFormInput extends RTSFormInput
REM jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
REM jglobal WaypointRTSFormInput__sinit 0
func WaypointRTSFormInput__clinit()
  if (WaypointRTSFormInput__sinit <> 0) then WaypointRTSFormInput__clinit = 0 : exit func
  WaypointRTSFormInput__sinit = 1
  jv = RTSFormInput__clinit()
  WaypointRTSFormInput__clinit = 0 : exit func
  WaypointRTSFormInput__clinit = 0
end
func WaypointRTSFormInput__initFields(this)
  jv = WaypointRTSFormInput__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullRTSLayer__sget_NULL_RTS_LAYER()))
  if (jexc <> 0) then WaypointRTSFormInput__initFields = 0 : exit func
  jv = WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
  if (jexc <> 0) then WaypointRTSFormInput__initFields = 0 : exit func
  WaypointRTSFormInput__initFields = 0 : exit func
  WaypointRTSFormInput__initFields = 0
end
func WaypointRTSFormInput__init_2(this, p_groupInterface, p_isPrimaryWaypointCreator)
  local l_groupInterface, l_isPrimaryWaypointCreator, l_smallIntegerSingletonFactory, l_basicColorFactory
  l_groupInterface = p_groupInterface
  l_isPrimaryWaypointCreator = p_isPrimaryWaypointCreator
  jv = RTSFormInput__init_1(this, l_groupInterface)
  if (jexc <> 0) then WaypointRTSFormInput__init_2 = 0 : exit func
  jv = WaypointRTSFormInput__initFields(this)
  jv = WaypointRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator)
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc <> 0) then WaypointRTSFormInput__init_2 = 0 : exit func
  l_basicColorFactory = BasicColorFactory__s_getInstance_0()
  if (jexc <> 0) then WaypointRTSFormInput__init_2 = 0 : exit func
  jv = WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DRAG_TO_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then WaypointRTSFormInput__init_2 = 0 : exit func
  jv = WaypointRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then WaypointRTSFormInput__init_2 = 0 : exit func
  jv = WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then WaypointRTSFormInput__init_2 = 0 : exit func
  jv = WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then WaypointRTSFormInput__init_2 = 0 : exit func
  jv = WaypointRTSFormInput__uset_newWaypointGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NEW_WAYPOINT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then WaypointRTSFormInput__init_2 = 0 : exit func
  jv = WaypointRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then WaypointRTSFormInput__init_2 = 0 : exit func
  WaypointRTSFormInput__init_2 = 0 : exit func
  WaypointRTSFormInput__init_2 = 0
end
func WaypointRTSFormInput__new_2(p_groupInterface, p_isPrimaryWaypointCreator)
  local this
  jv = WaypointRTSFormInput__clinit()
  this = jnew(jcid_WaypointRTSFormInput, jsize_WaypointRTSFormInput)
  jv = WaypointRTSFormInput__init_2(this, p_groupInterface, p_isPrimaryWaypointCreator)
  if (jexc <> 0) then WaypointRTSFormInput__new_2 = 0 : exit func
  WaypointRTSFormInput__new_2 = this : exit func
  WaypointRTSFormInput__new_2 = 0
end
func WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager)
  local l_allBinaryGameLayerManager, l_geographicMapCompositeInterface, l_geographicMapInterface
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
  if (jexc <> 0) then WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0
end
func WaypointRTSFormInput__m_processAtPoint_4__pOOOO(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_point)
  local l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point, l_geographicMapCompositeInterface, l_geographicMapInterface, l_allBinaryTiledLayer, l_x
  local l_y, l_geographicMapCellPosition
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_point = p_point
  jv = RTSFormInput__m_process_1__hO(this, l_layerManager)
  if (jexc <> 0) then WaypointRTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
  if (((jm_isStickyItemSelected_0(this) <> 0) or ((l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0)) <> 0) then
    if (((jm_isStickyItemSelected_0(this) <> 0) and ((l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0)) <> 0) then
      l_geographicMapCompositeInterface = l_layerManager
      l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
      if (jexc <> 0) then WaypointRTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
      l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
      if (jexc <> 0) then WaypointRTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
      l_x = ((((jm_getX_0(l_point) + jm_getXP_0(l_allBinaryTiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then WaypointRTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
      l_y = ((((jm_getY_0(l_point) + jm_getYP_0(l_allBinaryTiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then WaypointRTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
      l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y)
      if (jexc <> 0) then WaypointRTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
      jv = jm_processCellPosition_3__hOOO(this, l_rtsPlayerLayerInterface, l_layerManager, l_geographicMapCellPosition)
      if (jexc <> 0) then WaypointRTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
    else
      if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) <> 0)) <> 0) then
        jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this))
        if (jexc <> 0) then WaypointRTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
      endif
    endif
  else
    if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) <> 0)) <> 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this))
      if (jexc <> 0) then WaypointRTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
    endif
  endif
  WaypointRTSFormInput__m_processAtPoint_4__pOOOO = 0 : exit func
  WaypointRTSFormInput__m_processAtPoint_4__pOOOO = 0
end
func WaypointRTSFormInput__m_processCellPosition_3__pOOO(this, p_rtsPlayerLayerInterface, p_layerManager, p_geographicMapCellPosition)
  local l_rtsPlayerLayerInterface, l_layerManager, l_geographicMapCellPosition, l_itemIndex, l_cellPoint, l_rtsLayer, l_geographicMapCompositeInterface, l_geographicMapInterface
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_itemIndex = jm_getSelectedStickyItemIndex_0(this)
  if (jexc <> 0) then WaypointRTSFormInput__m_processCellPosition_3__pOOO = 0 : exit func
  if ((jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0) then
    jv = jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOUO(this, l_layerManager, jm_getSelectedStickyItem_0(this), l_geographicMapCellPosition))
    if (jexc <> 0) then WaypointRTSFormInput__m_processCellPosition_3__pOOO = 0 : exit func
  else
    l_cellPoint = jm_getPoint_0(l_geographicMapCellPosition)
    if (jexc <> 0) then WaypointRTSFormInput__m_processCellPosition_3__pOOO = 0 : exit func
    l_rtsLayer = jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
    if (jexc <> 0) then WaypointRTSFormInput__m_processCellPosition_3__pOOO = 0 : exit func
    jv = jm_setPosition_3__hIII(l_rtsLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZP_0(l_rtsLayer))
    if (jexc <> 0) then WaypointRTSFormInput__m_processCellPosition_3__pOOO = 0 : exit func
    l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP(l_rtsLayer)
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc <> 0) then WaypointRTSFormInput__m_processCellPosition_3__pOOO = 0 : exit func
    jv = jm_update_1__hO(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer), l_geographicMapInterface)
    if (jexc <> 0) then WaypointRTSFormInput__m_processCellPosition_3__pOOO = 0 : exit func
  endif
  jv = jm_attemptBuild_4__hOOOI(this, l_rtsPlayerLayerInterface, l_layerManager, jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex), l_itemIndex)
  if (jexc <> 0) then WaypointRTSFormInput__m_processCellPosition_3__pOOO = 0 : exit func
  WaypointRTSFormInput__m_processCellPosition_3__pOOO = 0 : exit func
  WaypointRTSFormInput__m_processCellPosition_3__pOOO = 0
end
func WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_index)
  local l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_item = p_item
  l_index = p_index
  jv = jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jr_concat(jr_str(jls_1baec7c712c64041), jr_strOf(l_item)), this, jr_str(jls_e028076b1b25d81e))
  if (jexc <> 0) then WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI = 0 : exit func
  jv = jm_setSelectedStickyItem_1__hO(this, l_item)
  if (jexc <> 0) then WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI = 0 : exit func
  jv = jm_setSelectedStickyItemIndex_1__hI(this, l_index)
  if (jexc <> 0) then WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI = 0 : exit func
  jv = jm_setStickyItemSelected_1__hZ(this, 1)
  if (jexc <> 0) then WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI = 0 : exit func
  jv = WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this, l_associatedRtsLayer)
  jv = jm_put_2__hUO(jm_getHashtable_0(this), Layer__sget_ID(), l_associatedRtsLayer)
  if (jexc <> 0) then WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI = 0 : exit func
  WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI = 0 : exit func
  WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI = 0
end
func WaypointRTSFormInput__m_attemptBuild_4__pOOOI(this, p_rtsPlayerLayerInterface, p_layerManager, p_layerInterface, p_itemIndex)
  local l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface, l_itemIndex, l_geographicMapCellPositionArea, l_list, l_geographicMapCompositeInterface, l_geographicMapInterface
  local l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType, l_index, jfirst_n0, l_cost, l_capital, l_stringBuffer, l_geographicMapCellPosition, l_waypointLayer
  local l_rtsPlayerGameInput, l_advancedRTSPlayerLayerInterface, l_waypointAvancedRTSGameLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_layerInterface = p_layerInterface
  l_itemIndex = p_itemIndex
  jv = jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jr_concat(jr_str(jls_47124cf1b34554aa), jr_strOf(l_layerInterface)), this, jr_str(jls_b1c97f4c998b2824))
  if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  if ((l_layerInterface = 0) <> 0) then
    jv = jm_put_4__hSOSO(WaypointRTSFormInput__uget_logUtil(this), jr_str(jls_1d2c8e0773e8fcd4), this, jr_str(jls_b1c97f4c998b2824), Exception__new_0())
    if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  endif
  l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
  l_list = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
  if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  if (((jm_anyCellPositionWithDrop_1__hO(DropCellPositionHistory__s_getInstance_0(), l_list) <> 0) or (jm_anyCellPositionWithDrop_1__hO(WaypointCellPositionHistory__s_getInstance_0(), l_list) <> 0)) <> 0) then
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) <> 0)) <> 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this))
      if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    endif
    WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  endif
  l_geographicMapCompositeInterface = l_layerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
  if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  l_geographicMapCellType = 0
  l_index = jm_size_0(l_list)
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_geographicMapCellType = jm_getCellTypeAt_1__hO(l_geographicMapInterface, jm_get_1__hI(l_list, l_index))
    if (jexc <> 0) then exit loop
    if (jm_isPath_1__hO(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType) <> 0) then
      jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
      if (jexc <> 0) then exit loop
      if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) <> 0)) <> 0) then
        jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this))
        if (jexc <> 0) then exit loop
      endif
      WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    endif
  wend
  if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  l_cost = jm_getCost_0(l_layerInterface)
  if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  l_capital = jm_getCapital_0(l_rtsPlayerLayerInterface)
  if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6926b66fe1ffba3c))
  if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
  if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cc6ea97f39618cc5))
  if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_cost)
  if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8d002072094958c2))
  if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getTotalMoney_0(l_capital))
  if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  jv = jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_b1c97f4c998b2824))
  if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  if ((l_cost <= jm_getTotalMoney_0(l_capital)) <> 0) then
    jv = jm_construct_1__hO(l_layerInterface, l_rtsPlayerLayerInterface)
    if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    jv = jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    jv = jm_removeMoney_1__hI(l_capital, l_cost)
    if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    jv = jm_addList_2__hOO(WaypointCellPositionHistory__s_getInstance_0(), l_list, l_layerInterface)
    if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface))
    if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    l_waypointLayer = l_layerInterface
    jv = jm_addWayPoint_1__hO(this, l_waypointLayer)
    if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    l_rtsPlayerGameInput = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface)
    if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    jv = jm_setSelectedRTSLayer_2__hOO(l_rtsPlayerGameInput, l_layerInterface, l_geographicMapCellPosition)
    if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface
    jv = jm_addWaypoint_1__hO(jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface), l_layerInterface)
    if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    jv = jm_append_1(l_layerManager, jr_strOf(l_layerInterface))
    if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    l_waypointAvancedRTSGameLayer = l_waypointLayer
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, jm_getSound_0(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointAvancedRTSGameLayer))))
    if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) <> 0)) <> 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this))
      if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    endif
    WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 1 : exit func
  else
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) <> 0)) <> 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this))
      if (jexc <> 0) then WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
    endif
    WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  endif
  WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0 : exit func
  WaypointRTSFormInput__m_attemptBuild_4__pOOOI = 0
end
func WaypointRTSFormInput__m_addWayPoint_1__pO(this, p_layerInterface)
  local l_layerInterface, l_stickyAssociatedAdvandedRtsLayer, l_list
  l_layerInterface = p_layerInterface
  l_stickyAssociatedAdvandedRtsLayer = WaypointRTSFormInput__uget_stickyAssociatedRtsLayer(this)
  l_list = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_stickyAssociatedAdvandedRtsLayer))
  if (jexc <> 0) then WaypointRTSFormInput__m_addWayPoint_1__pO = 0 : exit func
  jv = jm_destroyAndClear_1__hO(RTSLayerUtil__s_getInstance_0(), l_list)
  if (jexc <> 0) then WaypointRTSFormInput__m_addWayPoint_1__pO = 0 : exit func
  jv = jm_add_1__hO(l_list, l_layerInterface)
  if (jexc <> 0) then WaypointRTSFormInput__m_addWayPoint_1__pO = 0 : exit func
  if (WaypointRTSFormInput__uget_isPrimaryWaypointCreator(this) <> 0) then
    jv = jm_setWaypointLayer_1__hO(PrimaryWaypointHelper__s_getInstance_0(), l_layerInterface)
    if (jexc <> 0) then WaypointRTSFormInput__m_addWayPoint_1__pO = 0 : exit func
  endif
  jv = jm_setRtsLayer_1__hO(WaypointRTSFormInput__uget_WAYPOINT_EVENT(this), l_layerInterface)
  if (jexc <> 0) then WaypointRTSFormInput__m_addWayPoint_1__pO = 0 : exit func
  jv = jm_fireEvent_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)), WaypointRTSFormInput__uget_WAYPOINT_EVENT(this))
  if (jexc <> 0) then WaypointRTSFormInput__m_addWayPoint_1__pO = 0 : exit func
  WaypointRTSFormInput__m_addWayPoint_1__pO = 0 : exit func
  WaypointRTSFormInput__m_addWayPoint_1__pO = 0
end
REM jstr jls_1baec7c712c64041 "Set Sticking Item: "
REM jstr jls_1d2c8e0773e8fcd4 "Layer was null"
REM jstr jls_47124cf1b34554aa "Layer: "
REM jstr jls_6926b66fe1ffba3c "Trying to Build: "
REM jstr jls_8d002072094958c2 " with "
REM jstr jls_b1c97f4c998b2824 "attemptBuild"
REM jstr jls_cc6ea97f39618cc5 " for: $"
REM jstr jls_e028076b1b25d81e "processSticky"

