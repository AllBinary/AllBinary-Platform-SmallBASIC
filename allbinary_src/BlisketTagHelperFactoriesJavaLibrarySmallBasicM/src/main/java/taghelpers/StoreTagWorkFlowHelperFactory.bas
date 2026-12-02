REM jpackage taghelpers
REM jclass StoreTagWorkFlowHelperFactory extends TagHelperFactory
REM jfield StoreTagWorkFlowHelperFactory logUtil
REM jglobal StoreTagWorkFlowHelperFactory__sinit 0
func StoreTagWorkFlowHelperFactory__clinit()
  if (StoreTagWorkFlowHelperFactory__sinit <> 0) then StoreTagWorkFlowHelperFactory__clinit = 0 : exit func
  StoreTagWorkFlowHelperFactory__sinit = 1
  jv = TagHelperFactory__clinit()
  StoreTagWorkFlowHelperFactory__clinit = 0 : exit func
  StoreTagWorkFlowHelperFactory__clinit = 0
end
func StoreTagWorkFlowHelperFactory__initFields(this)
  jv = StoreTagWorkFlowHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreTagWorkFlowHelperFactory__initFields = 0 : exit func
  StoreTagWorkFlowHelperFactory__initFields = 0 : exit func
  StoreTagWorkFlowHelperFactory__initFields = 0
end
func StoreTagWorkFlowHelperFactory__init_0(this)
  jv = TagHelperFactory__init_0(this)
  if (jexc <> 0) then StoreTagWorkFlowHelperFactory__init_0 = 0 : exit func
  jv = StoreTagWorkFlowHelperFactory__initFields(this)
  StoreTagWorkFlowHelperFactory__init_0 = 0 : exit func
  StoreTagWorkFlowHelperFactory__init_0 = 0
end
func StoreTagWorkFlowHelperFactory__new_0()
  local this
  jv = StoreTagWorkFlowHelperFactory__clinit()
  this = jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory)
  jv = StoreTagWorkFlowHelperFactory__init_0(this)
  if (jexc <> 0) then StoreTagWorkFlowHelperFactory__new_0 = 0 : exit func
  StoreTagWorkFlowHelperFactory__new_0 = this : exit func
  StoreTagWorkFlowHelperFactory__new_0 = 0
end
func StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  while 1
    StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO = StoreTagWorkFlowHelper__new_2(l_hashMap, l_pageContext) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreTagWorkFlowHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreTagWorkFlowHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreTagWorkFlowHelperFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO = 0 : exit func
  StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO = 0 : exit func
  StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO = 0
end

