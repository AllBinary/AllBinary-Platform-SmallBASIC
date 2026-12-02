REM jpackage org.allbinary.business.init
REM jclass InitSql extends Object
REM jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
REM jglobal InitSql__sinit 0
func InitSql__clinit()
  if (InitSql__sinit <> 0) then InitSql__clinit = 0 : exit func
  InitSql__sinit = 1
  jv = Object__clinit()
  InitSql__clinit = 0 : exit func
  InitSql__clinit = 0
end
func InitSql__initFields(this)
  jv = InitSql__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc <> 0) then InitSql__initFields = 0 : exit func
  jv = InitSql__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then InitSql__initFields = 0 : exit func
  jv = InitSql__uset_sqlTypeStrings(this, SqlTypeStrings__s_getInstance_0())
  if (jexc <> 0) then InitSql__initFields = 0 : exit func
  jv = InitSql__uset_sqlStrings(this, SqlStrings__s_getInstance_0())
  if (jexc <> 0) then InitSql__initFields = 0 : exit func
  jv = InitSql__uset_stdUtil(this, StdUtil__s_getInstance_0())
  if (jexc <> 0) then InitSql__initFields = 0 : exit func
  jv = InitSql__uset_INSERT(this, jr_str(jls_e0df5f3dfd2650ae))
  if (jexc <> 0) then InitSql__initFields = 0 : exit func
  jv = InitSql__uset_UPDATE(this, jr_str(jls_3ac340832f29c115))
  if (jexc <> 0) then InitSql__initFields = 0 : exit func
  jv = InitSql__uset_SUCCESS_SQL_STATEMENT(this, jr_str(jls_f295f9be579d3ddb))
  if (jexc <> 0) then InitSql__initFields = 0 : exit func
  jv = InitSql__uset_FAILED_SQL_STATEMENT(this, jr_str(jls_3915cc6c1e7b2aa4))
  if (jexc <> 0) then InitSql__initFields = 0 : exit func
  jv = InitSql__uset_INIT_SQL(this, jr_str(jls_e4212022cc7aee0f))
  if (jexc <> 0) then InitSql__initFields = 0 : exit func
  jv = InitSql__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then InitSql__initFields = 0 : exit func
  jv = InitSql__uset_EQUAL_QUOTE(this, jr_str(jls_15b400f399c6b999))
  if (jexc <> 0) then InitSql__initFields = 0 : exit func
  jv = InitSql__uset_METHOD_GET_ROW(this, jr_str(jls_d21b18ce27fda236))
  if (jexc <> 0) then InitSql__initFields = 0 : exit func
  jv = InitSql__uset_METHOD_UPDATE_WHERE(this, jr_str(jls_fccf48a2d7b37c89))
  if (jexc <> 0) then InitSql__initFields = 0 : exit func
  jv = InitSql__uset_ROW_VALUE_LABEL(this, jr_str(jls_023f1f751f659cbc))
  if (jexc <> 0) then InitSql__initFields = 0 : exit func
  jv = InitSql__uset_NO_RESULTS_IN_RESULT_SET(this, jr_str(jls_090da465d10a4602))
  if (jexc <> 0) then InitSql__initFields = 0 : exit func
  jv = InitSql__uset_INSERT_END(this, jr_str(jls_0e6e7597cea238ca))
  if (jexc <> 0) then InitSql__initFields = 0 : exit func
  InitSql__initFields = 0 : exit func
  InitSql__initFields = 0
end
func InitSql__init_1(this, p_databaseConnectionInfoInterface)
  local l_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then InitSql__init_1 = 0 : exit func
  jv = InitSql__initFields(this)
  jv = jm_setDatabaseConnectionInfoInterface_1__hO(this, l_databaseConnectionInfoInterface)
  if (jexc <> 0) then InitSql__init_1 = 0 : exit func
  InitSql__init_1 = 0 : exit func
  InitSql__init_1 = 0
end
func InitSql__new_1(p_databaseConnectionInfoInterface)
  local this
  jv = InitSql__clinit()
  this = jnew(jcid_InitSql, jsize_InitSql)
  jv = InitSql__init_1(this, p_databaseConnectionInfoInterface)
  if (jexc <> 0) then InitSql__new_1 = 0 : exit func
  InitSql__new_1 = this : exit func
  InitSql__new_1 = 0
end
func InitSql__m_setTable_1__pS(this, p_tableName)
  local l_tableName
  l_tableName = p_tableName
  jv = InitSql__uset_tableName(this, l_tableName)
  InitSql__m_setTable_1__pS = 0 : exit func
  InitSql__m_setTable_1__pS = 0
