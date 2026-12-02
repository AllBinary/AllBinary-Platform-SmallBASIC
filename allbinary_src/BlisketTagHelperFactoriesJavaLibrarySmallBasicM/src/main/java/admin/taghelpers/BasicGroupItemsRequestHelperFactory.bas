REM jpackage admin.taghelpers
REM jclass BasicGroupItemsRequestHelperFactory extends TagHelperFactory
REM jfield BasicGroupItemsRequestHelperFactory logUtil
REM jglobal BasicGroupItemsRequestHelperFactory__sinit 0
func BasicGroupItemsRequestHelperFactory__clinit()
  if (BasicGroupItemsRequestHelperFactory__sinit <> 0) then BasicGroupItemsRequestHelperFactory__clinit = 0 : exit func
  BasicGroupItemsRequestHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  BasicGroupItemsRequestHelperFactory__clinit = 0 : exit func
  BasicGroupItemsRequestHelperFactory__clinit = 0
end
func BasicGroupItemsRequestHelperFactory__initFields(this)
  jv = BasicGroupItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicGroupItemsRequestHelperFactory__initFields = 0 : exit func
  BasicGroupItemsRequestHelperFactory__initFields = 0 : exit func
  BasicGroupItemsRequestHelperFactory__initFields = 0
end
func BasicGroupItemsRequestHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then BasicGroupItemsRequestHelperFactory__init_0 = 0 : exit func
  jv = BasicGroupItemsRequestHelperFactory__initFields(this)
  BasicGroupItemsRequestHelperFactory__init_0 = 0 : exit func
  BasicGroupItemsRequestHelperFactory__init_0 = 0
end
func BasicGroupItemsRequestHelperFactory__new_0()
  local this
  jv = BasicGroupItemsRequestHelperFactory__clinit()
  this = jnew(jcid_BasicGroupItemsRequestHelperFactory, jsize_BasicGroupItemsRequestHelperFactory)
  jv = BasicGroupItemsRequestHelperFactory__init_0(this)
  if (jexc <> 0) then BasicGroupItemsRequestHelperFactory__new_0 = 0 : exit func
  BasicGroupItemsRequestHelperFactory__new_0 = this : exit func
  BasicGroupItemsRequestHelperFactory__new_0 = 0
end
func BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO = BasicGroupItemsRequestHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicGroupItemsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BasicGroupItemsRequestHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO = 0
end

