REM jpackage org.allbinary.business.installer
REM jclass InitDbCrypted extends AbDatabaseManagement
REM jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
REM jglobal InitDbCrypted__sinit 0
func InitDbCrypted__clinit()
  if (InitDbCrypted__sinit <> 0) then InitDbCrypted__clinit = 0 : exit func
  InitDbCrypted__sinit = 1
  jv = AbDatabaseManagement__clinit()
  InitDbCrypted__clinit = 0 : exit func
  InitDbCrypted__clinit = 0
end
func InitDbCrypted__initFields(this)
  jv = InitDbCrypted__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InitDbCrypted__initFields = 0 : exit func
  jv = InitDbCrypted__uset_SQL_FILE(this, jr_str(jls_90643fb3b496d49f))
  if (jexc <> 0) then InitDbCrypted__initFields = 0 : exit func
  InitDbCrypted__initFields = 0 : exit func
  InitDbCrypted__initFields = 0
end
func InitDbCrypted__init_1(this, p_databaseConnectionInfoInterface)
  local l_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = AbDatabaseManagement__init_1(this, l_databaseConnectionInfoInterface)
  if (jexc <> 0) then InitDbCrypted__init_1 = 0 : exit func
  jv = InitDbCrypted__initFields(this)
  InitDbCrypted__init_1 = 0 : exit func
  InitDbCrypted__init_1 = 0
end
func InitDbCrypted__new_1(p_databaseConnectionInfoInterface)
  local this
  jv = InitDbCrypted__clinit()
  this = jnew(jcid_InitDbCrypted, jsize_InitDbCrypted)
  jv = InitDbCrypted__init_1(this, p_databaseConnectionInfoInterface)
  if (jexc <> 0) then InitDbCrypted__new_1 = 0 : exit func
  InitDbCrypted__new_1 = this : exit func
  InitDbCrypted__new_1 = 0
