REM jpackage admin.taghelpers
REM jclass ShippingAddressHelperFactory extends TagHelperFactory
REM jfield ShippingAddressHelperFactory logUtil
REM jglobal ShippingAddressHelperFactory__sinit 0
func ShippingAddressHelperFactory__clinit()
  if (ShippingAddressHelperFactory__sinit <> 0) then ShippingAddressHelperFactory__clinit = 0 : exit func
  ShippingAddressHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  ShippingAddressHelperFactory__clinit = 0 : exit func
  ShippingAddressHelperFactory__clinit = 0
end
func ShippingAddressHelperFactory__initFields(this)
  jv = ShippingAddressHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ShippingAddressHelperFactory__initFields = 0 : exit func
  ShippingAddressHelperFactory__initFields = 0 : exit func
  ShippingAddressHelperFactory__initFields = 0
end
func ShippingAddressHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then ShippingAddressHelperFactory__init_0 = 0 : exit func
  jv = ShippingAddressHelperFactory__initFields(this)
  ShippingAddressHelperFactory__init_0 = 0 : exit func
  ShippingAddressHelperFactory__init_0 = 0
end
func ShippingAddressHelperFactory__new_0()
  local this
  jv = ShippingAddressHelperFactory__clinit()
  this = jnew(jcid_ShippingAddressHelperFactory, jsize_ShippingAddressHelperFactory)
  jv = ShippingAddressHelperFactory__init_0(this)
  if (jexc <> 0) then ShippingAddressHelperFactory__new_0 = 0 : exit func
  ShippingAddressHelperFactory__new_0 = this : exit func
  ShippingAddressHelperFactory__new_0 = 0
end
func ShippingAddressHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    ShippingAddressHelperFactory__m_getInstance_2__pOO = ShippingAddressHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ShippingAddressHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(ShippingAddressHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then ShippingAddressHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    ShippingAddressHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then ShippingAddressHelperFactory__m_getInstance_2__pOO = 0 : exit func
  ShippingAddressHelperFactory__m_getInstance_2__pOO = 0 : exit func
  ShippingAddressHelperFactory__m_getInstance_2__pOO = 0
end

