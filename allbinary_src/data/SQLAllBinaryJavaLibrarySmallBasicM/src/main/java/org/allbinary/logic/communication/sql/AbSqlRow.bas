REM jpackage org.allbinary.logic.communication.sql
REM jclass AbSqlRow extends AbSqlColumn
REM jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
REM jglobal AbSqlRow__sinit 0
func AbSqlRow__clinit()
  if (AbSqlRow__sinit <> 0) then AbSqlRow__clinit = 0 : exit func
  AbSqlRow__sinit = 1
  jv = AbSqlColumn__clinit()
  AbSqlRow__clinit = 0 : exit func
  AbSqlRow__clinit = 0
end
func AbSqlRow__initFields(this)
  jv = AbSqlRow__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbSqlRow__initFields = 0 : exit func
  jv = AbSqlRow__uset_EQUAL_QUOTE(this, jr_str(jls_15b400f399c6b999))
  if (jexc <> 0) then AbSqlRow__initFields = 0 : exit func
  jv = AbSqlRow__uset_ESCAPE_QUOTES(this, jr_str(jls_3bd864034f446da1))
  if (jexc <> 0) then AbSqlRow__initFields = 0 : exit func
  jv = AbSqlRow__uset_GET_ROW(this, jr_str(jls_023f1f751f659cbc))
  if (jexc <> 0) then AbSqlRow__initFields = 0 : exit func
  jv = AbSqlRow__uset_METHOD_GET_ROW(this, jr_str(jls_d21b18ce27fda236))
  if (jexc <> 0) then AbSqlRow__initFields = 0 : exit func
  jv = AbSqlRow__uset_METHOD_GET_ROWS(this, jr_str(jls_5e597af9c055897c))
  if (jexc <> 0) then AbSqlRow__initFields = 0 : exit func
  jv = AbSqlRow__uset_METHOD_GET_ALL_ROWS(this, jr_str(jls_2391a3e235a9c4cb))
  if (jexc <> 0) then AbSqlRow__initFields = 0 : exit func
  jv = AbSqlRow__uset_METHOD_UPDATE_WHERE(this, jr_str(jls_fccf48a2d7b37c89))
  if (jexc <> 0) then AbSqlRow__initFields = 0 : exit func
  jv = AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN(this, jr_str(jls_f6f383acb2130744))
  if (jexc <> 0) then AbSqlRow__initFields = 0 : exit func
  jv = AbSqlRow__uset_METHOD_DELETE_WHERE(this, jr_str(jls_23ada3002afbd7be))
  if (jexc <> 0) then AbSqlRow__initFields = 0 : exit func
  jv = AbSqlRow__uset_ROW_VALUE_LABEL(this, jr_str(jls_023f1f751f659cbc))
  if (jexc <> 0) then AbSqlRow__initFields = 0 : exit func
  jv = AbSqlRow__uset_ROW_VALUES_LABEL(this, jr_str(jls_edcfa741056d9ef4))
  if (jexc <> 0) then AbSqlRow__initFields = 0 : exit func
  jv = AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET(this, jr_str(jls_090da465d10a4602))
  if (jexc <> 0) then AbSqlRow__initFields = 0 : exit func
  jv = AbSqlRow__uset_COLUMN_NAME_LABEL(this, jr_str(jls_68009f7d9fec4faa))
  if (jexc <> 0) then AbSqlRow__initFields = 0 : exit func
  jv = AbSqlRow__uset_INSERT_END(this, jr_str(jls_0e6e7597cea238ca))
  if (jexc <> 0) then AbSqlRow__initFields = 0 : exit func
  AbSqlRow__initFields = 0 : exit func
  AbSqlRow__initFields = 0
end
func AbSqlRow__init_1(this, p_databaseConnectionInfoInterface)
  local l_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = AbSqlColumn__init_1(this, l_databaseConnectionInfoInterface)
  if (jexc <> 0) then AbSqlRow__init_1 = 0 : exit func
  jv = AbSqlRow__initFields(this)
  AbSqlRow__init_1 = 0 : exit func
  AbSqlRow__init_1 = 0
end
func AbSqlRow__new_1(p_databaseConnectionInfoInterface)
  local this
  jv = AbSqlRow__clinit()
  this = jnew(jcid_AbSqlRow, jsize_AbSqlRow)
  jv = AbSqlRow__init_1(this, p_databaseConnectionInfoInterface)
  if (jexc <> 0) then AbSqlRow__new_1 = 0 : exit func
  AbSqlRow__new_1 = this : exit func
  AbSqlRow__new_1 = 0
