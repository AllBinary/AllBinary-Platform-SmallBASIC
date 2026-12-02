REM jpackage org.allbinary.game.input
REM jclass RTSPlayerGameInput extends PlayerGameInput
REM jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
REM jglobal RTSPlayerGameInput__sinit 0
func RTSPlayerGameInput__clinit()
  if (RTSPlayerGameInput__sinit <> 0) then RTSPlayerGameInput__clinit = 0 : exit func
  RTSPlayerGameInput__sinit = 1
  jv = PlayerGameInput__clinit()
  RTSPlayerGameInput__clinit = 0 : exit func
  RTSPlayerGameInput__clinit = 0
end
func RTSPlayerGameInput__initFields(this)
  jv = RTSPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
  if (jexc <> 0) then RTSPlayerGameInput__initFields = 0 : exit func
  jv = RTSPlayerGameInput__uset_removeInputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
  if (jexc <> 0) then RTSPlayerGameInput__initFields = 0 : exit func
  jv = RTSPlayerGameInput__uset_isSingleKeyProcessing(this, ((jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())) <> 0) or (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())) <> 0)))
  if (jexc <> 0) then RTSPlayerGameInput__initFields = 0 : exit func
  jv = RTSPlayerGameInput__uset_motionGestureInputList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then RTSPlayerGameInput__initFields = 0 : exit func
  jv = RTSPlayerGameInput__uset_selectedRtsFormInput(this, NullRTSFormInputFactory__s_getInstance_0())
  if (jexc <> 0) then RTSPlayerGameInput__initFields = 0 : exit func
  RTSPlayerGameInput__initFields = 0 : exit func
  RTSPlayerGameInput__initFields = 0
end
func RTSPlayerGameInput__init_7(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface)
  local l_gameCanvas, l_inputList, l_playerInputId, l_towerInfoPaintable, l_rtsPlayerLayerInterface, l_layerPositionFinderInterface, l_selectRTSLayerVisitorFactoryInterface
  local l_geographicMapCompositeInterface, l_geographicMapInterface
  l_gameCanvas = p_gameCanvas
  l_inputList = p_inputList
  l_playerInputId = p_playerInputId
  l_towerInfoPaintable = p_towerInfoPaintable
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerPositionFinderInterface = p_layerPositionFinderInterface
  l_selectRTSLayerVisitorFactoryInterface = p_selectRTSLayerVisitorFactoryInterface
  jv = PlayerGameInput__init_3(this, l_inputList, BasicArrayListD__new_0(), l_playerInputId)
  if (jexc <> 0) then RTSPlayerGameInput__init_7 = 0 : exit func
  jv = RTSPlayerGameInput__initFields(this)
  jv = jm_initInputProcessors_0(this)
  if (jexc <> 0) then RTSPlayerGameInput__init_7 = 0 : exit func
  jv = RTSPlayerGameInput__uset_gameCanvas(this, l_gameCanvas)
  jv = RTSPlayerGameInput__uset_inputList(this, l_inputList)
  jv = RTSPlayerGameInput__uset_towerInfoPaintable(this, l_towerInfoPaintable)
  jv = RTSPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
  jv = RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput(this, SelectedRTSLayersPlayerGameInput__new_5(jm_getRTSLayerInfoPaintable_0(this), jm_getRtsPlayerLayerInterface_0(this), RTSPlayerGameInput__uget_inputList(this), l_playerInputId, l_selectRTSLayerVisitorFactoryInterface))
  if (jexc <> 0) then RTSPlayerGameInput__init_7 = 0 : exit func
  if ((RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this) <> NullRTSLayer__sget_NULL_RTS_LAYER()) <> 0) then
    jv = jm_setSelectedRtsFormInput_1__hU(this, jm_getRTSFormInput_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)))
    if (jexc <> 0) then RTSPlayerGameInput__init_7 = 0 : exit func
  endif
  l_geographicMapCompositeInterface = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this))
  if (jexc <> 0) then RTSPlayerGameInput__init_7 = 0 : exit func
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then RTSPlayerGameInput__init_7 = 0 : exit func
  jv = RTSPlayerGameInput__uset_scrollPlayerGameInput(this, ScrollMapPlayerGameInput__new_3(l_geographicMapInterface, RTSPlayerGameInput__uget_inputList(this), l_playerInputId))
  if (jexc <> 0) then RTSPlayerGameInput__init_7 = 0 : exit func
  jv = RTSPlayerGameInput__uset_layerPositionFinderInterface(this, l_layerPositionFinderInterface)
  RTSPlayerGameInput__init_7 = 0 : exit func
  RTSPlayerGameInput__init_7 = 0
