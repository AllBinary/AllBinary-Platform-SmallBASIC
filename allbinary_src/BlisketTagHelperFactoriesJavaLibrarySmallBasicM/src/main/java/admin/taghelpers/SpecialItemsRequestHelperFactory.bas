REM jpackage admin.taghelpers
REM jclass SpecialItemsRequestHelperFactory extends TagHelperFactory
REM jfield SpecialItemsRequestHelperFactory logUtil
REM jglobal SpecialItemsRequestHelperFactory__sinit 0
func SpecialItemsRequestHelperFactory__clinit()
  if (SpecialItemsRequestHelperFactory__sinit <> 0) then SpecialItemsRequestHelperFactory__clinit = 0 : exit func
  SpecialItemsRequestHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  SpecialItemsRequestHelperFactory__clinit = 0 : exit func
  SpecialItemsRequestHelperFactory__clinit = 0
end
func SpecialItemsRequestHelperFactory__initFields(this)
  jv = SpecialItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SpecialItemsRequestHelperFactory__initFields = 0 : exit func
  SpecialItemsRequestHelperFactory__initFields = 0 : exit func
  SpecialItemsRequestHelperFactory__initFields = 0
end
func SpecialItemsRequestHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then SpecialItemsRequestHelperFactory__init_0 = 0 : exit func
  jv = SpecialItemsRequestHelperFactory__initFields(this)
  SpecialItemsRequestHelperFactory__init_0 = 0 : exit func
  SpecialItemsRequestHelperFactory__init_0 = 0
end
func SpecialItemsRequestHelperFactory__new_0()
  local this
  jv = SpecialItemsRequestHelperFactory__clinit()
  this = jnew(jcid_SpecialItemsRequestHelperFactory, jsize_SpecialItemsRequestHelperFactory)
  jv = SpecialItemsRequestHelperFactory__init_0(this)
  if (jexc <> 0) then SpecialItemsRequestHelperFactory__new_0 = 0 : exit func
  SpecialItemsRequestHelperFactory__new_0 = this : exit func
  SpecialItemsRequestHelperFactory__new_0 = 0
end
func SpecialItemsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    SpecialItemsRequestHelperFactory__m_getInstance_2__pOO = SpecialItemsRequestHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(SpecialItemsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(SpecialItemsRequestHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then SpecialItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    SpecialItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then SpecialItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  SpecialItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  SpecialItemsRequestHelperFactory__m_getInstance_2__pOO = 0
end

