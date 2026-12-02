REM jpackage org.allbinary.game.input.form
REM jclass UnitRTSFormInput extends RTSFormInput
REM jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
REM jglobal UnitRTSFormInput__sinit 0
REM jglobal UnitRTSFormInput__sv_DECAL_ID 0
func UnitRTSFormInput__sget_DECAL_ID()
  jv = UnitRTSFormInput__clinit()
  UnitRTSFormInput__sget_DECAL_ID = UnitRTSFormInput__sv_DECAL_ID : exit func
  UnitRTSFormInput__sget_DECAL_ID = 0
end
func UnitRTSFormInput__sset_DECAL_ID(v)
  jv = UnitRTSFormInput__clinit()
  UnitRTSFormInput__sv_DECAL_ID = v
  UnitRTSFormInput__sset_DECAL_ID = v : exit func
  UnitRTSFormInput__sset_DECAL_ID = 0
end
func UnitRTSFormInput__clinit()
  if (UnitRTSFormInput__sinit <> 0) then UnitRTSFormInput__clinit = 0 : exit func
  UnitRTSFormInput__sinit = 1
  jv = RTSFormInput__clinit()
  UnitRTSFormInput__sv_DECAL_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 23)
  UnitRTSFormInput__clinit = 0 : exit func
  UnitRTSFormInput__clinit = 0
end
func UnitRTSFormInput__initFields(this)
  UnitRTSFormInput__initFields = 0 : exit func
  UnitRTSFormInput__initFields = 0
end
func UnitRTSFormInput__init_1(this, p_groupInterface)
  local l_groupInterface, l_smallIntegerSingletonFactory, l_basicColorFactory
  l_groupInterface = p_groupInterface
  jv = RTSFormInput__init_1(this, l_groupInterface)
  if (jexc <> 0) then UnitRTSFormInput__init_1 = 0 : exit func
  jv = UnitRTSFormInput__initFields(this)
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc <> 0) then UnitRTSFormInput__init_1 = 0 : exit func
  l_basicColorFactory = BasicColorFactory__s_getInstance_0()
  if (jexc <> 0) then UnitRTSFormInput__init_1 = 0 : exit func
  jv = UnitRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then UnitRTSFormInput__init_1 = 0 : exit func
  jv = UnitRTSFormInput__uset_newUnitGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NEW_UNIT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then UnitRTSFormInput__init_1 = 0 : exit func
  jv = jm_put_2__hUU(jm_getHashtable_0(this), WorkWaypoint__sget_ID(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50))
  if (jexc <> 0) then UnitRTSFormInput__init_1 = 0 : exit func
  UnitRTSFormInput__init_1 = 0 : exit func
  UnitRTSFormInput__init_1 = 0
end
func UnitRTSFormInput__new_1(p_groupInterface)
  local this
  jv = UnitRTSFormInput__clinit()
  this = jnew(jcid_UnitRTSFormInput, jsize_UnitRTSFormInput)
  jv = UnitRTSFormInput__init_1(this, p_groupInterface)
  if (jexc <> 0) then UnitRTSFormInput__new_1 = 0 : exit func
  UnitRTSFormInput__new_1 = this : exit func
  UnitRTSFormInput__new_1 = 0
