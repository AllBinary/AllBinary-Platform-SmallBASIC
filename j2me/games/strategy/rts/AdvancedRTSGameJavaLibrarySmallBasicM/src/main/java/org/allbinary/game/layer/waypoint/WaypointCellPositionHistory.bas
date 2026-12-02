REM jpackage org.allbinary.game.layer.waypoint
REM jclass WaypointCellPositionHistory extends Object
REM jfield WaypointCellPositionHistory positionList layerList
REM jglobal WaypointCellPositionHistory__sinit 0
REM jglobal WaypointCellPositionHistory__sv_SINGLETON 0
func WaypointCellPositionHistory__sget_SINGLETON()
  jv = WaypointCellPositionHistory__clinit()
  WaypointCellPositionHistory__sget_SINGLETON = WaypointCellPositionHistory__sv_SINGLETON : exit func
  WaypointCellPositionHistory__sget_SINGLETON = 0
end
func WaypointCellPositionHistory__sset_SINGLETON(v)
  jv = WaypointCellPositionHistory__clinit()
  WaypointCellPositionHistory__sv_SINGLETON = v
  WaypointCellPositionHistory__sset_SINGLETON = v : exit func
  WaypointCellPositionHistory__sset_SINGLETON = 0
end
func WaypointCellPositionHistory__clinit()
  if (WaypointCellPositionHistory__sinit <> 0) then WaypointCellPositionHistory__clinit = 0 : exit func
  WaypointCellPositionHistory__sinit = 1
  jv = Object__clinit()
  WaypointCellPositionHistory__sv_SINGLETON = WaypointCellPositionHistory__new_0()
  WaypointCellPositionHistory__clinit = 0 : exit func
  WaypointCellPositionHistory__clinit = 0
end
func WaypointCellPositionHistory__initFields(this)
  jv = WaypointCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then WaypointCellPositionHistory__initFields = 0 : exit func
  jv = WaypointCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then WaypointCellPositionHistory__initFields = 0 : exit func
  WaypointCellPositionHistory__initFields = 0 : exit func
  WaypointCellPositionHistory__initFields = 0
end
func WaypointCellPositionHistory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WaypointCellPositionHistory__init_0 = 0 : exit func
  WaypointCellPositionHistory__init_0 = WaypointCellPositionHistory__initFields(this) : exit func
  WaypointCellPositionHistory__init_0 = 0
end
func WaypointCellPositionHistory__new_0()
  local this
  jv = WaypointCellPositionHistory__clinit()
  this = jnew(jcid_WaypointCellPositionHistory, jsize_WaypointCellPositionHistory)
  jv = WaypointCellPositionHistory__init_0(this)
  if (jexc <> 0) then WaypointCellPositionHistory__new_0 = 0 : exit func
  WaypointCellPositionHistory__new_0 = this : exit func
  WaypointCellPositionHistory__new_0 = 0
end
func WaypointCellPositionHistory__s_getInstance_0()
  jv = WaypointCellPositionHistory__clinit()
  WaypointCellPositionHistory__s_getInstance_0 = WaypointCellPositionHistory__sget_SINGLETON() : exit func
  WaypointCellPositionHistory__s_getInstance_0 = 0 : exit func
  WaypointCellPositionHistory__s_getInstance_0 = 0
