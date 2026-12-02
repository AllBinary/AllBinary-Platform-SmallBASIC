REM jpackage org.allbinary.media.graphics.geography.map
REM jclass BasicGeographicMapUtil extends Object
REM jfield BasicGeographicMapUtil logUtil
REM jglobal BasicGeographicMapUtil__sinit 0
REM jglobal BasicGeographicMapUtil__sv_instance 0
func BasicGeographicMapUtil__sget_instance()
  jv = BasicGeographicMapUtil__clinit()
  BasicGeographicMapUtil__sget_instance = BasicGeographicMapUtil__sv_instance : exit func
  BasicGeographicMapUtil__sget_instance = 0
end
func BasicGeographicMapUtil__sset_instance(v)
  jv = BasicGeographicMapUtil__clinit()
  BasicGeographicMapUtil__sv_instance = v
  BasicGeographicMapUtil__sset_instance = v : exit func
  BasicGeographicMapUtil__sset_instance = 0
end
func BasicGeographicMapUtil__clinit()
  if (BasicGeographicMapUtil__sinit <> 0) then BasicGeographicMapUtil__clinit = 0 : exit func
  BasicGeographicMapUtil__sinit = 1
  jv = Object__clinit()
  BasicGeographicMapUtil__sv_instance = BasicGeographicMapUtil__new_0()
  BasicGeographicMapUtil__clinit = 0 : exit func
  BasicGeographicMapUtil__clinit = 0
end
func BasicGeographicMapUtil__initFields(this)
  jv = BasicGeographicMapUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicGeographicMapUtil__initFields = 0 : exit func
  BasicGeographicMapUtil__initFields = 0 : exit func
  BasicGeographicMapUtil__initFields = 0
end
func BasicGeographicMapUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicGeographicMapUtil__init_0 = 0 : exit func
  BasicGeographicMapUtil__init_0 = BasicGeographicMapUtil__initFields(this) : exit func
  BasicGeographicMapUtil__init_0 = 0
end
func BasicGeographicMapUtil__new_0()
  local this
  jv = BasicGeographicMapUtil__clinit()
  this = jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil)
  jv = BasicGeographicMapUtil__init_0(this)
  if (jexc <> 0) then BasicGeographicMapUtil__new_0 = 0 : exit func
  BasicGeographicMapUtil__new_0 = this : exit func
  BasicGeographicMapUtil__new_0 = 0
end
func BasicGeographicMapUtil__s_getInstance_0()
  jv = BasicGeographicMapUtil__clinit()
  BasicGeographicMapUtil__s_getInstance_0 = BasicGeographicMapUtil__sget_instance() : exit func
  BasicGeographicMapUtil__s_getInstance_0 = 0 : exit func
  BasicGeographicMapUtil__s_getInstance_0 = 0
