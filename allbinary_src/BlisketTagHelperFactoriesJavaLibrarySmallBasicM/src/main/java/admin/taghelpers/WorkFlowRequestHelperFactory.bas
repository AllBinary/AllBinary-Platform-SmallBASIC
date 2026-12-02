REM jpackage admin.taghelpers
REM jclass WorkFlowRequestHelperFactory extends TagHelperFactory
REM jfield WorkFlowRequestHelperFactory logUtil
REM jglobal WorkFlowRequestHelperFactory__sinit 0
func WorkFlowRequestHelperFactory__clinit()
  if (WorkFlowRequestHelperFactory__sinit <> 0) then WorkFlowRequestHelperFactory__clinit = 0 : exit func
  WorkFlowRequestHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  WorkFlowRequestHelperFactory__clinit = 0 : exit func
  WorkFlowRequestHelperFactory__clinit = 0
end
func WorkFlowRequestHelperFactory__initFields(this)
  jv = WorkFlowRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then WorkFlowRequestHelperFactory__initFields = 0 : exit func
  WorkFlowRequestHelperFactory__initFields = 0 : exit func
  WorkFlowRequestHelperFactory__initFields = 0
end
func WorkFlowRequestHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then WorkFlowRequestHelperFactory__init_0 = 0 : exit func
  jv = WorkFlowRequestHelperFactory__initFields(this)
  WorkFlowRequestHelperFactory__init_0 = 0 : exit func
  WorkFlowRequestHelperFactory__init_0 = 0
end
func WorkFlowRequestHelperFactory__new_0()
  local this
  jv = WorkFlowRequestHelperFactory__clinit()
  this = jnew(jcid_WorkFlowRequestHelperFactory, jsize_WorkFlowRequestHelperFactory)
  jv = WorkFlowRequestHelperFactory__init_0(this)
  if (jexc <> 0) then WorkFlowRequestHelperFactory__new_0 = 0 : exit func
  WorkFlowRequestHelperFactory__new_0 = this : exit func
  WorkFlowRequestHelperFactory__new_0 = 0
end
func WorkFlowRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    WorkFlowRequestHelperFactory__m_getInstance_2__pOO = WorkFlowHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(WorkFlowRequestHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then WorkFlowRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    WorkFlowRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then WorkFlowRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  WorkFlowRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  WorkFlowRequestHelperFactory__m_getInstance_2__pOO = 0
end

