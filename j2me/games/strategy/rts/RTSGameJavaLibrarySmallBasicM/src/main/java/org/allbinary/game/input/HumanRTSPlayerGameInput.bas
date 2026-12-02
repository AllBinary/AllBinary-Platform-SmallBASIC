REM jpackage org.allbinary.game.input
REM jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
REM jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
REM jglobal HumanRTSPlayerGameInput__sinit 0
func HumanRTSPlayerGameInput__clinit()
  if (HumanRTSPlayerGameInput__sinit <> 0) then HumanRTSPlayerGameInput__clinit = 0 : exit func
  HumanRTSPlayerGameInput__sinit = 1
  jv = RTSPlayerGameInput__clinit()
  HumanRTSPlayerGameInput__clinit = 0 : exit func
  HumanRTSPlayerGameInput__clinit = 0
end
func HumanRTSPlayerGameInput__initFields(this)
  jv = HumanRTSPlayerGameInput__uset_isDragging(this, 0)
  if (jexc <> 0) then HumanRTSPlayerGameInput__initFields = 0 : exit func
  jv = HumanRTSPlayerGameInput__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
  if (jexc <> 0) then HumanRTSPlayerGameInput__initFields = 0 : exit func
  jv = HumanRTSPlayerGameInput__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
  if (jexc <> 0) then HumanRTSPlayerGameInput__initFields = 0 : exit func
  jv = HumanRTSPlayerGameInput__uset_touchMotionGestureFactory(this, TouchMotionGestureFactory__s_getInstance_0())
  if (jexc <> 0) then HumanRTSPlayerGameInput__initFields = 0 : exit func
  jv = HumanRTSPlayerGameInput__uset_PRESSED(this, jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)))
  if (jexc <> 0) then HumanRTSPlayerGameInput__initFields = 0 : exit func
  jv = HumanRTSPlayerGameInput__uset_RELEASED(this, jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)))
  if (jexc <> 0) then HumanRTSPlayerGameInput__initFields = 0 : exit func
  jv = HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
  if (jexc <> 0) then HumanRTSPlayerGameInput__initFields = 0 : exit func
  jv = HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
  if (jexc <> 0) then HumanRTSPlayerGameInput__initFields = 0 : exit func
  jv = HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
  if (jexc <> 0) then HumanRTSPlayerGameInput__initFields = 0 : exit func
  jv = HumanRTSPlayerGameInput__uset_POSSIBLE(this, jr_str(jls_7279a04a9e022d9e))
  if (jexc <> 0) then HumanRTSPlayerGameInput__initFields = 0 : exit func
  jv = HumanRTSPlayerGameInput__uset_AT(this, jr_str(jls_3eb52e2fb9e0fbf4))
  if (jexc <> 0) then HumanRTSPlayerGameInput__initFields = 0 : exit func
  jv = HumanRTSPlayerGameInput__uset_METHOD(this, jr_str(jls_ce62ee0e68994f65))
  if (jexc <> 0) then HumanRTSPlayerGameInput__initFields = 0 : exit func
  jv = HumanRTSPlayerGameInput__uset_ADDING(this, jr_str(jls_a9792fd5820b12f0))
  if (jexc <> 0) then HumanRTSPlayerGameInput__initFields = 0 : exit func
  jv = HumanRTSPlayerGameInput__uset_SPACE(this, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then HumanRTSPlayerGameInput__initFields = 0 : exit func
  jv = HumanRTSPlayerGameInput__uset_multiSelectPaintable(this, MultiSelectPaintable__new_0())
  if (jexc <> 0) then HumanRTSPlayerGameInput__initFields = 0 : exit func
  HumanRTSPlayerGameInput__initFields = 0 : exit func
  HumanRTSPlayerGameInput__initFields = 0
end
func HumanRTSPlayerGameInput__init_8(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory)
  local l_gameCanvas, l_inputList, l_playerInputId, l_towerInfoPaintable, l_rtsPlayerLayerInterface, l_layerPositionFinderInterface, l_selectRTSLayerVisitorFactoryInterface
  local l_touchButtonsBuilderFactory, l_basicColorFactory
  l_gameCanvas = p_gameCanvas
  l_inputList = p_inputList
  l_playerInputId = p_playerInputId
  l_towerInfoPaintable = p_towerInfoPaintable
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  l_layerPositionFinderInterface = p_layerPositionFinderInterface
  l_selectRTSLayerVisitorFactoryInterface = p_selectRTSLayerVisitorFactoryInterface
  l_touchButtonsBuilderFactory = p_touchButtonsBuilderFactory
  jv = RTSPlayerGameInput__init_7(this, l_gameCanvas, l_inputList, l_playerInputId, l_towerInfoPaintable, l_rtsPlayerLayerInterface, l_layerPositionFinderInterface, l_selectRTSLayerVisitorFactoryInterface)
  if (jexc <> 0) then HumanRTSPlayerGameInput__init_8 = 0 : exit func
  jv = HumanRTSPlayerGameInput__initFields(this)
  jv = HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory(this, l_touchButtonsBuilderFactory)
  l_basicColorFactory = BasicColorFactory__s_getInstance_0()
  if (jexc <> 0) then HumanRTSPlayerGameInput__init_8 = 0 : exit func
  jv = HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NOT_YOURS(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc <> 0) then HumanRTSPlayerGameInput__init_8 = 0 : exit func
  jv = jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), this)
  if (jexc <> 0) then HumanRTSPlayerGameInput__init_8 = 0 : exit func
  HumanRTSPlayerGameInput__init_8 = 0 : exit func
  HumanRTSPlayerGameInput__init_8 = 0
