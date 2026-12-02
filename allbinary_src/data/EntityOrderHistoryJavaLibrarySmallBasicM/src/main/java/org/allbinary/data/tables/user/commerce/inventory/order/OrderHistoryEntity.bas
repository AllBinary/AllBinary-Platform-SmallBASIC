REM jpackage org.allbinary.data.tables.user.commerce.inventory.order
REM jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
REM jfield OrderHistoryEntity logUtil tableName
REM jglobal OrderHistoryEntity__sinit 0
func OrderHistoryEntity__clinit()
  if (OrderHistoryEntity__sinit <> 0) then OrderHistoryEntity__clinit = 0 : exit func
  OrderHistoryEntity__sinit = 1
  jv = AbSqlBean__clinit()
  OrderHistoryEntity__clinit = 0 : exit func
  OrderHistoryEntity__clinit = 0
end
func OrderHistoryEntity__initFields(this)
  jv = OrderHistoryEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OrderHistoryEntity__initFields = 0 : exit func
  jv = OrderHistoryEntity__uset_tableName(this, jr_str(jls_27553c0561973bee))
  if (jexc <> 0) then OrderHistoryEntity__initFields = 0 : exit func
  OrderHistoryEntity__initFields = 0 : exit func
  OrderHistoryEntity__initFields = 0
end
func OrderHistoryEntity__init_0(this)
  jv = AbSqlBean__init_1(this, HistoryDbInitInfo__new_0())
  if (jexc <> 0) then OrderHistoryEntity__init_0 = 0 : exit func
  jv = OrderHistoryEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, OrderHistoryEntity__uget_tableName(this))
  if (jexc <> 0) then OrderHistoryEntity__init_0 = 0 : exit func
  OrderHistoryEntity__init_0 = 0 : exit func
  OrderHistoryEntity__init_0 = 0
end
func OrderHistoryEntity__new_0()
  local this
  jv = OrderHistoryEntity__clinit()
  this = jnew(jcid_OrderHistoryEntity, jsize_OrderHistoryEntity)
  jv = OrderHistoryEntity__init_0(this)
  if (jexc <> 0) then OrderHistoryEntity__new_0 = 0 : exit func
  OrderHistoryEntity__new_0 = this : exit func
  OrderHistoryEntity__new_0 = 0
