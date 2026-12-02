REM jpackage admin.taghelpers
REM jclass WorkFlowHelperFactory extends TagHelperFactory
REM jfield WorkFlowHelperFactory logUtil
REM jglobal WorkFlowHelperFactory__sinit 0
func WorkFlowHelperFactory__clinit()
  if (WorkFlowHelperFactory__sinit <> 0) then WorkFlowHelperFactory__clinit = 0 : exit func
  WorkFlowHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  WorkFlowHelperFactory__clinit = 0 : exit func
  WorkFlowHelperFactory__clinit = 0
end
func WorkFlowHelperFactory__initFields(this)
  jv = WorkFlowHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then WorkFlowHelperFactory__initFields = 0 : exit func
  WorkFlowHelperFactory__initFields = 0 : exit func
  WorkFlowHelperFactory__initFields = 0
end
func WorkFlowHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then WorkFlowHelperFactory__init_0 = 0 : exit func
  jv = WorkFlowHelperFactory__initFields(this)
  WorkFlowHelperFactory__init_0 = 0 : exit func
  WorkFlowHelperFactory__init_0 = 0
end
func WorkFlowHelperFactory__new_0()
  local this
  jv = WorkFlowHelperFactory__clinit()
  this = jnew(jcid_WorkFlowHelperFactory, jsize_WorkFlowHelperFactory)
  jv = WorkFlowHelperFactory__init_0(this)
  if (jexc <> 0) then WorkFlowHelperFactory__new_0 = 0 : exit func
  WorkFlowHelperFactory__new_0 = this : exit func
  WorkFlowHelperFactory__new_0 = 0
end
func WorkFlowHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    WorkFlowHelperFactory__m_getInstance_2__pOO = WorkFlowHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(WorkFlowHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then WorkFlowHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    WorkFlowHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then WorkFlowHelperFactory__m_getInstance_2__pOO = 0 : exit func
  WorkFlowHelperFactory__m_getInstance_2__pOO = 0 : exit func
  WorkFlowHelperFactory__m_getInstance_2__pOO = 0
end

