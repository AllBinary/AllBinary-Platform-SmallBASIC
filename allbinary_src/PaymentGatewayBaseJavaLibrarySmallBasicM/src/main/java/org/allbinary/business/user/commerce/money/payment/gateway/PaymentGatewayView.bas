REM jpackage org.allbinary.business.user.commerce.money.payment.gateway
REM jclass PaymentGatewayView extends Object implements DomNodeInterface
REM jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
REM jglobal PaymentGatewayView__sinit 0
func PaymentGatewayView__clinit()
  if (PaymentGatewayView__sinit <> 0) then PaymentGatewayView__clinit = 0 : exit func
  PaymentGatewayView__sinit = 1
  jv = Object__clinit()
  PaymentGatewayView__clinit = 0 : exit func
  PaymentGatewayView__clinit = 0
end
func PaymentGatewayView__initFields(this)
  jv = PaymentGatewayView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentGatewayView__initFields = 0 : exit func
  jv = PaymentGatewayView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then PaymentGatewayView__initFields = 0 : exit func
  PaymentGatewayView__initFields = 0 : exit func
  PaymentGatewayView__initFields = 0
end
func PaymentGatewayView__init_1(this, p_paymentGatewayInterface)
  local l_paymentGatewayInterface
  l_paymentGatewayInterface = p_paymentGatewayInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentGatewayView__init_1 = 0 : exit func
  jv = PaymentGatewayView__initFields(this)
  jv = PaymentGatewayView__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
  PaymentGatewayView__init_1 = 0 : exit func
  PaymentGatewayView__init_1 = 0
end
func PaymentGatewayView__new_1(p_paymentGatewayInterface)
  local this
  jv = PaymentGatewayView__clinit()
  this = jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView)
  jv = PaymentGatewayView__init_1(this, p_paymentGatewayInterface)
  if (jexc <> 0) then PaymentGatewayView__new_1 = 0 : exit func
  PaymentGatewayView__new_1 = this : exit func
  PaymentGatewayView__new_1 = 0
end
func PaymentGatewayView__m_getPaymentGatewayInterface_0(this)
  PaymentGatewayView__m_getPaymentGatewayInterface_0 = PaymentGatewayView__uget_paymentGatewayInterface(this) : exit func
  PaymentGatewayView__m_getPaymentGatewayInterface_0 = 0 : exit func
  PaymentGatewayView__m_getPaymentGatewayInterface_0 = 0
end
func PaymentGatewayView__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentGatewayView__m_toHashMap_0 = 0 : exit func
  PaymentGatewayView__m_toHashMap_0 = l_hashMap : exit func
  PaymentGatewayView__m_toHashMap_0 = 0 : exit func
  PaymentGatewayView__m_toHashMap_0 = 0
end
func PaymentGatewayView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_hashMap, l_paymentGatewayNode, l_e
  l_document = p_document
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayView__uget_logUtil(this), jgetf_START(PaymentGatewayView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90))
      if (jexc <> 0) then exit loop
    endif
    l_hashMap = jm_toHashMap_0(PaymentGatewayMapping__new_1(PaymentGatewayView__uget_paymentGatewayInterface(this)))
    if (jexc <> 0) then exit loop
    jv = jm_putAll_1__hO(l_hashMap, jm_toHashMap_0(this))
    if (jexc <> 0) then exit loop
    l_paymentGatewayNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap)
    if (jexc <> 0) then exit loop
    PaymentGatewayView__m_toXmlNode_1__pO = l_paymentGatewayNode : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then PaymentGatewayView__m_toXmlNode_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then PaymentGatewayView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then PaymentGatewayView__m_toXmlNode_1__pO = 0 : exit func
  PaymentGatewayView__m_toXmlNode_1__pO = 0 : exit func
  PaymentGatewayView__m_toXmlNode_1__pO = 0
end
REM jstr jls_9bed7bde36131d90 "toXmlNode"