end
func OrderHistoryEntity__m_insert_2__pSO(this, p_userName, p_order)
  local l_userName, l_order, l_vector, l_paymentInterface, l_billingAddress, l_shippingAddress, l_abeClientInformation, l_storeFrontInterface, l_shippingInterface, l_shippingCost
  local l_basketInterface, l_subTotal, l_taxRate, l_tax, l_total, l_empty, l_ZERO, l_calendar, l_time, l_random, l_e
  l_userName = p_userName
  l_order = p_order
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then OrderHistoryEntity__m_insert_2__pSO = 0 : exit func
  while 1
    l_paymentInterface = jm_getDefault_1__hS(PaymentEntity__new_0(), l_userName)
    if (jexc <> 0) then exit loop
    l_billingAddress = jm_getDefault_0(BillingAddressesEntity__new_1(l_userName))
    if (jexc <> 0) then exit loop
    l_shippingAddress = jm_getDefault_0(ShippingAddressesEntity__new_1(l_userName))
    if (jexc <> 0) then exit loop
    l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_order))
    if (jexc <> 0) then exit loop
    l_shippingInterface = jm_getShippingInterface_1__hS(ShippingMethods__new_2(l_abeClientInformation, l_storeFrontInterface), jm_getShippingMethod_0(l_order))
    if (jexc <> 0) then exit loop
    l_shippingCost = jm_getCost_1__hO(l_shippingInterface, l_order)
    if (jexc <> 0) then exit loop
    l_basketInterface = jm_getBasket_0(l_order)
    if (jexc <> 0) then exit loop
    l_subTotal = jm_getSubTotal_0(l_basketInterface)
    if (jexc <> 0) then exit loop
    l_taxRate = jm_getTaxRate_2__hOO(jm_getInstance_2__hOO(TaxFactory__s_getInstance_0(), l_abeClientInformation, l_storeFrontInterface), l_shippingAddress, l_storeFrontInterface)
    if (jexc <> 0) then exit loop
    l_tax = Money__new_0()
    if (jexc <> 0) then exit loop
    l_total = Money__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_total, jm_toString_0(l_shippingCost))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_total, jm_toString_0(l_subTotal))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_tax, jm_toString_0(l_total))
    if (jexc <> 0) then exit loop
    jv = jm_multiply_1__hO(l_tax, l_taxRate)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_total, jm_toString_0(l_tax))
    if (jexc <> 0) then exit loop
    l_empty = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jm_getNext_0(OrderHistoryIdGenerator__new_0()))
    if (jexc <> 0) then exit loop
    l_ZERO = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jm_getId_0(l_order))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, l_userName)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jm_getStoreName_0(l_order))
    if (jexc <> 0) then exit loop
    l_calendar = Calendar__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, l_ZERO)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, l_time)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, l_ZERO)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, l_ZERO)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, OrderHistoryData__sget_PREPROCESSING())
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jm_getPaymentMethod_0(l_order))
    if (jexc <> 0) then exit loop
    if ((l_paymentInterface <> 0) <> 0) then
      jv = jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hU(l_vector, jm_getExpiration_0(l_paymentInterface))
      if (jexc <> 0) then exit loop
      l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)))
      if (jexc <> 0) then exit loop
    else
      jv = jm_add_1__hS(l_vector, l_empty)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, l_empty)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, l_empty)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, l_empty)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, l_ZERO)
      if (jexc <> 0) then exit loop
    endif
    if ((l_billingAddress <> 0) <> 0) then
      jv = jm_add_1__hS(l_vector, jm_getName_0(l_billingAddress))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, jm_getStreet_0(l_billingAddress))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, jm_getCity_0(l_billingAddress))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, jm_getState_0(l_billingAddress))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, jm_getCode_0(l_billingAddress))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, jm_getCountry_0(l_billingAddress))
      if (jexc <> 0) then exit loop
    else
      jv = jm_add_1__hS(l_vector, l_empty)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, l_empty)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, l_empty)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, l_empty)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, l_empty)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, l_empty)
      if (jexc <> 0) then exit loop
    endif
    if ((l_shippingAddress <> 0) <> 0) then
      jv = jm_add_1__hS(l_vector, jm_getName_0(l_shippingAddress))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, jm_getStreet_0(l_shippingAddress))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, jm_getCity_0(l_shippingAddress))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, jm_getState_0(l_shippingAddress))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, jm_getCode_0(l_shippingAddress))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, jm_getCountry_0(l_shippingAddress))
      if (jexc <> 0) then exit loop
    else
      jv = jm_add_1__hS(l_vector, l_empty)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, l_empty)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, l_empty)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, l_empty)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, l_empty)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, l_empty)
      if (jexc <> 0) then exit loop
    endif
    jv = jm_add_1__hS(l_vector, jm_getShippingMethod_0(l_order))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jm_toString_0(l_subTotal))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jm_toString_0(l_shippingCost))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jm_toString_0(l_tax))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jm_toString_0(l_total))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jm_getSpecial_0(l_order))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jm_getUserComments_0(l_order))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jm_getUserCancelComments_0(l_order))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jm_getStoreComments_0(l_order))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jm_getStoreCancelComments_0(l_order))
    if (jexc <> 0) then exit loop
    jv = jm_insert_1__hO(this, l_vector)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this), jr_concat(jr_str(jls_b2c4679533f8dc89), jr_strOf(l_vector)), this, OrderHistoryEntity__uget_INSERT(this), l_e)
      if (jexc <> 0) then OrderHistoryEntity__m_insert_2__pSO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then OrderHistoryEntity__m_insert_2__pSO = 0 : exit func
  OrderHistoryEntity__m_insert_2__pSO = 0 : exit func
  OrderHistoryEntity__m_insert_2__pSO = 0
end
func OrderHistoryEntity__m_insert_1__pO(this, p_values)
  local l_values, l_e
  l_values = p_values
  while 1
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this), l_e)
      if (jexc <> 0) then OrderHistoryEntity__m_insert_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then OrderHistoryEntity__m_insert_1__pO = 0 : exit func
  OrderHistoryEntity__m_insert_1__pO = 0 : exit func
  OrderHistoryEntity__m_insert_1__pO = 0
