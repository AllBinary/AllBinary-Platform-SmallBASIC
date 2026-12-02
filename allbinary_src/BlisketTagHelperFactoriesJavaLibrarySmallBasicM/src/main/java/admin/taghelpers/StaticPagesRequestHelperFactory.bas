REM jpackage admin.taghelpers
REM jclass StaticPagesRequestHelperFactory extends TagHelperFactory
REM jfield StaticPagesRequestHelperFactory logUtil
REM jglobal StaticPagesRequestHelperFactory__sinit 0
func StaticPagesRequestHelperFactory__clinit()
  if (StaticPagesRequestHelperFactory__sinit <> 0) then StaticPagesRequestHelperFactory__clinit = 0 : exit func
  StaticPagesRequestHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  StaticPagesRequestHelperFactory__clinit = 0 : exit func
  StaticPagesRequestHelperFactory__clinit = 0
end
func StaticPagesRequestHelperFactory__initFields(this)
  jv = StaticPagesRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StaticPagesRequestHelperFactory__initFields = 0 : exit func
  StaticPagesRequestHelperFactory__initFields = 0 : exit func
  StaticPagesRequestHelperFactory__initFields = 0
end
func StaticPagesRequestHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then StaticPagesRequestHelperFactory__init_0 = 0 : exit func
  jv = StaticPagesRequestHelperFactory__initFields(this)
  StaticPagesRequestHelperFactory__init_0 = 0 : exit func
  StaticPagesRequestHelperFactory__init_0 = 0
end
func StaticPagesRequestHelperFactory__new_0()
  local this
  jv = StaticPagesRequestHelperFactory__clinit()
  this = jnew(jcid_StaticPagesRequestHelperFactory, jsize_StaticPagesRequestHelperFactory)
  jv = StaticPagesRequestHelperFactory__init_0(this)
  if (jexc <> 0) then StaticPagesRequestHelperFactory__new_0 = 0 : exit func
  StaticPagesRequestHelperFactory__new_0 = this : exit func
  StaticPagesRequestHelperFactory__new_0 = 0
end
func StaticPagesRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    StaticPagesRequestHelperFactory__m_getInstance_2__pOO = StaticPagesRequestHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StaticPagesRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StaticPagesRequestHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then StaticPagesRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    StaticPagesRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then StaticPagesRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  StaticPagesRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  StaticPagesRequestHelperFactory__m_getInstance_2__pOO = 0
end

