REM jpackage admin.taghelpers
REM jclass CustomItemsRequestHelperFactory extends TagHelperFactory
REM jfield CustomItemsRequestHelperFactory logUtil
REM jglobal CustomItemsRequestHelperFactory__sinit 0
func CustomItemsRequestHelperFactory__clinit()
  if (CustomItemsRequestHelperFactory__sinit <> 0) then CustomItemsRequestHelperFactory__clinit = 0 : exit func
  CustomItemsRequestHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  CustomItemsRequestHelperFactory__clinit = 0 : exit func
  CustomItemsRequestHelperFactory__clinit = 0
end
func CustomItemsRequestHelperFactory__initFields(this)
  jv = CustomItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CustomItemsRequestHelperFactory__initFields = 0 : exit func
  CustomItemsRequestHelperFactory__initFields = 0 : exit func
  CustomItemsRequestHelperFactory__initFields = 0
end
func CustomItemsRequestHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then CustomItemsRequestHelperFactory__init_0 = 0 : exit func
  jv = CustomItemsRequestHelperFactory__initFields(this)
  CustomItemsRequestHelperFactory__init_0 = 0 : exit func
  CustomItemsRequestHelperFactory__init_0 = 0
end
func CustomItemsRequestHelperFactory__new_0()
  local this
  jv = CustomItemsRequestHelperFactory__clinit()
  this = jnew(jcid_CustomItemsRequestHelperFactory, jsize_CustomItemsRequestHelperFactory)
  jv = CustomItemsRequestHelperFactory__init_0(this)
  if (jexc <> 0) then CustomItemsRequestHelperFactory__new_0 = 0 : exit func
  CustomItemsRequestHelperFactory__new_0 = this : exit func
  CustomItemsRequestHelperFactory__new_0 = 0
end
func CustomItemsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    CustomItemsRequestHelperFactory__m_getInstance_2__pOO = CustomItemsRequestHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CustomItemsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(CustomItemsRequestHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then CustomItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    CustomItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then CustomItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  CustomItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  CustomItemsRequestHelperFactory__m_getInstance_2__pOO = 0
end

