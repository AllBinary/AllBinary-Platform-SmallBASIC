REM jpackage admin.taghelpers
REM jclass LogHelperFactory extends TagHelperFactory
REM jfield LogHelperFactory logUtil
REM jglobal LogHelperFactory__sinit 0
func LogHelperFactory__clinit()
  if (LogHelperFactory__sinit <> 0) then LogHelperFactory__clinit = 0 : exit func
  LogHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  LogHelperFactory__clinit = 0 : exit func
  LogHelperFactory__clinit = 0
end
func LogHelperFactory__initFields(this)
  jv = LogHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LogHelperFactory__initFields = 0 : exit func
  LogHelperFactory__initFields = 0 : exit func
  LogHelperFactory__initFields = 0
end
func LogHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then LogHelperFactory__init_0 = 0 : exit func
  jv = LogHelperFactory__initFields(this)
  LogHelperFactory__init_0 = 0 : exit func
  LogHelperFactory__init_0 = 0
end
func LogHelperFactory__new_0()
  local this
  jv = LogHelperFactory__clinit()
  this = jnew(jcid_LogHelperFactory, jsize_LogHelperFactory)
  jv = LogHelperFactory__init_0(this)
  if (jexc <> 0) then LogHelperFactory__new_0 = 0 : exit func
  LogHelperFactory__new_0 = this : exit func
  LogHelperFactory__new_0 = 0
end
func LogHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    LogHelperFactory__m_getInstance_2__pOO = LogHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(LogHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(LogHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(LogHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then LogHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    LogHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then LogHelperFactory__m_getInstance_2__pOO = 0 : exit func
  LogHelperFactory__m_getInstance_2__pOO = 0 : exit func
  LogHelperFactory__m_getInstance_2__pOO = 0
end

