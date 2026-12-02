REM jpackage org.allbinary.logic.communication.sql
REM jclass AbSqlTable extends AbSqlBasic
REM jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
REM jglobal AbSqlTable__sinit 0
func AbSqlTable__clinit()
  if (AbSqlTable__sinit <> 0) then AbSqlTable__clinit = 0 : exit func
  AbSqlTable__sinit = 1
  jv = AbSqlBasic__clinit()
  AbSqlTable__clinit = 0 : exit func
  AbSqlTable__clinit = 0
end
func AbSqlTable__initFields(this)
  jv = AbSqlTable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbSqlTable__initFields = 0 : exit func
  jv = AbSqlTable__uset_METHOD_CREATED_TABLE(this, jr_str(jls_003227a079bd00aa))
  if (jexc <> 0) then AbSqlTable__initFields = 0 : exit func
  jv = AbSqlTable__uset_METHOD_DROP_TABLE(this, jr_str(jls_79d7b0b7cab4fb88))
  if (jexc <> 0) then AbSqlTable__initFields = 0 : exit func
  jv = AbSqlTable__uset_TABLE_CREATION_SUCCESS(this, jr_str(jls_71c6d4c41a5d84ce))
  if (jexc <> 0) then AbSqlTable__initFields = 0 : exit func
  jv = AbSqlTable__uset_DROPPED_SUCCESS(this, jr_str(jls_b413acaf36a80c4a))
  if (jexc <> 0) then AbSqlTable__initFields = 0 : exit func
  AbSqlTable__initFields = 0 : exit func
  AbSqlTable__initFields = 0
end
func AbSqlTable__init_1(this, p_databaseConnectionInfoInterface)
  local l_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface)
  if (jexc <> 0) then AbSqlTable__init_1 = 0 : exit func
  jv = AbSqlTable__initFields(this)
  AbSqlTable__init_1 = 0 : exit func
  AbSqlTable__init_1 = 0
end
func AbSqlTable__new_1(p_databaseConnectionInfoInterface)
  local this
  jv = AbSqlTable__clinit()
  this = jnew(jcid_AbSqlTable, jsize_AbSqlTable)
  jv = AbSqlTable__init_1(this, p_databaseConnectionInfoInterface)
  if (jexc <> 0) then AbSqlTable__new_1 = 0 : exit func
  AbSqlTable__new_1 = this : exit func
  AbSqlTable__new_1 = 0
end
func AbSqlTable__m_setTableName_1__pS(this, p_tableName)
  local l_tableName
  l_tableName = p_tableName
  jv = AbSqlTable__uset_tableName(this, l_tableName)
  AbSqlTable__m_setTableName_1__pS = 0 : exit func
  AbSqlTable__m_setTableName_1__pS = 0
end
func AbSqlTable__m_getTableName_0(this)
  AbSqlTable__m_getTableName_0 = AbSqlTable__uget_tableName(this) : exit func
  AbSqlTable__m_getTableName_0 = 0 : exit func
  AbSqlTable__m_getTableName_0 = 0
end
func AbSqlTable__m_createTable_1__pS(this, p_data)
  local l_data, l_e
  l_data = p_data
  while 1
    jv = jm_executeSQLStatement_1__hS(this, l_data)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(AbSqlTable__uget_TABLE_CREATION_SUCCESS(this), AbSqlTable__uget_tableName(this)), jr_str(jls_1db73c35146ea9b7)), l_data), this, AbSqlTable__uget_METHOD_CREATED_TABLE(this))
      if (jexc <> 0) then exit loop
    endif
    AbSqlTable__m_createTable_1__pS = jr_concat(AbSqlTable__uget_tableName(this), jgetf_CREATE_RETURN(AbSqlTable__uget_sqlStrings(this))) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbSqlTable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_c9503f238efd8f7a), AbSqlTable__uget_tableName(this)), jr_str(jls_1db73c35146ea9b7)), l_data), this, AbSqlTable__uget_METHOD_CREATED_TABLE(this), l_e)
      if (jexc <> 0) then AbSqlTable__m_createTable_1__pS = 0 : exit func
    endif
    AbSqlTable__m_createTable_1__pS = jr_concat(jr_concat(jr_str(jls_837605ea68ed45eb), AbSqlTable__uget_tableName(this)), jr_str(jls_df85d15ade12baa6)) : exit func
  endif
  if (jexc <> 0) then AbSqlTable__m_createTable_1__pS = 0 : exit func
  AbSqlTable__m_createTable_1__pS = 0 : exit func
  AbSqlTable__m_createTable_1__pS = 0
end
func AbSqlTable__m_dropTable_0(this)
  local l_sqlStatement, l_e
  l_sqlStatement = jr_concat(jgetf_DROP_TABLE(AbSqlTable__uget_sqlStrings(this)), AbSqlTable__uget_tableName(this))
  while 1
    jv = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this), jr_concat(jr_strOf(AbSqlTable__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlTable__uget_METHOD_DROP_TABLE(this))
      if (jexc <> 0) then exit loop
    endif
    AbSqlTable__m_dropTable_0 = jr_concat(AbSqlTable__uget_tableName(this), AbSqlTable__uget_DROPPED_SUCCESS(this)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbSqlTable__uget_logUtil(this), jr_concat(jr_strOf(AbSqlTable__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlTable__uget_METHOD_DROP_TABLE(this), l_e)
      if (jexc <> 0) then AbSqlTable__m_dropTable_0 = 0 : exit func
    endif
    AbSqlTable__m_dropTable_0 = jr_concat(jr_concat(jr_str(jls_f09220326b8598b7), AbSqlTable__uget_tableName(this)), jr_str(jls_df85d15ade12baa6)) : exit func
  endif
  if (jexc <> 0) then AbSqlTable__m_dropTable_0 = 0 : exit func
  AbSqlTable__m_dropTable_0 = 0 : exit func
  AbSqlTable__m_dropTable_0 = 0
end
REM jstr jls_003227a079bd00aa "createTable()"
REM jstr jls_1db73c35146ea9b7 " with statement: "
REM jstr jls_71c6d4c41a5d84ce "Table Creation Successful: "
REM jstr jls_79d7b0b7cab4fb88 "dropTable()"
REM jstr jls_837605ea68ed45eb "Failed to Create "
REM jstr jls_b413acaf36a80c4a " Dropped Successfully"
REM jstr jls_c9503f238efd8f7a "Table Creation Failed: "
REM jstr jls_df85d15ade12baa6 " table."
REM jstr jls_f09220326b8598b7 "Failed to Drop "

