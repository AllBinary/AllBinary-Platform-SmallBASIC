REM jpackage admin.taghelpers
REM jclass OrderHelper extends TagHelper
REM jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
REM jglobal OrderHelper__sinit 0
func OrderHelper__clinit()
  if (OrderHelper__sinit <> 0) then OrderHelper__clinit = 0 : exit func
  OrderHelper__sinit = 1
  jv = TagHelper__clinit()
  OrderHelper__clinit = 0 : exit func
  OrderHelper__clinit = 0
end
func OrderHelper__initFields(this)
  jv = OrderHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OrderHelper__initFields = 0 : exit func
  OrderHelper__initFields = 0 : exit func
  OrderHelper__initFields = 0
end
func OrderHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  local l_propertiesHashMap, l_pageContext, l_storeName
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc <> 0) then OrderHelper__init_2 = 0 : exit func
  jv = OrderHelper__initFields(this)
  jv = OrderHelper__uset_propertiesHashMap(this, l_propertiesHashMap)
  jv = OrderHelper__uset_pageContext(this, l_pageContext)
  jv = OrderHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then OrderHelper__init_2 = 0 : exit func
  l_storeName = jm_get_1__hU(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc <> 0) then OrderHelper__init_2 = 0 : exit func
  if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_storeName) <> 0)) <> 0) then
    jv = OrderHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (jexc <> 0) then OrderHelper__init_2 = 0 : exit func
  endif
  jv = OrderHelper__uset_weblisketSession(this, WeblisketSession__new_2(OrderHelper__uget_propertiesHashMap(this), OrderHelper__uget_pageContext(this)))
  if (jexc <> 0) then OrderHelper__init_2 = 0 : exit func
  OrderHelper__init_2 = 0 : exit func
  OrderHelper__init_2 = 0
end
func OrderHelper__new_2(p_propertiesHashMap, p_pageContext)
  local this
  jv = OrderHelper__clinit()
  this = jnew(jcid_OrderHelper, jsize_OrderHelper)
  jv = OrderHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then OrderHelper__new_2 = 0 : exit func
  OrderHelper__new_2 = this : exit func
  OrderHelper__new_2 = 0
end
func OrderHelper__m_setPaymentGateway_0(this)
  local l_paymentGatewayBoolean, l_orderInterface, l_requestPaymentGateway, l_paymentGatewayEntityInterface, l_paymentTypeVector, l_paymentType, l_paymentGatewayInterface
  local l_paymentGateway, l_stringBuffer, l_e, l_ex
  while 1
    l_paymentGatewayBoolean = 0
    l_orderInterface = jm_getOrder_0(OrderHelper__uget_weblisketSession(this))
    if (jexc <> 0) then exit loop
    l_requestPaymentGateway = jm_getParameter_1__hS(OrderHelper__uget_request(this), jm_toString_0(PaymentGatewayData__sget_NAME()))
    if (jexc <> 0) then exit loop
    if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestPaymentGateway) <> 0)) <> 0) then
      jv = jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this), l_requestPaymentGateway)
      if (jexc <> 0) then exit loop
      jv = jm_setPaymentMethod_1__hS(l_orderInterface, l_requestPaymentGateway)
      if (jexc <> 0) then exit loop
      l_paymentGatewayBoolean = 1
    endif
    l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_paymentTypeVector = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this)))
    if (jexc <> 0) then exit loop
    if ((jm_size_0(l_paymentTypeVector) = 1) <> 0) then
      l_paymentType = jm_get_1__hI(l_paymentTypeVector, 0)
      if (jexc <> 0) then exit loop
      l_paymentGatewayInterface = jm_getPaymentGatewayInterface_2__hSO(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this)), l_paymentType)
      if (jexc <> 0) then exit loop
      l_paymentGateway = jm_getName_0(l_paymentGatewayInterface)
      if (jexc <> 0) then exit loop
      jv = jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this), l_paymentGateway)
      if (jexc <> 0) then exit loop
      jv = jm_setPaymentMethod_1__hS(l_orderInterface, l_paymentGateway)
      if (jexc <> 0) then exit loop
      l_paymentGatewayBoolean = 1
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_49b9004a34132e5e))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getId_0(l_orderInterface))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(OrderHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d1de8076ea1d1595))
      if (jexc <> 0) then exit loop
    endif
    OrderHelper__m_setPaymentGateway_0 = l_paymentGatewayBoolean : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then OrderHelper__m_setPaymentGateway_0 = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_975818bea34054eb))
      if (jexc <> 0) then OrderHelper__m_setPaymentGateway_0 = 0 : exit func
      while 1
        l_orderInterface = jm_getOrder_0(OrderHelper__uget_weblisketSession(this))
        if (jexc <> 0) then exit loop
        if ((l_orderInterface <> 0) <> 0) then
          jv = jm_append_1__hS(l_stringBuffer, jm_getId_0(l_orderInterface))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface))
          if (jexc <> 0) then exit loop
        endif
        exit loop
      wend
      if ((jexc <> 0) and jr_catch(jcid_Exception)) then
        l_ex = jexc
        jexc = 0
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_411ca627aa79b7ca))
        if (jexc <> 0) then OrderHelper__m_setPaymentGateway_0 = 0 : exit func
      endif
      if (jexc <> 0) then OrderHelper__m_setPaymentGateway_0 = 0 : exit func
      jv = jm_put_4__hSOSU(OrderHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d1de8076ea1d1595), l_e)
      if (jexc <> 0) then OrderHelper__m_setPaymentGateway_0 = 0 : exit func
    endif
    OrderHelper__m_setPaymentGateway_0 = 0 : exit func
  endif
  if (jexc <> 0) then OrderHelper__m_setPaymentGateway_0 = 0 : exit func
  OrderHelper__m_setPaymentGateway_0 = 0 : exit func
  OrderHelper__m_setPaymentGateway_0 = 0
