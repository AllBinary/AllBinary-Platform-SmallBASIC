REM jpackage admin.taghelpers
REM jclass PaymentHelperFactory extends TagHelperFactory
REM jfield PaymentHelperFactory logUtil
REM jglobal PaymentHelperFactory__sinit 0
func PaymentHelperFactory__clinit()
  if (PaymentHelperFactory__sinit <> 0) then PaymentHelperFactory__clinit = 0 : exit func
  PaymentHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  PaymentHelperFactory__clinit = 0 : exit func
  PaymentHelperFactory__clinit = 0
end
func PaymentHelperFactory__initFields(this)
  jv = PaymentHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentHelperFactory__initFields = 0 : exit func
  PaymentHelperFactory__initFields = 0 : exit func
  PaymentHelperFactory__initFields = 0
end
func PaymentHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then PaymentHelperFactory__init_0 = 0 : exit func
  jv = PaymentHelperFactory__initFields(this)
  PaymentHelperFactory__init_0 = 0 : exit func
  PaymentHelperFactory__init_0 = 0
end
func PaymentHelperFactory__new_0()
  local this
  jv = PaymentHelperFactory__clinit()
  this = jnew(jcid_PaymentHelperFactory, jsize_PaymentHelperFactory)
  jv = PaymentHelperFactory__init_0(this)
  if (jexc <> 0) then PaymentHelperFactory__new_0 = 0 : exit func
  PaymentHelperFactory__new_0 = this : exit func
  PaymentHelperFactory__new_0 = 0
end
func PaymentHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    PaymentHelperFactory__m_getInstance_2__pOO = PaymentHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(PaymentHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then PaymentHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    PaymentHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then PaymentHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PaymentHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PaymentHelperFactory__m_getInstance_2__pOO = 0
end

