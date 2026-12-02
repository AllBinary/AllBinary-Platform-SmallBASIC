REM jpackage admin.taghelpers
REM jclass QuoteHelper extends BasicTable
REM jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
REM jglobal QuoteHelper__sinit 0
func QuoteHelper__clinit()
  if (QuoteHelper__sinit <> 0) then QuoteHelper__clinit = 0 : exit func
  QuoteHelper__sinit = 1
  jv = BasicTable__clinit()
  QuoteHelper__clinit = 0 : exit func
  QuoteHelper__clinit = 0
end
func QuoteHelper__initFields(this)
  jv = QuoteHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then QuoteHelper__initFields = 0 : exit func
  jv = QuoteHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc <> 0) then QuoteHelper__initFields = 0 : exit func
  QuoteHelper__initFields = 0 : exit func
  QuoteHelper__initFields = 0
end
func QuoteHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_storeName
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = BasicTable__init_0(this)
  if (jexc <> 0) then QuoteHelper__init_2 = 0 : exit func
  jv = QuoteHelper__initFields(this)
  l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc <> 0) then QuoteHelper__init_2 = 0 : exit func
  if ((l_storeName <> 0) <> 0) then
    jv = QuoteHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (jexc <> 0) then QuoteHelper__init_2 = 0 : exit func
  else
    jv = QuoteHelper__uset_storeFrontInterface(this, StoreFront__new_0())
    if (jexc <> 0) then QuoteHelper__init_2 = 0 : exit func
  endif
  jv = QuoteHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
  if (jexc <> 0) then QuoteHelper__init_2 = 0 : exit func
  jv = QuoteHelper__uset_portion(this, Portion__new_1(l_hashMap))
  if (jexc <> 0) then QuoteHelper__init_2 = 0 : exit func
  QuoteHelper__init_2 = 0 : exit func
  QuoteHelper__init_2 = 0
end
func QuoteHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = QuoteHelper__clinit()
  this = jnew(jcid_QuoteHelper, jsize_QuoteHelper)
  jv = QuoteHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then QuoteHelper__new_2 = 0 : exit func
  QuoteHelper__new_2 = this : exit func
  QuoteHelper__new_2 = 0
end
func QuoteHelper__m_emailUser_1__pO(this, p_quoteRequest)
  local l_quoteRequest, l_user, l_userEmailSubject, l_stringBuffer, l_userEmailTextBody, l_basicEmailInfo, l_emailInfo, l_userEmailEventHandler
  l_quoteRequest = p_quoteRequest
  l_user = jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_quoteRequest))
  if (jexc <> 0) then QuoteHelper__m_emailUser_1__pO = 0 : exit func
  l_userEmailSubject = jr_str(jls_649da2f5256bfbca)
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then QuoteHelper__m_emailUser_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bcf9664592b35ff4))
  if (jexc <> 0) then QuoteHelper__m_emailUser_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_329fbe09fcf87dc6))
  if (jexc <> 0) then QuoteHelper__m_emailUser_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ed0076d0b2fd3143))
  if (jexc <> 0) then QuoteHelper__m_emailUser_1__pO = 0 : exit func
  l_userEmailTextBody = jm_toString_0(l_stringBuffer)
  if (jexc <> 0) then QuoteHelper__m_emailUser_1__pO = 0 : exit func
  l_basicEmailInfo = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_userEmailSubject, l_userEmailTextBody)
  if (jexc <> 0) then QuoteHelper__m_emailUser_1__pO = 0 : exit func
  l_emailInfo = EmailInfo__new_1(l_basicEmailInfo)
  if (jexc <> 0) then QuoteHelper__m_emailUser_1__pO = 0 : exit func
  l_userEmailEventHandler = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST(), l_user)
  if (jexc <> 0) then QuoteHelper__m_emailUser_1__pO = 0 : exit func
  jv = jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
  if (jexc <> 0) then QuoteHelper__m_emailUser_1__pO = 0 : exit func
  QuoteHelper__m_emailUser_1__pO = 0 : exit func
  QuoteHelper__m_emailUser_1__pO = 0
end
func QuoteHelper__m_emailAdmins_1__pO(this, p_quoteRequest)
  local l_quoteRequest, l_adminEmailSubject, l_stringBuffer, l_adminEmailTextBody, l_basicEmailInfo, l_emailInfo, l_storeAdminUserEmailEventHandler, l_adminUserEmailEventHandler
  l_quoteRequest = p_quoteRequest
  l_adminEmailSubject = jr_str(jls_a5e7290a6165ced9)
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4064d0074b9e66be))
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getUserName_0(l_quoteRequest))
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_70327e8a74fce987))
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getProjectInfo_0(l_quoteRequest))
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0e7c3e6def4d027f))
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getUserComments_0(l_quoteRequest))
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_642f368cad88d0f9))
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getBudget_0(l_quoteRequest))
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_15ba898c1ed00cb0))
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getTimeFrame_0(l_quoteRequest))
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b2720a8947dd45eb))
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getComments_0(l_quoteRequest))
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  l_adminEmailTextBody = jm_toString_0(l_stringBuffer)
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  l_basicEmailInfo = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_adminEmailSubject, l_adminEmailTextBody)
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  l_emailInfo = EmailInfo__new_1(l_basicEmailInfo)
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  l_storeAdminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST())
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  l_adminUserEmailEventHandler = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_QUOTEREQUEST(), QuoteHelper__uget_abeClientInformation(this), QuoteHelper__uget_storeFrontInterface(this))
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  jv = jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  jv = jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo)
  if (jexc <> 0) then QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  QuoteHelper__m_emailAdmins_1__pO = 0 : exit func
  QuoteHelper__m_emailAdmins_1__pO = 0
