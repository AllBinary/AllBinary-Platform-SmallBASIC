REM jpackage org.allbinary.business.user.commerce.inventory.order
REM jclass OrderHistory extends Order implements OrderHistoryInterface
REM jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
REM jglobal OrderHistory__sinit 0
func OrderHistory__clinit()
  if (OrderHistory__sinit <> 0) then OrderHistory__clinit = 0 : exit func
  OrderHistory__sinit = 1
  jv = Order__clinit()
  OrderHistory__clinit = 0 : exit func
  OrderHistory__clinit = 0
end
func OrderHistory__initFields(this)
  OrderHistory__initFields = 0 : exit func
  OrderHistory__initFields = 0
end
func OrderHistory__init_1(this, p_basketInterface)
  local l_basketInterface
  l_basketInterface = p_basketInterface
  jv = Order__init_1(this, l_basketInterface)
  if (jexc <> 0) then OrderHistory__init_1 = 0 : exit func
  jv = OrderHistory__initFields(this)
  OrderHistory__init_1 = 0 : exit func
  OrderHistory__init_1 = 0
end
func OrderHistory__new_1(p_basketInterface)
  local this
  jv = OrderHistory__clinit()
  this = jnew(jcid_OrderHistory, jsize_OrderHistory)
  jv = OrderHistory__init_1(this, p_basketInterface)
  if (jexc <> 0) then OrderHistory__new_1 = 0 : exit func
  OrderHistory__new_1 = this : exit func
  OrderHistory__new_1 = 0
end
func OrderHistory__init_2(this, p_basketInterface, p_orderHistory)
  local l_basketInterface, l_orderHistory
  l_basketInterface = p_basketInterface
  l_orderHistory = p_orderHistory
  jv = Order__init_6(this, jm_getStoreName_0(l_orderHistory), l_basketInterface, jm_getId_0(l_orderHistory), jm_getShippingMethod_0(l_orderHistory), jm_getSpecial_0(l_orderHistory), jm_getPaymentMethod_0(l_orderHistory))
  if (jexc <> 0) then OrderHistory__init_2 = 0 : exit func
  jv = OrderHistory__initFields(this)
  jv = OrderHistory__uset_userName(this, jm_getUserName_0(l_orderHistory))
  if (jexc <> 0) then OrderHistory__init_2 = 0 : exit func
  jv = OrderHistory__uset_shippingAddress(this, jm_getShippingAddress_0(l_orderHistory))
  if (jexc <> 0) then OrderHistory__init_2 = 0 : exit func
  jv = OrderHistory__uset_billingAddress(this, jm_getBillingAddress_0(l_orderHistory))
  if (jexc <> 0) then OrderHistory__init_2 = 0 : exit func
  jv = OrderHistory__uset_payment(this, jm_getPaymentInfo_0(l_orderHistory))
  if (jexc <> 0) then OrderHistory__init_2 = 0 : exit func
  jv = OrderHistory__uset_shipDate(this, jm_getShipDate_0(l_orderHistory))
  if (jexc <> 0) then OrderHistory__init_2 = 0 : exit func
  jv = OrderHistory__uset_orderDate(this, jm_getOrderDate_0(l_orderHistory))
  if (jexc <> 0) then OrderHistory__init_2 = 0 : exit func
  jv = OrderHistory__uset_transDate(this, jm_getTransDate_0(l_orderHistory))
  if (jexc <> 0) then OrderHistory__init_2 = 0 : exit func
  jv = OrderHistory__uset_cancelDate(this, jm_getCancelDate_0(l_orderHistory))
  if (jexc <> 0) then OrderHistory__init_2 = 0 : exit func
  jv = OrderHistory__uset_status(this, jm_getStatus_0(l_orderHistory))
  if (jexc <> 0) then OrderHistory__init_2 = 0 : exit func
  jv = OrderHistory__uset_subTotal(this, jm_getSubTotal_0(l_orderHistory))
  if (jexc <> 0) then OrderHistory__init_2 = 0 : exit func
  jv = OrderHistory__uset_shippingCost(this, jm_getShippingCost_0(l_orderHistory))
  if (jexc <> 0) then OrderHistory__init_2 = 0 : exit func
  jv = OrderHistory__uset_taxes(this, jm_getTaxes_0(l_orderHistory))
  if (jexc <> 0) then OrderHistory__init_2 = 0 : exit func
  jv = OrderHistory__uset_total(this, jm_getTotal_0(l_orderHistory))
  if (jexc <> 0) then OrderHistory__init_2 = 0 : exit func
  jv = Order__m_setUserComments_1__hO(this, jm_getUserComments_0(l_orderHistory))
  if (jexc <> 0) then OrderHistory__init_2 = 0 : exit func
  jv = Order__m_setUserCancelComments_1__hO(this, jm_getUserCancelComments_0(l_orderHistory))
  if (jexc <> 0) then OrderHistory__init_2 = 0 : exit func
  jv = Order__m_setStoreComments_1__hO(this, jm_getStoreComments_0(l_orderHistory))
  if (jexc <> 0) then OrderHistory__init_2 = 0 : exit func
  jv = Order__m_setStoreCancelComments_1__hO(this, jm_getStoreCancelComments_0(l_orderHistory))
  if (jexc <> 0) then OrderHistory__init_2 = 0 : exit func
  OrderHistory__init_2 = 0 : exit func
  OrderHistory__init_2 = 0
