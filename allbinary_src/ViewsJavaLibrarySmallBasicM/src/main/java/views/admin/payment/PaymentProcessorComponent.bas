REM jpackage views.admin.payment
REM jclass PaymentProcessorComponent extends HttpStoreComponentView
REM jfield PaymentProcessorComponent logUtil
REM jglobal PaymentProcessorComponent__sinit 0
func PaymentProcessorComponent__clinit()
  if (PaymentProcessorComponent__sinit <> 0) then PaymentProcessorComponent__clinit = 0 : exit func
  PaymentProcessorComponent__sinit = 1
  jv = HttpStoreComponentView__clinit()
  PaymentProcessorComponent__clinit = 0 : exit func
  PaymentProcessorComponent__clinit = 0
end
func PaymentProcessorComponent__initFields(this)
  jv = PaymentProcessorComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentProcessorComponent__initFields = 0 : exit func
  PaymentProcessorComponent__initFields = 0 : exit func
  PaymentProcessorComponent__initFields = 0
end
func PaymentProcessorComponent__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then PaymentProcessorComponent__init_1 = 0 : exit func
  jv = PaymentProcessorComponent__initFields(this)
  PaymentProcessorComponent__init_1 = 0 : exit func
  PaymentProcessorComponent__init_1 = 0
end
func PaymentProcessorComponent__new_1(p_transformInfoInterface)
  local this
  jv = PaymentProcessorComponent__clinit()
  this = jnew(jcid_PaymentProcessorComponent, jsize_PaymentProcessorComponent)
  jv = PaymentProcessorComponent__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then PaymentProcessorComponent__new_1 = 0 : exit func
  PaymentProcessorComponent__new_1 = this : exit func
  PaymentProcessorComponent__new_1 = 0
end
func PaymentProcessorComponent__m_addDomNodeInterfaces_0(this)
  local l_paymentProcessorInterface, l_httpTransformInfoInterface
  l_paymentProcessorInterface = jm_getInstance_1__hU(PaymentProcessorInterfaceFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this))
  if (jexc <> 0) then PaymentProcessorComponent__m_addDomNodeInterfaces_0 = 0 : exit func
  jv = jm_process_0(l_paymentProcessorInterface)
  if (jexc <> 0) then PaymentProcessorComponent__m_addDomNodeInterfaces_0 = 0 : exit func
  l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
  if (jexc <> 0) then PaymentProcessorComponent__m_addDomNodeInterfaces_0 = 0 : exit func
  jv = jm_removeBasket_0(jm_getWeblisketSession_0(l_httpTransformInfoInterface))
  if (jexc <> 0) then PaymentProcessorComponent__m_addDomNodeInterfaces_0 = 0 : exit func
  jv = jm_addDomNodeInterface_1__hO(this, l_paymentProcessorInterface)
  if (jexc <> 0) then PaymentProcessorComponent__m_addDomNodeInterfaces_0 = 0 : exit func
  PaymentProcessorComponent__m_addDomNodeInterfaces_0 = 0 : exit func
  PaymentProcessorComponent__m_addDomNodeInterfaces_0 = 0
end
func PaymentProcessorComponent__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    PaymentProcessorComponent__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentProcessorComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessorComponent__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then PaymentProcessorComponent__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then PaymentProcessorComponent__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then PaymentProcessorComponent__m_view_0 = 0 : exit func
  PaymentProcessorComponent__m_view_0 = 0 : exit func
  PaymentProcessorComponent__m_view_0 = 0
end
REM jstr jls_e7d89f033c027be4 "view()"

