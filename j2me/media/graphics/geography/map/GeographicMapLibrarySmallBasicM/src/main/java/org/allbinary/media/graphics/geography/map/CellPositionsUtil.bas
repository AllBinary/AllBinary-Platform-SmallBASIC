REM jpackage org.allbinary.media.graphics.geography.map
REM jclass CellPositionsUtil extends Object
REM jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
REM jglobal CellPositionsUtil__sinit 0
REM jglobal CellPositionsUtil__sv_instance 0
func CellPositionsUtil__sget_instance()
  jv = CellPositionsUtil__clinit()
  CellPositionsUtil__sget_instance = CellPositionsUtil__sv_instance : exit func
  CellPositionsUtil__sget_instance = 0
end
func CellPositionsUtil__sset_instance(v)
  jv = CellPositionsUtil__clinit()
  CellPositionsUtil__sv_instance = v
  CellPositionsUtil__sset_instance = v : exit func
  CellPositionsUtil__sset_instance = 0
end
func CellPositionsUtil__clinit()
  if (CellPositionsUtil__sinit <> 0) then CellPositionsUtil__clinit = 0 : exit func
  CellPositionsUtil__sinit = 1
  jv = Object__clinit()
  CellPositionsUtil__sv_instance = CellPositionsUtil__new_0()
  CellPositionsUtil__clinit = 0 : exit func
  CellPositionsUtil__clinit = 0
end
func CellPositionsUtil__initFields(this)
  local jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9
  jv = CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this, BasicArrayListS__new_1(8))
  if (jexc <> 0) then CellPositionsUtil__initFields = 0 : exit func
  jt_9 = this
  jt_8 = jr_newArray(8)
  jt_0 = jr_newArray(2)
  jv = jr_afill(jt_0, 0, "-1,-1")
  jv = jr_aput(jt_8, 0, jt_0)
  jt_1 = jr_newArray(2)
  jv = jr_afill(jt_1, 0, "0,-1")
  jv = jr_aput(jt_8, 1, jt_1)
  jt_2 = jr_newArray(2)
  jv = jr_afill(jt_2, 0, "1,-1")
  jv = jr_aput(jt_8, 2, jt_2)
  jt_3 = jr_newArray(2)
  jv = jr_afill(jt_3, 0, "-1,1")
  jv = jr_aput(jt_8, 3, jt_3)
  jt_4 = jr_newArray(2)
  jv = jr_afill(jt_4, 0, "0,1")
  jv = jr_aput(jt_8, 4, jt_4)
  jt_5 = jr_newArray(2)
  jv = jr_afill(jt_5, 0, "1,1")
  jv = jr_aput(jt_8, 5, jt_5)
  jt_6 = jr_newArray(2)
  jv = jr_afill(jt_6, 0, "1,0")
  jv = jr_aput(jt_8, 6, jt_6)
  jt_7 = jr_newArray(2)
  jv = jr_afill(jt_7, 0, "-1,0")
  jv = jr_aput(jt_8, 7, jt_7)
  jv = CellPositionsUtil__uset_surroundArray(jt_9, jt_8)
  if (jexc <> 0) then CellPositionsUtil__initFields = 0 : exit func
  CellPositionsUtil__initFields = 0 : exit func
  CellPositionsUtil__initFields = 0
end
func CellPositionsUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CellPositionsUtil__init_0 = 0 : exit func
  CellPositionsUtil__init_0 = CellPositionsUtil__initFields(this) : exit func
  CellPositionsUtil__init_0 = 0
end
func CellPositionsUtil__new_0()
  local this
  jv = CellPositionsUtil__clinit()
  this = jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil)
  jv = CellPositionsUtil__init_0(this)
  if (jexc <> 0) then CellPositionsUtil__new_0 = 0 : exit func
  CellPositionsUtil__new_0 = this : exit func
  CellPositionsUtil__new_0 = 0
end
func CellPositionsUtil__s_getInstance_0()
  jv = CellPositionsUtil__clinit()
  CellPositionsUtil__s_getInstance_0 = CellPositionsUtil__sget_instance() : exit func
  CellPositionsUtil__s_getInstance_0 = 0 : exit func
  CellPositionsUtil__s_getInstance_0 = 0
