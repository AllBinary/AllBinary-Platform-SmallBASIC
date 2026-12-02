REM jpackage org.allbinary.logic.communication.sql
REM jclass AbSqlColumn extends AbSqlTable
REM jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
REM jglobal AbSqlColumn__sinit 0
func AbSqlColumn__clinit()
  if (AbSqlColumn__sinit <> 0) then AbSqlColumn__clinit = 0 : exit func
  AbSqlColumn__sinit = 1
  jv = AbSqlTable__clinit()
  AbSqlColumn__clinit = 0 : exit func
  AbSqlColumn__clinit = 0
end
func AbSqlColumn__initFields(this)
  jv = AbSqlColumn__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbSqlColumn__initFields = 0 : exit func
  jv = AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(this, jr_str(jls_8b902b187f234414))
  if (jexc <> 0) then AbSqlColumn__initFields = 0 : exit func
  jv = AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this, jr_str(jls_e941fe854675dee6))
  if (jexc <> 0) then AbSqlColumn__initFields = 0 : exit func
  jv = AbSqlColumn__uset_METHOD_GET_COLUMN(this, jr_str(jls_cad0d3d86c900cf2))
  if (jexc <> 0) then AbSqlColumn__initFields = 0 : exit func
  jv = AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(this, jr_str(jls_460c8a9c4628b8aa))
  if (jexc <> 0) then AbSqlColumn__initFields = 0 : exit func
  jv = AbSqlColumn__uset_INVALID_RESULT(this, jr_str(jls_6bb61e3b7bce0931))
  if (jexc <> 0) then AbSqlColumn__initFields = 0 : exit func
  AbSqlColumn__initFields = 0 : exit func
  AbSqlColumn__initFields = 0
end
func AbSqlColumn__init_1(this, p_databaseConnectionInfoInterface)
  local l_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = AbSqlTable__init_1(this, l_databaseConnectionInfoInterface)
  if (jexc <> 0) then AbSqlColumn__init_1 = 0 : exit func
  jv = AbSqlColumn__initFields(this)
  AbSqlColumn__init_1 = 0 : exit func
  AbSqlColumn__init_1 = 0
end
func AbSqlColumn__new_1(p_databaseConnectionInfoInterface)
  local this
  jv = AbSqlColumn__clinit()
  this = jnew(jcid_AbSqlColumn, jsize_AbSqlColumn)
  jv = AbSqlColumn__init_1(this, p_databaseConnectionInfoInterface)
  if (jexc <> 0) then AbSqlColumn__new_1 = 0 : exit func
  AbSqlColumn__new_1 = this : exit func
  AbSqlColumn__new_1 = 0
end
func AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS(this, p_columnName, p_key, p_value)
  local l_columnName, l_key, l_value, l_stringBuffer, l_sqlStatement, l_largest, l_rset, l_intValue, l_largestAsString, l_e
  l_columnName = p_columnName
  l_key = p_key
  l_value = p_value
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_columnName)
  if (jexc <> 0) then AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc <> 0) then AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_key)
  if (jexc <> 0) then AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_value)
  if (jexc <> 0) then AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0 : exit func
  l_sqlStatement = jm_toString_0(l_stringBuffer)
  if (jexc <> 0) then AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0 : exit func
  while 1
    l_largest = 0
    l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    while (jm_next_0(l_rset) <> 0)
      l_intValue = jm_getInt_1__hS(l_rset, l_columnName)
      if (jexc <> 0) then exit loop
      if ((l_intValue > l_largest) <> 0) then
        l_largest = l_intValue
      endif
    wend
    if (jexc <> 0) then exit loop
    l_largestAsString = jm_toString_0(Integer__new_1(l_largest))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_sqlStatement)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_largestAsString)
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this))
      if (jexc <> 0) then exit loop
    endif
    AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = l_largestAsString : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this), l_e)
      if (jexc <> 0) then AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0 : exit func
    endif
    AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = AbSqlColumn__uget_INVALID_RESULT(this) : exit func
  endif
  if (jexc <> 0) then AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0 : exit func
  AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0 : exit func
  AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0
