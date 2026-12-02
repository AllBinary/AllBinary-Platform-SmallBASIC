REM jpackage org.allbinary.media.graphics.geography.map.drop
REM jclass DropCellPositionHistory extends Object
REM jfield DropCellPositionHistory cellPositionFactory positionList layerList
REM jglobal DropCellPositionHistory__sinit 0
REM jglobal DropCellPositionHistory__sv_SINGLETON 0
func DropCellPositionHistory__sget_SINGLETON()
  jv = DropCellPositionHistory__clinit()
  DropCellPositionHistory__sget_SINGLETON = DropCellPositionHistory__sv_SINGLETON : exit func
  DropCellPositionHistory__sget_SINGLETON = 0
end
func DropCellPositionHistory__sset_SINGLETON(v)
  jv = DropCellPositionHistory__clinit()
  DropCellPositionHistory__sv_SINGLETON = v
  DropCellPositionHistory__sset_SINGLETON = v : exit func
  DropCellPositionHistory__sset_SINGLETON = 0
end
func DropCellPositionHistory__clinit()
  if (DropCellPositionHistory__sinit <> 0) then DropCellPositionHistory__clinit = 0 : exit func
  DropCellPositionHistory__sinit = 1
  jv = Object__clinit()
  DropCellPositionHistory__sv_SINGLETON = DropCellPositionHistory__new_0()
  DropCellPositionHistory__clinit = 0 : exit func
  DropCellPositionHistory__clinit = 0
end
func DropCellPositionHistory__initFields(this)
  jv = DropCellPositionHistory__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0())
  if (jexc <> 0) then DropCellPositionHistory__initFields = 0 : exit func
  jv = DropCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then DropCellPositionHistory__initFields = 0 : exit func
  jv = DropCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then DropCellPositionHistory__initFields = 0 : exit func
  DropCellPositionHistory__initFields = 0 : exit func
  DropCellPositionHistory__initFields = 0
end
func DropCellPositionHistory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DropCellPositionHistory__init_0 = 0 : exit func
  DropCellPositionHistory__init_0 = DropCellPositionHistory__initFields(this) : exit func
  DropCellPositionHistory__init_0 = 0
end
func DropCellPositionHistory__new_0()
  local this
  jv = DropCellPositionHistory__clinit()
  this = jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory)
  jv = DropCellPositionHistory__init_0(this)
  if (jexc <> 0) then DropCellPositionHistory__new_0 = 0 : exit func
  DropCellPositionHistory__new_0 = this : exit func
  DropCellPositionHistory__new_0 = 0
end
func DropCellPositionHistory__s_getInstance_0()
  jv = DropCellPositionHistory__clinit()
  DropCellPositionHistory__s_getInstance_0 = DropCellPositionHistory__sget_SINGLETON() : exit func
  DropCellPositionHistory__s_getInstance_0 = 0 : exit func
  DropCellPositionHistory__s_getInstance_0 = 0