end
func OrderHistory__new_2(p_basketInterface, p_orderHistory)
  local this
  jv = OrderHistory__clinit()
  this = jnew(jcid_OrderHistory, jsize_OrderHistory)
  jv = OrderHistory__init_2(this, p_basketInterface, p_orderHistory)
  if (jexc <> 0) then OrderHistory__new_2 = 0 : exit func
  OrderHistory__new_2 = this : exit func
  OrderHistory__new_2 = 0
end
func OrderHistory__init_b_2(this, p_basketInterface, p_orderHistoryHashMap)
  local l_basketInterface, l_orderHistoryHashMap, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18
  local jt_19, jt_20, jt_21, jt_22, jt_23
  l_basketInterface = p_basketInterface
  l_orderHistoryHashMap = p_orderHistoryHashMap
  jv = Order__init_6(this, jm_get_1__hS(l_orderHistoryHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_basketInterface, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_ID()), jm_get_1__hS(l_orderHistoryHashMap, ShippingMethodData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, jgetf_SPECIAL(EntryData__s_getInstance_0())), jm_get_1__hS(l_orderHistoryHashMap, PaymentData__sget_METHOD()))
  if (jexc <> 0) then OrderHistory__init_b_2 = 0 : exit func
  jv = OrderHistory__initFields(this)
  jt_11 = this
  jt_0 = jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_NAME())
  jt_6 = jt_0
  jt_1 = jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_STREET())
  jt_7 = jt_1
  jt_2 = jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_CITY())
  jt_8 = jt_2
  jt_3 = jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_STATE())
  jt_9 = jt_3
  jt_4 = jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_CODE())
  jt_10 = jt_4
  jt_5 = jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_COUNTRY())
  jv = OrderHistory__uset_shippingAddress(jt_11, StreetAddress__new_6(jt_6, jt_7, jt_8, jt_9, jt_10, jt_5))
  if (jexc <> 0) then OrderHistory__init_b_2 = 0 : exit func
  jt_23 = this
  jt_12 = jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_NAME())
  jt_18 = jt_12
  jt_13 = jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_STREET())
  jt_19 = jt_13
  jt_14 = jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_CITY())
  jt_20 = jt_14
  jt_15 = jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_STATE())
  jt_21 = jt_15
  jt_16 = jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_CODE())
  jt_22 = jt_16
  jt_17 = jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_COUNTRY())
  jv = OrderHistory__uset_billingAddress(jt_23, StreetAddress__new_6(jt_18, jt_19, jt_20, jt_21, jt_22, jt_17))
  if (jexc <> 0) then OrderHistory__init_b_2 = 0 : exit func
  jv = OrderHistory__uset_payment(this, Payment__new_1(l_orderHistoryHashMap))
  if (jexc <> 0) then OrderHistory__init_b_2 = 0 : exit func
  jv = OrderHistory__uset_userName(this, jm_get_1__hS(l_orderHistoryHashMap, UserData__sget_USERNAME()))
  if (jexc <> 0) then OrderHistory__init_b_2 = 0 : exit func
  jv = OrderHistory__uset_orderDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_ORDERDATE()))
  if (jexc <> 0) then OrderHistory__init_b_2 = 0 : exit func
  jv = OrderHistory__uset_shipDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPEDDATE()))
  if (jexc <> 0) then OrderHistory__init_b_2 = 0 : exit func
  jv = OrderHistory__uset_transDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TRANSDATE()))
  if (jexc <> 0) then OrderHistory__init_b_2 = 0 : exit func
  jv = OrderHistory__uset_cancelDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_CANCELDATE()))
  if (jexc <> 0) then OrderHistory__init_b_2 = 0 : exit func
  jv = OrderHistory__uset_status(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_STATUS()))
  if (jexc <> 0) then OrderHistory__init_b_2 = 0 : exit func
  jv = OrderHistory__uset_subTotal(this, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SUBTOTAL())))
  if (jexc <> 0) then OrderHistory__init_b_2 = 0 : exit func
  jv = OrderHistory__uset_total(this, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TOTAL())))
  if (jexc <> 0) then OrderHistory__init_b_2 = 0 : exit func
  jv = OrderHistory__uset_shippingCost(this, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPINGCOST())))
  if (jexc <> 0) then OrderHistory__init_b_2 = 0 : exit func
  jv = OrderHistory__uset_taxes(this, Money__new_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TAX())))
  if (jexc <> 0) then OrderHistory__init_b_2 = 0 : exit func
  jv = Order__m_setUserComments_1__hO(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_CUSTOMERCOMMENT()))
  if (jexc <> 0) then OrderHistory__init_b_2 = 0 : exit func
  jv = Order__m_setUserCancelComments_1__hO(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT()))
  if (jexc <> 0) then OrderHistory__init_b_2 = 0 : exit func
  jv = Order__m_setStoreComments_1__hO(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_STORECOMMENT()))
  if (jexc <> 0) then OrderHistory__init_b_2 = 0 : exit func
  jv = Order__m_setStoreCancelComments_1__hO(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_STORECANCELCOMMENT()))
  if (jexc <> 0) then OrderHistory__init_b_2 = 0 : exit func
  OrderHistory__init_b_2 = 0 : exit func
  OrderHistory__init_b_2 = 0
