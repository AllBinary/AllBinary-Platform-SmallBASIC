REM jpackage org.allbinary.game.layer
REM jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
REM jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
REM jglobal AllBinaryJ2METiledLayer__sinit 0
func AllBinaryJ2METiledLayer__clinit()
  if (AllBinaryJ2METiledLayer__sinit <> 0) then AllBinaryJ2METiledLayer__clinit = 0 : exit func
  AllBinaryJ2METiledLayer__sinit = 1
  jv = AllBinaryTiledLayer__clinit()
  AllBinaryJ2METiledLayer__clinit = 0 : exit func
  AllBinaryJ2METiledLayer__clinit = 0
end
func AllBinaryJ2METiledLayer__initFields(this)
  jv = AllBinaryJ2METiledLayer__uset_font2(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), 4))
  if (jexc <> 0) then AllBinaryJ2METiledLayer__initFields = 0 : exit func
  AllBinaryJ2METiledLayer__initFields = 0 : exit func
  AllBinaryJ2METiledLayer__initFields = 0
end
func AllBinaryJ2METiledLayer__init_4(this, p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor)
  local l_dataId, l_tiledLayer, l_mapTwoDArray, l_debugColor
  l_dataId = p_dataId
  l_tiledLayer = p_tiledLayer
  l_mapTwoDArray = p_mapTwoDArray
  l_debugColor = p_debugColor
  jv = AllBinaryTiledLayer__init_5(this, l_dataId, jm_getWidth_0(l_tiledLayer), jm_getHeight_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer))
  if (jexc <> 0) then AllBinaryJ2METiledLayer__init_4 = 0 : exit func
  jv = AllBinaryJ2METiledLayer__initFields(this)
  jv = AllBinaryJ2METiledLayer__uset_tiledLayerP(this, l_tiledLayer)
  jv = AllBinaryJ2METiledLayer__uset_debugColor(this, l_debugColor)
  jv = jm_setCells_1__hA(this, l_mapTwoDArray)
  if (jexc <> 0) then AllBinaryJ2METiledLayer__init_4 = 0 : exit func
  AllBinaryJ2METiledLayer__init_4 = 0 : exit func
  AllBinaryJ2METiledLayer__init_4 = 0
end
func AllBinaryJ2METiledLayer__new_4(p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor)
  local this
  jv = AllBinaryJ2METiledLayer__clinit()
  this = jnew(jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer)
  jv = AllBinaryJ2METiledLayer__init_4(this, p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor)
  if (jexc <> 0) then AllBinaryJ2METiledLayer__new_4 = 0 : exit func
  AllBinaryJ2METiledLayer__new_4 = this : exit func
  AllBinaryJ2METiledLayer__new_4 = 0
end
func AllBinaryJ2METiledLayer__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paint_1__hO(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_graphics)
  if (jexc <> 0) then AllBinaryJ2METiledLayer__m_paint_1__pO = 0 : exit func
  AllBinaryJ2METiledLayer__m_paint_1__pO = 0 : exit func
  AllBinaryJ2METiledLayer__m_paint_1__pO = 0