end
func HumanRTSPlayerGameInput__new_8(p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory)
  local this
  jv = HumanRTSPlayerGameInput__clinit()
  this = jnew(jcid_HumanRTSPlayerGameInput, jsize_HumanRTSPlayerGameInput)
  jv = HumanRTSPlayerGameInput__init_8(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory)
  if (jexc <> 0) then HumanRTSPlayerGameInput__new_8 = 0 : exit func
  HumanRTSPlayerGameInput__new_8 = this : exit func
  HumanRTSPlayerGameInput__new_8 = 0
end
func HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager)
  local l_allBinaryGameLayerManager, l_geographicMapCompositeInterface, l_geographicMapInterface
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO = 0
end
func HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO(this, p_layerManager)
  local l_layerManager, l_motionGestureEvent, l_motionGestureInput, l_rtsFormInput, l_point, l_previousRtsFormInput
  l_layerManager = p_layerManager
  l_motionGestureEvent = jm_get_1__hI(jm_getMotionGestureInputList_0(this), ((((jm_size_0(jm_getMotionGestureInputList_0(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = 0 : exit func
  l_motionGestureInput = jm_getMotionGesture_0(l_motionGestureEvent)
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = 0 : exit func
  l_rtsFormInput = jm_getSelectedRtsFormInput_0(this)
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = 0 : exit func
  if ((l_motionGestureInput = HumanRTSPlayerGameInput__uget_PRESSED(this)) <> 0) then
    l_point = jm_getCurrentPoint_0(l_motionGestureEvent)
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = 0 : exit func
    if (jm_isInForm_1__hO(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point) <> 0) then
      jv = HumanRTSPlayerGameInput__uset_isDragging(this, jm_processSticky_4__hOUOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point))
      if (jexc <> 0) then HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = 0 : exit func
    endif
  else
    if ((l_motionGestureInput = HumanRTSPlayerGameInput__uget_RELEASED(this)) <> 0) then
      l_point = jm_getCurrentPoint_0(l_motionGestureEvent)
      if (jexc <> 0) then HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = 0 : exit func
      if (jm_isInForm_1__hO(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point) <> 0) then
        jv = jm_processAtPoint_4__hOUOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point)
        if (jexc <> 0) then HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = 0 : exit func
      else
        if (jm_isStickyItemSelected_0(l_rtsFormInput) <> 0) then
          l_previousRtsFormInput = l_rtsFormInput
          jv = jm_select_1__hO(this, l_motionGestureEvent)
          if (jexc <> 0) then HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = 0 : exit func
          jv = jm_selectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this))
          if (jexc <> 0) then HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = 0 : exit func
          jv = jm_processAtPoint_4__hOUOO(l_previousRtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point)
          if (jexc <> 0) then HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = 0 : exit func
          jv = jm_deselectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this))
          if (jexc <> 0) then HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = 0 : exit func
        else
          jv = jm_select_1__hO(this, l_motionGestureEvent)
          if (jexc <> 0) then HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = 0 : exit func
        endif
      endif
      jv = jm_setStickyItemSelected_1__hZ(l_rtsFormInput, 0)
      if (jexc <> 0) then HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = 0 : exit func
      jv = jm_setSelectedStickyItem_1__hU(l_rtsFormInput, ABCustomItem__s_getNullInstance_0())
      if (jexc <> 0) then HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = 0 : exit func
      jv = jm_setSelectedStickyItemIndex_1__hI(l_rtsFormInput, (-1))
      if (jexc <> 0) then HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = 0 : exit func
      HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = 1 : exit func
    endif
  endif
  HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = 0 : exit func
  HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = 0 : exit func
  HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = 0
end
func HumanRTSPlayerGameInput__m_makeSelection_0(this)
  local l_rtsLayerList, l_rectX1, l_rectY1, l_rectX2, l_rectY2, l_stringBuffer, l_rtsLayer, l_index, jfirst_n0, l_viewPosition, l_gameLayer, l_lastRTSLayer
  l_rtsLayerList = jgetf_rtsLayerList(jm_getPlayerOwnedRTSLayers_0(jm_getRtsPlayerLayerInterface_0(this)))
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this))
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this))
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  l_rectX2 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  l_rectY2 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  if ((l_rectX1 > l_rectX2) <> 0) then
    l_rectX2 = l_rectX1
    l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  endif
  if ((l_rectY1 > l_rectY2) <> 0) then
    l_rectY2 = l_rectY1
    l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  endif
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this))
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_rectX1)
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_rectY1)
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_rectX2)
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_rectY2)
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  jv = jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this))
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  l_rtsLayer = 0
  l_index = ((((jm_size_0(l_rtsLayerList) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_rtsLayer = jm_get_1__hI(l_rtsLayerList, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then exit loop
    l_viewPosition = jm_getViewPosition_0(l_rtsLayer)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_POSSIBLE(this))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this))
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, ((((jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, ((((jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this))
    if (jexc <> 0) then exit loop
    if (jm_isInside_6__hIIIIII(HumanRTSPlayerGameInput__uget_rectangleCollisionUtil(this), l_rectX1, l_rectY1, l_rectX2, l_rectY2, ((((jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
      jv = jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HumanRTSPlayerGameInput__uget_ADDING(this)), jm_getName_0(l_rtsLayer))), this, HumanRTSPlayerGameInput__uget_METHOD(this))
      if (jexc <> 0) then exit loop
      jv = jm_select_0(l_rtsLayer)
      if (jexc <> 0) then exit loop
      jv = jm_addSelectedRTSLayer_1__hO(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  l_gameLayer = jm_getLastSelectedRtsLayer_0(jm_getSelectedBuildingPlayerGameInput_0(this))
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  if ((l_gameLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0) then
    l_lastRTSLayer = l_gameLayer
    if ((jm_getScrollSelectionForm_0(l_lastRTSLayer) <> ScrollSelectionForm__s_getNullScrollSelectionForm_0()) <> 0) then
      jv = jm_updateForm_2__hUU(this, jm_getScrollSelectionForm_0(l_lastRTSLayer), jm_getRTSFormInput_0(l_lastRTSLayer))
      if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
      jv = jm_setSelectedRtsLayer_1__hO(this, l_lastRTSLayer)
      if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
    endif
  endif
  jv = jm_updatePaintable_0(this)
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  HumanRTSPlayerGameInput__m_makeSelection_0 = 0 : exit func
  HumanRTSPlayerGameInput__m_makeSelection_0 = 0
end
func HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO(this, p_layerManager)
  local l_layerManager, l_index, jfirst_n0, l_motionGestureEvent, l_motionGestureInput, l_point
  l_layerManager = p_layerManager
  l_index = ((((jm_size_0(jm_getMotionGestureInputList_0(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_motionGestureEvent = jm_get_1__hI(jm_getMotionGestureInputList_0(this), l_index)
    if (jexc <> 0) then exit loop
    l_motionGestureInput = jm_getMotionGesture_0(l_motionGestureEvent)
    if (jexc <> 0) then exit loop
    l_point = jm_getCurrentPoint_0(l_motionGestureEvent)
    if (jexc <> 0) then exit loop
    if ((l_motionGestureInput = jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this))) <> 0) then
      jv = HumanRTSPlayerGameInput__uset_startPoint(this, l_point)
      jv = HumanRTSPlayerGameInput__uset_endPoint(this, l_point)
    else
      if ((l_motionGestureInput = jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this))) <> 0) then
        jv = HumanRTSPlayerGameInput__uset_endPoint(this, l_point)
        jv = jm_makeSelection_0(this)
        if (jexc <> 0) then exit loop
        jv = HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
        if (jexc <> 0) then exit loop
        jv = HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
        if (jexc <> 0) then exit loop
      else
        jv = HumanRTSPlayerGameInput__uset_endPoint(this, l_point)
      endif
    endif
  wend
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO = 0 : exit func
  HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO = 0 : exit func
  HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO = 0
end
func HumanRTSPlayerGameInput__m_processMotionInput_1__pO(this, p_layerManager)
  local l_layerManager, l_endDrag
  l_layerManager = p_layerManager
  if ((jm_size_0(jm_getMotionGestureInputList_0(this)) > 0) <> 0) then
    l_endDrag = jm_processDraggingMotionInput_1__hO(this, l_layerManager)
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_processMotionInput_1__pO = 0 : exit func
    if ((not (HumanRTSPlayerGameInput__uget_isDragging(this) <> 0)) <> 0) then
      jv = jm_processSelectionBoxMotionInput_1__hO(this, l_layerManager)
      if (jexc <> 0) then HumanRTSPlayerGameInput__m_processMotionInput_1__pO = 0 : exit func
    endif
    if (l_endDrag <> 0) then
      jv = HumanRTSPlayerGameInput__uset_isDragging(this, 0)
    endif
  endif
  jv = jm_clear_0(jm_getMotionGestureInputList_0(this))
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_processMotionInput_1__pO = 0 : exit func
  HumanRTSPlayerGameInput__m_processMotionInput_1__pO = 0 : exit func
  HumanRTSPlayerGameInput__m_processMotionInput_1__pO = 0
end
func HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO(this, p_selectedRtsFormInput)
  local l_selectedRtsFormInput, l_logUtil
  l_selectedRtsFormInput = p_selectedRtsFormInput
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this, jr_str(jls_ae4ab42f0c3f40be))
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO = 0 : exit func
  jv = RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO(this, l_selectedRtsFormInput)
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO = 0 : exit func
  jv = jm_setSelectedRtsLayer_1__hU(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO = 0 : exit func
  HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO = 0 : exit func
  HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO = 0
end
func HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO(this, p_rtsLayer)
  local l_rtsLayer, l_scrollSelectionForm
  l_rtsLayer = p_rtsLayer
  l_scrollSelectionForm = jm_getScrollSelectionForm_0(l_rtsLayer)
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO = 0 : exit func
  if ((((l_scrollSelectionForm <> ScrollSelectionForm__s_getNullScrollSelectionForm_0()) <> 0) and ((jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) = jr_aget(jm_getGroupInterface_0(l_rtsLayer), 0)) <> 0)) <> 0) then
    jv = jm_updateForm_2__hOU(this, l_scrollSelectionForm, jm_getRTSFormInput_0(l_rtsLayer))
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO = 0 : exit func
    jv = jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO = 0 : exit func
    jv = jm_setSelectedRtsLayer_1__hO(this, l_rtsLayer)
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO = 0 : exit func
  else
    jv = jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)))
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO = 0 : exit func
    jv = jm_setSelectedRtsFormInput_1__hU(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)))
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO = 0 : exit func
    jv = jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO = 0 : exit func
  endif
  HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO = 0 : exit func
  HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO = 0
end
func HumanRTSPlayerGameInput__m_updateForm_2__pOO(this, p_scrollSelectionForm, p_rtfFormInput)
  local l_scrollSelectionForm, l_rtfFormInput
  l_scrollSelectionForm = p_scrollSelectionForm
  l_rtfFormInput = p_rtfFormInput
  jv = jm_setCurrentScrollSelectionForm_1__hO(jm_getRtsPlayerLayerInterface_0(this), l_scrollSelectionForm)
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_updateForm_2__pOO = 0 : exit func
  jv = jm_setSelectedRtsFormInput_1__hO(this, l_rtfFormInput)
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_updateForm_2__pOO = 0 : exit func
  HumanRTSPlayerGameInput__m_updateForm_2__pOO = 0 : exit func
  HumanRTSPlayerGameInput__m_updateForm_2__pOO = 0
end
func HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO(this, p_rtSLayer, p_geographicMapCellPosition)
  local l_rtSLayer, l_geographicMapCellPosition, l_gameCanvas, l_rtsLayer_c0, l_endLevelTouchButtonsBuilder, l_endLevelNoBuildingSelectedTouchButtonsBuilder
  l_rtSLayer = p_rtSLayer
  l_geographicMapCellPosition = p_geographicMapCellPosition
  if ((((l_rtSLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0) and ((jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) <> jr_aget(jm_getGroupInterface_0(l_rtSLayer), 0)) <> 0)) <> 0) then
    jv = jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(this), ErrorSound__s_getInstance_0())
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
    jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this))
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
    HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
  endif
  l_gameCanvas = jm_getGameCanvas_0(this)
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
  if ((l_rtSLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0()) <> 0) then
    jv = jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(this), SelectBuildingSound__s_getInstance_0())
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
    l_rtsLayer_c0 = l_rtSLayer
    jv = jm_select_0(l_rtsLayer_c0)
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
    jv = jm_updateFormForLayer_1__hO(this, l_rtsLayer_c0)
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
    if ((jm_getGameState_0(l_gameCanvas) = jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this))) <> 0) then
      if (jm_isSelfUpgradeable_0(l_rtsLayer_c0) <> 0) then
        jv = jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, RTSTouchButtonsBuilder__new_0())
        if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
      else
        jv = jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0())
        if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
      endif
    else
      l_endLevelTouchButtonsBuilder = EndLevelTouchButtonsBuilder__new_0()
      if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
      if ((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) <> 0) <> 0) then
        jv = jm_add_1__hU(l_endLevelTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this)))
        if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
      endif
      jv = jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, l_endLevelTouchButtonsBuilder)
      if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
    endif
  else
    jv = jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jr_str(jls_4ace8b228781d70f), this, jr_str(jls_4245b608966df1ea))
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
    jv = jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)))
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
    jv = jm_setSelectedRtsFormInput_1__hU(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)))
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
    jv = jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
    if ((jm_getGameState_0(l_gameCanvas) = jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this))) <> 0) then
      jv = jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0())
      if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
    else
      l_endLevelNoBuildingSelectedTouchButtonsBuilder = EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0()
      if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
      if ((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) <> 0) <> 0) then
        jv = jm_add_1__hU(l_endLevelNoBuildingSelectedTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this)))
        if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
      endif
      jv = jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, l_endLevelNoBuildingSelectedTouchButtonsBuilder)
      if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
    endif
  endif
  jv = jm_setSelectedGeographicCellPosition_1__hO(jm_getSelectedRtsFormInput_0(this), l_geographicMapCellPosition)
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
  jv = jm_setSelectedRTSLayer_1__hO(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtSLayer)
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
  jv = jm_updatePaintable_0(this)
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
  HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0 : exit func
  HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = 0