end
func AbSqlRow__m_getValue_1__pS(this, p_value)
  local l_value
  l_value = p_value
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value) <> 0) then
    AbSqlRow__m_getValue_1__pS = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this)) : exit func
  else
    AbSqlRow__m_getValue_1__pS = l_value : exit func
  endif
  AbSqlRow__m_getValue_1__pS = 0 : exit func
  AbSqlRow__m_getValue_1__pS = 0
end
func AbSqlRow__m_updateWhere_3__pSSO(this, p_key, p_value, p_updatedKeyValuePairs)
  local l_key, l_value, l_updatedKeyValuePairs, l_stringBuffer, l_keyArray, l_size, l_i, jfirst_n0, l_columnName, l_columnValue, l_sqlStatement, l_e
  l_key = p_key
  l_value = p_value
  l_updatedKeyValuePairs = p_updatedKeyValuePairs
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbSqlRow__m_updateWhere_3__pSSO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_updateWhere_3__pSSO = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc <> 0) then AbSqlRow__m_updateWhere_3__pSSO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_updateWhere_3__pSSO = 0 : exit func
  while 1
    l_keyArray = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs))
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_keyArray)
    l_i = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_i < l_size) <> 0)) then exit loop
      l_columnName = jm_toString_0(jr_aget(l_keyArray, l_i))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_columnName)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this))
      if (jexc <> 0) then exit loop
      l_columnValue = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName)
      if (jexc <> 0) then exit loop
      if ((l_columnValue = 0) <> 0) then
        l_columnValue = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this))
      else
        l_columnValue = jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)), AbSqlRow__uget_ESCAPE_QUOTES(this)), l_columnValue)
        if (jexc <> 0) then exit loop
      endif
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_columnValue)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      if ((l_i < ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this)))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    jv = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this), l_e)
      if (jexc <> 0) then AbSqlRow__m_updateWhere_3__pSSO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AbSqlRow__m_updateWhere_3__pSSO = 0 : exit func
  AbSqlRow__m_updateWhere_3__pSSO = 0 : exit func
  AbSqlRow__m_updateWhere_3__pSSO = 0
end
func AbSqlRow__m_updateWhere_2__pOO(this, p_whereKeyValuePairs, p_updatedKeyValuePairs)
  local l_whereKeyValuePairs, l_updatedKeyValuePairs, l_stringBuffer, l_keyArray, l_size, l_i, jfirst_n0, l_columnName, l_columnValue, l_set, l_keyArray2, l_size2, jfirst_n1
  local l_key, l_value, l_sqlStatement, l_e
  l_whereKeyValuePairs = p_whereKeyValuePairs
  l_updatedKeyValuePairs = p_updatedKeyValuePairs
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbSqlRow__m_updateWhere_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_updateWhere_2__pOO = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc <> 0) then AbSqlRow__m_updateWhere_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_updateWhere_2__pOO = 0 : exit func
  while 1
    l_keyArray = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs))
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_keyArray)
    l_i = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_i < l_size) <> 0)) then exit loop
      l_columnName = jm_toString_0(jr_aget(l_keyArray, l_i))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_columnName)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this))
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_COLUMN_NAME_LABEL(this), l_columnName), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this))
        if (jexc <> 0) then exit loop
      endif
      l_columnValue = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName)
      if (jexc <> 0) then exit loop
      if ((l_columnValue = 0) <> 0) then
        l_columnValue = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this))
      else
        l_columnValue = jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)), AbSqlRow__uget_ESCAPE_QUOTES(this)), l_columnValue)
        if (jexc <> 0) then exit loop
      endif
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_columnValue)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      if ((l_i < ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this)))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    l_set = jm_keySet_0(l_whereKeyValuePairs)
    if (jexc <> 0) then exit loop
    l_keyArray2 = jm_toArray_0(l_set)
    if (jexc <> 0) then exit loop
    l_size2 = jr_alen(l_keyArray2)
    l_i = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_i < l_size2) <> 0)) then exit loop
      l_key = jr_aget(l_keyArray2, l_i)
      if (jexc <> 0) then exit loop
      l_value = jm_get_1__hS(l_whereKeyValuePairs, l_key)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_key)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      if ((l_i < ((((l_size2 - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    jv = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this), l_e)
      if (jexc <> 0) then AbSqlRow__m_updateWhere_2__pOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then AbSqlRow__m_updateWhere_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then AbSqlRow__m_updateWhere_2__pOO = 0 : exit func
  AbSqlRow__m_updateWhere_2__pOO = 0 : exit func
  AbSqlRow__m_updateWhere_2__pOO = 0
end
func AbSqlRow__m_deleteWhere_2__pSS(this, p_key, p_value)
  local l_key, l_value, l_stringBuffer, l_sqlStatement, l_e
  l_key = p_key
  l_value = p_value
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbSqlRow__m_deleteWhere_2__pSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_deleteWhere_2__pSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_deleteWhere_2__pSS = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc <> 0) then AbSqlRow__m_deleteWhere_2__pSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_deleteWhere_2__pSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_key)
  if (jexc <> 0) then AbSqlRow__m_deleteWhere_2__pSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_deleteWhere_2__pSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_value)
  if (jexc <> 0) then AbSqlRow__m_deleteWhere_2__pSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_deleteWhere_2__pSS = 0 : exit func
  while 1
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    jv = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this), l_e)
      if (jexc <> 0) then AbSqlRow__m_deleteWhere_2__pSS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AbSqlRow__m_deleteWhere_2__pSS = 0 : exit func
  AbSqlRow__m_deleteWhere_2__pSS = 0 : exit func
  AbSqlRow__m_deleteWhere_2__pSS = 0
