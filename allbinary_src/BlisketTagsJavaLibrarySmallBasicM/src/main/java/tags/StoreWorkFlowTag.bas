REM jpackage tags
REM jclass StoreWorkFlowTag extends HelperTag
REM jfield StoreWorkFlowTag logUtil viewName viewFile
REM jglobal StoreWorkFlowTag__sinit 0
func StoreWorkFlowTag__clinit()
  if (StoreWorkFlowTag__sinit <> 0) then StoreWorkFlowTag__clinit = 0 : exit func
  StoreWorkFlowTag__sinit = 1
  jv = HelperTag__clinit()
  StoreWorkFlowTag__clinit = 0 : exit func
  StoreWorkFlowTag__clinit = 0
end
func StoreWorkFlowTag__initFields(this)
  jv = StoreWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreWorkFlowTag__initFields = 0 : exit func
  StoreWorkFlowTag__initFields = 0 : exit func
  StoreWorkFlowTag__initFields = 0
end
func StoreWorkFlowTag__init_0(this)
  jv = HelperTag__init_1(this, StoreTagWorkFlowHelperFactory__new_0())
  if (jexc <> 0) then StoreWorkFlowTag__init_0 = 0 : exit func
  jv = StoreWorkFlowTag__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreWorkFlowTag__uget_commonStrings(this)))
    if (jexc <> 0) then StoreWorkFlowTag__init_0 = 0 : exit func
  endif
  StoreWorkFlowTag__init_0 = 0 : exit func
  StoreWorkFlowTag__init_0 = 0
end
func StoreWorkFlowTag__new_0()
  local this
  jv = StoreWorkFlowTag__clinit()
  this = jnew(jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag)
  jv = StoreWorkFlowTag__init_0(this)
  if (jexc <> 0) then StoreWorkFlowTag__new_0 = 0 : exit func
  StoreWorkFlowTag__new_0 = this : exit func
  StoreWorkFlowTag__new_0 = 0
end
func StoreWorkFlowTag__m_setName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreWorkFlowTag__uset_viewName(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(TransformInfoData__s_getInstance_0()), StoreWorkFlowTag__uget_viewName(this))
  if (jexc <> 0) then StoreWorkFlowTag__m_setName_1__pS = 0 : exit func
  StoreWorkFlowTag__m_setName_1__pS = 0 : exit func
  StoreWorkFlowTag__m_setName_1__pS = 0
end
func StoreWorkFlowTag__m_process_0(this)
  local l_helperClass, l_method, l_result, l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    l_helperClass = jr_classNameOf(jm_getHelper_0(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
    if (jexc <> 0) then exit loop
    StoreWorkFlowTag__m_process_0 = jm_intValue_0(l_result) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreWorkFlowTag__uget_logUtil(this), jgetf_EXCEPTION(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then StoreWorkFlowTag__m_process_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then StoreWorkFlowTag__m_process_0 = 0 : exit func
  endif
  if (jexc <> 0) then StoreWorkFlowTag__m_process_0 = 0 : exit func
  StoreWorkFlowTag__m_process_0 = 0 : exit func
  StoreWorkFlowTag__m_process_0 = 0
end
func StoreWorkFlowTag__m_doStartTag_0(this)
  local l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(StoreWorkFlowTag__uget_tagStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_setHelper_0(this)
    if (jexc <> 0) then exit loop
    StoreWorkFlowTag__m_doStartTag_0 = jm_process_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then StoreWorkFlowTag__m_doStartTag_0 = 0 : exit func
    StoreWorkFlowTag__m_doStartTag_0 = StoreWorkFlowTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then StoreWorkFlowTag__m_doStartTag_0 = 0 : exit func
      StoreWorkFlowTag__m_doStartTag_0 = StoreWorkFlowTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then StoreWorkFlowTag__m_doStartTag_0 = 0 : exit func
  StoreWorkFlowTag__m_doStartTag_0 = 0 : exit func
  StoreWorkFlowTag__m_doStartTag_0 = 0
end