end
func HumanRTSPlayerGameInput__m_updatePaintable_0(this)
  local l_list, l_geographicMapCompositeInterface, l_geographicMapInterface, l_rtsLayer
  l_list = jm_getSelectedBasicArrayList_0(jm_getSelectedBuildingPlayerGameInput_0(this))
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_updatePaintable_0 = 0 : exit func
  if ((jm_size_0(l_list) > 1) <> 0) then
    l_geographicMapCompositeInterface = jm_getGameCanvas_0(this)
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_updatePaintable_0 = 0 : exit func
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_updatePaintable_0 = 0 : exit func
    jv = jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_updatePaintable_0 = 0 : exit func
    jv = jm_update_1__hO(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), l_list)
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_updatePaintable_0 = 0 : exit func
    jv = jm_updateRTSLayerInfoSelection_1__hO(jm_getRTSLayerInfoPaintable_0(this), HumanRTSPlayerGameInput__uget_multiSelectPaintable(this))
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_updatePaintable_0 = 0 : exit func
  else
    if ((jm_size_0(l_list) = 1) <> 0) then
      l_rtsLayer = jm_get_1__hI(l_list, 0)
      if (jexc <> 0) then HumanRTSPlayerGameInput__m_updatePaintable_0 = 0 : exit func
      jv = jm_updateRTSLayerInfoSelection_1__hU(jm_getRTSLayerInfoPaintable_0(this), jm_createHudPaintable_0(l_rtsLayer))
      if (jexc <> 0) then HumanRTSPlayerGameInput__m_updatePaintable_0 = 0 : exit func
    else
      jv = jm_updateRTSLayerInfoInit_1__hU(jm_getRTSLayerInfoPaintable_0(this), NullInitUpdatePaintable__s_getInstance_0())
      if (jexc <> 0) then HumanRTSPlayerGameInput__m_updatePaintable_0 = 0 : exit func
    endif
  endif
  HumanRTSPlayerGameInput__m_updatePaintable_0 = 0 : exit func
  HumanRTSPlayerGameInput__m_updatePaintable_0 = 0