end
func InitSql__m_setDatabaseConnectionInfoInterface_1__pO(this, p_databaseConnectionInfoInterface)
  local l_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = InitSql__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface)
  InitSql__m_setDatabaseConnectionInfoInterface_1__pO = 0 : exit func
  InitSql__m_setDatabaseConnectionInfoInterface_1__pO = 0
end
func InitSql__m_createTable_1__pS(this, p_tableData)
  local l_tableData, l_stringBuffer, l_e
  l_tableData = p_tableData
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_60649b4b653b5397))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_tableData)
    if (jexc <> 0) then exit loop
    jv = PreLogUtil__s_put_3__hSSS(jm_toString_0(l_stringBuffer), InitSql__uget_INIT_SQL(this), jr_str(jls_003227a079bd00aa))
    if (jexc <> 0) then exit loop
    jv = jm_executeSQLStatement_1__hS(this, l_tableData)
    if (jexc <> 0) then exit loop
    InitSql__m_createTable_1__pS = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jls_003227a079bd00aa), l_e)
      if (jexc <> 0) then InitSql__m_createTable_1__pS = 0 : exit func
    endif
    InitSql__m_createTable_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then InitSql__m_createTable_1__pS = 0 : exit func
  InitSql__m_createTable_1__pS = 0 : exit func
  InitSql__m_createTable_1__pS = 0
end
func InitSql__m_dropTable_0(this)
  local l_sqlStatement, l_e
  l_sqlStatement = jr_concat(jgetf_DROP_TABLE(InitSql__uget_sqlStrings(this)), InitSql__uget_tableName(this))
  while 1
    jv = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    InitSql__m_dropTable_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jls_d5219baf30653257), l_e)
      if (jexc <> 0) then InitSql__m_dropTable_0 = 0 : exit func
    endif
    InitSql__m_dropTable_0 = 0 : exit func
  endif
  if (jexc <> 0) then InitSql__m_dropTable_0 = 0 : exit func
  InitSql__m_dropTable_0 = 0 : exit func
  InitSql__m_dropTable_0 = 0
end
func InitSql__m_getRow_1__pO(this, p_keysAndValues)
  local l_keysAndValues, l_stringBuffer, l_result, l_set, l_keyArray, l_size, l_i, jfirst_n0, l_key, l_value, l_sqlStatement, l_rset, l_resultSetMetaData, l_columnCount, l_index
  local jfirst_n1, l_columnName, l_field, l_e
  l_keysAndValues = p_keysAndValues
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then InitSql__m_getRow_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(InitSql__uget_sqlStrings(this)))
  if (jexc <> 0) then InitSql__m_getRow_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this))
  if (jexc <> 0) then InitSql__m_getRow_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this)))
  if (jexc <> 0) then InitSql__m_getRow_1__pO = 0 : exit func
  while 1
    l_result = 0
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
      jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      if ((l_i < ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_AND(InitSql__uget_sqlStrings(this)))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_SQL_STATEMENT_LABEL(InitSql__uget_sqlStrings(this)), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this))
      if (jexc <> 0) then exit loop
    endif
    l_rset = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    l_resultSetMetaData = jm_getMetaData_0(l_rset)
    if (jexc <> 0) then exit loop
    while (jm_next_0(l_rset) <> 0)
      l_result = jm_createHashMap_0(InitSql__uget_stdUtil(this))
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
        jv = PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this))
        if (jexc <> 0) then exit loop
      endif
      InitSql__m_getRow_1__pO = l_result : exit func
    wend
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_put_3__hSSS(InitSql__uget_NO_RESULTS_IN_RESULT_SET(this), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this))
      if (jexc <> 0) then exit loop
    endif
    InitSql__m_getRow_1__pO = 0 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this), l_e)
      if (jexc <> 0) then InitSql__m_getRow_1__pO = 0 : exit func
    endif
    InitSql__m_getRow_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then InitSql__m_getRow_1__pO = 0 : exit func
  InitSql__m_getRow_1__pO = 0 : exit func
  InitSql__m_getRow_1__pO = 0
