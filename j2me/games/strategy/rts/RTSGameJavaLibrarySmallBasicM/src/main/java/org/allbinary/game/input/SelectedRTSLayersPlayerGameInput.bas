REM jpackage org.allbinary.game.input
REM jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
REM jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
REM jglobal SelectedRTSLayersPlayerGameInput__sinit 0
func SelectedRTSLayersPlayerGameInput__clinit()
  if (SelectedRTSLayersPlayerGameInput__sinit <> 0) then SelectedRTSLayersPlayerGameInput__clinit = 0 : exit func
  SelectedRTSLayersPlayerGameInput__sinit = 1
  jv = PlayerGameInput__clinit()
  SelectedRTSLayersPlayerGameInput__clinit = 0 : exit func
  SelectedRTSLayersPlayerGameInput__clinit = 0
end
func SelectedRTSLayersPlayerGameInput__initFields(this)
  jv = SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__initFields = 0 : exit func
  jv = SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(this, ((jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())) <> 0) or (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())) <> 0)))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__initFields = 0 : exit func
  jv = SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__initFields = 0 : exit func
  jv = SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__initFields = 0 : exit func
  jv = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__initFields = 0 : exit func
  SelectedRTSLayersPlayerGameInput__initFields = 0 : exit func
  SelectedRTSLayersPlayerGameInput__initFields = 0
end
func SelectedRTSLayersPlayerGameInput__init_5(this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface)
  local l_towerInfoPaintable, l_rtsPlayerLayerInterface, l_list, l_playerInputId, l_selectRTSLayerVisitorFactoryInterface, l_smallIntegerSingletonFactory, l_basicColorFactory
  l_towerInfoPaintable = p_towerInfoPaintable
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_list = p_list
  l_playerInputId = p_playerInputId
  l_selectRTSLayerVisitorFactoryInterface = p_selectRTSLayerVisitorFactoryInterface
  jv = PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId)
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__init_5 = 0 : exit func
  jv = SelectedRTSLayersPlayerGameInput__initFields(this)
  jv = jm_initInputProcessors_0(this)
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__init_5 = 0 : exit func
  jv = SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
  jv = SelectedRTSLayersPlayerGameInput__uset_list(this, l_list)
  jv = SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(this, jm_create_1__hO(l_selectRTSLayerVisitorFactoryInterface, this))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__init_5 = 0 : exit func
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__init_5 = 0 : exit func
  l_basicColorFactory = BasicColorFactory__s_getInstance_0()
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__init_5 = 0 : exit func
  jv = SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_UPGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__init_5 = 0 : exit func
  jv = SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__init_5 = 0 : exit func
  jv = SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DOWNGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__init_5 = 0 : exit func
  SelectedRTSLayersPlayerGameInput__init_5 = 0 : exit func
  SelectedRTSLayersPlayerGameInput__init_5 = 0
end
func SelectedRTSLayersPlayerGameInput__new_5(p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface)
  local this
  jv = SelectedRTSLayersPlayerGameInput__clinit()
  this = jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput)
  jv = SelectedRTSLayersPlayerGameInput__init_5(this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface)
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__new_5 = 0 : exit func
  SelectedRTSLayersPlayerGameInput__new_5 = this : exit func
  SelectedRTSLayersPlayerGameInput__new_5 = 0
end
func SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager)
  local l_allBinaryGameLayerManager, l_geographicMapCompositeInterface, l_geographicMapInterface
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO = 0
end
func SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO(this, p_rtsLayer)
  local l_rtsLayer
  l_rtsLayer = p_rtsLayer
  if (jm_contains_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_rtsLayer) <> 0) then
    SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO = 1 : exit func
  else
    SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO = 0 : exit func
  endif
  SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO = 0