end
func HumanRTSPlayerGameInput__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_rectX1, l_rectY1, l_rectX2, l_rectY2
  l_graphics = p_graphics
  jv = RTSPlayerGameInput__m_paint_1__hO(this, l_graphics)
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_paint_1__pO = 0 : exit func
  if ((((HumanRTSPlayerGameInput__uget_startPoint(this) <> jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())) <> 0) and ((HumanRTSPlayerGameInput__uget_endPoint(this) <> jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())) <> 0)) <> 0) then
    jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_paint_1__pO = 0 : exit func
    l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this))
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_paint_1__pO = 0 : exit func
    l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this))
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_paint_1__pO = 0 : exit func
    l_rectX2 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_paint_1__pO = 0 : exit func
    l_rectY2 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_paint_1__pO = 0 : exit func
    if ((l_rectX1 > l_rectX2) <> 0) then
      l_rectX2 = l_rectX1
      l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
      if (jexc <> 0) then HumanRTSPlayerGameInput__m_paint_1__pO = 0 : exit func
    endif
    if ((l_rectY1 > l_rectY2) <> 0) then
      l_rectY2 = l_rectY1
      l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
      if (jexc <> 0) then HumanRTSPlayerGameInput__m_paint_1__pO = 0 : exit func
    endif
    jv = jm_drawRect_4__hIIII(l_graphics, l_rectX1, l_rectY1, ((((l_rectX2 - l_rectX1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_rectY2 - l_rectY1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then HumanRTSPlayerGameInput__m_paint_1__pO = 0 : exit func
  endif
  HumanRTSPlayerGameInput__m_paint_1__pO = 0 : exit func
  HumanRTSPlayerGameInput__m_paint_1__pO = 0
end
func HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO(this, p_motionGestureEvent)
  local l_motionGestureEvent
  l_motionGestureEvent = p_motionGestureEvent
  jv = jm_add_1__hO(jm_getMotionGestureInputList_0(this), l_motionGestureEvent)
  if (jexc <> 0) then HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO = 0 : exit func
  HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO = 0 : exit func
  HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO = 0
end
func HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO(this, p_motionGestureEvent)
  local l_motionGestureEvent
  l_motionGestureEvent = p_motionGestureEvent
  HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO = 0 : exit func
  HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO = 0
end
func HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0(this)
  HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0 = HumanRTSPlayerGameInput__uget_selectedRtsLayer(this) : exit func
  HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0 = 0 : exit func
  HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0 = 0
end
func HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO(this, p_selectedRtsLayer)
  local l_selectedRtsLayer
  l_selectedRtsLayer = p_selectedRtsLayer
  jv = HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, l_selectedRtsLayer)
  HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO = 0 : exit func
  HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO = 0
end
REM jstr jls_3eb52e2fb9e0fbf4 "At: "
REM jstr jls_4245b608966df1ea "setSelectedRTSLayer"
REM jstr jls_4ace8b228781d70f "Set Player Default Form"
REM jstr jls_7279a04a9e022d9e "Possible: "
REM jstr jls_a9792fd5820b12f0 "Adding: "
REM jstr jls_ae4ab42f0c3f40be "setSelectedRtsFormInput"
REM jstr jls_ce62ee0e68994f65 "makeSelection"