end
func InitDbCrypted__m_addUsers_0(this)
  local l_CUSTOMERDB, l_CUSTOMERDBUSER, l_CUSTOMERDBPASSWORD, l_INVENTORYDB, l_INVENTORYDBUSER, l_INVENTORYDBPASSWORD, l_HISTORYDB, l_HISTORYDBUSER, l_HISTORYDBPASSWORD, l_STATICPAGESDB
  local l_STATICPAGESDBUSER, l_STATICPAGESDBPASSWORD, l_LOGDB, l_LOGDBUSER, l_LOGDBPASSWORD, l_e
  while 1
    jv = jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
    if (jexc <> 0) then exit loop
    jv = InitDbCrypted__uset_userDbInitInfo(this, UserDbInitInfo__new_0())
    if (jexc <> 0) then exit loop
    jv = InitDbCrypted__uset_inventoryDbInitInfo(this, InventoryDbInitInfo__new_0())
    if (jexc <> 0) then exit loop
    jv = InitDbCrypted__uset_historyDbInitInfo(this, HistoryDbInitInfo__new_0())
    if (jexc <> 0) then exit loop
    jv = InitDbCrypted__uset_staticpagesDbInitInfo(this, StaticPagesDbInitInfo__new_0())
    if (jexc <> 0) then exit loop
    jv = InitDbCrypted__uset_logDbInitInfo(this, LogDbInitInfo__new_0())
    if (jexc <> 0) then exit loop
    l_CUSTOMERDB = jm_getName_0(InitDbCrypted__uget_userDbInitInfo(this))
    if (jexc <> 0) then exit loop
    l_CUSTOMERDBUSER = jm_getUserName_0(InitDbCrypted__uget_userDbInitInfo(this))
    if (jexc <> 0) then exit loop
    l_CUSTOMERDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_userDbInitInfo(this))
    if (jexc <> 0) then exit loop
    if ((not (jm_addDbUser_3__hSSS(this, l_CUSTOMERDB, l_CUSTOMERDBUSER, l_CUSTOMERDBPASSWORD) <> 0)) <> 0) then
      jv = jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_CUSTOMERDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
      if (jexc <> 0) then exit loop
      InitDbCrypted__m_addUsers_0 = 0 : exit func
    endif
    l_INVENTORYDB = jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(this))
    if (jexc <> 0) then exit loop
    l_INVENTORYDBUSER = jm_getUserName_0(InitDbCrypted__uget_inventoryDbInitInfo(this))
    if (jexc <> 0) then exit loop
    l_INVENTORYDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_inventoryDbInitInfo(this))
    if (jexc <> 0) then exit loop
    if ((not (jm_addDbUser_3__hSSS(this, l_INVENTORYDB, l_INVENTORYDBUSER, l_INVENTORYDBPASSWORD) <> 0)) <> 0) then
      jv = jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_INVENTORYDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
      if (jexc <> 0) then exit loop
      InitDbCrypted__m_addUsers_0 = 0 : exit func
    endif
    l_HISTORYDB = jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(this))
    if (jexc <> 0) then exit loop
    l_HISTORYDBUSER = jm_getUserName_0(InitDbCrypted__uget_historyDbInitInfo(this))
    if (jexc <> 0) then exit loop
    l_HISTORYDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_historyDbInitInfo(this))
    if (jexc <> 0) then exit loop
    if ((not (jm_addDbUser_3__hSSS(this, l_HISTORYDB, l_HISTORYDBUSER, l_HISTORYDBPASSWORD) <> 0)) <> 0) then
      jv = jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_HISTORYDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
      if (jexc <> 0) then exit loop
      InitDbCrypted__m_addUsers_0 = 0 : exit func
    endif
    l_STATICPAGESDB = jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this))
    if (jexc <> 0) then exit loop
    l_STATICPAGESDBUSER = jm_getUserName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this))
    if (jexc <> 0) then exit loop
    l_STATICPAGESDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_staticpagesDbInitInfo(this))
    if (jexc <> 0) then exit loop
    if ((not (jm_addDbUser_3__hSSS(this, l_STATICPAGESDB, l_STATICPAGESDBUSER, l_STATICPAGESDBPASSWORD) <> 0)) <> 0) then
      jv = jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_STATICPAGESDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
      if (jexc <> 0) then exit loop
      InitDbCrypted__m_addUsers_0 = 0 : exit func
    endif
    l_LOGDB = jm_getName_0(InitDbCrypted__uget_logDbInitInfo(this))
    if (jexc <> 0) then exit loop
    l_LOGDBUSER = jm_getUserName_0(InitDbCrypted__uget_logDbInitInfo(this))
    if (jexc <> 0) then exit loop
    l_LOGDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_logDbInitInfo(this))
    if (jexc <> 0) then exit loop
    if ((not (jm_addDbUser_3__hSSS(this, l_LOGDB, l_LOGDBUSER, l_LOGDBPASSWORD) <> 0)) <> 0) then
      jv = jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_LOGDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
      if (jexc <> 0) then exit loop
      InitDbCrypted__m_addUsers_0 = 0 : exit func
    endif
    jv = jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_END(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
    if (jexc <> 0) then exit loop
    InitDbCrypted__m_addUsers_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this), l_e)
    if (jexc <> 0) then InitDbCrypted__m_addUsers_0 = 0 : exit func
    InitDbCrypted__m_addUsers_0 = 1 : exit func
  endif
  if (jexc <> 0) then InitDbCrypted__m_addUsers_0 = 0 : exit func
  InitDbCrypted__m_addUsers_0 = 0 : exit func
  InitDbCrypted__m_addUsers_0 = 0