end
func AbSqlRow__m_deleteWhere_1__pO(this, p_keysAndValues)
  local l_keysAndValues, l_stringBuffer, l_set, l_keyArray, l_size, l_i, jfirst_n0, l_key, l_value, l_sqlStatement, l_e
  l_keysAndValues = p_keysAndValues
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbSqlRow__m_deleteWhere_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_deleteWhere_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_deleteWhere_1__pO = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc <> 0) then AbSqlRow__m_deleteWhere_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_deleteWhere_1__pO = 0 : exit func
  while 1
    l_set = jm_keySet_0(l_keysAndValues)
    if (jexc <> 0) then exit loop
    l_keyArray = jm_toArray_0(l_set)
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_keyArray)
    l_i = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_i < l_size) <> 0)) then exit loop
      l_key = jr_aget(l_keyArray, l_i)
      if (jexc <> 0) then exit loop
      l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_key)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      if ((l_i < ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    jv = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this), l_e)
      if (jexc <> 0) then AbSqlRow__m_deleteWhere_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AbSqlRow__m_deleteWhere_1__pO = 0 : exit func
  AbSqlRow__m_deleteWhere_1__pO = 0 : exit func
  AbSqlRow__m_deleteWhere_1__pO = 0
end
func AbSqlRow__m_insert_1__pO(this, p_values)
  local l_values, l_stringBuffer, l_i, jfirst_n0, l_value, l_sqlStatement, l_e
  l_values = p_values
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbSqlRow__m_insert_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_insert_1__pO = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc <> 0) then AbSqlRow__m_insert_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_VALUES(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_insert_1__pO = 0 : exit func
  while 1
    l_i = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_i < ((((jm_size_0(l_values) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) then exit loop
      l_value = jm_getValue_1__hO(this, jm_get_1__hI(l_values, l_i))
      if (jexc <> 0) then exit loop
      l_value = jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this))), l_value)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_value)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlRow__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    l_value = jm_getValue_1__hO(this, jm_get_1__hI(l_values, ((((jm_size_0(l_values) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then exit loop
    l_value = jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this))), l_value)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_value)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_INSERT_END(this))
    if (jexc <> 0) then exit loop
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    jv = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_INSERT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOUU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_INSERT(this), l_e)
      if (jexc <> 0) then AbSqlRow__m_insert_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AbSqlRow__m_insert_1__pO = 0 : exit func
  AbSqlRow__m_insert_1__pO = 0 : exit func
  AbSqlRow__m_insert_1__pO = 0
