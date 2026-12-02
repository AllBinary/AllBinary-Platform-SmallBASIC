REM jpackage admin.taghelpers
REM jclass PaymentTransactionHelperFactory extends TagHelperFactory
REM jfield PaymentTransactionHelperFactory logUtil
REM jglobal PaymentTransactionHelperFactory__sinit 0
func PaymentTransactionHelperFactory__clinit()
  if (PaymentTransactionHelperFactory__sinit <> 0) then PaymentTransactionHelperFactory__clinit = 0 : exit func
  PaymentTransactionHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  PaymentTransactionHelperFactory__clinit = 0 : exit func
  PaymentTransactionHelperFactory__clinit = 0
end
func PaymentTransactionHelperFactory__initFields(this)
  jv = PaymentTransactionHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentTransactionHelperFactory__initFields = 0 : exit func
  PaymentTransactionHelperFactory__initFields = 0 : exit func
  PaymentTransactionHelperFactory__initFields = 0
end
func PaymentTransactionHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then PaymentTransactionHelperFactory__init_0 = 0 : exit func
  jv = PaymentTransactionHelperFactory__initFields(this)
  PaymentTransactionHelperFactory__init_0 = 0 : exit func
  PaymentTransactionHelperFactory__init_0 = 0
end
func PaymentTransactionHelperFactory__new_0()
  local this
  jv = PaymentTransactionHelperFactory__clinit()
  this = jnew(jcid_PaymentTransactionHelperFactory, jsize_PaymentTransactionHelperFactory)
  jv = PaymentTransactionHelperFactory__init_0(this)
  if (jexc <> 0) then PaymentTransactionHelperFactory__new_0 = 0 : exit func
  PaymentTransactionHelperFactory__new_0 = this : exit func
  PaymentTransactionHelperFactory__new_0 = 0
end
func PaymentTransactionHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    PaymentTransactionHelperFactory__m_getInstance_2__pOO = PaymentTransactionHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentTransactionHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(PaymentTransactionHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then PaymentTransactionHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    PaymentTransactionHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then PaymentTransactionHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PaymentTransactionHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PaymentTransactionHelperFactory__m_getInstance_2__pOO = 0
end

