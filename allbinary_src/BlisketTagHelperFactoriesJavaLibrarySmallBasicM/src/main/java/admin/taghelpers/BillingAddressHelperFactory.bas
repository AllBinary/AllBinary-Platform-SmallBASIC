REM jpackage admin.taghelpers
REM jclass BillingAddressHelperFactory extends TagHelperFactory
REM jfield BillingAddressHelperFactory logUtil
REM jglobal BillingAddressHelperFactory__sinit 0
func BillingAddressHelperFactory__clinit()
  if (BillingAddressHelperFactory__sinit <> 0) then BillingAddressHelperFactory__clinit = 0 : exit func
  BillingAddressHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  BillingAddressHelperFactory__clinit = 0 : exit func
  BillingAddressHelperFactory__clinit = 0
end
func BillingAddressHelperFactory__initFields(this)
  jv = BillingAddressHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BillingAddressHelperFactory__initFields = 0 : exit func
  BillingAddressHelperFactory__initFields = 0 : exit func
  BillingAddressHelperFactory__initFields = 0
end
func BillingAddressHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then BillingAddressHelperFactory__init_0 = 0 : exit func
  jv = BillingAddressHelperFactory__initFields(this)
  BillingAddressHelperFactory__init_0 = 0 : exit func
  BillingAddressHelperFactory__init_0 = 0
end
func BillingAddressHelperFactory__new_0()
  local this
  jv = BillingAddressHelperFactory__clinit()
  this = jnew(jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory)
  jv = BillingAddressHelperFactory__init_0(this)
  if (jexc <> 0) then BillingAddressHelperFactory__new_0 = 0 : exit func
  BillingAddressHelperFactory__new_0 = this : exit func
  BillingAddressHelperFactory__new_0 = 0
end
func BillingAddressHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    BillingAddressHelperFactory__m_getInstance_2__pOO = BillingAddressHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BillingAddressHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BillingAddressHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then BillingAddressHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    BillingAddressHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then BillingAddressHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BillingAddressHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BillingAddressHelperFactory__m_getInstance_2__pOO = 0
end