end
func InitSql__m_updateWhere_3__pSSO(this, p_key, p_value, p_updatedKeyValuePairs)
  local l_key, l_value, l_updatedKeyValuePairs, l_stringBuffer, l_columnArray, l_size, l_i, jfirst_n0, l_columnName, l_columnValue, l_sqlStatement, l_e
  l_key = p_key
  l_value = p_value
  l_updatedKeyValuePairs = p_updatedKeyValuePairs
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then InitSql__m_updateWhere_3__pSSO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(InitSql__uget_sqlStrings(this)))
  if (jexc <> 0) then InitSql__m_updateWhere_3__pSSO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this))
  if (jexc <> 0) then InitSql__m_updateWhere_3__pSSO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SET(InitSql__uget_sqlStrings(this)))
  if (jexc <> 0) then InitSql__m_updateWhere_3__pSSO = 0 : exit func
  while 1
    l_columnArray = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs))
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_columnArray)
    l_i = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_i < l_size) <> 0)) then exit loop
      l_columnName = jm_toString_0(jr_aget(l_columnArray, l_i))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(InitSql__uget_commonSeps(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_columnName)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, InitSql__uget_EQUAL_QUOTE(this))
      if (jexc <> 0) then exit loop
      l_columnValue = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName)
      if (jexc <> 0) then exit loop
      if ((l_columnValue = 0) <> 0) then
        l_columnValue = jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this))
      else
      endif
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_columnValue)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      if ((l_i < ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA(InitSql__uget_commonSeps(this)))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    jv = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_UPDATE_WHERE(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_UPDATE_WHERE(this), l_e)
      if (jexc <> 0) then InitSql__m_updateWhere_3__pSSO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then InitSql__m_updateWhere_3__pSSO = 0 : exit func
  InitSql__m_updateWhere_3__pSSO = 0 : exit func
  InitSql__m_updateWhere_3__pSSO = 0
end
func InitSql__m_insert_1__pO(this, p_values)
  local l_values, l_stringBuffer, l_size, l_i, jfirst_n0, l_value, l_sqlStatement, l_e
  l_values = p_values
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then InitSql__m_insert_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(InitSql__uget_sqlStrings(this)))
  if (jexc <> 0) then InitSql__m_insert_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this))
  if (jexc <> 0) then InitSql__m_insert_1__pO = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jgetf_VALUES(InitSql__uget_sqlStrings(this)))
  if (jexc <> 0) then InitSql__m_insert_1__pO = 0 : exit func
  while 1
    l_size = jm_size_0(l_values)
    if (jexc <> 0) then exit loop
    l_i = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_i < ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) then exit loop
      l_value = jm_getValue_1__hO(this, jm_get_1__hI(l_values, l_i))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_value)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(InitSql__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    l_value = jm_getValue_1__hO(this, jm_get_1__hI(l_values, ((((jm_size_0(l_values) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_value)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, InitSql__uget_INSERT_END(this))
    if (jexc <> 0) then exit loop
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    jv = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_INSERT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jm_toString_0(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_INSERT(this), l_e)
      if (jexc <> 0) then InitSql__m_insert_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then InitSql__m_insert_1__pO = 0 : exit func
  InitSql__m_insert_1__pO = 0 : exit func
  InitSql__m_insert_1__pO = 0
end
func InitSql__m_getValue_1__pS(this, p_value)
  local l_value
  l_value = p_value
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value) <> 0) then
    InitSql__m_getValue_1__pS = jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this)) : exit func
  else
    InitSql__m_getValue_1__pS = l_value : exit func
  endif
  InitSql__m_getValue_1__pS = 0 : exit func
  InitSql__m_getValue_1__pS = 0
end
func InitSql__m_executeSQLStatement_1__pS(this, p_statement)
  local l_statement, l_stmt, l_rset, l_e
  l_statement = p_statement
  while 1
    if ((InitSql__uget_conn(this) = 0) <> 0) then
      jv = jm_initialize_0(this)
      if (jexc <> 0) then exit loop
    endif
    l_stmt = jm_createStatement_0(InitSql__uget_conn(this))
    if (jexc <> 0) then exit loop
    jv = jm_execute_1__hS(l_stmt, l_statement)
    if (jexc <> 0) then exit loop
    l_rset = jm_getResultSet_0(l_stmt)
    if (jexc <> 0) then exit loop
    jv = jm_close_0(l_stmt)
    if (jexc <> 0) then exit loop
    InitSql__m_executeSQLStatement_1__pS = l_rset : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_SQLException)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jls_e821a477538f9579), l_e)
      if (jexc <> 0) then InitSql__m_executeSQLStatement_1__pS = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then InitSql__m_executeSQLStatement_1__pS = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jls_e821a477538f9579), l_e)
        if (jexc <> 0) then InitSql__m_executeSQLStatement_1__pS = 0 : exit func
      endif
      jv = jthrow(l_e)
      if (jexc <> 0) then InitSql__m_executeSQLStatement_1__pS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then InitSql__m_executeSQLStatement_1__pS = 0 : exit func
  InitSql__m_executeSQLStatement_1__pS = 0 : exit func
  InitSql__m_executeSQLStatement_1__pS = 0
