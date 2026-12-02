REM jpackage org.allbinary.logic.communication.sql
REM jclass AbDatabaseManagement extends AbSqlBean
REM jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
REM jglobal AbDatabaseManagement__sinit 0
func AbDatabaseManagement__clinit()
  if (AbDatabaseManagement__sinit <> 0) then AbDatabaseManagement__clinit = 0 : exit func
  AbDatabaseManagement__sinit = 1
  jv = AbSqlBean__clinit()
  AbDatabaseManagement__clinit = 0 : exit func
  AbDatabaseManagement__clinit = 0
end
func AbDatabaseManagement__initFields(this)
  jv = AbDatabaseManagement__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  jv = AbDatabaseManagement__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  jv = AbDatabaseManagement__uset_sqlCommandLog(this, StringMaker__new_0())
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  jv = AbDatabaseManagement__uset_GRANT_ALL(this, jr_str(jls_88941a105bfb130b))
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  jv = AbDatabaseManagement__uset_DOT_STAR(this, jr_str(jls_4fd4a56c435d5c26))
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  jv = AbDatabaseManagement__uset_TO(this, jr_str(jls_93152b4b521bace4))
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  jv = AbDatabaseManagement__uset_AT_LOCALHOST(this, jr_str(jls_f3602f29df6cdb36))
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  jv = AbDatabaseManagement__uset_IDENTIFIED_BY(this, jr_str(jls_d77a5beb95ab8f3b))
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  jv = AbDatabaseManagement__uset_WITH_GRANT_OPTION(this, jr_str(jls_f0a931c15c96d421))
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  jv = AbDatabaseManagement__uset_FAILED(this, jr_str(jls_d7c8c85bf79bbe1b))
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  jv = AbDatabaseManagement__uset_GET_HOST_NAME(this, jr_str(jls_ded34d146e3c4d1c))
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  jv = AbDatabaseManagement__uset_METHOD_ADD_USER(this, jr_str(jls_2cc531364c948c0c))
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  jv = AbDatabaseManagement__uset_METHOD_ADD_USERS(this, jr_str(jls_b602c7ebb1b5851c))
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  jv = AbDatabaseManagement__uset_METHOD_ADD_DB(this, jr_str(jls_d11ea35cf68ca9ca))
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  jv = AbDatabaseManagement__uset_METHOD_ADD_DATABASES(this, jr_str(jls_833f229e26b93fa1))
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  jv = AbDatabaseManagement__uset_METHOD_ADD_TABLES(this, jr_str(jls_d746a3f8ce231a4a))
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  jv = AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER(this, jr_str(jls_faa22aa00dce09fe))
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  jv = AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE(this, jr_str(jls_9b492e00d8708874))
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  jv = AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES(this, jr_str(jls_0a0255d2fc454dfd))
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  jv = AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL(this, jr_str(jls_7f7fea357075f7d1))
  if (jexc <> 0) then AbDatabaseManagement__initFields = 0 : exit func
  AbDatabaseManagement__initFields = 0 : exit func
  AbDatabaseManagement__initFields = 0
end
func AbDatabaseManagement__init_1(this, p_databaseConnectionInfoInterface)
  local l_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = AbSqlBean__init_1(this, l_databaseConnectionInfoInterface)
  if (jexc <> 0) then AbDatabaseManagement__init_1 = 0 : exit func
  jv = AbDatabaseManagement__initFields(this)
  AbDatabaseManagement__init_1 = 0 : exit func
  AbDatabaseManagement__init_1 = 0
end
func AbDatabaseManagement__new_1(p_databaseConnectionInfoInterface)
  local this
  jv = AbDatabaseManagement__clinit()
  this = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)
  jv = AbDatabaseManagement__init_1(this, p_databaseConnectionInfoInterface)
  if (jexc <> 0) then AbDatabaseManagement__new_1 = 0 : exit func
  AbDatabaseManagement__new_1 = this : exit func
  AbDatabaseManagement__new_1 = 0