end
func AllBinaryJ2METiledLayer__m_paintDebug_1__pO(this, p_graphics)
  local l_graphics, l_font, l_x, l_y, l_firstColumn, l_firstRow, l_totalColumns, l_totalRows, l_x0, l_tile, l_tileHeight, l_tileWidth, l_commonSeps, l_stringMaker, l_rowIndex
  local jfirst_n0, l_columnIndex, jfirst_n1
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then AllBinaryJ2METiledLayer__m_paintDebug_1__pO = 0 : exit func
  jv = jm_setFont_1__hO(l_graphics, AllBinaryJ2METiledLayer__uget_font2(this))
  if (jexc <> 0) then AllBinaryJ2METiledLayer__m_paintDebug_1__pO = 0 : exit func
  jv = jm_setColor_1__hI(l_graphics, AllBinaryJ2METiledLayer__uget_debugColor(this))
  if (jexc <> 0) then AllBinaryJ2METiledLayer__m_paintDebug_1__pO = 0 : exit func
  l_x = jm_getX_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
  if (jexc <> 0) then AllBinaryJ2METiledLayer__m_paintDebug_1__pO = 0 : exit func
  l_y = jm_getY_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
  if (jexc <> 0) then AllBinaryJ2METiledLayer__m_paintDebug_1__pO = 0 : exit func
  l_firstColumn = 0
  l_firstRow = 0
  l_totalColumns = jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
  if (jexc <> 0) then AllBinaryJ2METiledLayer__m_paintDebug_1__pO = 0 : exit func
  l_totalRows = jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
  if (jexc <> 0) then AllBinaryJ2METiledLayer__m_paintDebug_1__pO = 0 : exit func
  l_x0 = l_x
  l_tile = 0
  l_tileHeight = jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
  if (jexc <> 0) then AllBinaryJ2METiledLayer__m_paintDebug_1__pO = 0 : exit func
  l_tileWidth = jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
  if (jexc <> 0) then AllBinaryJ2METiledLayer__m_paintDebug_1__pO = 0 : exit func
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then AllBinaryJ2METiledLayer__m_paintDebug_1__pO = 0 : exit func
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then AllBinaryJ2METiledLayer__m_paintDebug_1__pO = 0 : exit func
  l_rowIndex = l_firstRow
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_rowIndex = ((((l_rowIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_y = ((((l_y + l_tileHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_rowIndex < l_totalRows) <> 0)) then exit loop
    l_x = l_x0
    l_columnIndex = l_firstColumn
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_columnIndex = ((((l_columnIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_x = ((((l_x + l_tileWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_columnIndex < l_totalColumns) <> 0)) then exit loop
      l_tile = jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_columnIndex, l_rowIndex)
      if (jexc <> 0) then exit loop
      if ((l_tile < 0) <> 0) then
        l_tile = jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_tile)
        if (jexc <> 0) then exit loop
      endif
      if ((l_tile = 0) <> 0) then goto jl0
      l_tile = ((((l_tile - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
      if (jexc <> 0) then exit loop
      jv = jm_drawString_4__hSIII(l_graphics, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_columnIndex), jgetf_COMMA(l_commonSeps)), l_rowIndex), jgetf_COLON(l_commonSeps)), l_tile)), ((((l_x + 5) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + 10) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0)
      if (jexc <> 0) then exit loop
      label jl0
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryJ2METiledLayer__m_paintDebug_1__pO = 0 : exit func
  jv = jm_setFont_1__hO(l_graphics, l_font)
  if (jexc <> 0) then AllBinaryJ2METiledLayer__m_paintDebug_1__pO = 0 : exit func
  AllBinaryJ2METiledLayer__m_paintDebug_1__pO = 0 : exit func
  AllBinaryJ2METiledLayer__m_paintDebug_1__pO = 0
end
func AllBinaryJ2METiledLayer__m_moveDXY_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy
  l_dx = p_dx
  l_dy = p_dy
  jv = jm_move_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_dx, l_dy)
  if (jexc <> 0) then AllBinaryJ2METiledLayer__m_moveDXY_2__pII = 0 : exit func
  jv = AllBinaryTiledLayer__m_moveDXY_2__hII(this, ((((0 - l_dx) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((0 - l_dy) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AllBinaryJ2METiledLayer__m_moveDXY_2__pII = 0 : exit func
  AllBinaryJ2METiledLayer__m_moveDXY_2__pII = 0 : exit func
  AllBinaryJ2METiledLayer__m_moveDXY_2__pII = 0
end
func AllBinaryJ2METiledLayer__m_setPosition_3__pIII(this, p_x, p_y, p_z)
  local l_x, l_y, l_z
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_setPosition_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_x, l_y)
  if (jexc <> 0) then AllBinaryJ2METiledLayer__m_setPosition_3__pIII = 0 : exit func
  jv = AllBinaryTiledLayer__m_setPosition_3__hIII(this, ((((0 - l_x) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((0 - l_y) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_z)
  if (jexc <> 0) then AllBinaryJ2METiledLayer__m_setPosition_3__pIII = 0 : exit func
  AllBinaryJ2METiledLayer__m_setPosition_3__pIII = 0 : exit func
  AllBinaryJ2METiledLayer__m_setPosition_3__pIII = 0
end
func AllBinaryJ2METiledLayer__m_getTiledLayer_0(this)
  AllBinaryJ2METiledLayer__m_getTiledLayer_0 = AllBinaryJ2METiledLayer__uget_tiledLayerP(this) : exit func
  AllBinaryJ2METiledLayer__m_getTiledLayer_0 = 0 : exit func
  AllBinaryJ2METiledLayer__m_getTiledLayer_0 = 0
end
func AllBinaryJ2METiledLayer__m_getCellWidth_0(this)
  AllBinaryJ2METiledLayer__m_getCellWidth_0 = jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) : exit func
  AllBinaryJ2METiledLayer__m_getCellWidth_0 = 0 : exit func
  AllBinaryJ2METiledLayer__m_getCellWidth_0 = 0
end
func AllBinaryJ2METiledLayer__m_getCellHeight_0(this)
  AllBinaryJ2METiledLayer__m_getCellHeight_0 = jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) : exit func
  AllBinaryJ2METiledLayer__m_getCellHeight_0 = 0 : exit func
  AllBinaryJ2METiledLayer__m_getCellHeight_0 = 0
end
func AllBinaryJ2METiledLayer__m_getCell_2__pII(this, p_col, p_row)
  local l_col, l_row
  l_col = p_col
  l_row = p_row
  AllBinaryJ2METiledLayer__m_getCell_2__pII = jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row) : exit func
  AllBinaryJ2METiledLayer__m_getCell_2__pII = 0 : exit func
  AllBinaryJ2METiledLayer__m_getCell_2__pII = 0
end
func AllBinaryJ2METiledLayer__m_getColumns_0(this)
  AllBinaryJ2METiledLayer__m_getColumns_0 = jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) : exit func
  AllBinaryJ2METiledLayer__m_getColumns_0 = 0 : exit func
  AllBinaryJ2METiledLayer__m_getColumns_0 = 0
end
func AllBinaryJ2METiledLayer__m_getRows_0(this)
  AllBinaryJ2METiledLayer__m_getRows_0 = jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) : exit func
  AllBinaryJ2METiledLayer__m_getRows_0 = 0 : exit func
  AllBinaryJ2METiledLayer__m_getRows_0 = 0
end
func AllBinaryJ2METiledLayer__m_setCell_3__pIII(this, p_col, p_row, p_index)
  local l_col, l_row, l_index
  l_col = p_col
  l_row = p_row
  l_index = p_index
  jv = jm_setCell_3__hIII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row, l_index)
  if (jexc <> 0) then AllBinaryJ2METiledLayer__m_setCell_3__pIII = 0 : exit func
  AllBinaryJ2METiledLayer__m_setCell_3__pIII = 0 : exit func
  AllBinaryJ2METiledLayer__m_setCell_3__pIII = 0
end
func AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI(this, p_animationTileIndex)
  local l_animationTileIndex
  l_animationTileIndex = p_animationTileIndex
  AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI = jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_animationTileIndex) : exit func
  AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI = 0 : exit func
  AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI = 0
end

