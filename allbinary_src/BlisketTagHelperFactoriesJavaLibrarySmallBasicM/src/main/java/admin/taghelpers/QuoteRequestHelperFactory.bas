REM jpackage admin.taghelpers
REM jclass QuoteRequestHelperFactory extends TagHelperFactory
REM jfield QuoteRequestHelperFactory logUtil
REM jglobal QuoteRequestHelperFactory__sinit 0
func QuoteRequestHelperFactory__clinit()
  if (QuoteRequestHelperFactory__sinit <> 0) then QuoteRequestHelperFactory__clinit = 0 : exit func
  QuoteRequestHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  QuoteRequestHelperFactory__clinit = 0 : exit func
  QuoteRequestHelperFactory__clinit = 0
end
func QuoteRequestHelperFactory__initFields(this)
  jv = QuoteRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then QuoteRequestHelperFactory__initFields = 0 : exit func
  QuoteRequestHelperFactory__initFields = 0 : exit func
  QuoteRequestHelperFactory__initFields = 0
end
func QuoteRequestHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then QuoteRequestHelperFactory__init_0 = 0 : exit func
  jv = QuoteRequestHelperFactory__initFields(this)
  QuoteRequestHelperFactory__init_0 = 0 : exit func
  QuoteRequestHelperFactory__init_0 = 0
end
func QuoteRequestHelperFactory__new_0()
  local this
  jv = QuoteRequestHelperFactory__clinit()
  this = jnew(jcid_QuoteRequestHelperFactory, jsize_QuoteRequestHelperFactory)
  jv = QuoteRequestHelperFactory__init_0(this)
  if (jexc <> 0) then QuoteRequestHelperFactory__new_0 = 0 : exit func
  QuoteRequestHelperFactory__new_0 = this : exit func
  QuoteRequestHelperFactory__new_0 = 0
end
func QuoteRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    QuoteRequestHelperFactory__m_getInstance_2__pOO = QuoteRequestHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(QuoteRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(QuoteRequestHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then QuoteRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    QuoteRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then QuoteRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  QuoteRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  QuoteRequestHelperFactory__m_getInstance_2__pOO = 0
end

