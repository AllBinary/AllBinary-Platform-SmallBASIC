REM jpackage views.generic.payment
REM jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface
REM jfield PaymentView logUtil
REM jglobal PaymentView__sinit 0
func PaymentView__clinit()
  if (PaymentView__sinit <> 0) then PaymentView__clinit = 0 : exit func
  PaymentView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  PaymentView__clinit = 0 : exit func
  PaymentView__clinit = 0
end
func PaymentView__initFields(this)
  jv = PaymentView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentView__initFields = 0 : exit func
  PaymentView__initFields = 0 : exit func
  PaymentView__initFields = 0
end
func PaymentView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then PaymentView__init_1 = 0 : exit func
  jv = PaymentView__initFields(this)
  PaymentView__init_1 = 0 : exit func
  PaymentView__init_1 = 0
end
func PaymentView__new_1(p_transformInfoInterface)
  local this
  jv = PaymentView__clinit()
  this = jnew(jcid_PaymentView, jsize_PaymentView)
  jv = PaymentView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then PaymentView__new_1 = 0 : exit func
  PaymentView__new_1 = this : exit func
  PaymentView__new_1 = 0
end
func PaymentView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_paymentNode, l_paymentVector, l_size, l_index, jfirst_n0, l_payment, l_e
  l_document = p_document
  while 1
    l_paymentNode = jm_createElement_1__hU(l_document, PaymentData__sget_PAYMENT())
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_document, l_paymentNode)
    if (jexc <> 0) then exit loop
    l_paymentVector = jm_get_1__hS(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(l_paymentVector)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_payment = jm_get_1__hI(l_paymentVector, l_index)
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hU(l_paymentNode, jm_toXmlNode_1__hO(l_payment, l_document))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    PaymentView__m_toXmlNode_1__pO = l_paymentNode : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentView__uget_logUtil(this), jgetf_FAILURE(PaymentView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then PaymentView__m_toXmlNode_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then PaymentView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then PaymentView__m_toXmlNode_1__pO = 0 : exit func
  PaymentView__m_toXmlNode_1__pO = 0 : exit func
  PaymentView__m_toXmlNode_1__pO = 0
end
func PaymentView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc <> 0) then PaymentView__m_addDomNodeInterfaces_0 = 0 : exit func
  PaymentView__m_addDomNodeInterfaces_0 = 0 : exit func
  PaymentView__m_addDomNodeInterfaces_0 = 0
end
func PaymentView__m_view_0(this)
  local l_e, l_error
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    PaymentView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_5c5cdcfd9aa357ea)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentView__uget_logUtil(this), jgetf_EXCEPTION(PaymentView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then PaymentView__m_view_0 = 0 : exit func
    endif
    PaymentView__m_view_0 = l_error : exit func
  endif
  if (jexc <> 0) then PaymentView__m_view_0 = 0 : exit func
  PaymentView__m_view_0 = 0 : exit func
  PaymentView__m_view_0 = 0
end
REM jstr jls_5c5cdcfd9aa357ea "Failed to view Payment"
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