end
func AbSqlColumn__m_getColumn_1__pS(this, p_columnName)
  local l_columnName, l_column, l_stringBuffer, l_sqlStatement, l_rset, l_field, l_e
  l_columnName = p_columnName
  l_column = BasicArrayListD__new_0()
  if (jexc <> 0) then AbSqlColumn__m_getColumn_1__pS = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbSqlColumn__m_getColumn_1__pS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlColumn__m_getColumn_1__pS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_columnName)
  if (jexc <> 0) then AbSqlColumn__m_getColumn_1__pS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlColumn__m_getColumn_1__pS = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc <> 0) then AbSqlColumn__m_getColumn_1__pS = 0 : exit func
  l_sqlStatement = jm_toString_0(l_stringBuffer)
  if (jexc <> 0) then AbSqlColumn__m_getColumn_1__pS = 0 : exit func
  while 1
    l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    while (jm_next_0(l_rset) <> 0)
      l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_column, l_field)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_sqlStatement)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this))
      if (jexc <> 0) then exit loop
    endif
    AbSqlColumn__m_getColumn_1__pS = l_column : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this), l_e)
      if (jexc <> 0) then AbSqlColumn__m_getColumn_1__pS = 0 : exit func
    endif
    AbSqlColumn__m_getColumn_1__pS = l_column : exit func
  endif
  if (jexc <> 0) then AbSqlColumn__m_getColumn_1__pS = 0 : exit func
  AbSqlColumn__m_getColumn_1__pS = 0 : exit func
  AbSqlColumn__m_getColumn_1__pS = 0
end
func AbSqlColumn__m_getColumnWhere_3__pSSS(this, p_columnName, p_key, p_value)
  local l_columnName, l_key, l_value, l_stringBuffer, l_sqlStatement, l_column, l_rset, l_field, l_e
  l_columnName = p_columnName
  l_key = p_key
  l_value = p_value
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbSqlColumn__m_getColumnWhere_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlColumn__m_getColumnWhere_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_columnName)
  if (jexc <> 0) then AbSqlColumn__m_getColumnWhere_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlColumn__m_getColumnWhere_3__pSSS = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc <> 0) then AbSqlColumn__m_getColumnWhere_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlColumn__m_getColumnWhere_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_key)
  if (jexc <> 0) then AbSqlColumn__m_getColumnWhere_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlColumn__m_getColumnWhere_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_value)
  if (jexc <> 0) then AbSqlColumn__m_getColumnWhere_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlColumn__m_getColumnWhere_3__pSSS = 0 : exit func
  l_sqlStatement = jm_toString_0(l_stringBuffer)
  if (jexc <> 0) then AbSqlColumn__m_getColumnWhere_3__pSSS = 0 : exit func
  l_column = BasicArrayListD__new_0()
  if (jexc <> 0) then AbSqlColumn__m_getColumnWhere_3__pSSS = 0 : exit func
  l_rset = 0
  l_field = 0
  while 1
    l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    while (jm_next_0(l_rset) <> 0)
      l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_column, l_field)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_sqlStatement)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this))
      if (jexc <> 0) then exit loop
    endif
    AbSqlColumn__m_getColumnWhere_3__pSSS = l_column : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this), l_e)
      if (jexc <> 0) then AbSqlColumn__m_getColumnWhere_3__pSSS = 0 : exit func
    endif
    AbSqlColumn__m_getColumnWhere_3__pSSS = l_column : exit func
  endif
  if (jexc <> 0) then AbSqlColumn__m_getColumnWhere_3__pSSS = 0 : exit func
  AbSqlColumn__m_getColumnWhere_3__pSSS = 0 : exit func
  AbSqlColumn__m_getColumnWhere_3__pSSS = 0
end
REM jstr jls_460c8a9c4628b8aa "getColumnWhere"
REM jstr jls_6bb61e3b7bce0931 "-1"
REM jstr jls_8b902b187f234414 "~000ALargest Int Value in column: "
REM jstr jls_cad0d3d86c900cf2 "getColumn"
REM jstr jls_e941fe854675dee6 "getLargestIntegerInColumn"

