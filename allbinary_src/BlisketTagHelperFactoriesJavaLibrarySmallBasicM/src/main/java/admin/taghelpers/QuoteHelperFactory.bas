REM jpackage admin.taghelpers
REM jclass QuoteHelperFactory extends TagHelperFactory
REM jfield QuoteHelperFactory logUtil
REM jglobal QuoteHelperFactory__sinit 0
func QuoteHelperFactory__clinit()
  if (QuoteHelperFactory__sinit <> 0) then QuoteHelperFactory__clinit = 0 : exit func
  QuoteHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  QuoteHelperFactory__clinit = 0 : exit func
  QuoteHelperFactory__clinit = 0
end
func QuoteHelperFactory__initFields(this)
  jv = QuoteHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then QuoteHelperFactory__initFields = 0 : exit func
  QuoteHelperFactory__initFields = 0 : exit func
  QuoteHelperFactory__initFields = 0
end
func QuoteHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then QuoteHelperFactory__init_0 = 0 : exit func
  jv = QuoteHelperFactory__initFields(this)
  QuoteHelperFactory__init_0 = 0 : exit func
  QuoteHelperFactory__init_0 = 0
end
func QuoteHelperFactory__new_0()
  local this
  jv = QuoteHelperFactory__clinit()
  this = jnew(jcid_QuoteHelperFactory, jsize_QuoteHelperFactory)
  jv = QuoteHelperFactory__init_0(this)
  if (jexc <> 0) then QuoteHelperFactory__new_0 = 0 : exit func
  QuoteHelperFactory__new_0 = this : exit func
  QuoteHelperFactory__new_0 = 0
end
func QuoteHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    QuoteHelperFactory__m_getInstance_2__pOO = QuoteHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(QuoteHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(QuoteHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then QuoteHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    QuoteHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then QuoteHelperFactory__m_getInstance_2__pOO = 0 : exit func
  QuoteHelperFactory__m_getInstance_2__pOO = 0 : exit func
  QuoteHelperFactory__m_getInstance_2__pOO = 0
end

