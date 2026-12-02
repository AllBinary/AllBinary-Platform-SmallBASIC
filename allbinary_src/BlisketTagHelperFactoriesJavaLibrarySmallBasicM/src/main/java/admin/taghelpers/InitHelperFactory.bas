REM jpackage admin.taghelpers
REM jclass InitHelperFactory extends TagHelperFactory
REM jfield InitHelperFactory logUtil
REM jglobal InitHelperFactory__sinit 0
func InitHelperFactory__clinit()
  if (InitHelperFactory__sinit <> 0) then InitHelperFactory__clinit = 0 : exit func
  InitHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  InitHelperFactory__clinit = 0 : exit func
  InitHelperFactory__clinit = 0
end
func InitHelperFactory__initFields(this)
  jv = InitHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InitHelperFactory__initFields = 0 : exit func
  InitHelperFactory__initFields = 0 : exit func
  InitHelperFactory__initFields = 0
end
func InitHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then InitHelperFactory__init_0 = 0 : exit func
  jv = InitHelperFactory__initFields(this)
  InitHelperFactory__init_0 = 0 : exit func
  InitHelperFactory__init_0 = 0
end
func InitHelperFactory__new_0()
  local this
  jv = InitHelperFactory__clinit()
  this = jnew(jcid_InitHelperFactory, jsize_InitHelperFactory)
  jv = InitHelperFactory__init_0(this)
  if (jexc <> 0) then InitHelperFactory__new_0 = 0 : exit func
  InitHelperFactory__new_0 = this : exit func
  InitHelperFactory__new_0 = 0
end
func InitHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    InitHelperFactory__m_getInstance_2__pOO = InitHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InitHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(InitHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(InitHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then InitHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    InitHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then InitHelperFactory__m_getInstance_2__pOO = 0 : exit func
  InitHelperFactory__m_getInstance_2__pOO = 0 : exit func
  InitHelperFactory__m_getInstance_2__pOO = 0
end

