REM jpackage admin.taghelpers
REM jclass PaymentTransactionResultHelperFactory extends TagHelperFactory
REM jfield PaymentTransactionResultHelperFactory logUtil
REM jglobal PaymentTransactionResultHelperFactory__sinit 0
func PaymentTransactionResultHelperFactory__clinit()
  if (PaymentTransactionResultHelperFactory__sinit <> 0) then PaymentTransactionResultHelperFactory__clinit = 0 : exit func
  PaymentTransactionResultHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  PaymentTransactionResultHelperFactory__clinit = 0 : exit func
  PaymentTransactionResultHelperFactory__clinit = 0
end
func PaymentTransactionResultHelperFactory__initFields(this)
  jv = PaymentTransactionResultHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentTransactionResultHelperFactory__initFields = 0 : exit func
  PaymentTransactionResultHelperFactory__initFields = 0 : exit func
  PaymentTransactionResultHelperFactory__initFields = 0
end
func PaymentTransactionResultHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then PaymentTransactionResultHelperFactory__init_0 = 0 : exit func
  jv = PaymentTransactionResultHelperFactory__initFields(this)
  PaymentTransactionResultHelperFactory__init_0 = 0 : exit func
  PaymentTransactionResultHelperFactory__init_0 = 0
end
func PaymentTransactionResultHelperFactory__new_0()
  local this
  jv = PaymentTransactionResultHelperFactory__clinit()
  this = jnew(jcid_PaymentTransactionResultHelperFactory, jsize_PaymentTransactionResultHelperFactory)
  jv = PaymentTransactionResultHelperFactory__init_0(this)
  if (jexc <> 0) then PaymentTransactionResultHelperFactory__new_0 = 0 : exit func
  PaymentTransactionResultHelperFactory__new_0 = this : exit func
  PaymentTransactionResultHelperFactory__new_0 = 0
end
func PaymentTransactionResultHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    PaymentTransactionResultHelperFactory__m_getInstance_2__pOO = PaymentTransactionResultHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentTransactionResultHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionResultHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(PaymentTransactionResultHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then PaymentTransactionResultHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    PaymentTransactionResultHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then PaymentTransactionResultHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PaymentTransactionResultHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PaymentTransactionResultHelperFactory__m_getInstance_2__pOO = 0
end

