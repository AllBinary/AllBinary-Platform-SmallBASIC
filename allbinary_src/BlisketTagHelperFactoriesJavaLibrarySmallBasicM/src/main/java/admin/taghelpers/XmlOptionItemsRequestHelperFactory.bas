REM jpackage admin.taghelpers
REM jclass XmlOptionItemsRequestHelperFactory extends TagHelperFactory
REM jfield XmlOptionItemsRequestHelperFactory logUtil
REM jglobal XmlOptionItemsRequestHelperFactory__sinit 0
func XmlOptionItemsRequestHelperFactory__clinit()
  if (XmlOptionItemsRequestHelperFactory__sinit <> 0) then XmlOptionItemsRequestHelperFactory__clinit = 0 : exit func
  XmlOptionItemsRequestHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  XmlOptionItemsRequestHelperFactory__clinit = 0 : exit func
  XmlOptionItemsRequestHelperFactory__clinit = 0
end
func XmlOptionItemsRequestHelperFactory__initFields(this)
  jv = XmlOptionItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then XmlOptionItemsRequestHelperFactory__initFields = 0 : exit func
  XmlOptionItemsRequestHelperFactory__initFields = 0 : exit func
  XmlOptionItemsRequestHelperFactory__initFields = 0
end
func XmlOptionItemsRequestHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then XmlOptionItemsRequestHelperFactory__init_0 = 0 : exit func
  jv = XmlOptionItemsRequestHelperFactory__initFields(this)
  XmlOptionItemsRequestHelperFactory__init_0 = 0 : exit func
  XmlOptionItemsRequestHelperFactory__init_0 = 0
end
func XmlOptionItemsRequestHelperFactory__new_0()
  local this
  jv = XmlOptionItemsRequestHelperFactory__clinit()
  this = jnew(jcid_XmlOptionItemsRequestHelperFactory, jsize_XmlOptionItemsRequestHelperFactory)
  jv = XmlOptionItemsRequestHelperFactory__init_0(this)
  if (jexc <> 0) then XmlOptionItemsRequestHelperFactory__new_0 = 0 : exit func
  XmlOptionItemsRequestHelperFactory__new_0 = this : exit func
  XmlOptionItemsRequestHelperFactory__new_0 = 0
end
func XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO = XmlOptionItemsRequestHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(XmlOptionItemsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(XmlOptionItemsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(XmlOptionItemsRequestHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO = 0
end

