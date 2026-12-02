REM jpackage admin.taghelpers
REM jclass PaymentGatewayHelperFactory extends TagHelperFactory
REM jfield PaymentGatewayHelperFactory logUtil
REM jglobal PaymentGatewayHelperFactory__sinit 0
func PaymentGatewayHelperFactory__clinit()
  if (PaymentGatewayHelperFactory__sinit <> 0) then PaymentGatewayHelperFactory__clinit = 0 : exit func
  PaymentGatewayHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  PaymentGatewayHelperFactory__clinit = 0 : exit func
  PaymentGatewayHelperFactory__clinit = 0
end
func PaymentGatewayHelperFactory__initFields(this)
  jv = PaymentGatewayHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentGatewayHelperFactory__initFields = 0 : exit func
  PaymentGatewayHelperFactory__initFields = 0 : exit func
  PaymentGatewayHelperFactory__initFields = 0
end
func PaymentGatewayHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then PaymentGatewayHelperFactory__init_0 = 0 : exit func
  jv = PaymentGatewayHelperFactory__initFields(this)
  PaymentGatewayHelperFactory__init_0 = 0 : exit func
  PaymentGatewayHelperFactory__init_0 = 0
end
func PaymentGatewayHelperFactory__new_0()
  local this
  jv = PaymentGatewayHelperFactory__clinit()
  this = jnew(jcid_PaymentGatewayHelperFactory, jsize_PaymentGatewayHelperFactory)
  jv = PaymentGatewayHelperFactory__init_0(this)
  if (jexc <> 0) then PaymentGatewayHelperFactory__new_0 = 0 : exit func
  PaymentGatewayHelperFactory__new_0 = this : exit func
  PaymentGatewayHelperFactory__new_0 = 0
end
func PaymentGatewayHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    PaymentGatewayHelperFactory__m_getInstance_2__pOO = PaymentGatewayHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(PaymentGatewayHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then PaymentGatewayHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    PaymentGatewayHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then PaymentGatewayHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PaymentGatewayHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PaymentGatewayHelperFactory__m_getInstance_2__pOO = 0
end