end
func AbSqlRow__m_getRow_1__pO(this, p_keysAndValues)
  local l_keysAndValues, l_stringBuffer, l_result, l_set, l_keyArray, l_size, l_index, jfirst_n0, l_key, l_value, l_sqlStatement, l_rset, l_resultSetMetaData, l_columnCount
  local jfirst_n1, l_columnName, l_field, l_e
  l_keysAndValues = p_keysAndValues
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbSqlRow__m_getRow_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_getRow_1__pO = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc <> 0) then AbSqlRow__m_getRow_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_getRow_1__pO = 0 : exit func
  while 1
    l_result = 0
    l_set = jm_keySet_0(l_keysAndValues)
    if (jexc <> 0) then exit loop
    l_keyArray = jm_toArray_0(l_set)
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_keyArray)
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_key = jr_aget(l_keyArray, l_index)
      if (jexc <> 0) then exit loop
      l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_key)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      if ((l_index < ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROW(this))
      if (jexc <> 0) then exit loop
    endif
    l_rset = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    l_resultSetMetaData = jm_getMetaData_0(l_rset)
    if (jexc <> 0) then exit loop
    while (jm_next_0(l_rset) <> 0)
      l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
      if (jexc <> 0) then exit loop
      l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
      if (jexc <> 0) then exit loop
      l_index = 1
      jfirst_n1 = 1
      while 1
        if (not jfirst_n1) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n1 = 0
        if (not ((l_index <= l_columnCount) <> 0)) then exit loop
        l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
        if (jexc <> 0) then exit loop
        l_field = jm_getString_1__hS(l_rset, l_columnName)
        if (jexc <> 0) then exit loop
        jv = jm_put_2__hSS(l_result, l_columnName, l_field)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROW(this))
        if (jexc <> 0) then exit loop
      endif
      AbSqlRow__m_getRow_1__pO = l_result : exit func
    wend
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET(this), this, AbSqlRow__uget_METHOD_GET_ROW(this))
      if (jexc <> 0) then exit loop
    endif
    AbSqlRow__m_getRow_1__pO = 0 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROW(this), l_e)
      if (jexc <> 0) then AbSqlRow__m_getRow_1__pO = 0 : exit func
    endif
    AbSqlRow__m_getRow_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then AbSqlRow__m_getRow_1__pO = 0 : exit func
  AbSqlRow__m_getRow_1__pO = 0 : exit func
  AbSqlRow__m_getRow_1__pO = 0
end
func AbSqlRow__m_getRows_1__pO(this, p_keysAndValues)
  local l_keysAndValues
  l_keysAndValues = p_keysAndValues
  AbSqlRow__m_getRows_1__pO = jm_getRows_2__hOS(this, l_keysAndValues, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) : exit func
  AbSqlRow__m_getRows_1__pO = 0 : exit func
  AbSqlRow__m_getRows_1__pO = 0
end
func AbSqlRow__m_getRows_2__pOS(this, p_keysAndValues, p_more)
  local l_keysAndValues, l_more, l_stringBuffer, l_rows, l_set, l_keyArray, l_size, l_index, jfirst_n0, l_key, l_value, l_sqlStatement, l_rset, l_resultSetMetaData, l_result
  local l_columnCount, jfirst_n1, l_columnName, l_field, l_resultAsString, l_e
  l_keysAndValues = p_keysAndValues
  l_more = p_more
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbSqlRow__m_getRows_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_getRows_2__pOS = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc <> 0) then AbSqlRow__m_getRows_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_getRows_2__pOS = 0 : exit func
  while 1
    l_rows = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_set = jm_keySet_0(l_keysAndValues)
    if (jexc <> 0) then exit loop
    l_keyArray = jm_toArray_0(l_set)
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_keyArray)
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_key = jr_aget(l_keyArray, l_index)
      if (jexc <> 0) then exit loop
      l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_key)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      if ((l_index < ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ROWS(this))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_append_1__hS(l_stringBuffer, l_more)
    if (jexc <> 0) then exit loop
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    l_rset = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    l_resultSetMetaData = jm_getMetaData_0(l_rset)
    if (jexc <> 0) then exit loop
    while (jm_next_0(l_rset) <> 0)
      l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
      if (jexc <> 0) then exit loop
      l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
      if (jexc <> 0) then exit loop
      l_index = 1
      jfirst_n1 = 1
      while 1
        if (not jfirst_n1) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n1 = 0
        if (not ((l_index <= l_columnCount) <> 0)) then exit loop
        l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
        if (jexc <> 0) then exit loop
        l_field = jm_getString_1__hS(l_rset, l_columnName)
        if (jexc <> 0) then exit loop
        jv = jm_put_2__hSS(l_result, l_columnName, l_field)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
      l_resultAsString = jm_toString_0(l_result)
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_GET_ROW(this), l_resultAsString), this, AbSqlRow__uget_METHOD_GET_ROWS(this))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_add_1__hO(l_rows, l_result)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    AbSqlRow__m_getRows_2__pOS = l_rows : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS(this), l_e)
      if (jexc <> 0) then AbSqlRow__m_getRows_2__pOS = 0 : exit func
    endif
    AbSqlRow__m_getRows_2__pOS = 0 : exit func
  endif
  if (jexc <> 0) then AbSqlRow__m_getRows_2__pOS = 0 : exit func
  AbSqlRow__m_getRows_2__pOS = 0 : exit func
  AbSqlRow__m_getRows_2__pOS = 0
