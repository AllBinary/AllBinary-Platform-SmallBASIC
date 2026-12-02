REM jpackage org.allbinary.game.layer
REM jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
REM jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
REM jglobal AllBinaryTiledLayer__sinit 0
func AllBinaryTiledLayer__clinit()
  if (AllBinaryTiledLayer__sinit <> 0) then AllBinaryTiledLayer__clinit = 0 : exit func
  AllBinaryTiledLayer__sinit = 1
  jv = Layer__clinit()
  AllBinaryTiledLayer__clinit = 0 : exit func
  AllBinaryTiledLayer__clinit = 0
end
func AllBinaryTiledLayer__initFields(this)
  AllBinaryTiledLayer__initFields = 0 : exit func
  AllBinaryTiledLayer__initFields = 0
end
func AllBinaryTiledLayer__init_5(this, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight)
  local l_dataId, l_width, l_height, l_cellWidth, l_cellHeight
  l_dataId = p_dataId
  l_width = p_width
  l_height = p_height
  l_cellWidth = p_cellWidth
  l_cellHeight = p_cellHeight
  jv = Layer__init_2(this, 0, 0)
  if (jexc <> 0) then AllBinaryTiledLayer__init_5 = 0 : exit func
  jv = AllBinaryTiledLayer__initFields(this)
  jv = AllBinaryTiledLayer__uset_dataId(this, l_dataId)
  jv = jm_setLayerWidth_1__hI(this, l_width)
  if (jexc <> 0) then AllBinaryTiledLayer__init_5 = 0 : exit func
  jv = jm_setLayerHeight_1__hI(this, l_height)
  if (jexc <> 0) then AllBinaryTiledLayer__init_5 = 0 : exit func
  jv = Layer__m_setPosition_3__hIII(this, 0, 0, 0)
  if (jexc <> 0) then AllBinaryTiledLayer__init_5 = 0 : exit func
  jv = AllBinaryTiledLayer__uset_cellWidth(this, l_cellWidth)
  jv = AllBinaryTiledLayer__uset_cellHeight(this, l_cellHeight)
  jv = AllBinaryTiledLayer__uset_halfWidth(this, jishr(jm_getWidth_0(this), 1))
  if (jexc <> 0) then AllBinaryTiledLayer__init_5 = 0 : exit func
  jv = AllBinaryTiledLayer__uset_halfHeight(this, jishr(jm_getHeight_0(this), 1))
  if (jexc <> 0) then AllBinaryTiledLayer__init_5 = 0 : exit func
  jv = AllBinaryTiledLayer__uset_halfCellWidth(this, jishr(l_cellWidth, 1))
  jv = AllBinaryTiledLayer__uset_halfCellHeight(this, jishr(l_cellHeight, 1))
  AllBinaryTiledLayer__init_5 = 0 : exit func
  AllBinaryTiledLayer__init_5 = 0
end
func AllBinaryTiledLayer__new_5(p_dataId, p_width, p_height, p_cellWidth, p_cellHeight)
  local this
  jv = AllBinaryTiledLayer__clinit()
  this = jnew(jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer)
  jv = AllBinaryTiledLayer__init_5(this, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight)
  if (jexc <> 0) then AllBinaryTiledLayer__new_5 = 0 : exit func
  AllBinaryTiledLayer__new_5 = this : exit func
  AllBinaryTiledLayer__new_5 = 0