end
func RTSPlayerGameInput__new_7(p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface)
  local this
  jv = RTSPlayerGameInput__clinit()
  this = jnew(jcid_RTSPlayerGameInput, jsize_RTSPlayerGameInput)
  jv = RTSPlayerGameInput__init_7(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface)
  if (jexc <> 0) then RTSPlayerGameInput__new_7 = 0 : exit func
  RTSPlayerGameInput__new_7 = this : exit func
  RTSPlayerGameInput__new_7 = 0
end
func RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager)
  local l_allBinaryGameLayerManager
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = jm_setAllBinaryGameLayerManager_1__hO(RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this), l_allBinaryGameLayerManager)
  if (jexc <> 0) then RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  if ((RTSPlayerGameInput__uget_selectedRtsFormInput(this) <> NullRTSFormInputFactory__s_getInstance_0()) <> 0) then
    jv = jm_setAllBinaryGameLayerManager_1__hO(RTSPlayerGameInput__uget_selectedRtsFormInput(this), l_allBinaryGameLayerManager)
    if (jexc <> 0) then RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  endif
  RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO = 0
end
func RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO(this, p_displayChangeEvent)
  local l_displayChangeEvent, l_e
  l_displayChangeEvent = p_displayChangeEvent
  while 1
    jv = jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this), jgetf_START(RTSPlayerGameInput__uget_commonStrings(this)), this, jr_str(jls_4252a580c3e308b5))
    if (jexc <> 0) then exit loop
    jv = jm_update_0(jm_getRTSLayerInfoPaintable_0(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this)), this, jr_str(jls_4252a580c3e308b5), l_e)
    if (jexc <> 0) then RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO = 0 : exit func
  RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO = 0 : exit func
  RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO = 0
end
func RTSPlayerGameInput__m_left_0(this)
  jv = jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)), Canvas__sget_LEFT())
  if (jexc <> 0) then RTSPlayerGameInput__m_left_0 = 0 : exit func
  RTSPlayerGameInput__m_left_0 = 0 : exit func
  RTSPlayerGameInput__m_left_0 = 0
end
func RTSPlayerGameInput__m_right_0(this)
  jv = jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)), Canvas__sget_RIGHT())
  if (jexc <> 0) then RTSPlayerGameInput__m_right_0 = 0 : exit func
  RTSPlayerGameInput__m_right_0 = 0 : exit func
  RTSPlayerGameInput__m_right_0 = 0
end
func RTSPlayerGameInput__m_initInputProcessors_0(this)
  jv = jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_LEFT(), RTSPlayerLeftGameInputProcessor__new_1(this))
  if (jexc <> 0) then RTSPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  jv = jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_LEFT()))
  if (jexc <> 0) then RTSPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  jv = jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), RTSPlayerRightGameInputProcessor__new_1(this))
  if (jexc <> 0) then RTSPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  jv = jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_RIGHT()))
  if (jexc <> 0) then RTSPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  jv = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1(), RTSPlayerFireGameInputProcessor__new_1(this))
  if (jexc <> 0) then RTSPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  jv = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
  if (jexc <> 0) then RTSPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  jv = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
  if (jexc <> 0) then RTSPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  jv = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_LEFT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
  if (jexc <> 0) then RTSPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  jv = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_RIGHT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
  if (jexc <> 0) then RTSPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  jv = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
  if (jexc <> 0) then RTSPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  jv = jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
  if (jexc <> 0) then RTSPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  jv = GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_inputProcessorArray(this))
  if (jexc <> 0) then RTSPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  jv = GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_removeInputProcessorArray(this))
  if (jexc <> 0) then RTSPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  RTSPlayerGameInput__m_initInputProcessors_0 = 0 : exit func
  RTSPlayerGameInput__m_initInputProcessors_0 = 0
