REM jpackage admin.taghelpers
REM jclass ShippingHelperFactory extends TagHelperFactory
REM jfield ShippingHelperFactory logUtil
REM jglobal ShippingHelperFactory__sinit 0
func ShippingHelperFactory__clinit()
  if (ShippingHelperFactory__sinit <> 0) then ShippingHelperFactory__clinit = 0 : exit func
  ShippingHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  ShippingHelperFactory__clinit = 0 : exit func
  ShippingHelperFactory__clinit = 0
end
func ShippingHelperFactory__initFields(this)
  jv = ShippingHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ShippingHelperFactory__initFields = 0 : exit func
  ShippingHelperFactory__initFields = 0 : exit func
  ShippingHelperFactory__initFields = 0
end
func ShippingHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then ShippingHelperFactory__init_0 = 0 : exit func
  jv = ShippingHelperFactory__initFields(this)
  ShippingHelperFactory__init_0 = 0 : exit func
  ShippingHelperFactory__init_0 = 0
end
func ShippingHelperFactory__new_0()
  local this
  jv = ShippingHelperFactory__clinit()
  this = jnew(jcid_ShippingHelperFactory, jsize_ShippingHelperFactory)
  jv = ShippingHelperFactory__init_0(this)
  if (jexc <> 0) then ShippingHelperFactory__new_0 = 0 : exit func
  ShippingHelperFactory__new_0 = this : exit func
  ShippingHelperFactory__new_0 = 0
end
func ShippingHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    ShippingHelperFactory__m_getInstance_2__pOO = ShippingHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ShippingHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(ShippingHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(ShippingHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then ShippingHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    ShippingHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then ShippingHelperFactory__m_getInstance_2__pOO = 0 : exit func
  ShippingHelperFactory__m_getInstance_2__pOO = 0 : exit func
  ShippingHelperFactory__m_getInstance_2__pOO = 0
end