end
func SelectedRTSLayersPlayerGameInput__m_upgrade_0(this)
  local l_anyChanged, l_index, jfirst_n0, l_rtsLayer, l_capital, l_upgradeCost, l_rtsPlayerGameInput
  l_anyChanged = 0
  l_index = ((((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index)
    if (jexc <> 0) then exit loop
    if (jm_isUpgradeable_0(l_rtsLayer) <> 0) then
      l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))
      if (jexc <> 0) then exit loop
      l_upgradeCost = jm_getUpgradeCost_0(l_rtsLayer)
      if (jexc <> 0) then exit loop
      if ((l_upgradeCost <= jm_getTotalMoney_0(l_capital)) <> 0) then
        l_anyChanged = 1
        jv = jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), UpgradeSound__s_getInstance_0())
        if (jexc <> 0) then exit loop
        jv = jm_upgrade_0(l_rtsLayer)
        if (jexc <> 0) then exit loop
        jv = jm_removeMoney_1__hI(l_capital, l_upgradeCost)
        if (jexc <> 0) then exit loop
        if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)) <> 0)) <> 0) then
          jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this))
          if (jexc <> 0) then exit loop
        endif
      else
        jv = jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), ErrorSound__s_getInstance_0())
        if (jexc <> 0) then exit loop
        if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)) <> 0)) <> 0) then
          jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this))
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
  wend
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_upgrade_0 = 0 : exit func
  if (l_anyChanged <> 0) then
    l_rtsPlayerGameInput = jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))
    if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_upgrade_0 = 0 : exit func
    jv = jm_updatePaintable_0(l_rtsPlayerGameInput)
    if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_upgrade_0 = 0 : exit func
  endif
  SelectedRTSLayersPlayerGameInput__m_upgrade_0 = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_upgrade_0 = 0
end
func SelectedRTSLayersPlayerGameInput__m_downgrade_0(this)
  local l_anyChanged, l_index, jfirst_n0, l_rtsLayer, l_downgradeCost, l_capital, l_rtsPlayerGameInput
  l_anyChanged = 0
  l_index = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index)
    if (jexc <> 0) then exit loop
    if (jm_isDowngradeable_0(l_rtsLayer) <> 0) then
      l_anyChanged = 1
      jv = jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), DowngradeSound__s_getInstance_0())
      if (jexc <> 0) then exit loop
      l_downgradeCost = jm_getDowngradeCost_0(l_rtsLayer)
      if (jexc <> 0) then exit loop
      jv = jm_downgrade_0(l_rtsLayer)
      if (jexc <> 0) then exit loop
      l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))
      if (jexc <> 0) then exit loop
      jv = jm_addMoney_1__hI(l_capital, l_downgradeCost)
      if (jexc <> 0) then exit loop
      if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)) <> 0)) <> 0) then
        jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this))
        if (jexc <> 0) then exit loop
      endif
    endif
  wend
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_downgrade_0 = 0 : exit func
  if (l_anyChanged <> 0) then
    l_rtsPlayerGameInput = jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))
    if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_downgrade_0 = 0 : exit func
    jv = jm_updatePaintable_0(l_rtsPlayerGameInput)
    if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_downgrade_0 = 0 : exit func
  endif
  SelectedRTSLayersPlayerGameInput__m_downgrade_0 = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_downgrade_0 = 0
end
func SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0(this)
  jv = jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM1(), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(this))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  jv = jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM3(), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(this))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  jv = GameInputProcessorUtil__s_init_1__hA(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 = 0
end
func SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI(this, p_key)
  local l_key
  l_key = p_key
  if ((SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this) <> 0) <> 0) then
    jv = jm_processEvent_2__hUU(jr_aget(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE())
    if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI = 0 : exit func
  endif
  SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI = 0
end
func SelectedRTSLayersPlayerGameInput__m_processInput_1__pO(this, p_layerManager)
  local l_layerManager, l_size, l_key, l_index, jfirst_n0, l_gameKeyEvent, l_e
  l_layerManager = p_layerManager
  while 1
    l_size = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_list(this))
    if (jexc <> 0) then exit loop
    l_key = 0
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_gameKeyEvent = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_list(this), l_index)
      if (jexc <> 0) then exit loop
      l_key = jm_getKey_0(l_gameKeyEvent)
      if (jexc <> 0) then exit loop
      jv = jm_processInputKey_1__hI(this, l_key)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    if (SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(this) <> 0) then
      jv = jm_clear_0(this)
      if (jexc <> 0) then exit loop
    else
      jv = jm_update_0(this)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(SelectedRTSLayersPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(this)), l_e)
    if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_processInput_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_processInput_1__pO = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_processInput_1__pO = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_processInput_1__pO = 0
