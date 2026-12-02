REM jpackage org.allbinary.business.user.commerce.inventory.order.status
REM jclass OrderStatusEmail extends Object
REM jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
REM jglobal OrderStatusEmail__sinit 0
func OrderStatusEmail__clinit()
  if (OrderStatusEmail__sinit <> 0) then OrderStatusEmail__clinit = 0 : exit func
  OrderStatusEmail__sinit = 1
  jv = Object__clinit()
  OrderStatusEmail__clinit = 0 : exit func
  OrderStatusEmail__clinit = 0
end
func OrderStatusEmail__initFields(this)
  jv = OrderStatusEmail__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OrderStatusEmail__initFields = 0 : exit func
  jv = OrderStatusEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then OrderStatusEmail__initFields = 0 : exit func
  OrderStatusEmail__initFields = 0 : exit func
  OrderStatusEmail__initFields = 0
end
func OrderStatusEmail__init_2(this, p_abeClientInformation, p_orderHistory)
  local l_abeClientInformation, l_orderHistory, l_storeName
  l_abeClientInformation = p_abeClientInformation
  l_orderHistory = p_orderHistory
  jv = Object__init_0(this)
  if (jexc <> 0) then OrderStatusEmail__init_2 = 0 : exit func
  jv = OrderStatusEmail__initFields(this)
  jv = OrderStatusEmail__uset_abeClientInformation(this, l_abeClientInformation)
  jv = OrderStatusEmail__uset_orderHistory(this, l_orderHistory)
  l_storeName = jm_getStoreName_0(l_orderHistory)
  if (jexc <> 0) then OrderStatusEmail__init_2 = 0 : exit func
  jv = OrderStatusEmail__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
  if (jexc <> 0) then OrderStatusEmail__init_2 = 0 : exit func
  jv = OrderStatusEmail__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_orderHistory)))
  if (jexc <> 0) then OrderStatusEmail__init_2 = 0 : exit func
  OrderStatusEmail__init_2 = 0 : exit func
  OrderStatusEmail__init_2 = 0
end
func OrderStatusEmail__new_2(p_abeClientInformation, p_orderHistory)
  local this
  jv = OrderStatusEmail__clinit()
  this = jnew(jcid_OrderStatusEmail, jsize_OrderStatusEmail)
  jv = OrderStatusEmail__init_2(this, p_abeClientInformation, p_orderHistory)
  if (jexc <> 0) then OrderStatusEmail__new_2 = 0 : exit func
  OrderStatusEmail__new_2 = this : exit func
  OrderStatusEmail__new_2 = 0
end
func OrderStatusEmail__m_process_0(this)
  jv = jm_notifyStoreAdmin_0(this)
  if (jexc <> 0) then OrderStatusEmail__m_process_0 = 0 : exit func
  jv = jm_notifyUser_0(this)
  if (jexc <> 0) then OrderStatusEmail__m_process_0 = 0 : exit func
  OrderStatusEmail__m_process_0 = 0 : exit func
  OrderStatusEmail__m_process_0 = 0