end
func OrderHistory__new_b_2(p_basketInterface, p_orderHistoryHashMap)
  local this
  jv = OrderHistory__clinit()
  this = jnew(jcid_OrderHistory, jsize_OrderHistory)
  jv = OrderHistory__init_b_2(this, p_basketInterface, p_orderHistoryHashMap)
  if (jexc <> 0) then OrderHistory__new_b_2 = 0 : exit func
  OrderHistory__new_b_2 = this : exit func
  OrderHistory__new_b_2 = 0
end
func OrderHistory__m_setUserName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = OrderHistory__uset_userName(this, l_value)
  OrderHistory__m_setUserName_1__pS = 0 : exit func
  OrderHistory__m_setUserName_1__pS = 0
end
func OrderHistory__m_setDefaultShippingAddress_1__pO(this, p_shippingAddress)
  local l_shippingAddress
  l_shippingAddress = p_shippingAddress
  jv = OrderHistory__uset_shippingAddress(this, l_shippingAddress)
  OrderHistory__m_setDefaultShippingAddress_1__pO = 0 : exit func
  OrderHistory__m_setDefaultShippingAddress_1__pO = 0
end
func OrderHistory__m_setBillingAddress_1__pO(this, p_billingAddress)
  local l_billingAddress
  l_billingAddress = p_billingAddress
  jv = OrderHistory__uset_billingAddress(this, l_billingAddress)
  OrderHistory__m_setBillingAddress_1__pO = 0 : exit func
  OrderHistory__m_setBillingAddress_1__pO = 0
