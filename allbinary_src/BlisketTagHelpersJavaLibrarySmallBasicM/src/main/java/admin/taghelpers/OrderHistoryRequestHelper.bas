REM jpackage admin.taghelpers
REM jclass OrderHistoryRequestHelper extends TagHelper
REM jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
REM jglobal OrderHistoryRequestHelper__sinit 0
func OrderHistoryRequestHelper__clinit()
  if (OrderHistoryRequestHelper__sinit <> 0) then OrderHistoryRequestHelper__clinit = 0 : exit func
  OrderHistoryRequestHelper__sinit = 1
  jv = TagHelper__clinit()
  OrderHistoryRequestHelper__clinit = 0 : exit func
  OrderHistoryRequestHelper__clinit = 0
end
func OrderHistoryRequestHelper__initFields(this)
  jv = OrderHistoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OrderHistoryRequestHelper__initFields = 0 : exit func
  jv = OrderHistoryRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc <> 0) then OrderHistoryRequestHelper__initFields = 0 : exit func
  OrderHistoryRequestHelper__initFields = 0 : exit func
  OrderHistoryRequestHelper__initFields = 0
end
func OrderHistoryRequestHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc <> 0) then OrderHistoryRequestHelper__init_2 = 0 : exit func
  jv = OrderHistoryRequestHelper__initFields(this)
  jv = OrderHistoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then OrderHistoryRequestHelper__init_2 = 0 : exit func
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then OrderHistoryRequestHelper__init_2 = 0 : exit func
  OrderHistoryRequestHelper__init_2 = 0 : exit func
  OrderHistoryRequestHelper__init_2 = 0
end
func OrderHistoryRequestHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = OrderHistoryRequestHelper__clinit()
  this = jnew(jcid_OrderHistoryRequestHelper, jsize_OrderHistoryRequestHelper)
  jv = OrderHistoryRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then OrderHistoryRequestHelper__new_2 = 0 : exit func
  OrderHistoryRequestHelper__new_2 = this : exit func
  OrderHistoryRequestHelper__new_2 = 0
end
func OrderHistoryRequestHelper__m_getFormData_0(this)
  jv = OrderHistoryRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderData__sget_ID()))
  if (jexc <> 0) then OrderHistoryRequestHelper__m_getFormData_0 = 0 : exit func
  jv = OrderHistoryRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()))
  if (jexc <> 0) then OrderHistoryRequestHelper__m_getFormData_0 = 0 : exit func
  jv = OrderHistoryRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()))
  if (jexc <> 0) then OrderHistoryRequestHelper__m_getFormData_0 = 0 : exit func
  OrderHistoryRequestHelper__m_getFormData_0 = 0 : exit func
  OrderHistoryRequestHelper__m_getFormData_0 = 0
end
func OrderHistoryRequestHelper__m_setOrderStatus_0(this)
  local l_success, l_e, l_error
  while 1
    if ((jm_compareTo_1__hS(OrderHistoryRequestHelper__uget_groupId(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) <> 0) <> 0) then
      if (jm_isEverythingShipped_1__hS(OrderItemsEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this)) <> 0) then
        jv = OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_SHIPPED())
      else
        jv = OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_PARTIALLYSHIPPED())
      endif
    endif
    l_success = jr_concat(jr_str(jls_c2cb3cbd177c5cc4), OrderHistoryRequestHelper__uget_status(this))
    jv = jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), OrderHistoryRequestHelper__uget_status(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str(jls_505a83f220c02df2), this, jr_str(jls_b3f76f4b44336a2c))
      if (jexc <> 0) then exit loop
    endif
    OrderHistoryRequestHelper__m_setOrderStatus_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_1986e41a26d8749c)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_b3f76f4b44336a2c), l_e)
      if (jexc <> 0) then OrderHistoryRequestHelper__m_setOrderStatus_0 = 0 : exit func
    endif
    OrderHistoryRequestHelper__m_setOrderStatus_0 = l_error : exit func
  endif
  if (jexc <> 0) then OrderHistoryRequestHelper__m_setOrderStatus_0 = 0 : exit func
  OrderHistoryRequestHelper__m_setOrderStatus_0 = 0 : exit func
  OrderHistoryRequestHelper__m_setOrderStatus_0 = 0
end
func OrderHistoryRequestHelper__m_setOrderStatus_1__pS(this, p_newStatus)
  local l_newStatus, l_success, l_orderHistory, l_e, l_error
  l_newStatus = p_newStatus
  while 1
    if ((l_newStatus = 0) <> 0) then
      l_newStatus = OrderHistoryRequestHelper__uget_status(this)
    endif
    l_success = jr_concat(jr_str(jls_c2cb3cbd177c5cc4), l_newStatus)
    jv = jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), l_newStatus)
    if (jexc <> 0) then exit loop
    l_orderHistory = jm_getOrder_1__hS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this))
    if (jexc <> 0) then exit loop
    jv = jm_process_0(OrderStatusEmail__new_2(OrderHistoryRequestHelper__uget_abeClientInformation(this), l_orderHistory))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str(jls_505a83f220c02df2), this, jr_str(jls_b3f76f4b44336a2c))
      if (jexc <> 0) then exit loop
    endif
    OrderHistoryRequestHelper__m_setOrderStatus_1__pS = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_2f5de80c3b58edd0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_e3d9ba6bd7d18654), l_e)
      if (jexc <> 0) then OrderHistoryRequestHelper__m_setOrderStatus_1__pS = 0 : exit func
    endif
    OrderHistoryRequestHelper__m_setOrderStatus_1__pS = l_error : exit func
  endif
  if (jexc <> 0) then OrderHistoryRequestHelper__m_setOrderStatus_1__pS = 0 : exit func
  OrderHistoryRequestHelper__m_setOrderStatus_1__pS = 0 : exit func
  OrderHistoryRequestHelper__m_setOrderStatus_1__pS = 0
end
REM jstr jls_1986e41a26d8749c "Failed to set order status"
REM jstr jls_2f5de80c3b58edd0 "Failed to view order table"
REM jstr jls_505a83f220c02df2 "Success"
REM jstr jls_b3f76f4b44336a2c "setOrderStatus()"
REM jstr jls_c2cb3cbd177c5cc4 "Status successfully set to: "
REM jstr jls_e3d9ba6bd7d18654 "setOrderStatus(newStatus)"