end
func AllBinaryTiledLayer__m_setCells_1__pA(this, p_mapTwoDArray)
  local l_mapTwoDArray, l_stringBuffer, l_rows, l_columns, l_col, jfirst_n0, l_row, jfirst_n1
  l_mapTwoDArray = p_mapTwoDArray
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AllBinaryTiledLayer__m_setCells_1__pA = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_72ab2f3c875e7cbd))
  if (jexc <> 0) then AllBinaryTiledLayer__m_setCells_1__pA = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jr_alen(l_mapTwoDArray))
  if (jexc <> 0) then AllBinaryTiledLayer__m_setCells_1__pA = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_355a33398c12a929))
  if (jexc <> 0) then AllBinaryTiledLayer__m_setCells_1__pA = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_mapTwoDArray, 0)))
  if (jexc <> 0) then AllBinaryTiledLayer__m_setCells_1__pA = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f15faeeaf2da39f0))
  if (jexc <> 0) then AllBinaryTiledLayer__m_setCells_1__pA = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getRows_0(this))
  if (jexc <> 0) then AllBinaryTiledLayer__m_setCells_1__pA = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_53994e6154247cf4))
  if (jexc <> 0) then AllBinaryTiledLayer__m_setCells_1__pA = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getColumns_0(this))
  if (jexc <> 0) then AllBinaryTiledLayer__m_setCells_1__pA = 0 : exit func
  jv = jm_putF_3__hSOS(AllBinaryTiledLayer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_785b02c5a1902d74))
  if (jexc <> 0) then AllBinaryTiledLayer__m_setCells_1__pA = 0 : exit func
  l_rows = jm_getRows_0(this)
  if (jexc <> 0) then AllBinaryTiledLayer__m_setCells_1__pA = 0 : exit func
  l_columns = jm_getColumns_0(this)
  if (jexc <> 0) then AllBinaryTiledLayer__m_setCells_1__pA = 0 : exit func
  l_col = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_col = ((((l_col + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_col < l_columns) <> 0)) then exit loop
    l_row = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_row = ((((l_row + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_row < l_rows) <> 0)) then exit loop
      jv = jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryTiledLayer__m_setCells_1__pA = 0 : exit func
  AllBinaryTiledLayer__m_setCells_1__pA = 0 : exit func
  AllBinaryTiledLayer__m_setCells_1__pA = 0
end
func AllBinaryTiledLayer__m_updateCells_3__pAII(this, p_mapTwoDArray, p_fromTileId, p_toTileId)
  local l_mapTwoDArray, l_fromTileId, l_toTileId, l_rows, l_columns, l_col, jfirst_n0, l_row, jfirst_n1
  l_mapTwoDArray = p_mapTwoDArray
  l_fromTileId = p_fromTileId
  l_toTileId = p_toTileId
  l_rows = jm_getRows_0(this)
  if (jexc <> 0) then AllBinaryTiledLayer__m_updateCells_3__pAII = 0 : exit func
  l_columns = jm_getColumns_0(this)
  if (jexc <> 0) then AllBinaryTiledLayer__m_updateCells_3__pAII = 0 : exit func
  l_col = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_col = ((((l_col + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_col < l_columns) <> 0)) then exit loop
    l_row = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_row = ((((l_row + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_row < l_rows) <> 0)) then exit loop
      if ((l_fromTileId = jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col)) <> 0) then
        jv = jr_aset(jr_aget(l_mapTwoDArray, l_row), l_col, l_toTileId)
        if (jexc <> 0) then exit loop
        jv = jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryTiledLayer__m_updateCells_3__pAII = 0 : exit func
  AllBinaryTiledLayer__m_updateCells_3__pAII = 0 : exit func
  AllBinaryTiledLayer__m_updateCells_3__pAII = 0
end
func AllBinaryTiledLayer__m_getName_0(this)
  AllBinaryTiledLayer__m_getName_0 = jr_classNameOf(this) : exit func
  AllBinaryTiledLayer__m_getName_0 = 0 : exit func
  AllBinaryTiledLayer__m_getName_0 = 0
end
func AllBinaryTiledLayer__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  AllBinaryTiledLayer__m_paint_1__pO = 0 : exit func
  AllBinaryTiledLayer__m_paint_1__pO = 0
end
func AllBinaryTiledLayer__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  AllBinaryTiledLayer__m_paintThreed_1__pO = 0 : exit func
  AllBinaryTiledLayer__m_paintThreed_1__pO = 0
end
func AllBinaryTiledLayer__m_getX2_0(this)
  AllBinaryTiledLayer__m_getX2_0 = ((((AllBinaryTiledLayer__uget_x(this) + jm_getWidth_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  AllBinaryTiledLayer__m_getX2_0 = 0 : exit func
  AllBinaryTiledLayer__m_getX2_0 = 0
end
func AllBinaryTiledLayer__m_getY2_0(this)
  AllBinaryTiledLayer__m_getY2_0 = ((((AllBinaryTiledLayer__uget_y(this) + jm_getHeight_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  AllBinaryTiledLayer__m_getY2_0 = 0 : exit func
  AllBinaryTiledLayer__m_getY2_0 = 0
end
func AllBinaryTiledLayer__m_getZ2_0(this)
  AllBinaryTiledLayer__m_getZ2_0 = (((jladd(AllBinaryTiledLayer__uget_z(this), jm_getDepth_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  AllBinaryTiledLayer__m_getZ2_0 = 0 : exit func
  AllBinaryTiledLayer__m_getZ2_0 = 0
end
func AllBinaryTiledLayer__m_getCellWidth_0(this)
  AllBinaryTiledLayer__m_getCellWidth_0 = AllBinaryTiledLayer__uget_cellWidth(this) : exit func
  AllBinaryTiledLayer__m_getCellWidth_0 = 0 : exit func
  AllBinaryTiledLayer__m_getCellWidth_0 = 0
end
func AllBinaryTiledLayer__m_getCellHeight_0(this)
  AllBinaryTiledLayer__m_getCellHeight_0 = AllBinaryTiledLayer__uget_cellHeight(this) : exit func
  AllBinaryTiledLayer__m_getCellHeight_0 = 0 : exit func
  AllBinaryTiledLayer__m_getCellHeight_0 = 0
end
func AllBinaryTiledLayer__m_getCell_2__pII(this, p_col, p_row)
  local l_col, l_row
  l_col = p_col
  l_row = p_row
  AllBinaryTiledLayer__m_getCell_2__pII = (-1) : exit func
  AllBinaryTiledLayer__m_getCell_2__pII = 0 : exit func
  AllBinaryTiledLayer__m_getCell_2__pII = 0
end
func AllBinaryTiledLayer__m_getColumns_0(this)
  AllBinaryTiledLayer__m_getColumns_0 = (-1) : exit func
  AllBinaryTiledLayer__m_getColumns_0 = 0 : exit func
  AllBinaryTiledLayer__m_getColumns_0 = 0
end
func AllBinaryTiledLayer__m_getRows_0(this)
  AllBinaryTiledLayer__m_getRows_0 = (-1) : exit func
  AllBinaryTiledLayer__m_getRows_0 = 0 : exit func
  AllBinaryTiledLayer__m_getRows_0 = 0
end
func AllBinaryTiledLayer__m_setCell_3__pIII(this, p_col, p_row, p_tileIndex)
  local l_col, l_row, l_tileIndex
  l_col = p_col
  l_row = p_row
  l_tileIndex = p_tileIndex
  AllBinaryTiledLayer__m_setCell_3__pIII = 0 : exit func
  AllBinaryTiledLayer__m_setCell_3__pIII = 0
end
func AllBinaryTiledLayer__m_getHalfWidth_0(this)
  AllBinaryTiledLayer__m_getHalfWidth_0 = AllBinaryTiledLayer__uget_halfWidth(this) : exit func
  AllBinaryTiledLayer__m_getHalfWidth_0 = 0 : exit func
  AllBinaryTiledLayer__m_getHalfWidth_0 = 0
end
func AllBinaryTiledLayer__m_getHalfHeight_0(this)
  AllBinaryTiledLayer__m_getHalfHeight_0 = AllBinaryTiledLayer__uget_halfHeight(this) : exit func
  AllBinaryTiledLayer__m_getHalfHeight_0 = 0 : exit func
  AllBinaryTiledLayer__m_getHalfHeight_0 = 0
end
func AllBinaryTiledLayer__m_getDataId_0(this)
  AllBinaryTiledLayer__m_getDataId_0 = AllBinaryTiledLayer__uget_dataId(this) : exit func
  AllBinaryTiledLayer__m_getDataId_0 = 0 : exit func
  AllBinaryTiledLayer__m_getDataId_0 = 0
end
func AllBinaryTiledLayer__m_getHalfCellWidth_0(this)
  AllBinaryTiledLayer__m_getHalfCellWidth_0 = AllBinaryTiledLayer__uget_halfCellWidth(this) : exit func
  AllBinaryTiledLayer__m_getHalfCellWidth_0 = 0 : exit func
  AllBinaryTiledLayer__m_getHalfCellWidth_0 = 0
end
func AllBinaryTiledLayer__m_getHalfCellHeight_0(this)
  AllBinaryTiledLayer__m_getHalfCellHeight_0 = AllBinaryTiledLayer__uget_halfCellHeight(this) : exit func
  AllBinaryTiledLayer__m_getHalfCellHeight_0 = 0 : exit func
  AllBinaryTiledLayer__m_getHalfCellHeight_0 = 0
end
func AllBinaryTiledLayer__m_isOnTileLayer_2__pII(this, p_column, p_row)
  local l_column, l_row
  l_column = p_column
  l_row = p_row
  if ((((((((jm_getColumns_0(this) > l_column) <> 0) and ((jm_getRows_0(this) > l_row) <> 0)) <> 0) and ((l_row >= 0) <> 0)) <> 0) and ((l_column >= 0) <> 0)) <> 0) then
    AllBinaryTiledLayer__m_isOnTileLayer_2__pII = 1 : exit func
  else
    AllBinaryTiledLayer__m_isOnTileLayer_2__pII = 0 : exit func
  endif
  AllBinaryTiledLayer__m_isOnTileLayer_2__pII = 0 : exit func
  AllBinaryTiledLayer__m_isOnTileLayer_2__pII = 0
end
func AllBinaryTiledLayer__m_getAnimatedTile_1__pI(this, p_animationTileIndex)
  local l_animationTileIndex
  l_animationTileIndex = p_animationTileIndex
  AllBinaryTiledLayer__m_getAnimatedTile_1__pI = l_animationTileIndex : exit func
  AllBinaryTiledLayer__m_getAnimatedTile_1__pI = 0 : exit func
  AllBinaryTiledLayer__m_getAnimatedTile_1__pI = 0
end
REM jstr jls_355a33398c12a929 " c: "
REM jstr jls_53994e6154247cf4 " columns: "
REM jstr jls_72ab2f3c875e7cbd "Start: r: "
REM jstr jls_785b02c5a1902d74 "setCells"
REM jstr jls_f15faeeaf2da39f0 " rows: "

