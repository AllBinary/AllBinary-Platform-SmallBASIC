REM jpackage org.allbinary.media.graphics.geography.map
REM jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
REM jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
REM jglobal BasicGeographicMap__sinit 0
REM jglobal BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY 0
func BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY()
  jv = BasicGeographicMap__clinit()
  BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY : exit func
  BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = 0
end
func BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY(v)
  jv = BasicGeographicMap__clinit()
  BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = v
  BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = v : exit func
  BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = 0
end
func BasicGeographicMap__clinit()
  if (BasicGeographicMap__sinit <> 0) then BasicGeographicMap__clinit = 0 : exit func
  BasicGeographicMap__sinit = 1
  jv = SimpleGeographicMap__clinit()
  BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_newArray(0)
  BasicGeographicMap__clinit = 0 : exit func
  BasicGeographicMap__clinit = 0
end
func BasicGeographicMap__initFields(this)
  jv = BasicGeographicMap__uset_mathUtil(this, MathUtil__s_getInstance_0())
  if (jexc <> 0) then BasicGeographicMap__initFields = 0 : exit func
  BasicGeographicMap__initFields = 0 : exit func
  BasicGeographicMap__initFields = 0
end
func BasicGeographicMap__init_9(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
  local l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor, l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory
  local l_geographicMapCellTypeFactory
  l_id = p_id
  l_name = p_name
  l_cellTypeIdToGeographicMapCellType = p_cellTypeIdToGeographicMapCellType
  l_tiledLayer = p_tiledLayer
  l_foregroundBasicColor = p_foregroundBasicColor
  l_backgroundBasicColor = p_backgroundBasicColor
  l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface
  l_geographicMapCellPositionBaseFactory = p_geographicMapCellPositionBaseFactory
  l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory
  jv = SimpleGeographicMap__init_6(this, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor)
  if (jexc <> 0) then BasicGeographicMap__init_9 = 0 : exit func
  jv = BasicGeographicMap__initFields(this)
  jv = BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(this, l_geographicMapCellPositionFactoryInterface)
  jv = BasicGeographicMap__uset_geographicMapCellPositionFactory(this, jm_getInstance_1__hO(l_geographicMapCellPositionBaseFactory, this))
  if (jexc <> 0) then BasicGeographicMap__init_9 = 0 : exit func
  jv = BasicGeographicMap__uset_geographicMapCellTypeFactory(this, l_geographicMapCellTypeFactory)
  BasicGeographicMap__init_9 = 0 : exit func
  BasicGeographicMap__init_9 = 0
end
func BasicGeographicMap__new_9(p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
  local this
  jv = BasicGeographicMap__clinit()
  this = jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap)
  jv = BasicGeographicMap__init_9(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
  if (jexc <> 0) then BasicGeographicMap__new_9 = 0 : exit func
  BasicGeographicMap__new_9 = this : exit func
  BasicGeographicMap__new_9 = 0
end
func BasicGeographicMap__m_getCellPosition_2__pIO(this, p_direction, p_oldGeographicMapCellPosition)
  local l_direction, l_oldGeographicMapCellPosition, jcont_n0, jswitch_n1
  l_direction = p_direction
  l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
  jcont_n0 = 0
  while 1
    jswitch_n1 = l_direction
    if (jswitch_n1 = 0) then
      BasicGeographicMap__m_getCellPosition_2__pIO = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ((((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getRow_0(l_oldGeographicMapCellPosition)) : exit func
    else
      if (jswitch_n1 = 1) then
        BasicGeographicMap__m_getCellPosition_2__pIO = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ((((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getRow_0(l_oldGeographicMapCellPosition)) : exit func
      else
        if (jswitch_n1 = 2) then
          BasicGeographicMap__m_getCellPosition_2__pIO = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ((((jm_getRow_0(l_oldGeographicMapCellPosition) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
        else
          if (jswitch_n1 = 3) then
            BasicGeographicMap__m_getCellPosition_2__pIO = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ((((jm_getRow_0(l_oldGeographicMapCellPosition) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
          else
            jv = jthrow(Exception__new_1(jr_str(jls_b83ace21dccb5ad1)))
            if (jexc <> 0) then exit loop
          endif
        endif
      endif
    endif
    exit loop
  wend
  if (jexc <> 0) then BasicGeographicMap__m_getCellPosition_2__pIO = 0 : exit func
  BasicGeographicMap__m_getCellPosition_2__pIO = 0 : exit func
  BasicGeographicMap__m_getCellPosition_2__pIO = 0
end
func BasicGeographicMap__m_getCellPositionNoThrow_2__pIO(this, p_direction, p_oldGeographicMapCellPosition)
  local l_direction, l_oldGeographicMapCellPosition, jcont_n0, jswitch_n1
  l_direction = p_direction
  l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
  jcont_n0 = 0
  while 1
    jswitch_n1 = l_direction
    if (jswitch_n1 = 0) then
      if ((((((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) >= 0) <> 0) then
        BasicGeographicMap__m_getCellPositionNoThrow_2__pIO = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ((((jm_getColumn_0(l_oldGeographicMapCellPosition) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getRow_0(l_oldGeographicMapCellPosition)) : exit func
      else
        BasicGeographicMap__m_getCellPositionNoThrow_2__pIO = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() : exit func
      endif
    else
      if (jswitch_n1 = 1) then
        if ((((((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(this))) <> 0) then
          BasicGeographicMap__m_getCellPositionNoThrow_2__pIO = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ((((jm_getColumn_0(l_oldGeographicMapCellPosition) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getRow_0(l_oldGeographicMapCellPosition)) : exit func
        else
          BasicGeographicMap__m_getCellPositionNoThrow_2__pIO = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() : exit func
        endif
      else
        if (jswitch_n1 = 2) then
          if ((((((jm_getRow_0(l_oldGeographicMapCellPosition) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) >= 0) <> 0) then
            BasicGeographicMap__m_getCellPositionNoThrow_2__pIO = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ((((jm_getRow_0(l_oldGeographicMapCellPosition) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
          else
            BasicGeographicMap__m_getCellPositionNoThrow_2__pIO = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() : exit func
          endif
        else
          if (jswitch_n1 = 3) then
            if ((((((jm_getRow_0(l_oldGeographicMapCellPosition) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(this))) <> 0) then
              BasicGeographicMap__m_getCellPositionNoThrow_2__pIO = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ((((jm_getRow_0(l_oldGeographicMapCellPosition) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
            else
              BasicGeographicMap__m_getCellPositionNoThrow_2__pIO = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() : exit func
            endif
          else
            BasicGeographicMap__m_getCellPositionNoThrow_2__pIO = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() : exit func
          endif
        endif
      endif
    endif
    exit loop
  wend
  if (jexc <> 0) then BasicGeographicMap__m_getCellPositionNoThrow_2__pIO = 0 : exit func
  BasicGeographicMap__m_getCellPositionNoThrow_2__pIO = 0 : exit func
  BasicGeographicMap__m_getCellPositionNoThrow_2__pIO = 0
end
func BasicGeographicMap__m_isOfFourDirections_2__pOO(this, p_oldGeographicMapCellPosition, p_newGeographicMapCellPosition)
  local l_oldGeographicMapCellPosition, l_newGeographicMapCellPosition, l_index, jfirst_n0
  l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition
  l_newGeographicMapCellPosition = p_newGeographicMapCellPosition
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < 4) <> 0)) then exit loop
    if ((l_newGeographicMapCellPosition = jm_getCellPositionNoThrow_2__hIO(this, l_index, l_oldGeographicMapCellPosition)) <> 0) then BasicGeographicMap__m_isOfFourDirections_2__pOO = 1 : exit func
  wend
  if (jexc <> 0) then BasicGeographicMap__m_isOfFourDirections_2__pOO = 0 : exit func
  BasicGeographicMap__m_isOfFourDirections_2__pOO = 0 : exit func
  BasicGeographicMap__m_isOfFourDirections_2__pOO = 0 : exit func
  BasicGeographicMap__m_isOfFourDirections_2__pOO = 0
end
func BasicGeographicMap__m_getCellPositionAtXY_2__pII(this, p_x, p_y)
  local l_x, l_y, l_allBinaryTiledLayer, l_i_column, l_i_row
  l_x = p_x
  l_y = p_y
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this)
  if (jexc <> 0) then BasicGeographicMap__m_getCellPositionAtXY_2__pII = 0 : exit func
  l_i_column = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
  if (jexc <> 0) then BasicGeographicMap__m_getCellPositionAtXY_2__pII = 0 : exit func
  l_i_row = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
  if (jexc <> 0) then BasicGeographicMap__m_getCellPositionAtXY_2__pII = 0 : exit func
  BasicGeographicMap__m_getCellPositionAtXY_2__pII = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row) : exit func
  BasicGeographicMap__m_getCellPositionAtXY_2__pII = 0 : exit func
  BasicGeographicMap__m_getCellPositionAtXY_2__pII = 0
end
func BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII(this, p_x, p_y)
  local l_x, l_y, l_allBinaryTiledLayer, l_i_column, l_i_row, l_e
  l_x = p_x
  l_y = p_y
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this)
  if (jexc <> 0) then BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = 0 : exit func
  l_i_column = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
  if (jexc <> 0) then BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = 0 : exit func
  l_i_row = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
  if (jexc <> 0) then BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = 0 : exit func
  if ((((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column) <> 0) and ((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row) <> 0)) <> 0) then
    while 1
      BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row) : exit func
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() : exit func
    endif
    if (jexc <> 0) then BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = 0 : exit func
  else
    BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() : exit func
  endif
  BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = 0 : exit func
  BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = 0
end
func BasicGeographicMap__m_isOnMap_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition, l_allBinaryTiledLayer, l_i_column, l_i_row
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this)
  if (jexc <> 0) then BasicGeographicMap__m_isOnMap_1__pO = 0 : exit func
  l_i_column = jm_getColumn_0(l_geographicMapCellPosition)
  if (jexc <> 0) then BasicGeographicMap__m_isOnMap_1__pO = 0 : exit func
  l_i_row = jm_getRow_0(l_geographicMapCellPosition)
  if (jexc <> 0) then BasicGeographicMap__m_isOnMap_1__pO = 0 : exit func
  if ((((jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column) <> 0) and ((jm_getRows_0(l_allBinaryTiledLayer) > l_i_row) <> 0)) <> 0) then
    BasicGeographicMap__m_isOnMap_1__pO = 1 : exit func
  else
    BasicGeographicMap__m_isOnMap_1__pO = 0 : exit func
  endif
  BasicGeographicMap__m_isOnMap_1__pO = 0 : exit func
  BasicGeographicMap__m_isOnMap_1__pO = 0
end
func BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO(this, p_x, p_y, p_x2, p_y2, p_geographicMapCellPositionList)
  local l_x, l_y, l_x2, l_y2, l_geographicMapCellPositionList, l_allBinaryTiledLayer, l_i_columnMin, l_i_rowMin, l_i_columnMax, l_i_rowMax, l_columnIndex, jfirst_n0, l_rowIndex
  local jfirst_n1
  l_x = p_x
  l_y = p_y
  l_x2 = p_x2
  l_y2 = p_y2
  l_geographicMapCellPositionList = p_geographicMapCellPositionList
  jv = jm_clear_0(l_geographicMapCellPositionList)
  if (jexc <> 0) then BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO = 0 : exit func
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(this)
  if (jexc <> 0) then BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO = 0 : exit func
  l_i_columnMin = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
  if (jexc <> 0) then BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO = 0 : exit func
  l_i_rowMin = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
  if (jexc <> 0) then BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO = 0 : exit func
  l_i_columnMax = ((((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x2, jm_getCellHeight_0(l_allBinaryTiledLayer))) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO = 0 : exit func
  l_i_rowMax = ((((jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y2, jm_getCellWidth_0(l_allBinaryTiledLayer))) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO = 0 : exit func
  l_columnIndex = l_i_columnMin
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_columnIndex = ((((l_columnIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_columnIndex < l_i_columnMax) <> 0)) then exit loop
    l_rowIndex = l_i_rowMin
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_rowIndex = ((((l_rowIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_rowIndex < l_i_rowMax) <> 0)) then exit loop
      if ((((jm_getColumns_0(l_allBinaryTiledLayer) > l_columnIndex) <> 0) and ((jm_getRows_0(l_allBinaryTiledLayer) > l_rowIndex) <> 0)) <> 0) then
        jv = jm_add_1__hU(l_geographicMapCellPositionList, jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_columnIndex, l_rowIndex))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO = 0 : exit func
  BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO = l_geographicMapCellPositionList : exit func
  BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO = 0 : exit func
  BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO = 0
end
func BasicGeographicMap__m_getCellPositionsAt_3__pOAA(this, p_layer, p_currentCellPositionArray, p_cellPositionArray)
  local l_layer, l_currentCellPositionArray, l_cellPositionArray, l_hasChanged, l_size, l_size2, l_xPortion, l_yPortion, l_index, jfirst_n0, l_index2, jfirst_n1, l_x, l_y
  l_layer = p_layer
  l_currentCellPositionArray = p_currentCellPositionArray
  l_cellPositionArray = p_cellPositionArray
  l_hasChanged = 0
  l_size = jr_alen(l_cellPositionArray)
  l_size2 = jr_alen(jr_aget(l_cellPositionArray, 0))
  if (jexc <> 0) then BasicGeographicMap__m_getCellPositionsAt_3__pOAA = 0 : exit func
  l_xPortion = jidiv(jm_getXP_0(l_layer), ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BasicGeographicMap__m_getCellPositionsAt_3__pOAA = 0 : exit func
  l_yPortion = jidiv(jm_getYP_0(l_layer), ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BasicGeographicMap__m_getCellPositionsAt_3__pOAA = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_index2 = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index2 < l_size2) <> 0)) then exit loop
      l_x = (((jmul(l_xPortion, l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_y = (((jmul(l_yPortion, l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jv = jr_aset(jr_aget(l_cellPositionArray, l_index), l_index2, jm_getCellPositionAtXY_2__hII(this, l_x, l_y))
      if (jexc <> 0) then exit loop
      if ((jr_aget(jr_aget(l_currentCellPositionArray, l_index), l_index2) <> jr_aget(jr_aget(l_cellPositionArray, l_index), l_index2)) <> 0) then
        l_hasChanged = 1
      endif
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicGeographicMap__m_getCellPositionsAt_3__pOAA = 0 : exit func
  BasicGeographicMap__m_getCellPositionsAt_3__pOAA = l_hasChanged : exit func
  BasicGeographicMap__m_getCellPositionsAt_3__pOAA = 0 : exit func
  BasicGeographicMap__m_getCellPositionsAt_3__pOAA = 0
end
func BasicGeographicMap__m_getCellTypeAtXY_2__pII(this, p_x, p_y)
  local l_x, l_y, l_cellPosition
  l_x = p_x
  l_y = p_y
  l_cellPosition = jm_getCellPositionAtXY_2__hII(this, l_x, l_y)
  if (jexc <> 0) then BasicGeographicMap__m_getCellTypeAtXY_2__pII = 0 : exit func
  BasicGeographicMap__m_getCellTypeAtXY_2__pII = jm_getCellTypeAt_1__hO(this, l_cellPosition) : exit func
  BasicGeographicMap__m_getCellTypeAtXY_2__pII = 0 : exit func
  BasicGeographicMap__m_getCellTypeAtXY_2__pII = 0
end
func BasicGeographicMap__m_getGeographicMapCellPositionFactory_0(this)
  BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 = BasicGeographicMap__uget_geographicMapCellPositionFactory(this) : exit func
  BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 = 0 : exit func
  BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 = 0
end
func BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0(this)
  BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 = BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(this) : exit func
  BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 = 0 : exit func
  BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 = 0
end
func BasicGeographicMap__m_getGeographicMapCellTypeFactory_0(this)
  BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 = BasicGeographicMap__uget_geographicMapCellTypeFactory(this) : exit func
  BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 = 0 : exit func
  BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 = 0
end
func BasicGeographicMap__m_getId_0(this)
  BasicGeographicMap__m_getId_0 = SimpleGeographicMap__m_getId_0(this) : exit func
  BasicGeographicMap__m_getId_0 = 0 : exit func
  BasicGeographicMap__m_getId_0 = 0
end
func BasicGeographicMap__m_getName_0(this)
  BasicGeographicMap__m_getName_0 = SimpleGeographicMap__m_getName_0(this) : exit func
  BasicGeographicMap__m_getName_0 = 0 : exit func
  BasicGeographicMap__m_getName_0 = 0
end
func BasicGeographicMap__m_reset_0(this)
  jv = SimpleGeographicMap__m_reset_0(this)
  if (jexc <> 0) then BasicGeographicMap__m_reset_0 = 0 : exit func
  BasicGeographicMap__m_reset_0 = 0 : exit func
  BasicGeographicMap__m_reset_0 = 0
end
func BasicGeographicMap__m_getAllBinaryTiledLayer_0(this)
  BasicGeographicMap__m_getAllBinaryTiledLayer_0 = SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this) : exit func
  BasicGeographicMap__m_getAllBinaryTiledLayer_0 = 0 : exit func
  BasicGeographicMap__m_getAllBinaryTiledLayer_0 = 0
end
func BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this, p_cellTypeId)
  local l_cellTypeId
  l_cellTypeId = p_cellTypeId
  BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this, l_cellTypeId) : exit func
  BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = 0 : exit func
  BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = 0
end
func BasicGeographicMap__m_getCellTypeAt_1__pO(this, p_cellPosition)
  local l_cellPosition
  l_cellPosition = p_cellPosition
  BasicGeographicMap__m_getCellTypeAt_1__pO = SimpleGeographicMap__m_getCellTypeAt_1__hO(this, l_cellPosition) : exit func
  BasicGeographicMap__m_getCellTypeAt_1__pO = 0 : exit func
  BasicGeographicMap__m_getCellTypeAt_1__pO = 0
end
func BasicGeographicMap__m_getForegroundBasicColor_0(this)
  BasicGeographicMap__m_getForegroundBasicColor_0 = SimpleGeographicMap__m_getForegroundBasicColor_0(this) : exit func
  BasicGeographicMap__m_getForegroundBasicColor_0 = 0 : exit func
  BasicGeographicMap__m_getForegroundBasicColor_0 = 0
end
func BasicGeographicMap__m_getBackgroundBasicColor_0(this)
  BasicGeographicMap__m_getBackgroundBasicColor_0 = SimpleGeographicMap__m_getBackgroundBasicColor_0(this) : exit func
  BasicGeographicMap__m_getBackgroundBasicColor_0 = 0 : exit func
  BasicGeographicMap__m_getBackgroundBasicColor_0 = 0
end
REM jstr jls_b83ace21dccb5ad1 "Only Four Directions"

