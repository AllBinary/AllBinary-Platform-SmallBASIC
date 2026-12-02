REM jpackage org.allbinary.game.input.form
REM jclass TechRTSFormInput extends RTSFormInput
REM jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
REM jglobal TechRTSFormInput__sinit 0
func TechRTSFormInput__clinit()
  if (TechRTSFormInput__sinit <> 0) then TechRTSFormInput__clinit = 0 : exit func
  TechRTSFormInput__sinit = 1
  jv = RTSFormInput__clinit()
  TechRTSFormInput__clinit = 0 : exit func
  TechRTSFormInput__clinit = 0
end
func TechRTSFormInput__initFields(this)
  jv = TechRTSFormInput__uset_EVENT(this, AllBinaryEventObject__new_1(this))
  if (jexc <> 0) then TechRTSFormInput__initFields = 0 : exit func
  TechRTSFormInput__initFields = 0 : exit func
  TechRTSFormInput__initFields = 0
end
func TechRTSFormInput__init_1(this, p_groupInterface)
  local l_groupInterface, l_basicColorFactory
  l_groupInterface = p_groupInterface
  jv = RTSFormInput__init_1(this, l_groupInterface)
  if (jexc <> 0) then TechRTSFormInput__init_1 = 0 : exit func
  jv = TechRTSFormInput__initFields(this)
  l_basicColorFactory = BasicColorFactory__s_getInstance_0()
  if (jexc <> 0) then TechRTSFormInput__init_1 = 0 : exit func
  jv = TechRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then TechRTSFormInput__init_1 = 0 : exit func
  TechRTSFormInput__init_1 = 0 : exit func
  TechRTSFormInput__init_1 = 0
end
func TechRTSFormInput__new_1(p_groupInterface)
  local this
  jv = TechRTSFormInput__clinit()
  this = jnew(jcid_TechRTSFormInput, jsize_TechRTSFormInput)
  jv = TechRTSFormInput__init_1(this, p_groupInterface)
  if (jexc <> 0) then TechRTSFormInput__new_1 = 0 : exit func
  TechRTSFormInput__new_1 = this : exit func
  TechRTSFormInput__new_1 = 0
end
func TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager)
  local l_allBinaryGameLayerManager, l_geographicMapCompositeInterface, l_geographicMapInterface
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
  if (jexc <> 0) then TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(TechRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = 0
end
func TechRTSFormInput__m_processGameSpecific_5__pOOOOI(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_itemIndex)
  local l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex, l_commonStrings, l_stringMaker, l_technologyRTSInterfaceImageItem, l_rtsInterface
  local l_cost, l_capital
  l_associatedRtsLayer = p_associatedRtsLayer
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerManager = p_layerManager
  l_item = p_item
  l_itemIndex = p_itemIndex
  jv = RTSFormInput__m_process_1__hO(this, l_layerManager)
  if (jexc <> 0) then TechRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then TechRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then TechRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  l_technologyRTSInterfaceImageItem = l_item
  l_rtsInterface = jm_getRtsInterface_0(l_technologyRTSInterfaceImageItem)
  if (jexc <> 0) then TechRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  jv = jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringMaker, jr_str(jls_8c7dbd0753142fa2)), jm_isUpgradeable_0(l_rtsInterface))), this, jgetf_PROCESS(l_commonStrings))
  if (jexc <> 0) then TechRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  if (jm_isUpgradeable_0(l_rtsInterface) <> 0) then
    l_cost = jm_getUpgradeCost_0(l_rtsInterface)
    if (jexc <> 0) then TechRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
    l_capital = jm_getCapital_0(l_rtsPlayerLayerInterface)
    if (jexc <> 0) then TechRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
    jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc <> 0) then TechRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
    jv = jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_cost), jr_str(jls_a7eeaea90b4e8312)), jm_getTotalMoney_0(l_capital))), this, jgetf_PROCESS(l_commonStrings))
    if (jexc <> 0) then TechRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
    if ((l_cost <= jm_getTotalMoney_0(l_capital)) <> 0) then
      jv = jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
      if (jexc <> 0) then TechRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
      jv = jm_removeMoney_1__hI(l_capital, l_cost)
      if (jexc <> 0) then TechRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
      jv = jm_upgrade_0(l_rtsInterface)
      if (jexc <> 0) then TechRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
      jv = jm_update_0(l_technologyRTSInterfaceImageItem)
      if (jexc <> 0) then TechRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
      jv = jm_fireEvent_1__hO(TechEventHandler__s_getInstance_0(), TechRTSFormInput__uget_EVENT(this))
      if (jexc <> 0) then TechRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
    else
      jv = jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
      if (jexc <> 0) then TechRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
      if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) <> 0)) <> 0) then
        jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), TechRTSFormInput__uget_noMoneyGameNotificationEvent(this))
        if (jexc <> 0) then TechRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
      endif
    endif
  endif
  TechRTSFormInput__m_processGameSpecific_5__pOOOOI = 0 : exit func
  TechRTSFormInput__m_processGameSpecific_5__pOOOOI = 0
end
REM jstr jls_8c7dbd0753142fa2 "isUpgradeable: "
REM jstr jls_a7eeaea90b4e8312 "<="