end
func OrderHistory__m_setPaymentInfo_1__pO(this, p_payment)
  local l_payment
  l_payment = p_payment
  jv = OrderHistory__uset_payment(this, l_payment)
  OrderHistory__m_setPaymentInfo_1__pO = 0 : exit func
  OrderHistory__m_setPaymentInfo_1__pO = 0
end
func OrderHistory__m_setShipDate_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = OrderHistory__uset_shipDate(this, l_value)
  OrderHistory__m_setShipDate_1__pS = 0 : exit func
  OrderHistory__m_setShipDate_1__pS = 0
end
func OrderHistory__m_setOrderDate_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = OrderHistory__uset_orderDate(this, l_value)
  OrderHistory__m_setOrderDate_1__pS = 0 : exit func
  OrderHistory__m_setOrderDate_1__pS = 0
end
func OrderHistory__m_setTransDate_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = OrderHistory__uset_transDate(this, l_value)
  OrderHistory__m_setTransDate_1__pS = 0 : exit func
  OrderHistory__m_setTransDate_1__pS = 0
end
func OrderHistory__m_setCancelDate_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = OrderHistory__uset_cancelDate(this, l_value)
  OrderHistory__m_setCancelDate_1__pS = 0 : exit func
  OrderHistory__m_setCancelDate_1__pS = 0
end
func OrderHistory__m_setStatus_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = OrderHistory__uset_status(this, l_value)
  OrderHistory__m_setStatus_1__pS = 0 : exit func
  OrderHistory__m_setStatus_1__pS = 0
end
func OrderHistory__m_setSubTotal_1__pO(this, p_value)
  local l_value
  l_value = p_value
  jv = OrderHistory__uset_subTotal(this, l_value)
  OrderHistory__m_setSubTotal_1__pO = 0 : exit func
  OrderHistory__m_setSubTotal_1__pO = 0
end
func OrderHistory__m_setShippingCost_1__pO(this, p_value)
  local l_value
  l_value = p_value
  jv = OrderHistory__uset_shippingCost(this, l_value)
  OrderHistory__m_setShippingCost_1__pO = 0 : exit func
  OrderHistory__m_setShippingCost_1__pO = 0
end
func OrderHistory__m_setTaxes_1__pO(this, p_value)
  local l_value
  l_value = p_value
  jv = OrderHistory__uset_taxes(this, l_value)
  OrderHistory__m_setTaxes_1__pO = 0 : exit func
  OrderHistory__m_setTaxes_1__pO = 0
end
func OrderHistory__m_setTotal_1__pO(this, p_value)
  local l_value
  l_value = p_value
  jv = OrderHistory__uset_total(this, l_value)
  OrderHistory__m_setTotal_1__pO = 0 : exit func
  OrderHistory__m_setTotal_1__pO = 0
end
func OrderHistory__m_getUserName_0(this)
  OrderHistory__m_getUserName_0 = OrderHistory__uget_userName(this) : exit func
  OrderHistory__m_getUserName_0 = 0 : exit func
  OrderHistory__m_getUserName_0 = 0
end
func OrderHistory__m_getShippingAddress_0(this)
  OrderHistory__m_getShippingAddress_0 = OrderHistory__uget_shippingAddress(this) : exit func
  OrderHistory__m_getShippingAddress_0 = 0 : exit func
  OrderHistory__m_getShippingAddress_0 = 0
end
func OrderHistory__m_getBillingAddress_0(this)
  OrderHistory__m_getBillingAddress_0 = OrderHistory__uget_billingAddress(this) : exit func
  OrderHistory__m_getBillingAddress_0 = 0 : exit func
  OrderHistory__m_getBillingAddress_0 = 0
