REM jpackage admin.taghelpers
REM jclass XmlOptionItemsHelperFactory extends TagHelperFactory
REM jfield XmlOptionItemsHelperFactory logUtil
REM jglobal XmlOptionItemsHelperFactory__sinit 0
func XmlOptionItemsHelperFactory__clinit()
  if (XmlOptionItemsHelperFactory__sinit <> 0) then XmlOptionItemsHelperFactory__clinit = 0 : exit func
  XmlOptionItemsHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  XmlOptionItemsHelperFactory__clinit = 0 : exit func
  XmlOptionItemsHelperFactory__clinit = 0
end
func XmlOptionItemsHelperFactory__initFields(this)
  jv = XmlOptionItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then XmlOptionItemsHelperFactory__initFields = 0 : exit func
  XmlOptionItemsHelperFactory__initFields = 0 : exit func
  XmlOptionItemsHelperFactory__initFields = 0
end
func XmlOptionItemsHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then XmlOptionItemsHelperFactory__init_0 = 0 : exit func
  jv = XmlOptionItemsHelperFactory__initFields(this)
  XmlOptionItemsHelperFactory__init_0 = 0 : exit func
  XmlOptionItemsHelperFactory__init_0 = 0
end
func XmlOptionItemsHelperFactory__new_0()
  local this
  jv = XmlOptionItemsHelperFactory__clinit()
  this = jnew(jcid_XmlOptionItemsHelperFactory, jsize_XmlOptionItemsHelperFactory)
  jv = XmlOptionItemsHelperFactory__init_0(this)
  if (jexc <> 0) then XmlOptionItemsHelperFactory__new_0 = 0 : exit func
  XmlOptionItemsHelperFactory__new_0 = this : exit func
  XmlOptionItemsHelperFactory__new_0 = 0
end
func XmlOptionItemsHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    XmlOptionItemsHelperFactory__m_getInstance_2__pOO = XmlOptionItemsHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(XmlOptionItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(XmlOptionItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(XmlOptionItemsHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then XmlOptionItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    XmlOptionItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then XmlOptionItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  XmlOptionItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  XmlOptionItemsHelperFactory__m_getInstance_2__pOO = 0
end

