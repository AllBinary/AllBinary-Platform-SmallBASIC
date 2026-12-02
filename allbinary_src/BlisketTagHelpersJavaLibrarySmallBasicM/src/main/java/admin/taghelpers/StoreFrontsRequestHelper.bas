REM jpackage admin.taghelpers
REM jclass StoreFrontsRequestHelper extends ModifyTable
REM jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
REM jglobal StoreFrontsRequestHelper__sinit 0
func StoreFrontsRequestHelper__clinit()
  if (StoreFrontsRequestHelper__sinit <> 0) then StoreFrontsRequestHelper__clinit = 0 : exit func
  StoreFrontsRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  StoreFrontsRequestHelper__clinit = 0 : exit func
  StoreFrontsRequestHelper__clinit = 0
end
func StoreFrontsRequestHelper__initFields(this)
  jv = StoreFrontsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFrontsRequestHelper__initFields = 0 : exit func
  jv = StoreFrontsRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc <> 0) then StoreFrontsRequestHelper__initFields = 0 : exit func
  StoreFrontsRequestHelper__initFields = 0 : exit func
  StoreFrontsRequestHelper__initFields = 0
end
func StoreFrontsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc <> 0) then StoreFrontsRequestHelper__init_2 = 0 : exit func
  jv = StoreFrontsRequestHelper__initFields(this)
  jv = StoreFrontsRequestHelper__uset_pageContext(this, l_pageContext)
  jv = StoreFrontsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then StoreFrontsRequestHelper__init_2 = 0 : exit func
  jv = StoreFrontsRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
  if (jexc <> 0) then StoreFrontsRequestHelper__init_2 = 0 : exit func
  jv = StoreFrontsRequestHelper__uset_portion(this, Portion__new_1(l_hashMap))
  if (jexc <> 0) then StoreFrontsRequestHelper__init_2 = 0 : exit func
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then StoreFrontsRequestHelper__init_2 = 0 : exit func
  StoreFrontsRequestHelper__init_2 = 0 : exit func
  StoreFrontsRequestHelper__init_2 = 0
end
func StoreFrontsRequestHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = StoreFrontsRequestHelper__clinit()
  this = jnew(jcid_StoreFrontsRequestHelper, jsize_StoreFrontsRequestHelper)
  jv = StoreFrontsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then StoreFrontsRequestHelper__new_2 = 0 : exit func
  StoreFrontsRequestHelper__new_2 = this : exit func
  StoreFrontsRequestHelper__new_2 = 0
end
func StoreFrontsRequestHelper__m_getFormData_0(this)
  jv = StoreFrontsRequestHelper__uset_storeName(this, jm_getStoreName_0(StoreFrontsRequestHelper__uget_weblisketSession(this)))
  if (jexc <> 0) then StoreFrontsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface(this, StoreFront__new_1(StoreFrontsRequestHelper__uget_request(this)))
  if (jexc <> 0) then StoreFrontsRequestHelper__m_getFormData_0 = 0 : exit func
  StoreFrontsRequestHelper__m_getFormData_0 = 0 : exit func
  StoreFrontsRequestHelper__m_getFormData_0 = 0
end
func StoreFrontsRequestHelper__m_update_0(this)
  local l_success, l_hashMapData, l_e, l_error
  while 1
    l_success = jr_str(jls_d1ae6863be68f1b6)
    l_hashMapData = jm_toHashMap_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this))
    if (jexc <> 0) then exit loop
    jv = jm_update_1__hO(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), l_hashMapData)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94))
      if (jexc <> 0) then exit loop
    endif
    StoreFrontsRequestHelper__m_update_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_4f59d75496a974d3)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc <> 0) then StoreFrontsRequestHelper__m_update_0 = 0 : exit func
    endif
    StoreFrontsRequestHelper__m_update_0 = l_error : exit func
  endif
  if (jexc <> 0) then StoreFrontsRequestHelper__m_update_0 = 0 : exit func
  StoreFrontsRequestHelper__m_update_0 = 0 : exit func
  StoreFrontsRequestHelper__m_update_0 = 0
end
func StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0(this)
  local l_storeManagerEmailSubject, l_adminEmailSubject, l_stringBuffer, l_adminEmailTextBody, l_adminBasicEmailInfo, l_storeAdminBasicEmailInfo, l_storeAdminEmailInfo, l_adminEmailInfo
  local l_adminUserEmailEventHandler, l_storeAdminUserEmailEventHandler
  l_storeManagerEmailSubject = jr_concat(jr_str(jls_e7f84f5186cbd789), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)))
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  l_adminEmailSubject = jr_concat(jr_str(jls_8044a6795acbfab8), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)))
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8876bf85ca9c346a))
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)))
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e1c06d85ae7b8b03))
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3a35f22a1ab127e1))
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)))
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4d3d6e4d5262222e))
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d0eda2a10a11ad55))
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)))
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)))
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_38be7fff83ccac4d))
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e1c06d85ae7b8b03))
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ff1004300fb59aa7))
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getUserName_0(StoreFrontsRequestHelper__uget_weblisketSession(this)))
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  l_adminEmailTextBody = jm_toString_0(l_stringBuffer)
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody)
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this), l_storeManagerEmailSubject, l_adminEmailTextBody)
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  l_storeAdminEmailInfo = EmailInfo__new_1(l_storeAdminBasicEmailInfo)
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo)
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StoreFrontsRequestHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_STORECREATED())
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  l_storeAdminUserEmailEventHandler = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STORECREATED(), StoreFrontsRequestHelper__uget_abeClientInformation(this), StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this))
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  jv = jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(), l_storeAdminEmailInfo)
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  jv = jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(), l_adminEmailInfo)
  if (jexc <> 0) then StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0 : exit func
  StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
