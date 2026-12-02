REM jpackage admin.taghelpers
REM jclass BasicOptionItemsRequestHelperFactory extends TagHelperFactory
REM jfield BasicOptionItemsRequestHelperFactory logUtil
REM jglobal BasicOptionItemsRequestHelperFactory__sinit 0
func BasicOptionItemsRequestHelperFactory__clinit()
  if (BasicOptionItemsRequestHelperFactory__sinit <> 0) then BasicOptionItemsRequestHelperFactory__clinit = 0 : exit func
  BasicOptionItemsRequestHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  BasicOptionItemsRequestHelperFactory__clinit = 0 : exit func
  BasicOptionItemsRequestHelperFactory__clinit = 0
end
func BasicOptionItemsRequestHelperFactory__initFields(this)
  jv = BasicOptionItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicOptionItemsRequestHelperFactory__initFields = 0 : exit func
  BasicOptionItemsRequestHelperFactory__initFields = 0 : exit func
  BasicOptionItemsRequestHelperFactory__initFields = 0
end
func BasicOptionItemsRequestHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then BasicOptionItemsRequestHelperFactory__init_0 = 0 : exit func
  jv = BasicOptionItemsRequestHelperFactory__initFields(this)
  BasicOptionItemsRequestHelperFactory__init_0 = 0 : exit func
  BasicOptionItemsRequestHelperFactory__init_0 = 0
end
func BasicOptionItemsRequestHelperFactory__new_0()
  local this
  jv = BasicOptionItemsRequestHelperFactory__clinit()
  this = jnew(jcid_BasicOptionItemsRequestHelperFactory, jsize_BasicOptionItemsRequestHelperFactory)
  jv = BasicOptionItemsRequestHelperFactory__init_0(this)
  if (jexc <> 0) then BasicOptionItemsRequestHelperFactory__new_0 = 0 : exit func
  BasicOptionItemsRequestHelperFactory__new_0 = this : exit func
  BasicOptionItemsRequestHelperFactory__new_0 = 0
end
func BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO = BasicOptionItemsRequestHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicOptionItemsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BasicOptionItemsRequestHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO = 0
end