end
func OrderStatusEmail__m_notifyStoreAdmin_0(this)
  local l_adminEmailSubject, l_adminEmailTextBody, l_adminBasicEmailInfo, l_storeAdminBasicEmailInfo, l_storeAdminEmailInfo, l_adminEmailInfo, l_userEmailEventNameData, l_adminUserEmailEventHandler
  local l_storeAdminUserEmailEventHandler, l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this), jr_str(jls_4e6276145c37c7d2), this, jr_str(jls_003f5ca0ffb2b321))
      if (jexc <> 0) then exit loop
    endif
    l_adminEmailSubject = jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(jls_99f17bf53d4a8e3e))
    if (jexc <> 0) then exit loop
    l_adminEmailTextBody = jr_concat(jr_concat(jr_concat(jr_str(jls_718682d263e2e4f2), jm_getId_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(jls_e293c8e82f1e5a33)), jm_getUserName_0(OrderStatusEmail__uget_user(this)))
    if (jexc <> 0) then exit loop
    l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody)
    if (jexc <> 0) then exit loop
    l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this), l_adminEmailSubject, l_adminEmailTextBody)
    if (jexc <> 0) then exit loop
    l_storeAdminEmailInfo = EmailInfo__new_1(l_storeAdminBasicEmailInfo)
    if (jexc <> 0) then exit loop
    l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo)
    if (jexc <> 0) then exit loop
    l_userEmailEventNameData = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this)))
    if (jexc <> 0) then exit loop
    l_adminUserEmailEventHandler = jm_getInstance_2__hOO(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this), l_userEmailEventNameData)
    if (jexc <> 0) then exit loop
    l_storeAdminUserEmailEventHandler = jm_getInstance_3__hOOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), l_userEmailEventNameData, OrderStatusEmail__uget_abeClientInformation(this), OrderStatusEmail__uget_storeFrontInterface(this))
    if (jexc <> 0) then exit loop
    jv = jm_receiveEmailInfo_2__hOO(l_storeAdminUserEmailEventHandler, l_userEmailEventNameData, l_storeAdminEmailInfo)
    if (jexc <> 0) then exit loop
    jv = jm_receiveEmailInfo_2__hOO(l_adminUserEmailEventHandler, l_userEmailEventNameData, l_adminEmailInfo)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this)), this, jr_str(jls_5cc59c438af7c433), l_e)
      if (jexc <> 0) then OrderStatusEmail__m_notifyStoreAdmin_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then OrderStatusEmail__m_notifyStoreAdmin_0 = 0 : exit func
  OrderStatusEmail__m_notifyStoreAdmin_0 = 0 : exit func
  OrderStatusEmail__m_notifyStoreAdmin_0 = 0
end
func OrderStatusEmail__m_notifyUser_0(this)
  local l_subject, l_textBody, l_basicEmailInfo, l_emailInfo, l_userEmailEventNameData, l_userEmailEventHandler, l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this), jr_str(jls_b7349b140e4d7f01), this, jr_str(jls_ea2dc025d9bb2dc3))
      if (jexc <> 0) then exit loop
    endif
    l_subject = jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(jls_99f17bf53d4a8e3e))
    if (jexc <> 0) then exit loop
    l_textBody = jr_concat(jr_concat(jr_concat(jr_str(jls_718682d263e2e4f2), jm_getId_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(jls_e293c8e82f1e5a33)), jm_getUserName_0(OrderStatusEmail__uget_user(this)))
    if (jexc <> 0) then exit loop
    l_basicEmailInfo = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this), l_subject, l_textBody)
    if (jexc <> 0) then exit loop
    l_emailInfo = EmailInfo__new_1(l_basicEmailInfo)
    if (jexc <> 0) then exit loop
    l_userEmailEventNameData = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this)))
    if (jexc <> 0) then exit loop
    l_userEmailEventHandler = jm_getInstance_3__hOOO(UserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this), l_userEmailEventNameData, OrderStatusEmail__uget_user(this))
    if (jexc <> 0) then exit loop
    jv = jm_receiveEmailInfo_2__hOO(l_userEmailEventHandler, l_userEmailEventNameData, l_emailInfo)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this)), this, jr_str(jls_d979f8ba892df4a7), l_e)
      if (jexc <> 0) then OrderStatusEmail__m_notifyUser_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then OrderStatusEmail__m_notifyUser_0 = 0 : exit func
  endif
  if (jexc <> 0) then OrderStatusEmail__m_notifyUser_0 = 0 : exit func
  OrderStatusEmail__m_notifyUser_0 = 0 : exit func
  OrderStatusEmail__m_notifyUser_0 = 0
end
REM jstr jls_003f5ca0ffb2b321 "emailStoreAdmin"
REM jstr jls_4e6276145c37c7d2 "Order Email"
REM jstr jls_5cc59c438af7c433 "emailAdmin"
REM jstr jls_718682d263e2e4f2 "Order attempt: "
REM jstr jls_733154f7eeee6cd4 "Order "
REM jstr jls_99f17bf53d4a8e3e " Attempt"
REM jstr jls_b7349b140e4d7f01 "Email User"
REM jstr jls_d979f8ba892df4a7 "notifyUser"
REM jstr jls_e293c8e82f1e5a33 " Preprocessing by: "
REM jstr jls_ea2dc025d9bb2dc3 "notifyUser()"

