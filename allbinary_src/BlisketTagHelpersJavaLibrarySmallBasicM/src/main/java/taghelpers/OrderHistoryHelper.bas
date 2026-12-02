REM jpackage taghelpers
REM jclass OrderHistoryHelper extends TagHelper
REM jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
REM jglobal OrderHistoryHelper__sinit 0
func OrderHistoryHelper__clinit()
  if (OrderHistoryHelper__sinit <> 0) then OrderHistoryHelper__clinit = 0 : exit func
  OrderHistoryHelper__sinit = 1
  jv = TagHelper__clinit()
  OrderHistoryHelper__clinit = 0 : exit func
  OrderHistoryHelper__clinit = 0
end
func OrderHistoryHelper__initFields(this)
  jv = OrderHistoryHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OrderHistoryHelper__initFields = 0 : exit func
  OrderHistoryHelper__initFields = 0 : exit func
  OrderHistoryHelper__initFields = 0
end
func OrderHistoryHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  local l_propertiesHashMap, l_pageContext, l_storeName
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc <> 0) then OrderHistoryHelper__init_2 = 0 : exit func
  jv = OrderHistoryHelper__initFields(this)
  jv = OrderHistoryHelper__uset_propertiesHashMap(this, l_propertiesHashMap)
  jv = OrderHistoryHelper__uset_pageContext(this, l_pageContext)
  jv = OrderHistoryHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then OrderHistoryHelper__init_2 = 0 : exit func
  l_storeName = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc <> 0) then OrderHistoryHelper__init_2 = 0 : exit func
  jv = OrderHistoryHelper__uset_newStatus(this, jm_get_1__hS(l_propertiesHashMap, OrderHistoryData__sget_STATUS()))
  if (jexc <> 0) then OrderHistoryHelper__init_2 = 0 : exit func
  if ((l_storeName <> 0) <> 0) then
    jv = OrderHistoryHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (jexc <> 0) then OrderHistoryHelper__init_2 = 0 : exit func
  endif
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then OrderHistoryHelper__init_2 = 0 : exit func
  OrderHistoryHelper__init_2 = 0 : exit func
  OrderHistoryHelper__init_2 = 0
end
func OrderHistoryHelper__new_2(p_propertiesHashMap, p_pageContext)
  local this
  jv = OrderHistoryHelper__clinit()
  this = jnew(jcid_OrderHistoryHelper, jsize_OrderHistoryHelper)
  jv = OrderHistoryHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then OrderHistoryHelper__new_2 = 0 : exit func
  OrderHistoryHelper__new_2 = this : exit func
  OrderHistoryHelper__new_2 = 0
end
func OrderHistoryHelper__m_getFormData_0(this)
  jv = OrderHistoryHelper__uset_id(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), OrderData__sget_ID()))
  if (jexc <> 0) then OrderHistoryHelper__m_getFormData_0 = 0 : exit func
  jv = OrderHistoryHelper__uset_groupId(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), ShippingMethodData__sget_GROUP()))
  if (jexc <> 0) then OrderHistoryHelper__m_getFormData_0 = 0 : exit func
  if ((OrderHistoryHelper__uget_newStatus(this) = 0) <> 0) then
    jv = OrderHistoryHelper__uset_newStatus(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), OrderHistoryData__sget_STATUS()))
    if (jexc <> 0) then OrderHistoryHelper__m_getFormData_0 = 0 : exit func
  endif
  OrderHistoryHelper__m_getFormData_0 = 0 : exit func
  OrderHistoryHelper__m_getFormData_0 = 0
end
func OrderHistoryHelper__m_setOrderStatus_0(this)
  local l_success, l_orderReviewInterface, l_status, l_orderHistoryEntityInterface, l_e, l_error
  while 1
    l_success = jr_concat(jr_str(jls_c2cb3cbd177c5cc4), OrderHistoryHelper__uget_status(this))
    l_orderReviewInterface = OrderHistoryFactory__s_getInstance_1__hS(OrderHistoryHelper__uget_id(this))
    if (jexc <> 0) then exit loop
    l_status = jm_getStatus_0(l_orderReviewInterface)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) = 0) <> 0) then
      OrderHistoryHelper__m_setOrderStatus_0 = jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), OrderHistoryHelper__uget_id(this)), jr_str(jls_c735a509b2ee42c3)) : exit func
    else
      if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) = 0) <> 0) then
        OrderHistoryHelper__m_setOrderStatus_0 = jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), OrderHistoryHelper__uget_id(this)), jr_str(jls_c4a895267448cdf0)) : exit func
      else
        if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PREPROCESSING()) = 0) <> 0) then
          OrderHistoryHelper__m_setOrderStatus_0 = jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), OrderHistoryHelper__uget_id(this)), jr_str(jls_b6228e34c0bfcd4a)) : exit func
        else
          if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PARTIALLYSHIPPED()) = 0) <> 0) then
            OrderHistoryHelper__m_setOrderStatus_0 = jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), OrderHistoryHelper__uget_id(this)), jr_str(jls_645c1e2e57c60164)) : exit func
          else
            if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PROCESSING()) = 0) <> 0) then
              l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0()
              if (jexc <> 0) then exit loop
              jv = jm_setStatus_2__hSS(l_orderHistoryEntityInterface, OrderHistoryHelper__uget_id(this), OrderHistoryHelper__uget_newStatus(this))
              if (jexc <> 0) then exit loop
              OrderHistoryHelper__m_setOrderStatus_0 = jr_concat(jr_concat(jr_str(jls_733154f7eeee6cd4), OrderHistoryHelper__uget_id(this)), jr_str(jls_b6228e34c0bfcd4a)) : exit func
            endif
          endif
        endif
      endif
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil(this), l_success, this, jr_str(jls_b3f76f4b44336a2c))
      if (jexc <> 0) then exit loop
    endif
    OrderHistoryHelper__m_setOrderStatus_0 = jr_str(jls_39b81746cd77d6e9) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_1986e41a26d8749c)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this)), this, jr_str(jls_b3f76f4b44336a2c), l_e)
      if (jexc <> 0) then OrderHistoryHelper__m_setOrderStatus_0 = 0 : exit func
    endif
    OrderHistoryHelper__m_setOrderStatus_0 = jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(jls_c5a0e9b5c299ec39)), jr_str(jls_0351423b6e08d795)), jr_strOf(l_e)), jr_str(jls_c5a0e9b5c299ec39)) : exit func
  endif
  if (jexc <> 0) then OrderHistoryHelper__m_setOrderStatus_0 = 0 : exit func
  OrderHistoryHelper__m_setOrderStatus_0 = 0 : exit func
  OrderHistoryHelper__m_setOrderStatus_0 = 0
end
REM jstr jls_0351423b6e08d795 "Exception: "
REM jstr jls_1986e41a26d8749c "Failed to set order status"
REM jstr jls_39b81746cd77d6e9 "Error Setting Order Status"
REM jstr jls_645c1e2e57c60164 " Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>"
REM jstr jls_733154f7eeee6cd4 "Order "
REM jstr jls_b3f76f4b44336a2c "setOrderStatus()"
REM jstr jls_b6228e34c0bfcd4a " has been cancelled.<br/>"
REM jstr jls_c2cb3cbd177c5cc4 "Status successfully set to: "
REM jstr jls_c4a895267448cdf0 " Already Shipped. You can't cancel a shipped order.<br/>"
REM jstr jls_c5a0e9b5c299ec39 "<br/>"
REM jstr jls_c735a509b2ee42c3 " Already Cancelled<br/>"

