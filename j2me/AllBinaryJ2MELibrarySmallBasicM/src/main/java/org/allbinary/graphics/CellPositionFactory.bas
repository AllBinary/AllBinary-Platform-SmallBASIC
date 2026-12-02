REM jpackage org.allbinary.graphics
REM jclass CellPositionFactory extends Object
REM jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
REM jglobal CellPositionFactory__sinit 0
REM jglobal CellPositionFactory__sv_SINGLETON 0
func CellPositionFactory__sget_SINGLETON()
  jv = CellPositionFactory__clinit()
  CellPositionFactory__sget_SINGLETON = CellPositionFactory__sv_SINGLETON : exit func
  CellPositionFactory__sget_SINGLETON = 0
end
func CellPositionFactory__sset_SINGLETON(v)
  jv = CellPositionFactory__clinit()
  CellPositionFactory__sv_SINGLETON = v
  CellPositionFactory__sset_SINGLETON = v : exit func
  CellPositionFactory__sset_SINGLETON = 0
end
func CellPositionFactory__clinit()
  if (CellPositionFactory__sinit <> 0) then CellPositionFactory__clinit = 0 : exit func
  CellPositionFactory__sinit = 1
  jv = Object__clinit()
  CellPositionFactory__sv_SINGLETON = CellPositionFactory__new_0()
  CellPositionFactory__clinit = 0 : exit func
  CellPositionFactory__clinit = 0
end
func CellPositionFactory__initFields(this)
  jv = CellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CellPositionFactory__initFields = 0 : exit func
  jv = CellPositionFactory__uset_NONE(this, CellPosition__new_4((-1), (-1), (-1), (-1)))
  if (jexc <> 0) then CellPositionFactory__initFields = 0 : exit func
  jv = CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(0, 0))
  if (jexc <> 0) then CellPositionFactory__initFields = 0 : exit func
  CellPositionFactory__initFields = 0 : exit func
  CellPositionFactory__initFields = 0
end
func CellPositionFactory__s_getInstance_0()
  jv = CellPositionFactory__clinit()
  CellPositionFactory__s_getInstance_0 = CellPositionFactory__sget_SINGLETON() : exit func
  CellPositionFactory__s_getInstance_0 = 0 : exit func
  CellPositionFactory__s_getInstance_0 = 0
end
func CellPositionFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CellPositionFactory__init_0 = 0 : exit func
  jv = CellPositionFactory__initFields(this)
  CellPositionFactory__init_0 = 0 : exit func
  CellPositionFactory__init_0 = 0
end
func CellPositionFactory__new_0()
  local this
  jv = CellPositionFactory__clinit()
  this = jnew(jcid_CellPositionFactory, jsize_CellPositionFactory)
  jv = CellPositionFactory__init_0(this)
  if (jexc <> 0) then CellPositionFactory__new_0 = 0 : exit func
  CellPositionFactory__new_0 = this : exit func
  CellPositionFactory__new_0 = 0
end
func CellPositionFactory__m_init_2__pII(this, p_columns, p_rows)
  local l_columns, l_rows, l_commonStrings, l_stringBuffer, l_column, jfirst_n0, l_row, jfirst_n1
  l_columns = p_columns
  l_rows = p_rows
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then CellPositionFactory__m_init_2__pII = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then CellPositionFactory__m_init_2__pII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7446a503e69c7bfe))
  if (jexc <> 0) then CellPositionFactory__m_init_2__pII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_columns)
  if (jexc <> 0) then CellPositionFactory__m_init_2__pII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f15faeeaf2da39f0))
  if (jexc <> 0) then CellPositionFactory__m_init_2__pII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_rows)
  if (jexc <> 0) then CellPositionFactory__m_init_2__pII = 0 : exit func
  jv = jm_putF_3__hSOS(CellPositionFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
  if (jexc <> 0) then CellPositionFactory__m_init_2__pII = 0 : exit func
  jv = CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(l_columns, l_rows))
  if (jexc <> 0) then CellPositionFactory__m_init_2__pII = 0 : exit func
  jv = CellPositionFactory__uset_columns(this, l_columns)
  jv = CellPositionFactory__uset_rows(this, l_rows)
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
      jv = jm_createInstance_2__hII(this, l_column, l_row)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CellPositionFactory__m_init_2__pII = 0 : exit func
  CellPositionFactory__m_init_2__pII = 0 : exit func
  CellPositionFactory__m_init_2__pII = 0
