REM jpackage org.allbinary.media.graphics.geography.map
REM jclass BasicGeographicMapCellPositionFactory extends Object
REM jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
REM jglobal BasicGeographicMapCellPositionFactory__sinit 0
func BasicGeographicMapCellPositionFactory__clinit()
  if (BasicGeographicMapCellPositionFactory__sinit <> 0) then BasicGeographicMapCellPositionFactory__clinit = 0 : exit func
  BasicGeographicMapCellPositionFactory__sinit = 1
  jv = Object__clinit()
  BasicGeographicMapCellPositionFactory__clinit = 0 : exit func
  BasicGeographicMapCellPositionFactory__clinit = 0
end
func BasicGeographicMapCellPositionFactory__initFields(this)
  jv = BasicGeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicGeographicMapCellPositionFactory__initFields = 0 : exit func
  BasicGeographicMapCellPositionFactory__initFields = 0 : exit func
  BasicGeographicMapCellPositionFactory__initFields = 0
end
func BasicGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface)
  local l_geographicMapInterface
  l_geographicMapInterface = p_geographicMapInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicGeographicMapCellPositionFactory__init_1 = 0 : exit func
  jv = BasicGeographicMapCellPositionFactory__initFields(this)
  jv = BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(this, l_geographicMapInterface)
  jv = BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(this, jm_getGeographicMapCellPositionFactoryInterface_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)))
  if (jexc <> 0) then BasicGeographicMapCellPositionFactory__init_1 = 0 : exit func
  jv = BasicGeographicMapCellPositionFactory__uset_tiledLayer(this, jm_getAllBinaryTiledLayer_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)))
  if (jexc <> 0) then BasicGeographicMapCellPositionFactory__init_1 = 0 : exit func
  jv = BasicGeographicMapCellPositionFactory__uset_columns(this, jm_getColumns_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)))
  if (jexc <> 0) then BasicGeographicMapCellPositionFactory__init_1 = 0 : exit func
  jv = BasicGeographicMapCellPositionFactory__uset_rows(this, jm_getRows_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)))
  if (jexc <> 0) then BasicGeographicMapCellPositionFactory__init_1 = 0 : exit func
  jv = BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(this, jr_newArray2(BasicGeographicMapCellPositionFactory__uget_rows(this), BasicGeographicMapCellPositionFactory__uget_columns(this)))
  if (jexc <> 0) then BasicGeographicMapCellPositionFactory__init_1 = 0 : exit func
  jv = jm_init_0(this)
  if (jexc <> 0) then BasicGeographicMapCellPositionFactory__init_1 = 0 : exit func
  BasicGeographicMapCellPositionFactory__init_1 = 0 : exit func
  BasicGeographicMapCellPositionFactory__init_1 = 0
end
func BasicGeographicMapCellPositionFactory__new_1(p_geographicMapInterface)
  local this
  jv = BasicGeographicMapCellPositionFactory__clinit()
  this = jnew(jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory)
  jv = BasicGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface)
  if (jexc <> 0) then BasicGeographicMapCellPositionFactory__new_1 = 0 : exit func
  BasicGeographicMapCellPositionFactory__new_1 = this : exit func
  BasicGeographicMapCellPositionFactory__new_1 = 0