end
func BasicGeographicMapUtil__m_getBorderingRow_2__pIO(this, p_direction, p_oldGeographicMapCellPosition)
  local l_direction, l_oldGeographicMapCellPosition, l_LOCATION_CHANGE, jcont_n0, jswitch_n1
  l_direction = p_direction
  l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
  l_LOCATION_CHANGE = 1
  jcont_n0 = 0
  while 1
    jswitch_n1 = l_direction
    if (jswitch_n1 = 0) then
      BasicGeographicMapUtil__m_getBorderingRow_2__pIO = jm_getRow_0(l_oldGeographicMapCellPosition) : exit func
    else
      if (jswitch_n1 = 1) then
        BasicGeographicMapUtil__m_getBorderingRow_2__pIO = jm_getRow_0(l_oldGeographicMapCellPosition) : exit func
      else
        if (jswitch_n1 = 2) then
          BasicGeographicMapUtil__m_getBorderingRow_2__pIO = ((((jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
        else
          if (jswitch_n1 = 3) then
            BasicGeographicMapUtil__m_getBorderingRow_2__pIO = ((((jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
          else
            jv = jthrow(Exception__new_1(jr_str(jls_b83ace21dccb5ad1)))
            if (jexc <> 0) then exit loop
          endif
        endif
      endif
    endif
    exit loop
  wend
  if (jexc <> 0) then BasicGeographicMapUtil__m_getBorderingRow_2__pIO = 0 : exit func
  BasicGeographicMapUtil__m_getBorderingRow_2__pIO = 0 : exit func
  BasicGeographicMapUtil__m_getBorderingRow_2__pIO = 0
end
func BasicGeographicMapUtil__m_getBorderingColumn_2__pIO(this, p_direction, p_oldGeographicMapCellPosition)
  local l_direction, l_oldGeographicMapCellPosition, l_LOCATION_CHANGE, jcont_n0, jswitch_n1
  l_direction = p_direction
  l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
  l_LOCATION_CHANGE = 1
  jcont_n0 = 0
  while 1
    jswitch_n1 = l_direction
    if (jswitch_n1 = 0) then
      BasicGeographicMapUtil__m_getBorderingColumn_2__pIO = ((((jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
    else
      if (jswitch_n1 = 1) then
        BasicGeographicMapUtil__m_getBorderingColumn_2__pIO = ((((jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
      else
        if (jswitch_n1 = 2) then
          BasicGeographicMapUtil__m_getBorderingColumn_2__pIO = jm_getColumn_0(l_oldGeographicMapCellPosition) : exit func
        else
          if (jswitch_n1 = 3) then
            BasicGeographicMapUtil__m_getBorderingColumn_2__pIO = jm_getColumn_0(l_oldGeographicMapCellPosition) : exit func
          else
            jv = jthrow(Exception__new_1(jr_str(jls_b83ace21dccb5ad1)))
            if (jexc <> 0) then exit loop
          endif
        endif
      endif
    endif
    exit loop
  wend
  if (jexc <> 0) then BasicGeographicMapUtil__m_getBorderingColumn_2__pIO = 0 : exit func
  BasicGeographicMapUtil__m_getBorderingColumn_2__pIO = 0 : exit func
  BasicGeographicMapUtil__m_getBorderingColumn_2__pIO = 0
end
func BasicGeographicMapUtil__m_isSameCellPosition_2__pOO(this, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition)
  local l_fromGeographicMapCellPosition, l_toGeographicMapCellPosition, l_fromColumn, l_fromRow, l_goColumn, l_goRow
  l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
  l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
  l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
  if (jexc <> 0) then BasicGeographicMapUtil__m_isSameCellPosition_2__pOO = 0 : exit func
  l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
  if (jexc <> 0) then BasicGeographicMapUtil__m_isSameCellPosition_2__pOO = 0 : exit func
  l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
  if (jexc <> 0) then BasicGeographicMapUtil__m_isSameCellPosition_2__pOO = 0 : exit func
  l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
  if (jexc <> 0) then BasicGeographicMapUtil__m_isSameCellPosition_2__pOO = 0 : exit func
  if ((((l_fromColumn = l_goColumn) <> 0) and ((l_fromRow = l_goRow) <> 0)) <> 0) then
    BasicGeographicMapUtil__m_isSameCellPosition_2__pOO = 1 : exit func
  else
    BasicGeographicMapUtil__m_isSameCellPosition_2__pOO = 0 : exit func
  endif
  BasicGeographicMapUtil__m_isSameCellPosition_2__pOO = 0 : exit func
  BasicGeographicMapUtil__m_isSameCellPosition_2__pOO = 0
end
func BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA(this, p_geographicMapInterfaceArray)
  local l_geographicMapInterfaceArray, l_tiledLayerArray
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_tiledLayerArray = jr_newArray(jr_alen(l_geographicMapInterfaceArray))
  if (jexc <> 0) then BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA = 0 : exit func
  BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA = jm_getAllBinaryTiledLayerArray_3__hAAI(this, l_geographicMapInterfaceArray, l_tiledLayerArray, 0) : exit func
  BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA = 0 : exit func
  BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA = 0
end
func BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI(this, p_geographicMapInterfaceArray, p_tiledLayerArray, p_startIndex)
  local l_geographicMapInterfaceArray, l_tiledLayerArray, l_startIndex, l_geographicMapInterface, l_size, l_count, l_index, jfirst_n0, jt_0, jt_1
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_tiledLayerArray = p_tiledLayerArray
  l_startIndex = p_startIndex
  l_geographicMapInterface = 0
  l_size = jr_alen(l_geographicMapInterfaceArray)
  l_count = 0
  l_index = ((((l_size + l_startIndex) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= l_startIndex) <> 0)) then exit loop
    l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
    if (jexc <> 0) then exit loop
    jt_1 = l_tiledLayerArray
    jt_0 = l_count
    l_count = (((l_count + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jv = jr_aset(jt_1, jt_0, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI = 0 : exit func
  BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI = l_tiledLayerArray : exit func
  BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI = 0 : exit func
  BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI = 0
end
func BasicGeographicMapUtil__m_move_3__pAII(this, p_geographicMapInterfaceArray, p_dx, p_dy)
  local l_geographicMapInterfaceArray, l_dx, l_dy, l_geographicMapInterface, l_size, l_index, jfirst_n0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_dx = p_dx
  l_dy = p_dy
  l_geographicMapInterface = 0
  l_size = jr_alen(l_geographicMapInterfaceArray)
  l_index = l_size
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicGeographicMapUtil__m_move_3__pAII = 0 : exit func
  BasicGeographicMapUtil__m_move_3__pAII = 0 : exit func
  BasicGeographicMapUtil__m_move_3__pAII = 0
end
func BasicGeographicMapUtil__m_setPosition_3__pAII(this, p_geographicMapInterfaceArray, p_x, p_y)
  local l_geographicMapInterfaceArray, l_x, l_y, l_geographicMapInterface, l_size, l_index, jfirst_n0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_x = p_x
  l_y = p_y
  l_geographicMapInterface = 0
  l_size = jr_alen(l_geographicMapInterfaceArray)
  l_index = l_size
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicGeographicMapUtil__m_setPosition_3__pAII = 0 : exit func
  BasicGeographicMapUtil__m_setPosition_3__pAII = 0 : exit func
  BasicGeographicMapUtil__m_setPosition_3__pAII = 0
end
REM jstr jls_b83ace21dccb5ad1 "Only Four Directions"