end
func StoreFrontsRequestHelper__m_install_0(this)
  local l_stringBuffer, l_success, l_e, l_error
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_eb8de8b130791ef5))
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion(this))))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7e7e076a81fa5dc6))
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getTotal_0(StoreFrontsRequestHelper__uget_portion(this))))
    if (jexc <> 0) then exit loop
    l_success = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    jv = jm_install_2__hII(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this), jm_intValue_0(jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion(this))), jm_intValue_0(jm_getTotal_0(StoreFrontsRequestHelper__uget_portion(this))))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_d4b844a9d8638200))
      if (jexc <> 0) then exit loop
    endif
    StoreFrontsRequestHelper__m_install_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_7afb0540c665c3a1)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_d4b844a9d8638200), l_e)
      if (jexc <> 0) then StoreFrontsRequestHelper__m_install_0 = 0 : exit func
    endif
    StoreFrontsRequestHelper__m_install_0 = l_error : exit func
  endif
  if (jexc <> 0) then StoreFrontsRequestHelper__m_install_0 = 0 : exit func
  StoreFrontsRequestHelper__m_install_0 = 0 : exit func
  StoreFrontsRequestHelper__m_install_0 = 0
end
func StoreFrontsRequestHelper__m_insert_0(this)
  local l_success, l_values, l_e, l_error
  while 1
    l_success = jr_str(jls_de9722c71e20920c)
    l_values = jm_toVector_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this))
    if (jexc <> 0) then exit loop
    jv = jm_insert_1__hO(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
      if (jexc <> 0) then exit loop
    endif
    StoreFrontsRequestHelper__m_insert_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_40ae856a778aebba)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e)
      if (jexc <> 0) then StoreFrontsRequestHelper__m_insert_0 = 0 : exit func
    endif
    StoreFrontsRequestHelper__m_insert_0 = l_error : exit func
  endif
  if (jexc <> 0) then StoreFrontsRequestHelper__m_insert_0 = 0 : exit func
  StoreFrontsRequestHelper__m_insert_0 = 0 : exit func
  StoreFrontsRequestHelper__m_insert_0 = 0
end
func StoreFrontsRequestHelper__m_delete_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jr_str(jls_868903fa7bc939d9)
    jv = jm_delete_1__hS(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsRequestHelper__uget_storeName(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
      if (jexc <> 0) then exit loop
    endif
    StoreFrontsRequestHelper__m_delete_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_2f21dc8881889d7c)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc <> 0) then StoreFrontsRequestHelper__m_delete_0 = 0 : exit func
    endif
    StoreFrontsRequestHelper__m_delete_0 = l_error : exit func
  endif
  if (jexc <> 0) then StoreFrontsRequestHelper__m_delete_0 = 0 : exit func
  StoreFrontsRequestHelper__m_delete_0 = 0 : exit func
  StoreFrontsRequestHelper__m_delete_0 = 0
end
REM jstr jls_2f21dc8881889d7c "Failed to delete storefronts table"
REM jstr jls_38be7fff83ccac4d "/index.jsp"
REM jstr jls_3a35f22a1ab127e1 "Click here for the Admin Interface:~000A"
REM jstr jls_40ae856a778aebba "Failed to add storefront"
REM jstr jls_4d3d6e4d5262222e "/admin/login.jsp~000A~000A"
REM jstr jls_4f59d75496a974d3 "Failed to update storefronts table"
REM jstr jls_7afb0540c665c3a1 "Failed to Install storefront"
REM jstr jls_7e7e076a81fa5dc6 " of "
REM jstr jls_8044a6795acbfab8 "Admin Notification For Store: "
REM jstr jls_868903fa7bc939d9 "Delete Successfully"
REM jstr jls_8876bf85ca9c346a "Store Created: "
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_d0eda2a10a11ad55 "Goto Your Store:~000A"
REM jstr jls_d1ae6863be68f1b6 "Updated Successfully"
REM jstr jls_d4b844a9d8638200 "install()"
REM jstr jls_de9722c71e20920c "Added Successfully"
REM jstr jls_e1c06d85ae7b8b03 "~000A~000A"
REM jstr jls_e7f84f5186cbd789 "Store Manager Nofification For Store: "
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_eb8de8b130791ef5 "Intall StoreFront Successfully: "
REM jstr jls_f469e410ff8a1f94 "update()"
REM jstr jls_ff1004300fb59aa7 "UserName: "