end
func OrderHistory__m_getPaymentInfo_0(this)
  OrderHistory__m_getPaymentInfo_0 = OrderHistory__uget_payment(this) : exit func
  OrderHistory__m_getPaymentInfo_0 = 0 : exit func
  OrderHistory__m_getPaymentInfo_0 = 0
end
func OrderHistory__m_getShipDate_0(this)
  OrderHistory__m_getShipDate_0 = OrderHistory__uget_shipDate(this) : exit func
  OrderHistory__m_getShipDate_0 = 0 : exit func
  OrderHistory__m_getShipDate_0 = 0
end
func OrderHistory__m_getOrderDate_0(this)
  OrderHistory__m_getOrderDate_0 = OrderHistory__uget_orderDate(this) : exit func
  OrderHistory__m_getOrderDate_0 = 0 : exit func
  OrderHistory__m_getOrderDate_0 = 0
end
func OrderHistory__m_getTransDate_0(this)
  OrderHistory__m_getTransDate_0 = OrderHistory__uget_transDate(this) : exit func
  OrderHistory__m_getTransDate_0 = 0 : exit func
  OrderHistory__m_getTransDate_0 = 0
end
func OrderHistory__m_getCancelDate_0(this)
  OrderHistory__m_getCancelDate_0 = OrderHistory__uget_cancelDate(this) : exit func
  OrderHistory__m_getCancelDate_0 = 0 : exit func
  OrderHistory__m_getCancelDate_0 = 0
end
func OrderHistory__m_getStatus_0(this)
  OrderHistory__m_getStatus_0 = OrderHistory__uget_status(this) : exit func
  OrderHistory__m_getStatus_0 = 0 : exit func
  OrderHistory__m_getStatus_0 = 0
end
func OrderHistory__m_getSubTotal_0(this)
  OrderHistory__m_getSubTotal_0 = OrderHistory__uget_subTotal(this) : exit func
  OrderHistory__m_getSubTotal_0 = 0 : exit func
  OrderHistory__m_getSubTotal_0 = 0
end
func OrderHistory__m_getShippingCost_0(this)
  OrderHistory__m_getShippingCost_0 = OrderHistory__uget_shippingCost(this) : exit func
  OrderHistory__m_getShippingCost_0 = 0 : exit func
  OrderHistory__m_getShippingCost_0 = 0
end
func OrderHistory__m_getTaxes_0(this)
  OrderHistory__m_getTaxes_0 = OrderHistory__uget_taxes(this) : exit func
  OrderHistory__m_getTaxes_0 = 0 : exit func
  OrderHistory__m_getTaxes_0 = 0
end
func OrderHistory__m_getTotal_0(this)
  OrderHistory__m_getTotal_0 = OrderHistory__uget_total(this) : exit func
  OrderHistory__m_getTotal_0 = 0 : exit func
  OrderHistory__m_getTotal_0 = 0
end
func OrderHistory__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then OrderHistory__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, UserData__sget_USERNAME(), OrderHistory__uget_userName(this))
  if (jexc <> 0) then OrderHistory__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_ORDERDATE(), OrderHistory__uget_orderDate(this))
  if (jexc <> 0) then OrderHistory__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), OrderHistory__uget_shipDate(this))
  if (jexc <> 0) then OrderHistory__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TRANSDATE(), OrderHistory__uget_transDate(this))
  if (jexc <> 0) then OrderHistory__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_CANCELDATE(), OrderHistory__uget_cancelDate(this))
  if (jexc <> 0) then OrderHistory__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_ORDERDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_orderDate(this))))))
  if (jexc <> 0) then OrderHistory__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_shipDate(this))))))
  if (jexc <> 0) then OrderHistory__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TRANSDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_transDate(this))))))
  if (jexc <> 0) then OrderHistory__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_CANCELDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_cancelDate(this))))))
  if (jexc <> 0) then OrderHistory__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_STATUS(), OrderHistory__uget_status(this))
  if (jexc <> 0) then OrderHistory__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SUBTOTAL(), jm_toString_0(OrderHistory__uget_subTotal(this)))
  if (jexc <> 0) then OrderHistory__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TOTAL(), jm_toString_0(OrderHistory__uget_total(this)))
  if (jexc <> 0) then OrderHistory__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPINGCOST(), jm_toString_0(OrderHistory__uget_shippingCost(this)))
  if (jexc <> 0) then OrderHistory__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TAX(), jm_toString_0(OrderHistory__uget_taxes(this)))
  if (jexc <> 0) then OrderHistory__m_toHashMap_0 = 0 : exit func
  OrderHistory__m_toHashMap_0 = l_hashMap : exit func
  OrderHistory__m_toHashMap_0 = 0 : exit func
  OrderHistory__m_toHashMap_0 = 0
