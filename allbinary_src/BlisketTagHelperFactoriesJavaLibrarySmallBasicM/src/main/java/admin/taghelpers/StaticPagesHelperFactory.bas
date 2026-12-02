REM jpackage admin.taghelpers
REM jclass StaticPagesHelperFactory extends TagHelperFactory
REM jfield StaticPagesHelperFactory logUtil
REM jglobal StaticPagesHelperFactory__sinit 0
func StaticPagesHelperFactory__clinit()
  if (StaticPagesHelperFactory__sinit <> 0) then StaticPagesHelperFactory__clinit = 0 : exit func
  StaticPagesHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  StaticPagesHelperFactory__clinit = 0 : exit func
  StaticPagesHelperFactory__clinit = 0
end
func StaticPagesHelperFactory__initFields(this)
  jv = StaticPagesHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StaticPagesHelperFactory__initFields = 0 : exit func
  StaticPagesHelperFactory__initFields = 0 : exit func
  StaticPagesHelperFactory__initFields = 0
end
func StaticPagesHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then StaticPagesHelperFactory__init_0 = 0 : exit func
  jv = StaticPagesHelperFactory__initFields(this)
  StaticPagesHelperFactory__init_0 = 0 : exit func
  StaticPagesHelperFactory__init_0 = 0
end
func StaticPagesHelperFactory__new_0()
  local this
  jv = StaticPagesHelperFactory__clinit()
  this = jnew(jcid_StaticPagesHelperFactory, jsize_StaticPagesHelperFactory)
  jv = StaticPagesHelperFactory__init_0(this)
  if (jexc <> 0) then StaticPagesHelperFactory__new_0 = 0 : exit func
  StaticPagesHelperFactory__new_0 = this : exit func
  StaticPagesHelperFactory__new_0 = 0
end
func StaticPagesHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    StaticPagesHelperFactory__m_getInstance_2__pOO = StaticPagesHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StaticPagesHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StaticPagesHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then StaticPagesHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    StaticPagesHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then StaticPagesHelperFactory__m_getInstance_2__pOO = 0 : exit func
  StaticPagesHelperFactory__m_getInstance_2__pOO = 0 : exit func
  StaticPagesHelperFactory__m_getInstance_2__pOO = 0
end