end
func OrderHistoryEntity__m_setStatus_2__pSS(this, p_orderId, p_status)
  local l_orderId, l_status, l_calendar, l_time, l_updateHashMap, l_e
  l_orderId = p_orderId
  l_status = p_status
  while 1
    l_calendar = Calendar__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc <> 0) then exit loop
    l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) = 0) <> 0) then
      jv = jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_CANCELDATE(), l_time)
      if (jexc <> 0) then exit loop
    else
      if ((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) = 0) <> 0) then
        jv = jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_SHIPPEDDATE(), l_time)
        if (jexc <> 0) then exit loop
      endif
    endif
    jv = AbSqlBean__m_updateWhere_3__hSSO(this, OrderData__sget_ID(), l_orderId, l_updateHashMap)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, jr_str(jls_37bfbdde861cda1a), l_e)
      if (jexc <> 0) then OrderHistoryEntity__m_setStatus_2__pSS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then OrderHistoryEntity__m_setStatus_2__pSS = 0 : exit func
  OrderHistoryEntity__m_setStatus_2__pSS = 0 : exit func
  OrderHistoryEntity__m_setStatus_2__pSS = 0
end
func OrderHistoryEntity__m_setPaymentMethod_2__pSS(this, p_orderId, p_paymentMethod)
  local l_orderId, l_paymentMethod, l_calendar, l_time, l_updateHashMap, l_e
  l_orderId = p_orderId
  l_paymentMethod = p_paymentMethod
  while 1
    l_calendar = Calendar__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc <> 0) then exit loop
    l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_updateHashMap, PaymentData__sget_METHOD(), l_paymentMethod)
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_TRANSDATE(), l_time)
    if (jexc <> 0) then exit loop
    jv = AbSqlBean__m_updateWhere_3__hSSO(this, OrderData__sget_ID(), l_orderId, l_updateHashMap)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, jr_str(jls_b13360c5a686770c), l_e)
      if (jexc <> 0) then OrderHistoryEntity__m_setPaymentMethod_2__pSS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then OrderHistoryEntity__m_setPaymentMethod_2__pSS = 0 : exit func
  OrderHistoryEntity__m_setPaymentMethod_2__pSS = 0 : exit func
  OrderHistoryEntity__m_setPaymentMethod_2__pSS = 0
end
func OrderHistoryEntity__m_getStoreOrders_1__pO(this, p_storeFrontInterface)
  local l_storeFrontInterface, l_orderReviewVector, l_whereHashMap, l_orderHashMapVector, l_size, l_i, jfirst_n0, l_orderReviewHashMap, l_orderReview
  l_storeFrontInterface = p_storeFrontInterface
  l_orderReviewVector = BasicArrayListD__new_0()
  if (jexc <> 0) then OrderHistoryEntity__m_getStoreOrders_1__pO = 0 : exit func
  l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then OrderHistoryEntity__m_getStoreOrders_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface))
  if (jexc <> 0) then OrderHistoryEntity__m_getStoreOrders_1__pO = 0 : exit func
  l_orderHashMapVector = AbSqlBean__m_getRows_1__hO(this, l_whereHashMap)
  if (jexc <> 0) then OrderHistoryEntity__m_getStoreOrders_1__pO = 0 : exit func
  l_size = jm_size_0(l_orderHashMapVector)
  if (jexc <> 0) then OrderHistoryEntity__m_getStoreOrders_1__pO = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_i)
    if (jexc <> 0) then exit loop
    l_orderReview = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_orderReviewVector, l_orderReview)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then OrderHistoryEntity__m_getStoreOrders_1__pO = 0 : exit func
  OrderHistoryEntity__m_getStoreOrders_1__pO = l_orderReviewVector : exit func
  OrderHistoryEntity__m_getStoreOrders_1__pO = 0 : exit func
  OrderHistoryEntity__m_getStoreOrders_1__pO = 0