end
func AbDatabaseManagement__init_b_1(this, p_connectionInfo)
  local l_connectionInfo
  l_connectionInfo = p_connectionInfo
  jv = AbSqlBean__init_1(this, l_connectionInfo)
  if (jexc <> 0) then AbDatabaseManagement__init_b_1 = 0 : exit func
  jv = AbDatabaseManagement__initFields(this)
  AbDatabaseManagement__init_b_1 = 0 : exit func
  AbDatabaseManagement__init_b_1 = 0
end
func AbDatabaseManagement__new_b_1(p_connectionInfo)
  local this
  jv = AbDatabaseManagement__clinit()
  this = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)
  jv = AbDatabaseManagement__init_b_1(this, p_connectionInfo)
  if (jexc <> 0) then AbDatabaseManagement__new_b_1 = 0 : exit func
  AbDatabaseManagement__new_b_1 = this : exit func
  AbDatabaseManagement__new_b_1 = 0
end
func AbDatabaseManagement__m_getHostName_0(this)
  local l_addr, l_e
  while 1
    l_addr = InetAddress__s_getLocalHost_0()
    if (jexc <> 0) then exit loop
    AbDatabaseManagement__m_getHostName_0 = jm_getHostName_0(l_addr) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this), AbDatabaseManagement__uget_FAILED(this), this, AbDatabaseManagement__uget_GET_HOST_NAME(this), l_e)
    if (jexc <> 0) then AbDatabaseManagement__m_getHostName_0 = 0 : exit func
    AbDatabaseManagement__m_getHostName_0 = 0 : exit func
  endif
  if (jexc <> 0) then AbDatabaseManagement__m_getHostName_0 = 0 : exit func
  AbDatabaseManagement__m_getHostName_0 = 0 : exit func
  AbDatabaseManagement__m_getHostName_0 = 0
end
func AbDatabaseManagement__m_addDbUser_4__pSSSS(this, p_hostName, p_db, p_userName, p_password)
  local l_hostName, l_db, l_userName, l_password, l_stringBuffer, l_sqlStatement
  l_hostName = p_hostName
  l_db = p_db
  l_userName = p_userName
  l_password = p_password
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbDatabaseManagement__m_addDbUser_4__pSSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_GRANT_ALL(this))
  if (jexc <> 0) then AbDatabaseManagement__m_addDbUser_4__pSSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_db)
  if (jexc <> 0) then AbDatabaseManagement__m_addDbUser_4__pSSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_DOT_STAR(this))
  if (jexc <> 0) then AbDatabaseManagement__m_addDbUser_4__pSSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_TO(this))
  if (jexc <> 0) then AbDatabaseManagement__m_addDbUser_4__pSSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_userName)
  if (jexc <> 0) then AbDatabaseManagement__m_addDbUser_4__pSSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_hostName)
  if (jexc <> 0) then AbDatabaseManagement__m_addDbUser_4__pSSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_IDENTIFIED_BY(this))
  if (jexc <> 0) then AbDatabaseManagement__m_addDbUser_4__pSSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_password)
  if (jexc <> 0) then AbDatabaseManagement__m_addDbUser_4__pSSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_WITH_GRANT_OPTION(this))
  if (jexc <> 0) then AbDatabaseManagement__m_addDbUser_4__pSSSS = 0 : exit func
  l_sqlStatement = jm_toString_0(l_stringBuffer)
  if (jexc <> 0) then AbDatabaseManagement__m_addDbUser_4__pSSSS = 0 : exit func
  jv = jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), l_sqlStatement)
  if (jexc <> 0) then AbDatabaseManagement__m_addDbUser_4__pSSSS = 0 : exit func
  jv = jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this)))
  if (jexc <> 0) then AbDatabaseManagement__m_addDbUser_4__pSSSS = 0 : exit func
  jv = AbSqlBean__m_executeSQLStatement_1__hS(this, l_sqlStatement)
  if (jexc <> 0) then AbDatabaseManagement__m_addDbUser_4__pSSSS = 0 : exit func
  AbDatabaseManagement__m_addDbUser_4__pSSSS = 1 : exit func
  AbDatabaseManagement__m_addDbUser_4__pSSSS = 0 : exit func
  AbDatabaseManagement__m_addDbUser_4__pSSSS = 0