end
func OrderHistory__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_hashMap, l_keySet, l_keyArray, l_size, l_node, l_billingAddressNode, l_shippingAddressNode, l_i, jfirst_n0, l_name, l_value
  l_document = p_document
  l_hashMap = jm_toHashMap_0(this)
  if (jexc <> 0) then OrderHistory__m_toXmlNode_1__pO = 0 : exit func
  l_keySet = jm_keySet_0(l_hashMap)
  if (jexc <> 0) then OrderHistory__m_toXmlNode_1__pO = 0 : exit func
  l_keyArray = jm_toArray_0(l_keySet)
  if (jexc <> 0) then OrderHistory__m_toXmlNode_1__pO = 0 : exit func
  l_size = jr_alen(l_keyArray)
  l_node = jm_createElement_1__hS(l_document, OrderHistoryData__sget_ORDERHISTORY())
  if (jexc <> 0) then OrderHistory__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, Order__m_toXmlNode_1__hO(this, l_document))
  if (jexc <> 0) then OrderHistory__m_toXmlNode_1__pO = 0 : exit func
  l_billingAddressNode = jm_createElement_1__hS(l_document, BillingAddressData__sget_BILLINGADDRESS())
  if (jexc <> 0) then OrderHistory__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_billingAddressNode, jm_toXmlNode_1__hO(OrderHistory__uget_billingAddress(this), l_document))
  if (jexc <> 0) then OrderHistory__m_toXmlNode_1__pO = 0 : exit func
  l_shippingAddressNode = jm_createElement_1__hS(l_document, ShippingAddressData__sget_SHIPPINGADDRESS())
  if (jexc <> 0) then OrderHistory__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_shippingAddressNode, jm_toXmlNode_1__hO(OrderHistory__uget_shippingAddress(this), l_document))
  if (jexc <> 0) then OrderHistory__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hO(l_node, l_billingAddressNode)
  if (jexc <> 0) then OrderHistory__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hO(l_node, l_shippingAddressNode)
  if (jexc <> 0) then OrderHistory__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(OrderHistory__uget_payment(this), l_document))
  if (jexc <> 0) then OrderHistory__m_toXmlNode_1__pO = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_name = jr_aget(l_keyArray, l_i)
    if (jexc <> 0) then exit loop
    l_value = jm_get_1__hS(l_hashMap, l_name)
    if (jexc <> 0) then exit loop
    l_value = jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), l_value)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then OrderHistory__m_toXmlNode_1__pO = 0 : exit func
  OrderHistory__m_toXmlNode_1__pO = l_node : exit func
  OrderHistory__m_toXmlNode_1__pO = 0 : exit func
  OrderHistory__m_toXmlNode_1__pO = 0
end
func OrderHistory__m_getPaymentMethod_0(this)
  OrderHistory__m_getPaymentMethod_0 = Order__m_getPaymentMethod_0(this) : exit func
  OrderHistory__m_getPaymentMethod_0 = 0 : exit func
  OrderHistory__m_getPaymentMethod_0 = 0
end