end
func SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0(this)
  SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 = SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this) : exit func
  SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 = 0
end
func SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO(this, p_selectedLayer)
  local l_selectedLayer
  l_selectedLayer = p_selectedLayer
  jv = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO = 0 : exit func
  if ((l_selectedLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0) then
    jv = jm_deselectAll_0(this)
    if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO = 0 : exit func
    jv = jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
    if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO = 0 : exit func
  else
    if ((not (jm_contains_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer) <> 0)) <> 0) then
      jv = jm_add_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer)
      if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO = 0 : exit func
    endif
  endif
  jv = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
  SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO = 0
end
func SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO(this, p_selectedLayer)
  local l_selectedLayer, l_stringBuffer, l_tempList
  l_selectedLayer = p_selectedLayer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a39494a99ae85330))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO = 0 : exit func
  if ((l_selectedLayer <> 0) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_selectedLayer))
    if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO = 0 : exit func
  endif
  jv = jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_4245b608966df1ea))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO = 0 : exit func
  jv = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO = 0 : exit func
  jv = jm_visit_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(this), l_selectedLayer)
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO = 0 : exit func
  jv = jm_deselectAll_0(this)
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO = 0 : exit func
  if ((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) > 0) <> 0) then
    jv = jm_clear_0(jm_getPreSelectedRTSLayersList_0(this))
    if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO = 0 : exit func
    l_tempList = jm_getPreSelectedRTSLayersList_0(this)
    if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO = 0 : exit func
    jv = SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
    jv = SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, l_tempList)
    jv = jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6c2848933d5da199)), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))), this, jr_str(jls_4245b608966df1ea))
    if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO = 0 : exit func
  endif
  if ((l_selectedLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0) then
    jv = jm_add_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer)
    if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO = 0 : exit func
  endif
  jv = SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
  SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO = 0
end
func SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0(this)
  if (jm_isAnyRTSLayerSelected_0(this) <> 0) then
    SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), ((((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  else
    SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 = CollidableDestroyableDamageableLayer__s_getNullInstance_0() : exit func
  endif
  SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 = 0
end
func SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0(this)
  local l_stringBuffer, l_index, jfirst_n0, l_rtsLayer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bfca5363f6b499c6))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 = 0 : exit func
  jv = jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_9f6a50d38cf8bc48))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 = 0 : exit func
  l_index = ((((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_select_0(l_rtsLayer)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 = 0
end
func SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0(this)
  local l_stringBuffer, l_index, jfirst_n0, l_rtsLayer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8e322dadf282c5ff))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 = 0 : exit func
  jv = jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_9aa62b71c99a10f7))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 = 0 : exit func
  l_index = ((((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_deselect_0(l_rtsLayer)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 = 0 : exit func
  jv = jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this))
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 = 0
end
func SelectedRTSLayersPlayerGameInput__m_deselectAll_0(this)
  local l_index, jfirst_n0, l_rtsLayer
  l_index = ((((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_deselect_0(l_rtsLayer)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SelectedRTSLayersPlayerGameInput__m_deselectAll_0 = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_deselectAll_0 = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_deselectAll_0 = 0
end
func SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0(this)
  if ((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) = 0) <> 0) then SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 = 1 : exit func
  SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 = 0
end
func SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0(this)
  SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 = SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(this) : exit func
  SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 = 0
end
func SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0(this)
  SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 = SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this) : exit func
  SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 = 0 : exit func
  SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 = 0
end
REM jstr jls_4245b608966df1ea "setSelectedRTSLayer"
REM jstr jls_6c2848933d5da199 "Preselected: "
REM jstr jls_8e322dadf282c5ff "Deselect all Preselected: "
REM jstr jls_9aa62b71c99a10f7 "deselectAllPreselected"
REM jstr jls_9f6a50d38cf8bc48 "selectAllPreselected"
REM jstr jls_a39494a99ae85330 "Selected Layer: "
REM jstr jls_bfca5363f6b499c6 "Select all Preselected: "