end
func AbSqlRow__m_getAllRows_0(this)
  local l_stringBuffer, l_rows, l_sqlStatement, l_rset, l_resultSetMetaData, l_result, l_columnCount, l_index, jfirst_n0, l_columnName, l_field, l_e
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbSqlRow__m_getAllRows_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_getAllRows_0 = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc <> 0) then AbSqlRow__m_getAllRows_0 = 0 : exit func
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this))
      if (jexc <> 0) then exit loop
    endif
    l_rows = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    l_rset = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    l_resultSetMetaData = jm_getMetaData_0(l_rset)
    if (jexc <> 0) then exit loop
    while (jm_next_0(l_rset) <> 0)
      l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
      if (jexc <> 0) then exit loop
      l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
      if (jexc <> 0) then exit loop
      l_index = 1
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index <= l_columnCount) <> 0)) then exit loop
        l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
        if (jexc <> 0) then exit loop
        l_field = jm_getString_1__hS(l_rset, l_columnName)
        if (jexc <> 0) then exit loop
        jv = jm_put_2__hSS(l_result, l_columnName, l_field)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUES_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_add_1__hO(l_rows, l_result)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    AbSqlRow__m_getAllRows_0 = l_rows : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this), l_e)
      if (jexc <> 0) then AbSqlRow__m_getAllRows_0 = 0 : exit func
    endif
    AbSqlRow__m_getAllRows_0 = 0 : exit func
  endif
  if (jexc <> 0) then AbSqlRow__m_getAllRows_0 = 0 : exit func
  AbSqlRow__m_getAllRows_0 = 0 : exit func
  AbSqlRow__m_getAllRows_0 = 0
end
func AbSqlRow__m_getRowsWhereBetween_4__pOSSS(this, p_whereKeyValuePairs, p_betweenColumn, p_smallest, p_largest)
  local l_whereKeyValuePairs, l_betweenColumn, l_smallest, l_largest, l_stringBuffer, l_rows, l_set, l_key, l_value, l_keyArray, l_size, l_index, jfirst_n0, l_sqlStatement
  local l_rset, l_resultSetMetaData, l_result, l_columnNames, l_columnCount, l_columnName, l_field, jfirst_n1, l_e
  l_whereKeyValuePairs = p_whereKeyValuePairs
  l_betweenColumn = p_betweenColumn
  l_smallest = p_smallest
  l_largest = p_largest
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbSqlRow__m_getRowsWhereBetween_4__pOSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_getRowsWhereBetween_4__pOSSS = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc <> 0) then AbSqlRow__m_getRowsWhereBetween_4__pOSSS = 0 : exit func
  while 1
    l_rows = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    l_set = jm_keySet_0(l_whereKeyValuePairs)
    if (jexc <> 0) then exit loop
    l_key = 0
    l_value = 0
    l_keyArray = jm_toArray_0(l_set)
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_keyArray)
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_key = jr_aget(l_keyArray, l_index)
      if (jexc <> 0) then exit loop
      l_value = jm_get_1__hS(l_whereKeyValuePairs, l_key)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_key)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_betweenColumn)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_smallest)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_betweenColumn)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_largest)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this))
      if (jexc <> 0) then exit loop
    endif
    l_rset = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    l_resultSetMetaData = jm_getMetaData_0(l_rset)
    if (jexc <> 0) then exit loop
    l_result = 0
    l_columnNames = 0
    l_columnCount = 0
    l_columnName = 0
    l_field = 0
    while (jm_next_0(l_rset) <> 0)
      l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
      if (jexc <> 0) then exit loop
      l_columnNames = BasicArrayListD__new_0()
      if (jexc <> 0) then exit loop
      l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
      if (jexc <> 0) then exit loop
      l_index = 1
      jfirst_n1 = 1
      while 1
        if (not jfirst_n1) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n1 = 0
        if (not ((l_index <= l_columnCount) <> 0)) then exit loop
        l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
        if (jexc <> 0) then exit loop
        l_field = jm_getString_1__hS(l_rset, l_columnName)
        if (jexc <> 0) then exit loop
        jv = jm_put_2__hSS(l_result, l_columnName, l_field)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_add_1__hO(l_rows, l_result)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    AbSqlRow__m_getRowsWhereBetween_4__pOSSS = l_rows : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this), l_e)
      if (jexc <> 0) then AbSqlRow__m_getRowsWhereBetween_4__pOSSS = 0 : exit func
    endif
    AbSqlRow__m_getRowsWhereBetween_4__pOSSS = 0 : exit func
  endif
  if (jexc <> 0) then AbSqlRow__m_getRowsWhereBetween_4__pOSSS = 0 : exit func
  AbSqlRow__m_getRowsWhereBetween_4__pOSSS = 0 : exit func
  AbSqlRow__m_getRowsWhereBetween_4__pOSSS = 0
