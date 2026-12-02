REM jpackage admin.taghelpers
REM jclass OrderItemsRequestHelper extends TagHelper
REM jfield OrderItemsRequestHelper logUtil request id groupId status
REM jglobal OrderItemsRequestHelper__sinit 0
func OrderItemsRequestHelper__clinit()
  if (OrderItemsRequestHelper__sinit <> 0) then OrderItemsRequestHelper__clinit = 0 : exit func
  OrderItemsRequestHelper__sinit = 1
  jv = TagHelper__clinit()
  OrderItemsRequestHelper__clinit = 0 : exit func
  OrderItemsRequestHelper__clinit = 0
end
func OrderItemsRequestHelper__initFields(this)
  jv = OrderItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OrderItemsRequestHelper__initFields = 0 : exit func
  OrderItemsRequestHelper__initFields = 0 : exit func
  OrderItemsRequestHelper__initFields = 0
end
func OrderItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc <> 0) then OrderItemsRequestHelper__init_2 = 0 : exit func
  jv = OrderItemsRequestHelper__initFields(this)
  jv = OrderItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then OrderItemsRequestHelper__init_2 = 0 : exit func
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then OrderItemsRequestHelper__init_2 = 0 : exit func
  OrderItemsRequestHelper__init_2 = 0 : exit func
  OrderItemsRequestHelper__init_2 = 0
end
func OrderItemsRequestHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = OrderItemsRequestHelper__clinit()
  this = jnew(jcid_OrderItemsRequestHelper, jsize_OrderItemsRequestHelper)
  jv = OrderItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then OrderItemsRequestHelper__new_2 = 0 : exit func
  OrderItemsRequestHelper__new_2 = this : exit func
  OrderItemsRequestHelper__new_2 = 0
end
func OrderItemsRequestHelper__m_getFormData_0(this)
  jv = OrderItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderData__sget_ID()))
  if (jexc <> 0) then OrderItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = OrderItemsRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()))
  if (jexc <> 0) then OrderItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = OrderItemsRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()))
  if (jexc <> 0) then OrderItemsRequestHelper__m_getFormData_0 = 0 : exit func
  OrderItemsRequestHelper__m_getFormData_0 = 0 : exit func
  OrderItemsRequestHelper__m_getFormData_0 = 0
end
func OrderItemsRequestHelper__m_setOrderStatus_1__pS(this, p_newStatus)
  local l_newStatus, l_success, l_e, l_error
  l_newStatus = p_newStatus
  while 1
    if ((l_newStatus = 0) <> 0) then
      l_newStatus = OrderItemsRequestHelper__uget_status(this)
    endif
    l_success = jr_concat(jr_str(jls_c2cb3cbd177c5cc4), l_newStatus)
    jv = jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), l_newStatus)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_e3d9ba6bd7d18654))
      if (jexc <> 0) then exit loop
    endif
    OrderItemsRequestHelper__m_setOrderStatus_1__pS = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_2f5de80c3b58edd0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_e3d9ba6bd7d18654), l_e)
      if (jexc <> 0) then OrderItemsRequestHelper__m_setOrderStatus_1__pS = 0 : exit func
    endif
    OrderItemsRequestHelper__m_setOrderStatus_1__pS = l_error : exit func
  endif
  if (jexc <> 0) then OrderItemsRequestHelper__m_setOrderStatus_1__pS = 0 : exit func
  OrderItemsRequestHelper__m_setOrderStatus_1__pS = 0 : exit func
  OrderItemsRequestHelper__m_setOrderStatus_1__pS = 0
end
func OrderItemsRequestHelper__m_setOrderStatus_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jr_concat(jr_str(jls_c2cb3cbd177c5cc4), OrderItemsRequestHelper__uget_status(this))
    jv = jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), OrderItemsRequestHelper__uget_status(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_e3d9ba6bd7d18654))
      if (jexc <> 0) then exit loop
    endif
    OrderItemsRequestHelper__m_setOrderStatus_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_2f5de80c3b58edd0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_e3d9ba6bd7d18654), l_e)
      if (jexc <> 0) then OrderItemsRequestHelper__m_setOrderStatus_0 = 0 : exit func
    endif
    OrderItemsRequestHelper__m_setOrderStatus_0 = l_error : exit func
  endif
  if (jexc <> 0) then OrderItemsRequestHelper__m_setOrderStatus_0 = 0 : exit func
  OrderItemsRequestHelper__m_setOrderStatus_0 = 0 : exit func
  OrderItemsRequestHelper__m_setOrderStatus_0 = 0
end
REM jstr jls_2f5de80c3b58edd0 "Failed to view order table"
REM jstr jls_c2cb3cbd177c5cc4 "Status successfully set to: "
REM jstr jls_e3d9ba6bd7d18654 "setOrderStatus(newStatus)"

