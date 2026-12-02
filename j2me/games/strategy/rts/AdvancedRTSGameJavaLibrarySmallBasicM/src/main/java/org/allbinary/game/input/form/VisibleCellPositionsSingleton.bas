REM jpackage org.allbinary.game.input.form
REM jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
REM jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
REM jglobal VisibleCellPositionsSingleton__sinit 0
REM jglobal VisibleCellPositionsSingleton__sv_instance 0
func VisibleCellPositionsSingleton__sget_instance()
  jv = VisibleCellPositionsSingleton__clinit()
  VisibleCellPositionsSingleton__sget_instance = VisibleCellPositionsSingleton__sv_instance : exit func
  VisibleCellPositionsSingleton__sget_instance = 0
end
func VisibleCellPositionsSingleton__sset_instance(v)
  jv = VisibleCellPositionsSingleton__clinit()
  VisibleCellPositionsSingleton__sv_instance = v
  VisibleCellPositionsSingleton__sset_instance = v : exit func
  VisibleCellPositionsSingleton__sset_instance = 0
end
func VisibleCellPositionsSingleton__clinit()
  if (VisibleCellPositionsSingleton__sinit <> 0) then VisibleCellPositionsSingleton__clinit = 0 : exit func
  VisibleCellPositionsSingleton__sinit = 1
  jv = Object__clinit()
  VisibleCellPositionsSingleton__sv_instance = VisibleCellPositionsSingleton__new_0()
  VisibleCellPositionsSingleton__clinit = 0 : exit func
  VisibleCellPositionsSingleton__clinit = 0
end
func VisibleCellPositionsSingleton__initFields(this)
  jv = VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then VisibleCellPositionsSingleton__initFields = 0 : exit func
  jv = VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then VisibleCellPositionsSingleton__initFields = 0 : exit func
  jv = VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then VisibleCellPositionsSingleton__initFields = 0 : exit func
  jv = VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(this, SimpleTiledLayer__new_4(0, 0, 0, 0))
  if (jexc <> 0) then VisibleCellPositionsSingleton__initFields = 0 : exit func
  jv = VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this))
  if (jexc <> 0) then VisibleCellPositionsSingleton__initFields = 0 : exit func
  jv = VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this))
  if (jexc <> 0) then VisibleCellPositionsSingleton__initFields = 0 : exit func
  VisibleCellPositionsSingleton__initFields = 0 : exit func
  VisibleCellPositionsSingleton__initFields = 0
end
func VisibleCellPositionsSingleton__s_getInstance_0()
  jv = VisibleCellPositionsSingleton__clinit()
  VisibleCellPositionsSingleton__s_getInstance_0 = VisibleCellPositionsSingleton__sget_instance() : exit func
  VisibleCellPositionsSingleton__s_getInstance_0 = 0 : exit func
  VisibleCellPositionsSingleton__s_getInstance_0 = 0