end
func DropCellPositionHistory__m_add_2__pOO(this, p_cellPosition, p_layerInterface)
  local l_cellPosition, l_layerInterface
  l_cellPosition = p_cellPosition
  l_layerInterface = p_layerInterface
  jv = jm_add_1__hO(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
  if (jexc <> 0) then DropCellPositionHistory__m_add_2__pOO = 0 : exit func
  jv = jm_add_1__hO(DropCellPositionHistory__uget_layerList(this), l_layerInterface)
  if (jexc <> 0) then DropCellPositionHistory__m_add_2__pOO = 0 : exit func
  DropCellPositionHistory__m_add_2__pOO = 0 : exit func
  DropCellPositionHistory__m_add_2__pOO = 0
end
func DropCellPositionHistory__m_addAll_2__pOO(this, p_list, p_layerInterface)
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
  if (jexc <> 0) then DropCellPositionHistory__m_addAll_2__pOO = 0 : exit func
  DropCellPositionHistory__m_addAll_2__pOO = 0 : exit func
  DropCellPositionHistory__m_addAll_2__pOO = 0
end
func DropCellPositionHistory__m_remove_1__pO(this, p_cellPosition)
  local l_cellPosition, l_index
  l_cellPosition = p_cellPosition
  l_index = jm_indexOf_1__hO(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
  if (jexc <> 0) then DropCellPositionHistory__m_remove_1__pO = 0 : exit func
  if ((l_index >= 0) <> 0) then
    jv = jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index)
    if (jexc <> 0) then DropCellPositionHistory__m_remove_1__pO = 0 : exit func
    jv = jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
    if (jexc <> 0) then DropCellPositionHistory__m_remove_1__pO = 0 : exit func
  endif
  DropCellPositionHistory__m_remove_1__pO = 0 : exit func
  DropCellPositionHistory__m_remove_1__pO = 0
end
func DropCellPositionHistory__m_removeAll_1__pO(this, p_layerInterface)
  local l_layerInterface, l_index
  l_layerInterface = p_layerInterface
  l_index = 0
  while ((l_index <> (-1)) <> 0)
    l_index = jm_indexOf_1__hO(DropCellPositionHistory__uget_layerList(this), l_layerInterface)
    if (jexc <> 0) then exit loop
    if ((l_index >= 0) <> 0) then
      jv = jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then DropCellPositionHistory__m_removeAll_1__pO = 0 : exit func
  DropCellPositionHistory__m_removeAll_1__pO = 0 : exit func
  DropCellPositionHistory__m_removeAll_1__pO = 0
end
func DropCellPositionHistory__m_clear_0(this)
  jv = jm_clear_0(DropCellPositionHistory__uget_positionList(this))
  if (jexc <> 0) then DropCellPositionHistory__m_clear_0 = 0 : exit func
  jv = jm_clear_0(DropCellPositionHistory__uget_layerList(this))
  if (jexc <> 0) then DropCellPositionHistory__m_clear_0 = 0 : exit func
  DropCellPositionHistory__m_clear_0 = 0 : exit func
  DropCellPositionHistory__m_clear_0 = 0
end
func DropCellPositionHistory__m_isCellPositionWithDrop_1__pO(this, p_cellPosition)
  local l_cellPosition
  l_cellPosition = p_cellPosition
  DropCellPositionHistory__m_isCellPositionWithDrop_1__pO = jm_contains_1__hO(DropCellPositionHistory__uget_positionList(this), l_cellPosition) : exit func
  DropCellPositionHistory__m_isCellPositionWithDrop_1__pO = 0 : exit func
  DropCellPositionHistory__m_isCellPositionWithDrop_1__pO = 0
end
func DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO(this, p_list)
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
    if (jm_isCellPositionWithDrop_1__hO(this, jm_get_1__hI(l_list, l_index)) <> 0) then DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO = 1 : exit func
  wend
  if (jexc <> 0) then DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO = 0 : exit func
  DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO = 0 : exit func
  DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO = 0 : exit func
  DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO = 0
end
func DropCellPositionHistory__m_getCellPositionWithDrop_1__pO(this, p_list)
  local l_list, l_cellPosition, l_index, jfirst_n0
  l_list = p_list
  l_cellPosition = 0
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
    if (jm_isCellPositionWithDrop_1__hO(this, l_cellPosition) <> 0) then DropCellPositionHistory__m_getCellPositionWithDrop_1__pO = l_cellPosition : exit func
  wend
  if (jexc <> 0) then DropCellPositionHistory__m_getCellPositionWithDrop_1__pO = 0 : exit func
  DropCellPositionHistory__m_getCellPositionWithDrop_1__pO = jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(this)) : exit func
  DropCellPositionHistory__m_getCellPositionWithDrop_1__pO = 0 : exit func
  DropCellPositionHistory__m_getCellPositionWithDrop_1__pO = 0
end
func DropCellPositionHistory__m_getLayerInterface_1__pO(this, p_cellPosition)
  local l_cellPosition, l_index
  l_cellPosition = p_cellPosition
  l_index = jm_indexOf_1__hO(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
  if (jexc <> 0) then DropCellPositionHistory__m_getLayerInterface_1__pO = 0 : exit func
  if ((l_index >= 0) <> 0) then
    DropCellPositionHistory__m_getLayerInterface_1__pO = jm_get_1__hI(DropCellPositionHistory__uget_layerList(this), l_index) : exit func
  else
    DropCellPositionHistory__m_getLayerInterface_1__pO = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER() : exit func
  endif
  DropCellPositionHistory__m_getLayerInterface_1__pO = 0 : exit func
  DropCellPositionHistory__m_getLayerInterface_1__pO = 0
end