end
func BasicGeographicMapCellPositionFactory__m_init_0(this)
  local l_tiledLayer, l_columns, l_rows, l_width, l_height, l_column, jfirst_n0, l_row, jfirst_n1
  l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)
  l_columns = jm_getColumns_0(this)
  if (jexc <> 0) then BasicGeographicMapCellPositionFactory__m_init_0 = 0 : exit func
  l_rows = jm_getRows_0(this)
  if (jexc <> 0) then BasicGeographicMapCellPositionFactory__m_init_0 = 0 : exit func
  l_width = jm_getCellWidth_0(l_tiledLayer)
  if (jexc <> 0) then BasicGeographicMapCellPositionFactory__m_init_0 = 0 : exit func
  l_height = jm_getCellHeight_0(l_tiledLayer)
  if (jexc <> 0) then BasicGeographicMapCellPositionFactory__m_init_0 = 0 : exit func
  l_column = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_column = ((((l_column + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_column < l_columns) <> 0)) then exit loop
    l_row = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_row = ((((l_row + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_row < l_rows) <> 0)) then exit loop
      jv = jm_createInstance_4__hIIII(this, l_column, l_row, l_width, l_height)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicGeographicMapCellPositionFactory__m_init_0 = 0 : exit func
  BasicGeographicMapCellPositionFactory__m_init_0 = 0 : exit func
  BasicGeographicMapCellPositionFactory__m_init_0 = 0
end
func BasicGeographicMapCellPositionFactory__m_visit_1__pO(this, p_geographicMapCelPositionFactoryInitVisitorInterface)
  local l_geographicMapCelPositionFactoryInitVisitorInterface, l_tiledLayer, l_columns, l_rows, l_cellPosition, l_column, jfirst_n0, l_row, jfirst_n1, l_e, l_commonSeps, jt_0
  local jt_1, jt_2
  l_geographicMapCelPositionFactoryInitVisitorInterface = p_geographicMapCelPositionFactoryInitVisitorInterface
  l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)
  l_columns = jm_getColumns_0(this)
  if (jexc <> 0) then BasicGeographicMapCellPositionFactory__m_visit_1__pO = 0 : exit func
  l_rows = jm_getRows_0(this)
  if (jexc <> 0) then BasicGeographicMapCellPositionFactory__m_visit_1__pO = 0 : exit func
  while 1
    l_cellPosition = 0
    l_column = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_column = ((((l_column + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_column < l_columns) <> 0)) then exit loop
      l_row = 0
      jfirst_n1 = 1
      while 1
        if (not jfirst_n1) then
          l_row = ((((l_row + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n1 = 0
        if (not ((l_row < l_rows) <> 0)) then exit loop
        l_cellPosition = jm_getAt_2__hII(this, l_column, l_row)
        if (jexc <> 0) then exit loop
        jv = jm_visit_2__hOO(l_geographicMapCelPositionFactoryInitVisitorInterface, l_tiledLayer, l_cellPosition)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonSeps = CommonSeps__s_getInstance_0()
    if (jexc <> 0) then BasicGeographicMapCellPositionFactory__m_visit_1__pO = 0 : exit func
    jt_0 = BasicGeographicMapCellPositionFactory__uget_logUtil(this)
    jt_2 = jt_0
    jt_1 = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_rows), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_columns), jgetf_BRACKET_CLOSE(l_commonSeps)))
    jv = jm_put_4__hSOSU(jt_2, jt_1, this, jr_str(jls_9de70f6546b2452f), l_e)
    if (jexc <> 0) then BasicGeographicMapCellPositionFactory__m_visit_1__pO = 0 : exit func
    jv = jthrow(l_e)
    if (jexc <> 0) then BasicGeographicMapCellPositionFactory__m_visit_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then BasicGeographicMapCellPositionFactory__m_visit_1__pO = 0 : exit func
  BasicGeographicMapCellPositionFactory__m_visit_1__pO = 0 : exit func
  BasicGeographicMapCellPositionFactory__m_visit_1__pO = 0
end
func BasicGeographicMapCellPositionFactory__m_getAt_2__pII(this, p_i_column, p_i_row)
  local l_i_column, l_i_row
  l_i_column = p_i_column
  l_i_row = p_i_row
  BasicGeographicMapCellPositionFactory__m_getAt_2__pII = jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column) : exit func
  BasicGeographicMapCellPositionFactory__m_getAt_2__pII = 0 : exit func
  BasicGeographicMapCellPositionFactory__m_getAt_2__pII = 0
end
func BasicGeographicMapCellPositionFactory__m_getInstance_1__pO(this, p_anotherMapGeographicMapCellPosition)
  local l_anotherMapGeographicMapCellPosition
  l_anotherMapGeographicMapCellPosition = p_anotherMapGeographicMapCellPosition
  BasicGeographicMapCellPositionFactory__m_getInstance_1__pO = jm_getAt_2__hII(this, jm_getColumn_0(l_anotherMapGeographicMapCellPosition), jm_getRow_0(l_anotherMapGeographicMapCellPosition)) : exit func
  BasicGeographicMapCellPositionFactory__m_getInstance_1__pO = 0 : exit func
  BasicGeographicMapCellPositionFactory__m_getInstance_1__pO = 0
end
func BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII(this, p_i_column, p_i_row, p_width, p_height)
  local l_i_column, l_i_row, l_width, l_height, l_cellPositionCanBeNull
  l_i_column = p_i_column
  l_i_row = p_i_row
  l_width = p_width
  l_height = p_height
  l_cellPositionCanBeNull = jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column)
  if (jexc <> 0) then BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0 : exit func
  if ((l_cellPositionCanBeNull = 0) <> 0) then
    l_cellPositionCanBeNull = jm_getInstance_7__hOIIIIII(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, BasicGeographicMapCellPositionFactory__uget_columns(this), BasicGeographicMapCellPositionFactory__uget_rows(this), l_width, l_height)
    if (jexc <> 0) then BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0 : exit func
    jv = jr_aset(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull)
    if (jexc <> 0) then BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0 : exit func
  endif
  BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII = l_cellPositionCanBeNull : exit func
  BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0 : exit func
  BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0
end
func BasicGeographicMapCellPositionFactory__m_getColumns_0(this)
  BasicGeographicMapCellPositionFactory__m_getColumns_0 = BasicGeographicMapCellPositionFactory__uget_columns(this) : exit func
  BasicGeographicMapCellPositionFactory__m_getColumns_0 = 0 : exit func
  BasicGeographicMapCellPositionFactory__m_getColumns_0 = 0
end
func BasicGeographicMapCellPositionFactory__m_getRows_0(this)
  BasicGeographicMapCellPositionFactory__m_getRows_0 = BasicGeographicMapCellPositionFactory__uget_rows(this) : exit func
  BasicGeographicMapCellPositionFactory__m_getRows_0 = 0 : exit func
  BasicGeographicMapCellPositionFactory__m_getRows_0 = 0
end
REM jstr jls_9de70f6546b2452f "visit"