end
func CellPositionsUtil__m_getAll_5__pOOIIO(this, p_geographicMapInterface, p_topRightGeographicMapCellPosition, p_columns, p_rows, p_reusableList)
  local l_geographicMapInterface, l_topRightGeographicMapCellPosition, l_columns, l_rows, l_reusableList, l_geographicMapCellPositionFactory, l_lastColumn, l_lastRow, l_rowIndex
  local jfirst_n0, l_columnIndex, jfirst_n1, l_geographicMapCellPosition
  l_geographicMapInterface = p_geographicMapInterface
  l_topRightGeographicMapCellPosition = p_topRightGeographicMapCellPosition
  l_columns = p_columns
  l_rows = p_rows
  l_reusableList = p_reusableList
  jv = jm_clear_0(l_reusableList)
  if (jexc <> 0) then CellPositionsUtil__m_getAll_5__pOOIIO = 0 : exit func
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
  if (jexc <> 0) then CellPositionsUtil__m_getAll_5__pOOIIO = 0 : exit func
  l_lastColumn = ((((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columns) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then CellPositionsUtil__m_getAll_5__pOOIIO = 0 : exit func
  l_lastRow = ((((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rows) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then CellPositionsUtil__m_getAll_5__pOOIIO = 0 : exit func
  if ((((((l_columns > 1) <> 0) and ((l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))) <> 0)) <> 0) or ((((l_rows > 1) <> 0) and ((l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))) <> 0)) <> 0)) <> 0) then CellPositionsUtil__m_getAll_5__pOOIIO = l_reusableList : exit func
  l_rowIndex = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_rowIndex = ((((l_rowIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_rowIndex < l_rows) <> 0)) then exit loop
    l_columnIndex = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_columnIndex = ((((l_columnIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_columnIndex < l_columns) <> 0)) then exit loop
      l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ((((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columnIndex) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rowIndex) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(l_reusableList, l_geographicMapCellPosition)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CellPositionsUtil__m_getAll_5__pOOIIO = 0 : exit func
  CellPositionsUtil__m_getAll_5__pOOIIO = l_reusableList : exit func
  CellPositionsUtil__m_getAll_5__pOOIIO = 0 : exit func
  CellPositionsUtil__m_getAll_5__pOOIIO = 0
end
func CellPositionsUtil__m_getAllSurrounding_3__pOOO(this, p_geographicMapInterface, p_occupyList, p_reusableList)
  local l_geographicMapInterface, l_occupyList, l_reusableList, l_index, jfirst_n0, l_layerGeographicMapCellPosition, l_surroundingGeographicMapCellPositionList, l_index2
  local jfirst_n1, l_geographicMapCellPosition
  l_geographicMapInterface = p_geographicMapInterface
  l_occupyList = p_occupyList
  l_reusableList = p_reusableList
  jv = jm_clear_0(l_reusableList)
  if (jexc <> 0) then CellPositionsUtil__m_getAllSurrounding_3__pOOO = 0 : exit func
  l_index = ((((jm_size_0(l_occupyList) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_layerGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index)
    if (jexc <> 0) then exit loop
    l_surroundingGeographicMapCellPositionList = jm_getAllSurroundingAt_3__hOOO(this, l_geographicMapInterface, l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this))
    if (jexc <> 0) then exit loop
    l_index2 = ((((jm_size_0(l_surroundingGeographicMapCellPositionList) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index2 = ((((l_index2 - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index2 >= 0) <> 0)) then exit loop
      l_geographicMapCellPosition = jm_get_1__hI(l_surroundingGeographicMapCellPositionList, l_index2)
      if (jexc <> 0) then exit loop
      if ((((not (jm_contains_1__hO(l_reusableList, l_geographicMapCellPosition) <> 0)) <> 0) and ((not (jm_contains_1__hO(l_occupyList, l_geographicMapCellPosition) <> 0)) <> 0)) <> 0) then
        jv = jm_add_1__hO(l_reusableList, l_geographicMapCellPosition)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CellPositionsUtil__m_getAllSurrounding_3__pOOO = 0 : exit func
  CellPositionsUtil__m_getAllSurrounding_3__pOOO = l_reusableList : exit func
  CellPositionsUtil__m_getAllSurrounding_3__pOOO = 0 : exit func
  CellPositionsUtil__m_getAllSurrounding_3__pOOO = 0
end
func CellPositionsUtil__m_getAllSurroundingAt_3__pOOO(this, p_geographicMapInterface, p_layerGeographicMapCellPosition, p_reusableSurroundingList)
  local l_geographicMapInterface, l_layerGeographicMapCellPosition, l_reusableSurroundingList, l_geographicMapCellPositionFactory, l_tiledLayer, l_row, l_column, l_index
  local jfirst_n0, l_geographicMapCellPosition
  l_geographicMapInterface = p_geographicMapInterface
  l_layerGeographicMapCellPosition = p_layerGeographicMapCellPosition
  l_reusableSurroundingList = p_reusableSurroundingList
  jv = jm_clear_0(l_reusableSurroundingList)
  if (jexc <> 0) then CellPositionsUtil__m_getAllSurroundingAt_3__pOOO = 0 : exit func
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
  if (jexc <> 0) then CellPositionsUtil__m_getAllSurroundingAt_3__pOOO = 0 : exit func
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc <> 0) then CellPositionsUtil__m_getAllSurroundingAt_3__pOOO = 0 : exit func
  l_row = 0
  l_column = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < 8) <> 0)) then exit loop
    l_column = ((((jm_getColumn_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 0)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_row = ((((jm_getRow_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 1)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    if (jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_row) <> 0) then
      l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(l_reusableSurroundingList, l_geographicMapCellPosition)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then CellPositionsUtil__m_getAllSurroundingAt_3__pOOO = 0 : exit func
  CellPositionsUtil__m_getAllSurroundingAt_3__pOOO = l_reusableSurroundingList : exit func
  CellPositionsUtil__m_getAllSurroundingAt_3__pOOO = 0 : exit func
  CellPositionsUtil__m_getAllSurroundingAt_3__pOOO = 0
end