end
func InitDbCrypted__m_addDatabases_0(this)
  local l_CUSTOMERDB, l_INVENTORYDB, l_HISTORYDB, l_STATICPAGESDB, l_LOGDB, l_file, l_idOutData, l_e
  while 1
    jv = jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this))
    if (jexc <> 0) then exit loop
    jv = InitDbCrypted__uset_userDbInitInfo(this, UserDbInitInfo__new_0())
    if (jexc <> 0) then exit loop
    jv = InitDbCrypted__uset_inventoryDbInitInfo(this, InventoryDbInitInfo__new_0())
    if (jexc <> 0) then exit loop
    jv = InitDbCrypted__uset_historyDbInitInfo(this, HistoryDbInitInfo__new_0())
    if (jexc <> 0) then exit loop
    jv = InitDbCrypted__uset_staticpagesDbInitInfo(this, StaticPagesDbInitInfo__new_0())
    if (jexc <> 0) then exit loop
    jv = InitDbCrypted__uset_logDbInitInfo(this, LogDbInitInfo__new_0())
    if (jexc <> 0) then exit loop
    l_CUSTOMERDB = jm_getName_0(InitDbCrypted__uget_userDbInitInfo(this))
    if (jexc <> 0) then exit loop
    if ((not (jm_addDb_1__hS(this, l_CUSTOMERDB) <> 0)) <> 0) then
      jv = jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_CUSTOMERDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this))
      if (jexc <> 0) then exit loop
      InitDbCrypted__m_addDatabases_0 = 0 : exit func
    endif
    l_INVENTORYDB = jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(this))
    if (jexc <> 0) then exit loop
    if ((not (jm_addDb_1__hS(this, l_INVENTORYDB) <> 0)) <> 0) then
      jv = jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_INVENTORYDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this))
      if (jexc <> 0) then exit loop
      InitDbCrypted__m_addDatabases_0 = 0 : exit func
    endif
    l_HISTORYDB = jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(this))
    if (jexc <> 0) then exit loop
    if ((not (jm_addDb_1__hS(this, l_HISTORYDB) <> 0)) <> 0) then
      jv = jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_HISTORYDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this))
      if (jexc <> 0) then exit loop
      InitDbCrypted__m_addDatabases_0 = 0 : exit func
    endif
    l_STATICPAGESDB = jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this))
    if (jexc <> 0) then exit loop
    if ((not (jm_addDb_1__hS(this, l_STATICPAGESDB) <> 0)) <> 0) then
      jv = jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_STATICPAGESDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this))
      if (jexc <> 0) then exit loop
      InitDbCrypted__m_addDatabases_0 = 0 : exit func
    endif
    l_LOGDB = jm_getName_0(InitDbCrypted__uget_logDbInitInfo(this))
    if (jexc <> 0) then exit loop
    if ((not (jm_addDb_1__hS(this, l_LOGDB) <> 0)) <> 0) then
      jv = jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_LOGDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this))
      if (jexc <> 0) then exit loop
      InitDbCrypted__m_addDatabases_0 = 0 : exit func
    endif
    l_file = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), InitDbCrypted__uget_SQL_FILE(this))
    if (jexc <> 0) then exit loop
    jv = jm_createNewFile_0(l_file)
    if (jexc <> 0) then exit loop
    l_idOutData = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file)
    if (jexc <> 0) then exit loop
    jv = jm_writeBytes_1__hS(l_idOutData, jm_toString_0(InitDbCrypted__uget_sqlCommandLog(this)))
    if (jexc <> 0) then exit loop
    InitDbCrypted__m_addDatabases_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this), l_e)
    if (jexc <> 0) then InitDbCrypted__m_addDatabases_0 = 0 : exit func
    InitDbCrypted__m_addDatabases_0 = 1 : exit func
  endif
  if (jexc <> 0) then InitDbCrypted__m_addDatabases_0 = 0 : exit func
  InitDbCrypted__m_addDatabases_0 = 0 : exit func
  InitDbCrypted__m_addDatabases_0 = 0
end
func InitDbCrypted__m_addTables_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_createTable_0(UserEntityFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(this)))))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(this)))))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_createTable_0(OrderHistoryEntityFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_createTable_0(OrderItemsEntityFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getTransactionEntityInstance_0(TransactionEntityFactory__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getTransactionResultEntityInstance_0(TransactionResultEntityFactory__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_createTable_0(InitInfoEntity__new_0()))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getStaticPagesEntityInstance_0(StaticPagesEntityFactory__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_createTable_0(TransformInfoEntityBuilder__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL(this)), jm_toString_0(l_stringBuffer)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this))
    if (jexc <> 0) then exit loop
    InitDbCrypted__m_addTables_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this), l_e)
    if (jexc <> 0) then InitDbCrypted__m_addTables_0 = 0 : exit func
    InitDbCrypted__m_addTables_0 = 0 : exit func
  endif
  if (jexc <> 0) then InitDbCrypted__m_addTables_0 = 0 : exit func
  InitDbCrypted__m_addTables_0 = 0 : exit func
  InitDbCrypted__m_addTables_0 = 0
end
REM jstr jls_90643fb3b496d49f "initWeblisket.sql"