end
func AbSqlRow__m_getRowsWhereBetween_3__pSSS(this, p_betweenColumn, p_smallest, p_largest)
  local l_betweenColumn, l_smallest, l_largest, l_stringBuffer, l_rows, l_sqlStatement, l_rset, l_resultSetMetaData, l_columnName, l_field, l_result, l_columnNames, l_columnCount
  local l_index, jfirst_n0, l_e
  l_betweenColumn = p_betweenColumn
  l_smallest = p_smallest
  l_largest = p_largest
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbSqlRow__m_getRowsWhereBetween_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlRow__m_getRowsWhereBetween_3__pSSS = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc <> 0) then AbSqlRow__m_getRowsWhereBetween_3__pSSS = 0 : exit func
  while 1
    l_rows = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_betweenColumn)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_smallest)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_betweenColumn)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_largest)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this))
      if (jexc <> 0) then exit loop
    endif
    l_rset = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    l_resultSetMetaData = jm_getMetaData_0(l_rset)
    if (jexc <> 0) then exit loop
    l_columnName = 0
    l_field = 0
    l_result = 0
    l_columnNames = 0
    l_columnCount = 0
    while (jm_next_0(l_rset) <> 0)
      l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
      if (jexc <> 0) then exit loop
      l_columnNames = BasicArrayListD__new_0()
      if (jexc <> 0) then exit loop
      l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
      if (jexc <> 0) then exit loop
      l_index = 1
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index <= l_columnCount) <> 0)) then exit loop
        l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
        if (jexc <> 0) then exit loop
        l_field = jm_getString_1__hS(l_rset, l_columnName)
        if (jexc <> 0) then exit loop
        jv = jm_put_2__hSS(l_result, l_columnName, l_field)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_add_1__hO(l_rows, l_result)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    AbSqlRow__m_getRowsWhereBetween_3__pSSS = l_rows : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this), l_e)
      if (jexc <> 0) then AbSqlRow__m_getRowsWhereBetween_3__pSSS = 0 : exit func
    endif
    AbSqlRow__m_getRowsWhereBetween_3__pSSS = 0 : exit func
  endif
  if (jexc <> 0) then AbSqlRow__m_getRowsWhereBetween_3__pSSS = 0 : exit func
  AbSqlRow__m_getRowsWhereBetween_3__pSSS = 0 : exit func
  AbSqlRow__m_getRowsWhereBetween_3__pSSS = 0
end
REM jstr jls_023f1f751f659cbc "Row Value: "
REM jstr jls_090da465d10a4602 "No Results in ResultSet"
REM jstr jls_0e6e7597cea238ca "')"
REM jstr jls_15b400f399c6b999 "=~0022"
REM jstr jls_2391a3e235a9c4cb "getAllRows()"
REM jstr jls_23ada3002afbd7be "deleteWhere()"
REM jstr jls_3bd864034f446da1 "~005C~0022"
REM jstr jls_5e597af9c055897c "getRows()"
REM jstr jls_68009f7d9fec4faa "columnName: "
REM jstr jls_d21b18ce27fda236 "getRow()"
REM jstr jls_edcfa741056d9ef4 "Row Values: "
REM jstr jls_f6f383acb2130744 "getRowsWhereBetween()"
REM jstr jls_fccf48a2d7b37c89 "updateWhere()"

