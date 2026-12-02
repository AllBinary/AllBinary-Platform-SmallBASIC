REM jpackage admin.taghelpers
REM jclass BasketHelperFactory extends TagHelperFactory
REM jfield BasketHelperFactory logUtil
REM jglobal BasketHelperFactory__sinit 0
func BasketHelperFactory__clinit()
  if (BasketHelperFactory__sinit <> 0) then BasketHelperFactory__clinit = 0 : exit func
  BasketHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  BasketHelperFactory__clinit = 0 : exit func
  BasketHelperFactory__clinit = 0
end
func BasketHelperFactory__initFields(this)
  jv = BasketHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasketHelperFactory__initFields = 0 : exit func
  BasketHelperFactory__initFields = 0 : exit func
  BasketHelperFactory__initFields = 0
end
func BasketHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then BasketHelperFactory__init_0 = 0 : exit func
  jv = BasketHelperFactory__initFields(this)
  BasketHelperFactory__init_0 = 0 : exit func
  BasketHelperFactory__init_0 = 0
end
func BasketHelperFactory__new_0()
  local this
  jv = BasketHelperFactory__clinit()
  this = jnew(jcid_BasketHelperFactory, jsize_BasketHelperFactory)
  jv = BasketHelperFactory__init_0(this)
  if (jexc <> 0) then BasketHelperFactory__new_0 = 0 : exit func
  BasketHelperFactory__new_0 = this : exit func
  BasketHelperFactory__new_0 = 0
end
func BasketHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    BasketHelperFactory__m_getInstance_2__pOO = BasketHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasketHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BasketHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BasketHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then BasketHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    BasketHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then BasketHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasketHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasketHelperFactory__m_getInstance_2__pOO = 0
end

