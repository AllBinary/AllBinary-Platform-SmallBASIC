REM jpackage admin.taghelpers
REM jclass PaymentProcessHelperFactory extends TagHelperFactory
REM jfield PaymentProcessHelperFactory logUtil
REM jglobal PaymentProcessHelperFactory__sinit 0
func PaymentProcessHelperFactory__clinit()
  if (PaymentProcessHelperFactory__sinit <> 0) then PaymentProcessHelperFactory__clinit = 0 : exit func
  PaymentProcessHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  PaymentProcessHelperFactory__clinit = 0 : exit func
  PaymentProcessHelperFactory__clinit = 0
end
func PaymentProcessHelperFactory__initFields(this)
  jv = PaymentProcessHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentProcessHelperFactory__initFields = 0 : exit func
  PaymentProcessHelperFactory__initFields = 0 : exit func
  PaymentProcessHelperFactory__initFields = 0
end
func PaymentProcessHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then PaymentProcessHelperFactory__init_0 = 0 : exit func
  jv = PaymentProcessHelperFactory__initFields(this)
  PaymentProcessHelperFactory__init_0 = 0 : exit func
  PaymentProcessHelperFactory__init_0 = 0
end
func PaymentProcessHelperFactory__new_0()
  local this
  jv = PaymentProcessHelperFactory__clinit()
  this = jnew(jcid_PaymentProcessHelperFactory, jsize_PaymentProcessHelperFactory)
  jv = PaymentProcessHelperFactory__init_0(this)
  if (jexc <> 0) then PaymentProcessHelperFactory__new_0 = 0 : exit func
  PaymentProcessHelperFactory__new_0 = this : exit func
  PaymentProcessHelperFactory__new_0 = 0
end
func PaymentProcessHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    PaymentProcessHelperFactory__m_getInstance_2__pOO = PaymentProcessHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentProcessHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(PaymentProcessHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then PaymentProcessHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    PaymentProcessHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then PaymentProcessHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PaymentProcessHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PaymentProcessHelperFactory__m_getInstance_2__pOO = 0
end

