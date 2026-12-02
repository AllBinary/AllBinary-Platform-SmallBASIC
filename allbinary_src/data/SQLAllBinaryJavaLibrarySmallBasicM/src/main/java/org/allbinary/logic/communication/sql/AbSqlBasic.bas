REM jpackage org.allbinary.logic.communication.sql
REM jclass AbSqlBasic extends Object
REM jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
REM jglobal AbSqlBasic__sinit 0
func AbSqlBasic__clinit()
  if (AbSqlBasic__sinit <> 0) then AbSqlBasic__clinit = 0 : exit func
  AbSqlBasic__sinit = 1
  jv = Object__clinit()
  AbSqlBasic__clinit = 0 : exit func
  AbSqlBasic__clinit = 0
end
func AbSqlBasic__initFields(this)
  jv = AbSqlBasic__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_sqlConnectionPool(this, SqlConnectionPool__s_getInstance_0())
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_stdUtil(this, StdUtil__s_getInstance_0())
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_sqlTypeStrings(this, SqlTypeStrings__s_getInstance_0())
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_sqlStrings(this, SqlStrings__s_getInstance_0())
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_INSERT(this, jr_str(jls_e0df5f3dfd2650ae))
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_UPDATE(this, jr_str(jls_3ac340832f29c115))
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_FAILED_SQL_STATEMENT(this, jr_str(jls_3915cc6c1e7b2aa4))
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_SUCCESS_SQL_STATEMENT(this, jr_str(jls_f295f9be579d3ddb))
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT(this, jr_str(jls_1ba1706429a45785))
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_METHOD_CREATE(this, jr_str(jls_76ea0bebb3c22822))
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_DATABASE_CREATED_LABEL(this, jr_str(jls_023038101002898c))
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL(this, jr_str(jls_83033edbfb5b081a))
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_SQL_CONNECTION_FAILED(this, jr_str(jls_666257ebfd1f83ea))
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_SQL_CONNECTION_RETRYING(this, jr_str(jls_36f8addd1ec0d7a6))
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_SQL_CONNECTION_RETRY(this, jr_str(jls_cd3742825c5d94b1))
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_METHOD_CREATE_CONNECTION(this, jr_str(jls_d97037d0e5746e80))
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_METHOD_INITIALIZE(this, jr_str(jls_30db597822c6e06c))
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  jv = AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL(this, jr_str(jls_2de9dec785e82389))
  if (jexc <> 0) then AbSqlBasic__initFields = 0 : exit func
  AbSqlBasic__initFields = 0 : exit func
  AbSqlBasic__initFields = 0
end
func AbSqlBasic__init_1(this, p_databaseConnectionInfoInterface)
  local l_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then AbSqlBasic__init_1 = 0 : exit func
  jv = AbSqlBasic__initFields(this)
  jv = AbSqlBasic__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface)
  jv = AbSqlBasic__uset_connectAttemptCounter(this, 0)
  jv = AbSqlBasic__uset_conn(this, 0)
  AbSqlBasic__init_1 = 0 : exit func
  AbSqlBasic__init_1 = 0
end
func AbSqlBasic__new_1(p_databaseConnectionInfoInterface)
  local this
  jv = AbSqlBasic__clinit()
  this = jnew(jcid_AbSqlBasic, jsize_AbSqlBasic)
  jv = AbSqlBasic__init_1(this, p_databaseConnectionInfoInterface)
  if (jexc <> 0) then AbSqlBasic__new_1 = 0 : exit func
  AbSqlBasic__new_1 = this : exit func
  AbSqlBasic__new_1 = 0
end
func AbSqlBasic__m_executeSQLStatement_1__pS(this, p_statement)
  local l_statement, l_stmt, l_rset, l_tempConnection, l_e
  l_statement = p_statement
  while 1
    jv = jm_initialize_0(this)
    if (jexc <> 0) then exit loop
    l_stmt = jm_createStatement_0(AbSqlBasic__uget_conn(this))
    if (jexc <> 0) then exit loop
    jv = jm_execute_1__hS(l_stmt, l_statement)
    if (jexc <> 0) then exit loop
    l_rset = jm_getResultSet_0(l_stmt)
    if (jexc <> 0) then exit loop
    jv = jm_close_0(l_stmt)
    if (jexc <> 0) then exit loop
    l_tempConnection = AbSqlBasic__uget_conn(this)
    jv = AbSqlBasic__uset_conn(this, 0)
    jv = jm_add_2__hSO(AbSqlBasic__uget_sqlConnectionPool(this), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(this)), l_tempConnection)
    if (jexc <> 0) then exit loop
    AbSqlBasic__m_executeSQLStatement_1__pS = l_rset : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_SQLException)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_FAILED_SQL_STATEMENT(this), l_statement), this, AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT(this), l_e)
      if (jexc <> 0) then AbSqlBasic__m_executeSQLStatement_1__pS = 0 : exit func
    endif
    jv = jm_close_0(AbSqlBasic__uget_conn(this))
    if (jexc <> 0) then AbSqlBasic__m_executeSQLStatement_1__pS = 0 : exit func
    jv = AbSqlBasic__uset_conn(this, 0)
    jv = jthrow(l_e)
    if (jexc <> 0) then AbSqlBasic__m_executeSQLStatement_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then AbSqlBasic__m_executeSQLStatement_1__pS = 0 : exit func
  AbSqlBasic__m_executeSQLStatement_1__pS = 0 : exit func
  AbSqlBasic__m_executeSQLStatement_1__pS = 0