end
func AbDatabaseManagement__m_addDbUser_3__pSSS(this, p_db, p_userName, p_password)
  local l_db, l_userName, l_password, l_hostName, l_e
  l_db = p_db
  l_userName = p_userName
  l_password = p_password
  while 1
    jv = jm_addDbUser_4__hSSSS(this, AbDatabaseManagement__uget_AT_LOCALHOST(this), l_db, l_userName, l_password)
    if (jexc <> 0) then exit loop
    l_hostName = jm_getHostName_0(this)
    if (jexc <> 0) then exit loop
    if ((l_hostName <> 0) <> 0) then
      jv = jm_addDbUser_4__hSSSS(this, l_hostName, l_db, l_userName, l_password)
      if (jexc <> 0) then exit loop
    endif
    AbDatabaseManagement__m_addDbUser_3__pSSS = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER(this), l_userName), this, AbDatabaseManagement__uget_METHOD_ADD_USER(this), l_e)
    if (jexc <> 0) then AbDatabaseManagement__m_addDbUser_3__pSSS = 0 : exit func
    AbDatabaseManagement__m_addDbUser_3__pSSS = 0 : exit func
  endif
  if (jexc <> 0) then AbDatabaseManagement__m_addDbUser_3__pSSS = 0 : exit func
  AbDatabaseManagement__m_addDbUser_3__pSSS = 0 : exit func
  AbDatabaseManagement__m_addDbUser_3__pSSS = 0
end
func AbDatabaseManagement__m_addDb_1__pS(this, p_db)
  local l_db, l_sqlStatement, l_e
  l_db = p_db
  while 1
    l_sqlStatement = jr_concat(jgetf_CREATE_DATABASE(AbDatabaseManagement__uget_sqlStrings(this)), l_db)
    jv = jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), l_sqlStatement)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this)))
    if (jexc <> 0) then exit loop
    jv = AbSqlBean__m_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    AbDatabaseManagement__m_addDb_1__pS = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE(this), l_db), this, AbDatabaseManagement__uget_METHOD_ADD_DB(this), l_e)
    if (jexc <> 0) then AbDatabaseManagement__m_addDb_1__pS = 0 : exit func
    AbDatabaseManagement__m_addDb_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then AbDatabaseManagement__m_addDb_1__pS = 0 : exit func
  AbDatabaseManagement__m_addDb_1__pS = 0 : exit func
  AbDatabaseManagement__m_addDb_1__pS = 0
end
REM jstr jls_0a0255d2fc454dfd "Unable to Create Tables"
REM jstr jls_2cc531364c948c0c "addUser()"
REM jstr jls_4fd4a56c435d5c26 ".*"
REM jstr jls_7f7fea357075f7d1 "Add Table Results: "
REM jstr jls_833f229e26b93fa1 "addDatabases()"
REM jstr jls_88941a105bfb130b "GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON "
REM jstr jls_93152b4b521bace4 " TO "
REM jstr jls_9b492e00d8708874 "Unable to Create Database: "
REM jstr jls_b602c7ebb1b5851c "addUsers()"
REM jstr jls_d11ea35cf68ca9ca "addDb()"
REM jstr jls_d746a3f8ce231a4a "addTables()"
REM jstr jls_d77a5beb95ab8f3b " IDENTIFIED BY '"
REM jstr jls_d7c8c85bf79bbe1b "Failed"
REM jstr jls_ded34d146e3c4d1c "getHostName()"
REM jstr jls_f0a931c15c96d421 "' WITH GRANT OPTION"
REM jstr jls_f3602f29df6cdb36 "@localhost"
REM jstr jls_faa22aa00dce09fe "Unable to Create User: "