end
func OrderHistoryEntity__m_getOrders_1__pS(this, p_userName)
  local l_userName, l_orderReviewVector, l_whereHashMap, l_orderHashMapVector, l_size, l_index, jfirst_n0, l_orderReviewHashMap, l_orderReview
  l_userName = p_userName
  l_orderReviewVector = BasicArrayListD__new_0()
  if (jexc <> 0) then OrderHistoryEntity__m_getOrders_1__pS = 0 : exit func
  l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then OrderHistoryEntity__m_getOrders_1__pS = 0 : exit func
  jv = jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName)
  if (jexc <> 0) then OrderHistoryEntity__m_getOrders_1__pS = 0 : exit func
  l_orderHashMapVector = AbSqlBean__m_getRows_1__hO(this, l_whereHashMap)
  if (jexc <> 0) then OrderHistoryEntity__m_getOrders_1__pS = 0 : exit func
  l_size = jm_size_0(l_orderHashMapVector)
  if (jexc <> 0) then OrderHistoryEntity__m_getOrders_1__pS = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_index)
    if (jexc <> 0) then exit loop
    l_orderReview = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_orderReviewVector, l_orderReview)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then OrderHistoryEntity__m_getOrders_1__pS = 0 : exit func
  OrderHistoryEntity__m_getOrders_1__pS = l_orderReviewVector : exit func
  OrderHistoryEntity__m_getOrders_1__pS = 0 : exit func
  OrderHistoryEntity__m_getOrders_1__pS = 0
end
func OrderHistoryEntity__m_getOrders_3__pSSS(this, p_status, p_fromDate, p_toDate)
  local l_status, l_fromDate, l_toDate, l_orderReviewVector, l_whereHashMap, l_orderHashMapVector, l_size, l_index, jfirst_n0, l_orderReviewHashMap, l_orderReview
  l_status = p_status
  l_fromDate = p_fromDate
  l_toDate = p_toDate
  l_orderReviewVector = BasicArrayListD__new_0()
  if (jexc <> 0) then OrderHistoryEntity__m_getOrders_3__pSSS = 0 : exit func
  l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then OrderHistoryEntity__m_getOrders_3__pSSS = 0 : exit func
  jv = jm_put_2__hSS(l_whereHashMap, OrderHistoryData__sget_STATUS(), l_status)
  if (jexc <> 0) then OrderHistoryEntity__m_getOrders_3__pSSS = 0 : exit func
  l_orderHashMapVector = AbSqlBean__m_getRowsWhereBetween_4__hOSSS(this, l_whereHashMap, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate)
  if (jexc <> 0) then OrderHistoryEntity__m_getOrders_3__pSSS = 0 : exit func
  l_size = jm_size_0(l_orderHashMapVector)
  if (jexc <> 0) then OrderHistoryEntity__m_getOrders_3__pSSS = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_index)
    if (jexc <> 0) then exit loop
    l_orderReview = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_orderReviewVector, l_orderReview)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then OrderHistoryEntity__m_getOrders_3__pSSS = 0 : exit func
  OrderHistoryEntity__m_getOrders_3__pSSS = l_orderReviewVector : exit func
  OrderHistoryEntity__m_getOrders_3__pSSS = 0 : exit func
  OrderHistoryEntity__m_getOrders_3__pSSS = 0
end
func OrderHistoryEntity__m_getOrders_2__pSS(this, p_fromDate, p_toDate)
  local l_fromDate, l_toDate, l_orderReviewVector, l_orderHashMapVector, l_size, l_index, jfirst_n0, l_orderReviewHashMap, l_orderReview
  l_fromDate = p_fromDate
  l_toDate = p_toDate
  l_orderReviewVector = BasicArrayListD__new_0()
  if (jexc <> 0) then OrderHistoryEntity__m_getOrders_2__pSS = 0 : exit func
  l_orderHashMapVector = AbSqlBean__m_getRowsWhereBetween_3__hSSS(this, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate)
  if (jexc <> 0) then OrderHistoryEntity__m_getOrders_2__pSS = 0 : exit func
  l_size = jm_size_0(l_orderHashMapVector)
  if (jexc <> 0) then OrderHistoryEntity__m_getOrders_2__pSS = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_index)
    if (jexc <> 0) then exit loop
    l_orderReview = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_orderReviewVector, l_orderReview)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then OrderHistoryEntity__m_getOrders_2__pSS = 0 : exit func
  OrderHistoryEntity__m_getOrders_2__pSS = l_orderReviewVector : exit func
  OrderHistoryEntity__m_getOrders_2__pSS = 0 : exit func
  OrderHistoryEntity__m_getOrders_2__pSS = 0