end
func CellPositionFactory__m_getInstanceColRow_2__pII(this, p_i_column, p_i_row)
  local l_i_column, l_i_row, l_e, l_commonStrings, jt_0, jt_1
  l_i_column = p_i_column
  l_i_row = p_i_row
  while 1
    CellPositionFactory__m_getInstanceColRow_2__pII = jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then CellPositionFactory__m_getInstanceColRow_2__pII = 0 : exit func
    jt_1 = CellPositionFactory__uget_logUtil(this)
    jt_0 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_879bdc1b9b3f473f)), jm_getColumns_0(this)), jr_str(jls_f15faeeaf2da39f0)), jm_getRows_0(this)), jr_str(jls_bcffd5942a562d28)), l_i_column), jr_str(jls_62e5a3434989faa9)), l_i_row))
    jv = jm_put_4__hSOSU(jt_1, jt_0, this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc <> 0) then CellPositionFactory__m_getInstanceColRow_2__pII = 0 : exit func
    CellPositionFactory__m_getInstanceColRow_2__pII = CellPositionFactory__uget_NONE(this) : exit func
  endif
  if (jexc <> 0) then CellPositionFactory__m_getInstanceColRow_2__pII = 0 : exit func
  CellPositionFactory__m_getInstanceColRow_2__pII = 0 : exit func
  CellPositionFactory__m_getInstanceColRow_2__pII = 0
end
func CellPositionFactory__m_createInstance_2__pII(this, p_i_column, p_i_row)
  local l_i_column, l_i_row, l_cellPositionCanBeNull
  l_i_column = p_i_column
  l_i_row = p_i_row
  l_cellPositionCanBeNull = jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row)
  if (jexc <> 0) then CellPositionFactory__m_createInstance_2__pII = 0 : exit func
  if ((l_cellPositionCanBeNull = 0) <> 0) then
    l_cellPositionCanBeNull = CellPosition__new_4(l_i_column, l_i_row, CellPositionFactory__uget_columns(this), CellPositionFactory__uget_rows(this))
    if (jexc <> 0) then CellPositionFactory__m_createInstance_2__pII = 0 : exit func
    jv = jr_aset(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row, l_cellPositionCanBeNull)
    if (jexc <> 0) then CellPositionFactory__m_createInstance_2__pII = 0 : exit func
  endif
  CellPositionFactory__m_createInstance_2__pII = l_cellPositionCanBeNull : exit func
  CellPositionFactory__m_createInstance_2__pII = 0 : exit func
  CellPositionFactory__m_createInstance_2__pII = 0
end
func CellPositionFactory__m_getColumns_0(this)
  CellPositionFactory__m_getColumns_0 = CellPositionFactory__uget_columns(this) : exit func
  CellPositionFactory__m_getColumns_0 = 0 : exit func
  CellPositionFactory__m_getColumns_0 = 0
end
func CellPositionFactory__m_getRows_0(this)
  CellPositionFactory__m_getRows_0 = CellPositionFactory__uget_rows(this) : exit func
  CellPositionFactory__m_getRows_0 = 0 : exit func
  CellPositionFactory__m_getRows_0 = 0
end
REM jstr jls_62e5a3434989faa9 " row: "
REM jstr jls_7446a503e69c7bfe "Init: columns: "
REM jstr jls_879bdc1b9b3f473f "columns: "
REM jstr jls_bcffd5942a562d28 " col: "
REM jstr jls_f15faeeaf2da39f0 " rows: "