end
func VisibleCellPositionsSingleton__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then VisibleCellPositionsSingleton__init_0 = 0 : exit func
  jv = VisibleCellPositionsSingleton__initFields(this)
  jv = jm_addListenerInterface_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then VisibleCellPositionsSingleton__init_0 = 0 : exit func
  jv = jm_addListenerInterface_1__hO(ScrollMapEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then VisibleCellPositionsSingleton__init_0 = 0 : exit func
  VisibleCellPositionsSingleton__init_0 = 0 : exit func
  VisibleCellPositionsSingleton__init_0 = 0
end
func VisibleCellPositionsSingleton__new_0()
  local this
  jv = VisibleCellPositionsSingleton__clinit()
  this = jnew(jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton)
  jv = VisibleCellPositionsSingleton__init_0(this)
  if (jexc <> 0) then VisibleCellPositionsSingleton__new_0 = 0 : exit func
  VisibleCellPositionsSingleton__new_0 = this : exit func
  VisibleCellPositionsSingleton__new_0 = 0
end
func VisibleCellPositionsSingleton__m_init_1__pO(this, p_simpleTiledLayer)
  local l_simpleTiledLayer, l_rows, l_columns
  l_simpleTiledLayer = p_simpleTiledLayer
  jv = VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this))
  jv = VisibleCellPositionsSingleton__uset_currentIndex(this, 0)
  l_rows = jm_getRows_0(l_simpleTiledLayer)
  if (jexc <> 0) then VisibleCellPositionsSingleton__m_init_1__pO = 0 : exit func
  l_columns = jm_getColumns_0(l_simpleTiledLayer)
  if (jexc <> 0) then VisibleCellPositionsSingleton__m_init_1__pO = 0 : exit func
  jv = VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jr_newArray2(l_rows, l_columns))
  if (jexc <> 0) then VisibleCellPositionsSingleton__m_init_1__pO = 0 : exit func
  jv = VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jr_newArray2(l_rows, l_columns))
  if (jexc <> 0) then VisibleCellPositionsSingleton__m_init_1__pO = 0 : exit func
  jv = VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jr_newArray2(l_rows, l_columns))
  if (jexc <> 0) then VisibleCellPositionsSingleton__m_init_1__pO = 0 : exit func
  jv = jm_setSimpleTiledLayer_1__hO(this, l_simpleTiledLayer)
  if (jexc <> 0) then VisibleCellPositionsSingleton__m_init_1__pO = 0 : exit func
  VisibleCellPositionsSingleton__m_init_1__pO = 0 : exit func
  VisibleCellPositionsSingleton__m_init_1__pO = 0
end
func VisibleCellPositionsSingleton__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then VisibleCellPositionsSingleton__m_onEvent_1__pO = 0 : exit func
  VisibleCellPositionsSingleton__m_onEvent_1__pO = 0 : exit func
  VisibleCellPositionsSingleton__m_onEvent_1__pO = 0
end
func VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO(this, p_event)
  local l_event
  l_event = p_event
  jv = VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_simpleTiledLayer(this))
  VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO = 0 : exit func
  VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO = 0
end
func VisibleCellPositionsSingleton__m_onMoveEvent_1__pO(this, p_scrollMapEvent)
  local l_scrollMapEvent
  l_scrollMapEvent = p_scrollMapEvent
  jv = jm_move_2__hII(this, jm_getDx_0(l_scrollMapEvent), jm_getDy_0(l_scrollMapEvent))
  if (jexc <> 0) then VisibleCellPositionsSingleton__m_onMoveEvent_1__pO = 0 : exit func
  VisibleCellPositionsSingleton__m_onMoveEvent_1__pO = 0 : exit func
  VisibleCellPositionsSingleton__m_onMoveEvent_1__pO = 0