end
func OrderHelper__m_process_0(this)
  local l_order, l_result, l_e, l_stringBuffer, l_ex, l_error
  while 1
    l_order = jm_getOrder_0(OrderHelper__uget_weblisketSession(this))
    if (jexc <> 0) then exit loop
    jv = jm_setStoreName_1__hS(l_order, jm_getName_0(OrderHelper__uget_storeFrontInterface(this)))
    if (jexc <> 0) then exit loop
    l_result = jm_process_2__hSO(OrderProcessorUtil__s_getInstance_0(), jm_getUserName_0(OrderHelper__uget_weblisketSession(this)), l_order)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(OrderHelper__uget_logUtil(this), jr_concat(jr_str(jls_f57a2d991605d8b4), l_result), this, jr_str(jls_1a4f995a65d97a8d))
      if (jexc <> 0) then exit loop
    endif
    OrderHelper__m_process_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then OrderHelper__m_process_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c4bb4872da91f20f))
    if (jexc <> 0) then OrderHelper__m_process_0 = 0 : exit func
    while 1
      jv = jm_append_1__hS(l_stringBuffer, jm_getId_0(jm_getOrder_0(OrderHelper__uget_weblisketSession(this))))
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_ex = jexc
      jexc = 0
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2a1aeea7839b0a0e))
      if (jexc <> 0) then OrderHelper__m_process_0 = 0 : exit func
    endif
    if (jexc <> 0) then OrderHelper__m_process_0 = 0 : exit func
    l_error = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then OrderHelper__m_process_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OrderHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHelper__uget_commonStrings(this)), this, jgetf_PROCESS(OrderHelper__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then OrderHelper__m_process_0 = 0 : exit func
    endif
    OrderHelper__m_process_0 = l_error : exit func
  endif
  if (jexc <> 0) then OrderHelper__m_process_0 = 0 : exit func
  OrderHelper__m_process_0 = 0 : exit func
  OrderHelper__m_process_0 = 0
end
REM jstr jls_1a4f995a65d97a8d "processOrder()"
REM jstr jls_2a1aeea7839b0a0e " Exception Getting Id"
REM jstr jls_411ca627aa79b7ca " Exception Getting"
REM jstr jls_49b9004a34132e5e "Successfully set PaymentGateway Order: "
REM jstr jls_5bae7780a31bb89f " to: "
REM jstr jls_975818bea34054eb "Failed to set PaymentGateway for Order: "
REM jstr jls_c4bb4872da91f20f "Failed to Process Order: "
REM jstr jls_d1de8076ea1d1595 "setPaymentGateway()"
REM jstr jls_f57a2d991605d8b4 "Successfully Processed Order: "