end
func WaypointCellPositionHistory__m_add_2__pOO(this, p_cellPosition, p_layerInterface)
  local l_cellPosition, l_layerInterface
  l_cellPosition = p_cellPosition
  l_layerInterface = p_layerInterface
  jv = jm_add_1__hO(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
  if (jexc <> 0) then WaypointCellPositionHistory__m_add_2__pOO = 0 : exit func
  jv = jm_add_1__hO(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface)
  if (jexc <> 0) then WaypointCellPositionHistory__m_add_2__pOO = 0 : exit func
  WaypointCellPositionHistory__m_add_2__pOO = 0 : exit func
  WaypointCellPositionHistory__m_add_2__pOO = 0
end
func WaypointCellPositionHistory__m_addList_2__pOO(this, p_list, p_layerInterface)
  local l_list, l_layerInterface, l_index, jfirst_n0
  l_list = p_list
  l_layerInterface = p_layerInterface
  l_index = ((((jm_size_0(l_list) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_add_2__hOO(this, jm_get_1__hI(l_list, l_index), l_layerInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then WaypointCellPositionHistory__m_addList_2__pOO = 0 : exit func
  WaypointCellPositionHistory__m_addList_2__pOO = 0 : exit func
  WaypointCellPositionHistory__m_addList_2__pOO = 0
end
func WaypointCellPositionHistory__m_remove_1__pO(this, p_cellPosition)
  local l_cellPosition, l_index
  l_cellPosition = p_cellPosition
  l_index = jm_indexOf_1__hO(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
  if (jexc <> 0) then WaypointCellPositionHistory__m_remove_1__pO = 0 : exit func
  if ((l_index >= 0) <> 0) then
    jv = jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index)
    if (jexc <> 0) then WaypointCellPositionHistory__m_remove_1__pO = 0 : exit func
    jv = jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index)
    if (jexc <> 0) then WaypointCellPositionHistory__m_remove_1__pO = 0 : exit func
  endif
  WaypointCellPositionHistory__m_remove_1__pO = 0 : exit func
  WaypointCellPositionHistory__m_remove_1__pO = 0
end
func WaypointCellPositionHistory__m_removeLayer_1__pO(this, p_layerInterface)
  local l_layerInterface, l_index
  l_layerInterface = p_layerInterface
  l_index = 0
  while ((l_index <> (-1)) <> 0)
    l_index = jm_indexOf_1__hO(WaypointCellPositionHistory__uget_layerList(this), l_layerInterface)
    if (jexc <> 0) then exit loop
    if ((l_index >= 0) <> 0) then
      jv = jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(this), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then WaypointCellPositionHistory__m_removeLayer_1__pO = 0 : exit func
  WaypointCellPositionHistory__m_removeLayer_1__pO = 0 : exit func
  WaypointCellPositionHistory__m_removeLayer_1__pO = 0
end
func WaypointCellPositionHistory__m_clear_0(this)
  jv = jm_clear_0(WaypointCellPositionHistory__uget_positionList(this))
  if (jexc <> 0) then WaypointCellPositionHistory__m_clear_0 = 0 : exit func
  jv = jm_clear_0(WaypointCellPositionHistory__uget_layerList(this))
  if (jexc <> 0) then WaypointCellPositionHistory__m_clear_0 = 0 : exit func
  WaypointCellPositionHistory__m_clear_0 = 0 : exit func
  WaypointCellPositionHistory__m_clear_0 = 0
end
func WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO(this, p_cellPosition)
  local l_cellPosition
  l_cellPosition = p_cellPosition
  WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO = jm_contains_1__hO(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition) : exit func
  WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO = 0 : exit func
  WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO = 0
end
func WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO(this, p_list)
  local l_list, l_index, jfirst_n0
  l_list = p_list
  l_index = ((((jm_size_0(l_list) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    if (jm_isCellPositionWithDrop_1__hO(this, jm_get_1__hI(l_list, l_index)) <> 0) then WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO = 1 : exit func
  wend
  if (jexc <> 0) then WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO = 0 : exit func
  WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO = 0 : exit func
  WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO = 0 : exit func
  WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO = 0
end
func WaypointCellPositionHistory__m_getLayerInterface_1__pO(this, p_cellPosition)
  local l_cellPosition, l_index
  l_cellPosition = p_cellPosition
  l_index = jm_indexOf_1__hO(WaypointCellPositionHistory__uget_positionList(this), l_cellPosition)
  if (jexc <> 0) then WaypointCellPositionHistory__m_getLayerInterface_1__pO = 0 : exit func
  if ((l_index >= 0) <> 0) then
    WaypointCellPositionHistory__m_getLayerInterface_1__pO = jm_get_1__hI(WaypointCellPositionHistory__uget_layerList(this), l_index) : exit func
  else
    WaypointCellPositionHistory__m_getLayerInterface_1__pO = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER() : exit func
  endif
  WaypointCellPositionHistory__m_getLayerInterface_1__pO = 0 : exit func
  WaypointCellPositionHistory__m_getLayerInterface_1__pO = 0
end