end
func RTSPlayerGameInput__m_processInput_1__pO(this, p_layerManager)
  local l_layerManager, l_size, l_key, l_index, jfirst_n0, l_gameKeyEvent, l_e
  l_layerManager = p_layerManager
  while 1
    jv = jm_processMotionInput_1__hO(this, l_layerManager)
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(RTSPlayerGameInput__uget_inputList(this))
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
      l_gameKeyEvent = jm_get_1__hI(RTSPlayerGameInput__uget_inputList(this), l_index)
      if (jexc <> 0) then exit loop
      l_key = jm_getKey_0(l_gameKeyEvent)
      if (jexc <> 0) then exit loop
      jv = jm_processInputKey_1__hI(jm_getScrollPlayerGameInput_0(this), l_key)
      if (jexc <> 0) then exit loop
      jv = jm_processInputKey_1__hI(jm_getSelectedBuildingPlayerGameInput_0(this), l_key)
      if (jexc <> 0) then exit loop
      jv = jm_processEvent_2__hOO(jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), l_key), l_layerManager, l_gameKeyEvent)
      if (jexc <> 0) then exit loop
      jv = jm_processEvent_2__hOO(jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), l_key), l_layerManager, l_gameKeyEvent)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    if (jm_isIsSingleKeyProcessing_0(this) <> 0) then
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
    jv = jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(RTSPlayerGameInput__uget_gameInputStrings(this)), l_e)
    if (jexc <> 0) then RTSPlayerGameInput__m_processInput_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then RTSPlayerGameInput__m_processInput_1__pO = 0 : exit func
  RTSPlayerGameInput__m_processInput_1__pO = 0 : exit func
  RTSPlayerGameInput__m_processInput_1__pO = 0
end
func RTSPlayerGameInput__m_processMotionInput_1__pO(this, p_layerManager)
  local l_layerManager
  l_layerManager = p_layerManager
  RTSPlayerGameInput__m_processMotionInput_1__pO = 0 : exit func
  RTSPlayerGameInput__m_processMotionInput_1__pO = 0