end
func OrderHistoryEntity__m_getOrder_1__pS(this, p_id)
  local l_id, l_whereHashMap, l_orderReviewHashMap, l_orderHistory
  l_id = p_id
  l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then OrderHistoryEntity__m_getOrder_1__pS = 0 : exit func
  jv = jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_id)
  if (jexc <> 0) then OrderHistoryEntity__m_getOrder_1__pS = 0 : exit func
  l_orderReviewHashMap = AbSqlBean__m_getRow_1__hO(this, l_whereHashMap)
  if (jexc <> 0) then OrderHistoryEntity__m_getOrder_1__pS = 0 : exit func
  if ((l_orderReviewHashMap <> 0) <> 0) then
    l_orderHistory = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
    if (jexc <> 0) then OrderHistoryEntity__m_getOrder_1__pS = 0 : exit func
    OrderHistoryEntity__m_getOrder_1__pS = l_orderHistory : exit func
  else
    OrderHistoryEntity__m_getOrder_1__pS = 0 : exit func
  endif
  OrderHistoryEntity__m_getOrder_1__pS = 0 : exit func
  OrderHistoryEntity__m_getOrder_1__pS = 0
end
func OrderHistoryEntity__m_createTableStatement_0(this)
  local l_entryData, l_stringBuffer
  l_entryData = EntryData__s_getInstance_0()
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f587077792fd994a))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OrderHistoryEntity__uget_tableName(this))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bbee82c7d7ba77f5))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OrderData__sget_ID())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6c6282270c79f023))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_ORDERDATE())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TRANSDATE())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6c6282270c79f023))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELDATE())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6c6282270c79f023))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PaymentData__sget_METHOD())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PaymentData__sget_NAME())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a79dddc510b0a8cf))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PaymentData__sget_TYPE())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a79dddc510b0a8cf))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PaymentData__sget_EXPIRATION())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a79dddc510b0a8cf))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PaymentData__sget_NUMBER())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a79dddc510b0a8cf))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTION(l_entryData))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6c6282270c79f023))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_NAME())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STREET())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CITY())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STATE())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CODE())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_COUNTRY())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SUBTOTAL())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPINGCOST())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, OrderHistoryData__sget_TAX())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TOTAL())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPECIAL(l_entryData))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a79dddc510b0a8cf))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCOMMENT())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCANCELCOMMENT())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECOMMENT())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECANCELCOMMENT())
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7ed6a231b886969c))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9afe002a02e3c342))
  if (jexc <> 0) then OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  OrderHistoryEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  OrderHistoryEntity__m_createTableStatement_0 = 0 : exit func
  OrderHistoryEntity__m_createTableStatement_0 = 0
end
func OrderHistoryEntity__m_createTable_0(this)
  OrderHistoryEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  OrderHistoryEntity__m_createTable_0 = 0 : exit func
  OrderHistoryEntity__m_createTable_0 = 0
end
func OrderHistoryEntity__m_dropTable_0(this)
  OrderHistoryEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  OrderHistoryEntity__m_dropTable_0 = 0 : exit func
  OrderHistoryEntity__m_dropTable_0 = 0
end
func OrderHistoryEntity__m_update_2__pOO(this, p_whereHashMap, p_orderHashMap)
  local l_whereHashMap, l_orderHashMap, l_e
  l_whereHashMap = p_whereHashMap
  l_orderHashMap = p_orderHashMap
  while 1
    jv = OrderHistoryEntity__u_updateWhere_2__hOO(this, l_whereHashMap, l_orderHashMap)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then OrderHistoryEntity__m_update_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then OrderHistoryEntity__m_update_2__pOO = 0 : exit func
  OrderHistoryEntity__m_update_2__pOO = 0 : exit func
  OrderHistoryEntity__m_update_2__pOO = 0
end
REM jstr jls_27553c0561973bee "orderhistory"
REM jstr jls_37bfbdde861cda1a "setStatus"
REM jstr jls_6c6282270c79f023 " BIGINT(19) UNSIGNED ,"
REM jstr jls_7ed6a231b886969c "PRIMARY KEY("
REM jstr jls_9afe002a02e3c342 ") )"
REM jstr jls_a79dddc510b0a8cf " VARCHAR(255) ,"
REM jstr jls_b13360c5a686770c "setPaymentMethod"
REM jstr jls_b2c4679533f8dc89 "Command Failed: "
REM jstr jls_bbee82c7d7ba77f5 " ("
REM jstr jls_f587077792fd994a "CREATE TABLE "