end
func QuoteHelper__m_email_0(this)
  local l_quoteRequestEntity, l_userName, l_vector, l_id, l_size, l_index, jfirst_n0, l_nextId, l_quoteRequest, l_e
  while 1
    l_quoteRequestEntity = jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_userName = jm_getUserName_0(QuoteHelper__uget_weblisketSession(this))
    if (jexc <> 0) then exit loop
    l_vector = jm_getIds_1__hS(l_quoteRequestEntity, l_userName)
    if (jexc <> 0) then exit loop
    l_id = 0
    l_size = jm_size_0(l_vector)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_nextId = jm_intValue_0(jm_get_1__hI(l_vector, l_index))
      if (jexc <> 0) then exit loop
      if ((l_id < l_nextId) <> 0) then
        l_id = l_nextId
      endif
    wend
    if (jexc <> 0) then exit loop
    l_quoteRequest = jm_get_2__hSI(l_quoteRequestEntity, l_userName, l_id)
    if (jexc <> 0) then exit loop
    if ((l_quoteRequest <> 0) <> 0) then
      jv = jm_emailUser_1__hO(this, l_quoteRequest)
      if (jexc <> 0) then exit loop
      jv = jm_emailAdmins_1__hO(this, l_quoteRequest)
      if (jexc <> 0) then exit loop
      QuoteHelper__m_email_0 = jr_str(jls_7ec5253df6a55ac0) : exit func
    else
      jv = jthrow(Exception__new_1(jr_str(jls_1ba73dead3643638)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(QuoteHelper__uget_logUtil(this), jgetf_FAILURE(QuoteHelper__uget_commonStrings(this)), this, jr_str(jls_0c83f57c786a0b4a), l_e)
      if (jexc <> 0) then QuoteHelper__m_email_0 = 0 : exit func
    endif
    QuoteHelper__m_email_0 = jr_str(jls_3197019b2342c813) : exit func
  endif
  if (jexc <> 0) then QuoteHelper__m_email_0 = 0 : exit func
  QuoteHelper__m_email_0 = 0 : exit func
  QuoteHelper__m_email_0 = 0
end
func QuoteHelper__m_drop_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jm_dropTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jgetf_DROP(QuoteHelper__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    QuoteHelper__m_drop_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cca27cb1e77527e5)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jgetf_DROP(QuoteHelper__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then QuoteHelper__m_drop_0 = 0 : exit func
    endif
    QuoteHelper__m_drop_0 = l_error : exit func
  endif
  if (jexc <> 0) then QuoteHelper__m_drop_0 = 0 : exit func
  QuoteHelper__m_drop_0 = 0 : exit func
  QuoteHelper__m_drop_0 = 0
end
func QuoteHelper__m_create_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0))
      if (jexc <> 0) then exit loop
    endif
    QuoteHelper__m_create_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_fb5983653b98d701)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc <> 0) then QuoteHelper__m_create_0 = 0 : exit func
    endif
    QuoteHelper__m_create_0 = l_error : exit func
  endif
  if (jexc <> 0) then QuoteHelper__m_create_0 = 0 : exit func
  QuoteHelper__m_create_0 = 0 : exit func
  QuoteHelper__m_create_0 = 0
end
func QuoteHelper__m_restore_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), QuoteHelper__uget_portion(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96))
      if (jexc <> 0) then exit loop
    endif
    QuoteHelper__m_restore_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cebbb7bd2c2a91d0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc <> 0) then QuoteHelper__m_restore_0 = 0 : exit func
    endif
    QuoteHelper__m_restore_0 = l_error : exit func
  endif
  if (jexc <> 0) then QuoteHelper__m_restore_0 = 0 : exit func
  QuoteHelper__m_restore_0 = 0 : exit func
  QuoteHelper__m_restore_0 = 0
end
func QuoteHelper__m_backup_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650))
      if (jexc <> 0) then exit loop
    endif
    QuoteHelper__m_backup_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ab33fe29ae5af91d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc <> 0) then QuoteHelper__m_backup_0 = 0 : exit func
    endif
    QuoteHelper__m_backup_0 = l_error : exit func
  endif
  if (jexc <> 0) then QuoteHelper__m_backup_0 = 0 : exit func
  QuoteHelper__m_backup_0 = 0 : exit func
  QuoteHelper__m_backup_0 = 0
end
REM jstr jls_0c83f57c786a0b4a "email"
REM jstr jls_0e7c3e6def4d027f "~000AUser Comments: ~000A"
REM jstr jls_15ba898c1ed00cb0 "~000ATime Frame: ~000A"
REM jstr jls_1ba73dead3643638 "No Quote Request"
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_3197019b2342c813 "Thank You For Your Business.<p>"
REM jstr jls_329fbe09fcf87dc6 "We usually respond to quote request within 24 hours."
REM jstr jls_4064d0074b9e66be "~000AUserName: "
REM jstr jls_642f368cad88d0f9 "~000ABudget: ~000A"
REM jstr jls_649da2f5256bfbca "Quote Request Receipt"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_70327e8a74fce987 "~000AProject Info: ~000A"
REM jstr jls_7ec5253df6a55ac0 "Thank You For Your Business.<p/>"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_a5e7290a6165ced9 "Quote Request"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_b2720a8947dd45eb "~000AComments: ~000A"
REM jstr jls_bcf9664592b35ff4 "This is just a verification email. "
REM jstr jls_cca27cb1e77527e5 "Failed to drop QuoteRequest table"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_e5c460137a981b96 "restore()"
REM jstr jls_ed0076d0b2fd3143 "~000A~000AThank You For Your Business."
REM jstr jls_fb5983653b98d701 "Failed to create new QuoteRequest table"