end
func AbSqlBasic__m_create_1__pS(this, p_databaseName)
  local l_databaseName, l_e
  l_databaseName = p_databaseName
  while 1
    jv = jm_executeSQLStatement_1__hS(this, jr_concat(jgetf_CREATE_DATABASE(AbSqlBasic__uget_sqlStrings(this)), l_databaseName))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_DATABASE_CREATED_LABEL(this), l_databaseName), this, AbSqlBasic__uget_METHOD_CREATE(this))
      if (jexc <> 0) then exit loop
    endif
    AbSqlBasic__m_create_1__pS = jr_concat(l_databaseName, jgetf_CREATE_RETURN(AbSqlBasic__uget_sqlStrings(this))) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this), l_databaseName), this, AbSqlBasic__uget_METHOD_CREATE(this), l_e)
      if (jexc <> 0) then AbSqlBasic__m_create_1__pS = 0 : exit func
    endif
    AbSqlBasic__m_create_1__pS = jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this), l_databaseName) : exit func
  endif
  if (jexc <> 0) then AbSqlBasic__m_create_1__pS = 0 : exit func
  AbSqlBasic__m_create_1__pS = 0 : exit func
  AbSqlBasic__m_create_1__pS = 0
end
func AbSqlBasic__m_createConnection_0(this)
  local l_se, l_e
  while 1
    jv = AbSqlBasic__uset_conn(this, jm_get_1__hS(AbSqlBasic__uget_sqlConnectionPool(this), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(this))))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_SQLException)) then
    l_se = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), AbSqlBasic__uget_SQL_CONNECTION_RETRYING(this), this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(this), l_se)
      if (jexc <> 0) then AbSqlBasic__m_createConnection_0 = 0 : exit func
    endif
    while 1
      jv = jm_sleep_1__hI(Thread__s_currentThread_0(), 2000)
      if (jexc <> 0) then exit loop
      if ((AbSqlBasic__uget_connectAttemptCounter(this) < 10) <> 0) then
        jv = AbSqlBasic__uset_connectAttemptCounter(this, ((((AbSqlBasic__uget_connectAttemptCounter(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        jv = jm_initialize_0(this)
        if (jexc <> 0) then exit loop
      endif
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_SQL_CONNECTION_RETRY(this), jm_getMessage_0(l_se)), this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(this), l_e)
        if (jexc <> 0) then AbSqlBasic__m_createConnection_0 = 0 : exit func
      endif
    endif
    if (jexc <> 0) then AbSqlBasic__m_createConnection_0 = 0 : exit func
  endif
  if (jexc <> 0) then AbSqlBasic__m_createConnection_0 = 0 : exit func
  AbSqlBasic__m_createConnection_0 = 0 : exit func
  AbSqlBasic__m_createConnection_0 = 0
end
func AbSqlBasic__m_initialize_0(this)
  local l_loader, l_jdbcDriverClass, l_e, l_se
  while 1
    while 1
      l_loader = jm_getContextClassLoader_0(Thread__s_currentThread_0())
      if (jexc <> 0) then exit loop
      l_jdbcDriverClass = jm_loadClass_1__hS(l_loader, jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(this)))
      if (jexc <> 0) then exit loop
      jv = jm_newInstance_0(l_jdbcDriverClass)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL(this), jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(this))), this, AbSqlBasic__uget_METHOD_INITIALIZE(this), l_e)
        if (jexc <> 0) then exit loop
      endif
    endif
    if (jexc <> 0) then exit loop
    jv = jm_createConnection_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_se = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), AbSqlBasic__uget_SQL_CONNECTION_FAILED(this), this, AbSqlBasic__uget_METHOD_INITIALIZE(this), l_se)
      if (jexc <> 0) then AbSqlBasic__m_initialize_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AbSqlBasic__m_initialize_0 = 0 : exit func
  AbSqlBasic__m_initialize_0 = 0 : exit func
  AbSqlBasic__m_initialize_0 = 0
end
func AbSqlBasic__m_getDatabaseConnectionInfoInterface_0(this)
  AbSqlBasic__m_getDatabaseConnectionInfoInterface_0 = AbSqlBasic__uget_databaseConnectionInfoInterface(this) : exit func
  AbSqlBasic__m_getDatabaseConnectionInfoInterface_0 = 0 : exit func
  AbSqlBasic__m_getDatabaseConnectionInfoInterface_0 = 0
end
func AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO(this, p_databaseConnectionInfoInterface)
  local l_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = AbSqlBasic__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface)
  AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO = 0 : exit func
  AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO = 0
end
REM jstr jls_023038101002898c "Database Created: "
REM jstr jls_1ba1706429a45785 "executedSQLStatement"
REM jstr jls_2de9dec785e82389 "Load JDBC Driver Failed: "
REM jstr jls_30db597822c6e06c "initialize"
REM jstr jls_36f8addd1ec0d7a6 "SQL Connection Retrying"
REM jstr jls_3915cc6c1e7b2aa4 "Failed~000ASQL Statement: "
REM jstr jls_3ac340832f29c115 "update"
REM jstr jls_666257ebfd1f83ea "SQL Connection Failed"
REM jstr jls_76ea0bebb3c22822 "create"
REM jstr jls_83033edbfb5b081a "Database Creation Failed: "
REM jstr jls_cd3742825c5d94b1 "SQL Connection Retry"
REM jstr jls_d97037d0e5746e80 "createConnection()"
REM jstr jls_e0df5f3dfd2650ae "insert"
REM jstr jls_f295f9be579d3ddb "Success~000ASQL Statement: "

