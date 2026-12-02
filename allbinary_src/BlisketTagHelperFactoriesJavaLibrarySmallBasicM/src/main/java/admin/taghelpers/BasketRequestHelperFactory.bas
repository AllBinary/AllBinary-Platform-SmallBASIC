REM jpackage admin.taghelpers
REM jclass BasketRequestHelperFactory extends TagHelperFactory
REM jfield BasketRequestHelperFactory logUtil
REM jglobal BasketRequestHelperFactory__sinit 0
func BasketRequestHelperFactory__clinit()
  if (BasketRequestHelperFactory__sinit <> 0) then BasketRequestHelperFactory__clinit = 0 : exit func
  BasketRequestHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  BasketRequestHelperFactory__clinit = 0 : exit func
  BasketRequestHelperFactory__clinit = 0
end
func BasketRequestHelperFactory__initFields(this)
  jv = BasketRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasketRequestHelperFactory__initFields = 0 : exit func
  BasketRequestHelperFactory__initFields = 0 : exit func
  BasketRequestHelperFactory__initFields = 0
end
func BasketRequestHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then BasketRequestHelperFactory__init_0 = 0 : exit func
  jv = BasketRequestHelperFactory__initFields(this)
  BasketRequestHelperFactory__init_0 = 0 : exit func
  BasketRequestHelperFactory__init_0 = 0
end
func BasketRequestHelperFactory__new_0()
  local this
  jv = BasketRequestHelperFactory__clinit()
  this = jnew(jcid_BasketRequestHelperFactory, jsize_BasketRequestHelperFactory)
  jv = BasketRequestHelperFactory__init_0(this)
  if (jexc <> 0) then BasketRequestHelperFactory__new_0 = 0 : exit func
  BasketRequestHelperFactory__new_0 = this : exit func
  BasketRequestHelperFactory__new_0 = 0
end
func BasketRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    BasketRequestHelperFactory__m_getInstance_2__pOO = BasketRequestHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasketRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BasketRequestHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then BasketRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    BasketRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then BasketRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasketRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasketRequestHelperFactory__m_getInstance_2__pOO = 0
end