end
func RTSPlayerGameInput__m_select_1__pO(this, p_motionGestureEvent)
  local l_motionGestureEvent, l_point, l_geographicMapCompositeInterface, l_geographicMapInterface, l_allBinaryTiledLayer, l_x, l_y, l_geographicMapCellPosition, l_layer
  local l_foundRTSLayer, l_commonLabels
  l_motionGestureEvent = p_motionGestureEvent
  l_point = jm_getCurrentPoint_0(l_motionGestureEvent)
  if (jexc <> 0) then RTSPlayerGameInput__m_select_1__pO = 0 : exit func
  l_geographicMapCompositeInterface = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this))
  if (jexc <> 0) then RTSPlayerGameInput__m_select_1__pO = 0 : exit func
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then RTSPlayerGameInput__m_select_1__pO = 0 : exit func
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc <> 0) then RTSPlayerGameInput__m_select_1__pO = 0 : exit func
  l_x = ((((jm_getX_0(l_point) + jm_getXP_0(l_allBinaryTiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then RTSPlayerGameInput__m_select_1__pO = 0 : exit func
  l_y = ((((jm_getY_0(l_point) + jm_getYP_0(l_allBinaryTiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then RTSPlayerGameInput__m_select_1__pO = 0 : exit func
  l_geographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, l_x, l_y)
  if (jexc <> 0) then RTSPlayerGameInput__m_select_1__pO = 0 : exit func
  if ((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) then
    jv = jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
    if (jexc <> 0) then RTSPlayerGameInput__m_select_1__pO = 0 : exit func
    l_layer = jm_getLayerInterface_1__hO(RTSPlayerGameInput__uget_layerPositionFinderInterface(this), l_geographicMapCellPosition)
    if (jexc <> 0) then RTSPlayerGameInput__m_select_1__pO = 0 : exit func
    if ((l_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) <> 0) then
      l_layer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()
      if (jexc <> 0) then RTSPlayerGameInput__m_select_1__pO = 0 : exit func
    else
      l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, jm_getXP_0(l_layer), jm_getYP_0(l_layer))
      if (jexc <> 0) then RTSPlayerGameInput__m_select_1__pO = 0 : exit func
    endif
    l_foundRTSLayer = l_layer
    jv = jm_setSelectedRTSLayer_2__hOO(this, l_foundRTSLayer, l_geographicMapCellPosition)
    if (jexc <> 0) then RTSPlayerGameInput__m_select_1__pO = 0 : exit func
  else
    l_commonLabels = CommonLabels__s_getInstance_0()
    if (jexc <> 0) then RTSPlayerGameInput__m_select_1__pO = 0 : exit func
    jv = jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_292220e570c36cc3)), jgetf_WIDTH_LABEL(l_commonLabels)), jm_getWidth_0(l_allBinaryTiledLayer)), jgetf_HEIGHT_LABEL(l_commonLabels)), jm_getHeight_0(l_allBinaryTiledLayer))), this, jr_str(jls_99938282f0407185))
    if (jexc <> 0) then RTSPlayerGameInput__m_select_1__pO = 0 : exit func
  endif
  RTSPlayerGameInput__m_select_1__pO = 0 : exit func
  RTSPlayerGameInput__m_select_1__pO = 0
end
func RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO(this, p_rtsLayer, p_geographicMapCellPosition)
  local l_rtsLayer, l_geographicMapCellPosition
  l_rtsLayer = p_rtsLayer
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = jm_setSelectedRTSLayer_1__hO(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer)
  if (jexc <> 0) then RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
  RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
  RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0
end
func RTSPlayerGameInput__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_geographicMapCellPosition, l_geographicMapCompositeInterface, l_geographicMapInterface, l_allBinaryTiledLayer, l_list, l_width, l_height, l_index, jfirst_n0
  local l_rtsLayer, l_point
  l_graphics = p_graphics
  l_geographicMapCellPosition = jm_getSelectedGeographicCellPosition_0(jm_getSelectedRtsFormInput_0(this))
  if (jexc <> 0) then RTSPlayerGameInput__m_paint_1__pO = 0 : exit func
  l_geographicMapCompositeInterface = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this))
  if (jexc <> 0) then RTSPlayerGameInput__m_paint_1__pO = 0 : exit func
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then RTSPlayerGameInput__m_paint_1__pO = 0 : exit func
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc <> 0) then RTSPlayerGameInput__m_paint_1__pO = 0 : exit func
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_GREEN(BasicColorFactory__s_getInstance_0())))
  if (jexc <> 0) then RTSPlayerGameInput__m_paint_1__pO = 0 : exit func
  l_list = jm_getPaintSelectedRTSLayersList_0(jm_getSelectedBuildingPlayerGameInput_0(this))
  if (jexc <> 0) then RTSPlayerGameInput__m_paint_1__pO = 0 : exit func
  l_width = 0
  l_height = 0
  if ((jm_size_0(l_list) > 0) <> 0) then
    l_index = ((((jm_size_0(l_list) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index >= 0) <> 0)) then exit loop
      l_rtsLayer = jm_get_1__hI(l_list, l_index)
      if (jexc <> 0) then exit loop
      l_width = jm_getWidth_0(l_rtsLayer)
      if (jexc <> 0) then exit loop
      l_height = jm_getHeight_0(l_rtsLayer)
      if (jexc <> 0) then exit loop
      jv = jm_drawRect_4__hIIII(l_graphics, ((((jm_getXP_0(l_rtsLayer) - jm_getXP_0(l_allBinaryTiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getYP_0(l_rtsLayer) - jm_getYP_0(l_allBinaryTiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_width, l_height)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then RTSPlayerGameInput__m_paint_1__pO = 0 : exit func
  else
    if ((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) then
      l_point = jm_getPoint_0(l_geographicMapCellPosition)
      if (jexc <> 0) then RTSPlayerGameInput__m_paint_1__pO = 0 : exit func
      l_width = jm_getCellWidth_0(l_allBinaryTiledLayer)
      if (jexc <> 0) then RTSPlayerGameInput__m_paint_1__pO = 0 : exit func
      l_height = jm_getCellHeight_0(l_allBinaryTiledLayer)
      if (jexc <> 0) then RTSPlayerGameInput__m_paint_1__pO = 0 : exit func
      jv = jm_drawRect_4__hIIII(l_graphics, ((((jm_getX_0(l_point) - jm_getXP_0(l_allBinaryTiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getY_0(l_point) - jm_getYP_0(l_allBinaryTiledLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_width, l_height)
      if (jexc <> 0) then RTSPlayerGameInput__m_paint_1__pO = 0 : exit func
    endif
  endif
  RTSPlayerGameInput__m_paint_1__pO = 0 : exit func
  RTSPlayerGameInput__m_paint_1__pO = 0
end
func RTSPlayerGameInput__m_updatePaintable_0(this)
  RTSPlayerGameInput__m_updatePaintable_0 = 0 : exit func
  RTSPlayerGameInput__m_updatePaintable_0 = 0
end
func RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0(this)
  RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0 = RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this) : exit func
  RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0 = 0 : exit func
  RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0 = 0
end
func RTSPlayerGameInput__m_getSelectedRtsFormInput_0(this)
  RTSPlayerGameInput__m_getSelectedRtsFormInput_0 = RTSPlayerGameInput__uget_selectedRtsFormInput(this) : exit func
  RTSPlayerGameInput__m_getSelectedRtsFormInput_0 = 0 : exit func
  RTSPlayerGameInput__m_getSelectedRtsFormInput_0 = 0
end
func RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO(this, p_selectedRtsFormInput)
  local l_selectedRtsFormInput
  l_selectedRtsFormInput = p_selectedRtsFormInput
  jv = jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_e710b21303f40ba2)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this, jr_str(jls_ae4ab42f0c3f40be))
  if (jexc <> 0) then RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO = 0 : exit func
  jv = RTSPlayerGameInput__uset_selectedRtsFormInput(this, l_selectedRtsFormInput)
  RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO = 0 : exit func
  RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO = 0
end
func RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0(this)
  RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0 = RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this) : exit func
  RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0 = 0 : exit func
  RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0 = 0
end
func RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0(this)
  RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0 = RTSPlayerGameInput__uget_towerInfoPaintable(this) : exit func
  RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0 = 0 : exit func
  RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0 = 0
end
func RTSPlayerGameInput__m_getMotionGestureInputList_0(this)
  RTSPlayerGameInput__m_getMotionGestureInputList_0 = RTSPlayerGameInput__uget_motionGestureInputList(this) : exit func
  RTSPlayerGameInput__m_getMotionGestureInputList_0 = 0 : exit func
  RTSPlayerGameInput__m_getMotionGestureInputList_0 = 0
end
func RTSPlayerGameInput__m_getGameCanvas_0(this)
  RTSPlayerGameInput__m_getGameCanvas_0 = RTSPlayerGameInput__uget_gameCanvas(this) : exit func
  RTSPlayerGameInput__m_getGameCanvas_0 = 0 : exit func
  RTSPlayerGameInput__m_getGameCanvas_0 = 0
end
func RTSPlayerGameInput__m_isIsSingleKeyProcessing_0(this)
  RTSPlayerGameInput__m_isIsSingleKeyProcessing_0 = RTSPlayerGameInput__uget_isSingleKeyProcessing(this) : exit func
  RTSPlayerGameInput__m_isIsSingleKeyProcessing_0 = 0 : exit func
  RTSPlayerGameInput__m_isIsSingleKeyProcessing_0 = 0
end
func RTSPlayerGameInput__m_getScrollPlayerGameInput_0(this)
  RTSPlayerGameInput__m_getScrollPlayerGameInput_0 = RTSPlayerGameInput__uget_scrollPlayerGameInput(this) : exit func
  RTSPlayerGameInput__m_getScrollPlayerGameInput_0 = 0 : exit func
  RTSPlayerGameInput__m_getScrollPlayerGameInput_0 = 0
end
REM jstr jls_292220e570c36cc3 "Off Of Map -"
REM jstr jls_4252a580c3e308b5 "onDisplayChangeEvent"
REM jstr jls_99938282f0407185 "select"
REM jstr jls_ae4ab42f0c3f40be "setSelectedRtsFormInput"
REM jstr jls_e710b21303f40ba2 "RTSFormInput: "

