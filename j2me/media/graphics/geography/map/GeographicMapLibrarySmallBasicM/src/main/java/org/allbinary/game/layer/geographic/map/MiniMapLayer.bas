REM jpackage org.allbinary.game.layer.geographic.map
REM jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
REM jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
REM jglobal MiniMapLayer__sinit 0
func MiniMapLayer__clinit()
  if (MiniMapLayer__sinit <> 0) then MiniMapLayer__clinit = 0 : exit func
  MiniMapLayer__sinit = 1
  jv = AllBinaryLayer__clinit()
  MiniMapLayer__clinit = 0 : exit func
  MiniMapLayer__clinit = 0
end
func MiniMapLayer__initFields(this)
  MiniMapLayer__initFields = 0 : exit func
  MiniMapLayer__initFields = 0
end
func MiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition)
  local l_geographicMapInterface, l_viewPosition
  l_geographicMapInterface = p_geographicMapInterface
  l_viewPosition = p_viewPosition
  jv = AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, jm_getY_0(l_viewPosition)), jm_getWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)), jm_getHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))), l_viewPosition)
  if (jexc <> 0) then MiniMapLayer__init_2 = 0 : exit func
  jv = MiniMapLayer__initFields(this)
  jv = MiniMapLayer__uset_allBinaryTiledLayer(this, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
  if (jexc <> 0) then MiniMapLayer__init_2 = 0 : exit func
  jv = MiniMapLayer__uset_geographicMapCellPositionFactory(this, jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface))
  if (jexc <> 0) then MiniMapLayer__init_2 = 0 : exit func
  jv = MiniMapLayer__uset_animationInterface(this, CircleFilledAnimation__new_3(jm_getCellWidth_0(MiniMapLayer__uget_allBinaryTiledLayer(this)), jm_getCellHeight_0(MiniMapLayer__uget_allBinaryTiledLayer(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
  if (jexc <> 0) then MiniMapLayer__init_2 = 0 : exit func
  jv = MiniMapLayer__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then MiniMapLayer__init_2 = 0 : exit func
  jv = MiniMapLayer__uset_basicColorList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then MiniMapLayer__init_2 = 0 : exit func
  jv = MiniMapLayer__uset_positionList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then MiniMapLayer__init_2 = 0 : exit func
  jv = jm_addListener_1__hO(GeographicMapCellPositionEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then MiniMapLayer__init_2 = 0 : exit func
  jv = jm_init_0(this)
  if (jexc <> 0) then MiniMapLayer__init_2 = 0 : exit func
  MiniMapLayer__init_2 = 0 : exit func
  MiniMapLayer__init_2 = 0
end
func MiniMapLayer__new_2(p_geographicMapInterface, p_viewPosition)
  local this
  jv = MiniMapLayer__clinit()
  this = jnew(jcid_MiniMapLayer, jsize_MiniMapLayer)
  jv = MiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition)
  if (jexc <> 0) then MiniMapLayer__new_2 = 0 : exit func
  MiniMapLayer__new_2 = this : exit func
  MiniMapLayer__new_2 = 0
end
func MiniMapLayer__m_init_0(this)
  jv = jm_setPosition_3__hUUU(MiniMapLayer__uget_allBinaryTiledLayer(this), MiniMapLayer__uget_x(this), MiniMapLayer__uget_y(this), MiniMapLayer__uget_z(this))
  if (jexc <> 0) then MiniMapLayer__m_init_0 = 0 : exit func
  MiniMapLayer__m_init_0 = 0 : exit func
  MiniMapLayer__m_init_0 = 0
end
func MiniMapLayer__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then MiniMapLayer__m_onEvent_1__pO = 0 : exit func
  MiniMapLayer__m_onEvent_1__pO = 0 : exit func
  MiniMapLayer__m_onEvent_1__pO = 0
end
func MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO(this, p_geographicMapCellPositionEvent)
  local l_geographicMapCellPositionEvent, l_colorCompositeInterface, l_index
  l_geographicMapCellPositionEvent = p_geographicMapCellPositionEvent
  l_colorCompositeInterface = jm_getSource_0(l_geographicMapCellPositionEvent)
  if (jexc <> 0) then MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO = 0 : exit func
  l_index = jm_indexOf_1__hO(MiniMapLayer__uget_list(this), l_colorCompositeInterface)
  if (jexc <> 0) then MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO = 0 : exit func
  if ((l_index >= 0) <> 0) then
    jv = jm_removeAt_1__hI(MiniMapLayer__uget_list(this), l_index)
    if (jexc <> 0) then MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO = 0 : exit func
    jv = jm_removeAt_1__hI(MiniMapLayer__uget_basicColorList(this), l_index)
    if (jexc <> 0) then MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO = 0 : exit func
    jv = jm_removeAt_1__hI(MiniMapLayer__uget_positionList(this), l_index)
    if (jexc <> 0) then MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO = 0 : exit func
  endif
  MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO = 0 : exit func
  MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO = 0
end
func MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO(this, p_geographicMapCellPositionEvent)
  local l_geographicMapCellPositionEvent, l_colorCompositeInterface, l_layerIndex, l_size, l_nextColorCompositeInterface, l_index, jfirst_n0, l_geographicMapCellPosition
  local l_point, l_basicColor
  l_geographicMapCellPositionEvent = p_geographicMapCellPositionEvent
  l_colorCompositeInterface = jm_getSource_0(l_geographicMapCellPositionEvent)
  if (jexc <> 0) then MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO = 0 : exit func
  l_layerIndex = (-1)
  l_size = jm_size_0(MiniMapLayer__uget_list(this))
  if (jexc <> 0) then MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO = 0 : exit func
  l_nextColorCompositeInterface = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_nextColorCompositeInterface = jm_get_1__hI(MiniMapLayer__uget_list(this), l_index)
    if (jexc <> 0) then exit loop
    if ((l_nextColorCompositeInterface = l_colorCompositeInterface) <> 0) then
      l_layerIndex = l_index
      exit loop
    endif
  wend
  if (jexc <> 0) then MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO = 0 : exit func
  l_geographicMapCellPosition = jm_getInstance_1__hU(MiniMapLayer__uget_geographicMapCellPositionFactory(this), jm_getGeographicMapCellPosition_0(l_geographicMapCellPositionEvent))
  if (jexc <> 0) then MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO = 0 : exit func
  l_point = jm_getPoint_0(l_geographicMapCellPosition)
  if (jexc <> 0) then MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO = 0 : exit func
  if ((l_layerIndex = (-1)) <> 0) then
    jv = jm_add_1__hO(MiniMapLayer__uget_list(this), l_colorCompositeInterface)
    if (jexc <> 0) then MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO = 0 : exit func
    l_basicColor = jm_getBasicColorP_0(l_colorCompositeInterface)
    if (jexc <> 0) then MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO = 0 : exit func
    jv = jm_add_1__hO(MiniMapLayer__uget_basicColorList(this), l_basicColor)
    if (jexc <> 0) then MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO = 0 : exit func
    jv = jm_add_1__hO(MiniMapLayer__uget_positionList(this), l_point)
    if (jexc <> 0) then MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO = 0 : exit func
    l_layerIndex = ((((jm_size_0(MiniMapLayer__uget_basicColorList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO = 0 : exit func
  else
    jv = jm_set_2__hIO(MiniMapLayer__uget_positionList(this), l_layerIndex, l_point)
    if (jexc <> 0) then MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO = 0 : exit func
  endif
  MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO = 0 : exit func
  MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO = 0
end
func MiniMapLayer__m_paintDots_1__pO(this, p_graphics)
  local l_graphics, l_localPositionList, l_localBasicColorList, l_length, l_point, l_basicColor, l_index, jfirst_n0
  l_graphics = p_graphics
  l_localPositionList = MiniMapLayer__uget_positionList(this)
  l_localBasicColorList = MiniMapLayer__uget_basicColorList(this)
  l_length = jm_size_0(l_localPositionList)
  if (jexc <> 0) then MiniMapLayer__m_paintDots_1__pO = 0 : exit func
  l_point = 0
  l_basicColor = 0
  l_index = l_length
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_point = jm_get_1__hI(l_localPositionList, l_index)
    if (jexc <> 0) then exit loop
    l_basicColor = jm_get_1__hI(l_localBasicColorList, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
    if (jexc <> 0) then exit loop
    jv = jm_setBasicColorP_1__hO(MiniMapLayer__uget_animationInterface(this), l_basicColor)
    if (jexc <> 0) then exit loop
    jv = jm_paintXY_3__hOUU(MiniMapLayer__uget_animationInterface(this), l_graphics, ((((jm_getX_0(l_point) + MiniMapLayer__uget_x(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getY_0(l_point) + MiniMapLayer__uget_y(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MiniMapLayer__m_paintDots_1__pO = 0 : exit func
  MiniMapLayer__m_paintDots_1__pO = 0 : exit func
  MiniMapLayer__m_paintDots_1__pO = 0
end
func MiniMapLayer__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paint_1__hO(MiniMapLayer__uget_allBinaryTiledLayer(this), l_graphics)
  if (jexc <> 0) then MiniMapLayer__m_paint_1__pO = 0 : exit func
  jv = jm_paintDots_1__hO(this, l_graphics)
  if (jexc <> 0) then MiniMapLayer__m_paint_1__pO = 0 : exit func
  MiniMapLayer__m_paint_1__pO = 0 : exit func
  MiniMapLayer__m_paint_1__pO = 0
end

