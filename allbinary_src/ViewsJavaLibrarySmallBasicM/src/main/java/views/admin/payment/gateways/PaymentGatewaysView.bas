REM jpackage views.admin.payment.gateways
REM jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
REM jfield PaymentGatewaysView logUtil paymentGatewayVector
REM jglobal PaymentGatewaysView__sinit 0
func PaymentGatewaysView__clinit()
  if (PaymentGatewaysView__sinit <> 0) then PaymentGatewaysView__clinit = 0 : exit func
  PaymentGatewaysView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  PaymentGatewaysView__clinit = 0 : exit func
  PaymentGatewaysView__clinit = 0
end
func PaymentGatewaysView__initFields(this)
  jv = PaymentGatewaysView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentGatewaysView__initFields = 0 : exit func
  PaymentGatewaysView__initFields = 0 : exit func
  PaymentGatewaysView__initFields = 0
end
func PaymentGatewaysView__init_2(this, p_transformInfoInterface, p_gatewayVector)
  local l_transformInfoInterface, l_gatewayVector
  l_transformInfoInterface = p_transformInfoInterface
  l_gatewayVector = p_gatewayVector
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then PaymentGatewaysView__init_2 = 0 : exit func
  jv = PaymentGatewaysView__initFields(this)
  jv = PaymentGatewaysView__uset_paymentGatewayVector(this, l_gatewayVector)
  PaymentGatewaysView__init_2 = 0 : exit func
  PaymentGatewaysView__init_2 = 0
end
func PaymentGatewaysView__new_2(p_transformInfoInterface, p_gatewayVector)
  local this
  jv = PaymentGatewaysView__clinit()
  this = jnew(jcid_PaymentGatewaysView, jsize_PaymentGatewaysView)
  jv = PaymentGatewaysView__init_2(this, p_transformInfoInterface, p_gatewayVector)
  if (jexc <> 0) then PaymentGatewaysView__new_2 = 0 : exit func
  PaymentGatewaysView__new_2 = this : exit func
  PaymentGatewaysView__new_2 = 0
end
func PaymentGatewaysView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_storeName, l_paymentGatewaysNode, l_size, l_index, jfirst_n0, l_paymentType, l_hashMap, l_paymentGatewayNode, l_e
  l_document = p_document
  while 1
    l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this))
    if (jexc <> 0) then exit loop
    l_paymentGatewaysNode = jm_createElement_1__hU(l_document, PaymentGatewaysData__sget_NAME())
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(PaymentGatewaysView__uget_paymentGatewayVector(this))
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_paymentType = jm_get_1__hI(PaymentGatewaysView__uget_paymentGatewayVector(this), l_index)
      if (jexc <> 0) then exit loop
      l_hashMap = jm_toHashMap_0(l_paymentType)
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getBasicPaymentType_0(jm_getDefault_1__hS(PaymentTypeUtil__s_getInstance_0(), l_storeName))))
      if (jexc <> 0) then exit loop
      l_paymentGatewayNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap)
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hO(l_paymentGatewaysNode, l_paymentGatewayNode)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    PaymentGatewaysView__m_toXmlNode_1__pO = l_paymentGatewaysNode : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_FAILURE(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then PaymentGatewaysView__m_toXmlNode_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then PaymentGatewaysView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then PaymentGatewaysView__m_toXmlNode_1__pO = 0 : exit func
  PaymentGatewaysView__m_toXmlNode_1__pO = 0 : exit func
  PaymentGatewaysView__m_toXmlNode_1__pO = 0
end
func PaymentGatewaysView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc <> 0) then PaymentGatewaysView__m_addDomNodeInterfaces_0 = 0 : exit func
  PaymentGatewaysView__m_addDomNodeInterfaces_0 = 0 : exit func
  PaymentGatewaysView__m_addDomNodeInterfaces_0 = 0
end
func PaymentGatewaysView__m_view_0(this)
  local l_e, l_error
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    PaymentGatewaysView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_20ad1eb566e03c51)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then PaymentGatewaysView__m_view_0 = 0 : exit func
    endif
    PaymentGatewaysView__m_view_0 = l_error : exit func
  endif
  if (jexc <> 0) then PaymentGatewaysView__m_view_0 = 0 : exit func
  PaymentGatewaysView__m_view_0 = 0 : exit func
  PaymentGatewaysView__m_view_0 = 0
end
REM jstr jls_20ad1eb566e03c51 "Failed to view payment gateways"
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