end
func UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager)
  local l_allBinaryGameLayerManager, l_geographicMapCompositeInterface, l_geographicMapInterface
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
  if (jexc <> 0) then UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(UnitRTSFormInput__uget_newUnitGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0
end
func UnitRTSFormInput__m_processGameSpecific_5__pOOOOI(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_itemIndex)
  local l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex, l_associatedRtsLayer2, l_geographicMapCellPositionArea, l_geographicMapCellPosition
  local l_selectedCellPoint, l_positionedLayer, l_geographicMapCompositeInterface, l_geographicMapInterface, l_cellPoint, l_rtsLayer
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_item = p_item
  l_itemIndex = p_itemIndex
  jv = RTSFormInput__m_process_1__hO(this, l_layerManager)
  if (jexc <> 0) then UnitRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  l_associatedRtsLayer2 = l_associatedRtsLayer
  l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_associatedRtsLayer2)
  l_geographicMapCellPosition = jm_getNextSurroundingGeographicMapCellPosition_0(l_geographicMapCellPositionArea)
  if (jexc <> 0) then UnitRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  jv = jm_put_2__hUO(jm_getHashtable_0(this), Layer__sget_ID(), l_associatedRtsLayer)
  if (jexc <> 0) then UnitRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  jv = jm_put_2__hOU(jm_getHashtable_0(this), UnitRTSFormInput__sget_DECAL_ID(), jm_getDecalBasicColor_0(l_rtsPlayerLayerInterface))
  if (jexc <> 0) then UnitRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  if ((jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0) then
    jv = jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOOO(this, l_layerManager, l_item, l_geographicMapCellPosition))
    if (jexc <> 0) then UnitRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  else
    l_selectedCellPoint = jm_getPoint_0(l_geographicMapCellPosition)
    if (jexc <> 0) then UnitRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
    l_positionedLayer = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
    if (jexc <> 0) then UnitRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
    jv = jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_selectedCellPoint), jm_getY_0(l_selectedCellPoint), jm_getZP_0(l_positionedLayer))
    if (jexc <> 0) then UnitRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
    l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP(l_positionedLayer)
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc <> 0) then UnitRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
    jv = jm_update_1__hO(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface)
    if (jexc <> 0) then UnitRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  endif
  l_cellPoint = jm_getMidPoint_0(l_geographicMapCellPosition)
  if (jexc <> 0) then UnitRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  l_rtsLayer = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
  if (jexc <> 0) then UnitRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  jv = jm_setPosition_3__hIII(l_rtsLayer, ((((jm_getX_0(l_cellPoint) - jm_getHalfWidth_0(l_rtsLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getY_0(l_cellPoint) - jm_getHalfHeight_0(l_rtsLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getZP_0(l_rtsLayer))
  if (jexc <> 0) then UnitRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  jv = jm_attemptBuild_5__hOOOOI(this, l_associatedRtsLayer2, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex)
  if (jexc <> 0) then UnitRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  UnitRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  UnitRTSFormInput__m_processGameSpecific_5__pOOOOI = 0
end
func UnitRTSFormInput__m_attemptBuild_5__pOOOOI(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_layerInterface, p_itemIndex)
  local l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface, l_itemIndex, l_cost, l_capital, l_stringBuffer, l_advancedRTSPlayerLayerInterface
  local l_advancedPlayerOwnedRTSLayers
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_layerInterface = p_layerInterface
  l_itemIndex = p_itemIndex
  l_cost = jm_getCost_0(l_layerInterface)
  if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
  l_capital = jm_getCapital_0(l_rtsPlayerLayerInterface)
  if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6926b66fe1ffba3c))
  if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
  if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cc6ea97f39618cc5))
  if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_cost)
  if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8d002072094958c2))
  if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getTotalMoney_0(l_capital))
  if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
  jv = jm_putF_3__hSOS(UnitRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_b1c97f4c998b2824))
  if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
  if ((l_cost <= jm_getTotalMoney_0(l_capital)) <> 0) then
    jv = jm_construct_1__hO(l_layerInterface, l_rtsPlayerLayerInterface)
    if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
    jv = jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
    if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
    jv = jm_removeMoney_1__hI(l_capital, l_cost)
    if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
    jv = jm_set_2__hOO(AssignWaypointsUtil__s_getInstance_0(), l_layerInterface, l_associatedRtsLayer)
    if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
    jv = jm_appendAt_2__hOI(l_layerManager, l_layerInterface, PlayersSingletonFactory__sget_total())
    if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
    l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface
    l_advancedPlayerOwnedRTSLayers = jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface)
    if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
    jv = jm_addUnit_1__hO(l_advancedPlayerOwnedRTSLayers, l_layerInterface)
    if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
    if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) <> 0)) <> 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_newUnitGameNotificationEvent(this))
      if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
    endif
  else
    jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
    if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) <> 0)) <> 0) then
      jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this))
      if (jexc <> 0) then UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
    endif
  endif
  UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0 : exit func
  UnitRTSFormInput__m_attemptBuild_5__pOOOOI = 0
end
REM jstr jls_6926b66fe1ffba3c "Trying to Build: "
REM jstr jls_8d002072094958c2 " with "
REM jstr jls_b1c97f4c998b2824 "attemptBuild"
REM jstr jls_cc6ea97f39618cc5 " for: $"