end
func InitSql__m_createConnection_0(this)
  local l_se
  while 1
    if ((InitSql__uget_useridAndPassword(this) = 1) <> 0) then
      jv = InitSql__uset_conn(this, DriverManager__s_getConnection_3__hSSS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this)), InitSql__uget_userid(this), InitSql__uget_password(this)))
      if (jexc <> 0) then exit loop
    else
      jv = InitSql__uset_conn(this, DriverManager__s_getConnection_1__hS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this))))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_SQLException)) then
    l_se = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jls_d97037d0e5746e80), l_se)
    if (jexc <> 0) then InitSql__m_createConnection_0 = 0 : exit func
    jv = jthrow(l_se)
    if (jexc <> 0) then InitSql__m_createConnection_0 = 0 : exit func
  endif
  if (jexc <> 0) then InitSql__m_createConnection_0 = 0 : exit func
  InitSql__m_createConnection_0 = 0 : exit func
  InitSql__m_createConnection_0 = 0
end
func InitSql__m_initialize_0(this)
  local l_jdbcDriver, l_e, l_se
  while 1
    while 1
      l_jdbcDriver = jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this))
      if (jexc <> 0) then exit loop
      jv = PreLogUtil__s_put_3__hSSS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5c204c5155438fa1)), jr_classNameOf(InitSql__uget_databaseConnectionInfoInterface(this))), jr_str(jls_43507709cb1d4cc8)), l_jdbcDriver)), InitSql__uget_INIT_SQL(this), jr_str(jls_7e1eb1b920237786))
      if (jexc <> 0) then exit loop
      jv = jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriver))
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = PreLogUtil__s_putOE_4__hSSSU(jr_concat(jr_str(jls_55dbb21f229cacac), jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this))), InitSql__uget_INIT_SQL(this), jr_str(jls_7e1eb1b920237786), l_e)
        if (jexc <> 0) then exit loop
      endif
      jv = jthrow(l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
    if ((((InitSql__uget_userid(this) = 0) <> 0) and ((InitSql__uget_password(this) = 0) <> 0)) <> 0) then
      jv = InitSql__uset_useridAndPassword(this, 1)
    endif
    jv = jm_createConnection_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_se = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str(jls_7e1eb1b920237786), l_se)
      if (jexc <> 0) then InitSql__m_initialize_0 = 0 : exit func
    endif
    jv = jthrow(l_se)
    if (jexc <> 0) then InitSql__m_initialize_0 = 0 : exit func
  endif
  if (jexc <> 0) then InitSql__m_initialize_0 = 0 : exit func
  InitSql__m_initialize_0 = 0 : exit func
  InitSql__m_initialize_0 = 0
end
func InitSql__m_getDatabaseConnectionInfoInterface_0(this)
  InitSql__m_getDatabaseConnectionInfoInterface_0 = InitSql__uget_databaseConnectionInfoInterface(this) : exit func
  InitSql__m_getDatabaseConnectionInfoInterface_0 = 0 : exit func
  InitSql__m_getDatabaseConnectionInfoInterface_0 = 0
end
REM jstr jls_003227a079bd00aa "createTable()"
REM jstr jls_023f1f751f659cbc "Row Value: "
REM jstr jls_090da465d10a4602 "No Results in ResultSet"
REM jstr jls_0e6e7597cea238ca "')"
REM jstr jls_15b400f399c6b999 "=~0022"
REM jstr jls_3915cc6c1e7b2aa4 "Failed~000ASQL Statement: "
REM jstr jls_3ac340832f29c115 "update"
REM jstr jls_43507709cb1d4cc8 " Driver: "
REM jstr jls_55dbb21f229cacac "LoadDriver Failed: "
REM jstr jls_5c204c5155438fa1 "Loading DbConnnectionInfo: "
REM jstr jls_60649b4b653b5397 "Creating Table: "
REM jstr jls_7e1eb1b920237786 "initialize()"
REM jstr jls_d21b18ce27fda236 "getRow()"
REM jstr jls_d5219baf30653257 "dropTables()"
REM jstr jls_d97037d0e5746e80 "createConnection()"
REM jstr jls_e0df5f3dfd2650ae "insert"
REM jstr jls_e4212022cc7aee0f "InitSql"
REM jstr jls_e821a477538f9579 "executeSQLStatement()"
REM jstr jls_f295f9be579d3ddb "Success~000ASQL Statement: "
REM jstr jls_fccf48a2d7b37c89 "updateWhere()"

