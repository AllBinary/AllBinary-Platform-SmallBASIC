REM jpackage admin.taghelpers
REM jclass BasicTextEmailHelperFactory extends TagHelperFactory
REM jfield BasicTextEmailHelperFactory logUtil
REM jglobal BasicTextEmailHelperFactory__sinit 0
func BasicTextEmailHelperFactory__clinit()
  if (BasicTextEmailHelperFactory__sinit <> 0) then BasicTextEmailHelperFactory__clinit = 0 : exit func
  BasicTextEmailHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  BasicTextEmailHelperFactory__clinit = 0 : exit func
  BasicTextEmailHelperFactory__clinit = 0
end
func BasicTextEmailHelperFactory__initFields(this)
  jv = BasicTextEmailHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicTextEmailHelperFactory__initFields = 0 : exit func
  BasicTextEmailHelperFactory__initFields = 0 : exit func
  BasicTextEmailHelperFactory__initFields = 0
end
func BasicTextEmailHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then BasicTextEmailHelperFactory__init_0 = 0 : exit func
  jv = BasicTextEmailHelperFactory__initFields(this)
  BasicTextEmailHelperFactory__init_0 = 0 : exit func
  BasicTextEmailHelperFactory__init_0 = 0
end
func BasicTextEmailHelperFactory__new_0()
  local this
  jv = BasicTextEmailHelperFactory__clinit()
  this = jnew(jcid_BasicTextEmailHelperFactory, jsize_BasicTextEmailHelperFactory)
  jv = BasicTextEmailHelperFactory__init_0(this)
  if (jexc <> 0) then BasicTextEmailHelperFactory__new_0 = 0 : exit func
  BasicTextEmailHelperFactory__new_0 = this : exit func
  BasicTextEmailHelperFactory__new_0 = 0
end
func BasicTextEmailHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    BasicTextEmailHelperFactory__m_getInstance_2__pOO = BasicTextEmailHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicTextEmailHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicTextEmailHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BasicTextEmailHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then BasicTextEmailHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    BasicTextEmailHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then BasicTextEmailHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasicTextEmailHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasicTextEmailHelperFactory__m_getInstance_2__pOO = 0
end