end
func VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO(this, p_list)
  local l_list, l_index, jfirst_n0, l_cellPosition
  l_list = p_list
  l_index = ((((jm_size_0(l_list) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_cellPosition = jm_get_1__hI(l_list, l_index)
    if (jexc <> 0) then exit loop
    jv = jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ((((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO = 0 : exit func
  VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO = 0 : exit func
  VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO = 0
end
func VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO(this, p_list)
  local l_list, l_index, jfirst_n0, l_cellPosition
  l_list = p_list
  l_index = ((((jm_size_0(l_list) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_cellPosition = jm_get_1__hI(l_list, l_index)
    if (jexc <> 0) then exit loop
    jv = jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ((((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO = 0 : exit func
  VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO = 0 : exit func
  VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO = 0
end
func VisibleCellPositionsSingleton__m_update_0(this)
  local l_temp, l_index, jfirst_n0, l_index2, jfirst_n1
  if ((VisibleCellPositionsSingleton__uget_currentIndex(this) = 0) <> 0) then
    l_temp = VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this)
    jv = VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, VisibleCellPositionsSingleton__uget_visibleCellPositions(this))
    jv = VisibleCellPositionsSingleton__uset_visibleCellPositions(this, l_temp)
    l_index = ((((jr_alen(VisibleCellPositionsSingleton__uget_visibleCellPositions(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index >= 0) <> 0)) then exit loop
      l_index2 = ((((jr_alen(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), 0)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jfirst_n1 = 1
      while 1
        if (not jfirst_n1) then
          l_index2 = ((((l_index2 - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n1 = 0
        if (not ((l_index2 >= 0) <> 0)) then exit loop
        jv = jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), l_index), l_index2, jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), l_index), l_index2))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then VisibleCellPositionsSingleton__m_update_0 = 0 : exit func
  endif
  jv = VisibleCellPositionsSingleton__uset_currentIndex(this, ((((VisibleCellPositionsSingleton__uget_currentIndex(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if ((VisibleCellPositionsSingleton__uget_currentIndex(this) > 10) <> 0) then
    jv = VisibleCellPositionsSingleton__uset_currentIndex(this, 0)
  endif
  VisibleCellPositionsSingleton__m_update_0 = 0 : exit func
  VisibleCellPositionsSingleton__m_update_0 = 0
end
func VisibleCellPositionsSingleton__m_shouldProcess_0(this)
  if ((VisibleCellPositionsSingleton__uget_currentIndex(this) = 0) <> 0) then
    VisibleCellPositionsSingleton__m_shouldProcess_0 = 1 : exit func
  else
    VisibleCellPositionsSingleton__m_shouldProcess_0 = 0 : exit func
  endif
  VisibleCellPositionsSingleton__m_shouldProcess_0 = 0 : exit func
  VisibleCellPositionsSingleton__m_shouldProcess_0 = 0
end
func VisibleCellPositionsSingleton__m_addCellPositions_1__pO(this, p_list)
  local l_list, l_index, jfirst_n0, l_cellPosition
  l_list = p_list
  l_index = ((((jm_size_0(l_list) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_cellPosition = jm_get_1__hI(l_list, l_index)
    if (jexc <> 0) then exit loop
    jv = jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ((((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then VisibleCellPositionsSingleton__m_addCellPositions_1__pO = 0 : exit func
  VisibleCellPositionsSingleton__m_addCellPositions_1__pO = 0 : exit func
  VisibleCellPositionsSingleton__m_addCellPositions_1__pO = 0
end
func VisibleCellPositionsSingleton__m_isVisible_1__pO(this, p_cellPosition)
  local l_cellPosition
  l_cellPosition = p_cellPosition
  if ((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) > 0) <> 0) then
    VisibleCellPositionsSingleton__m_isVisible_1__pO = 1 : exit func
  else
    VisibleCellPositionsSingleton__m_isVisible_1__pO = 0 : exit func
  endif
  VisibleCellPositionsSingleton__m_isVisible_1__pO = 0 : exit func
  VisibleCellPositionsSingleton__m_isVisible_1__pO = 0
end
func VisibleCellPositionsSingleton__m_move_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy
  l_dx = p_dx
  l_dy = p_dy
  jv = jm_moveDXY_2__hII(jm_getSimpleTiledLayer_0(this), l_dx, l_dy)
  if (jexc <> 0) then VisibleCellPositionsSingleton__m_move_2__pII = 0 : exit func
  VisibleCellPositionsSingleton__m_move_2__pII = 0 : exit func
  VisibleCellPositionsSingleton__m_move_2__pII = 0
end
func VisibleCellPositionsSingleton__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paint_2__hOA(VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(this), l_graphics, VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this))
  if (jexc <> 0) then VisibleCellPositionsSingleton__m_paint_1__pO = 0 : exit func
  VisibleCellPositionsSingleton__m_paint_1__pO = 0 : exit func
  VisibleCellPositionsSingleton__m_paint_1__pO = 0
end
func VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO(this, p_simpleTiledLayer)
  local l_simpleTiledLayer
  l_simpleTiledLayer = p_simpleTiledLayer
  jv = VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, l_simpleTiledLayer)
  VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO = 0 : exit func
  VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO = 0
end
func VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0(this)
  VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 = VisibleCellPositionsSingleton__uget_simpleTiledLayer(this) : exit func
  VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 = 0 : exit func
  VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 = 0
end

