REM jpackage tags.workflow.processing.basic
REM jclass BasicWorkFlowTag extends StoreWorkFlowTag
REM jfield BasicWorkFlowTag logUtil
REM jglobal BasicWorkFlowTag__sinit 0
func BasicWorkFlowTag__clinit()
  if (BasicWorkFlowTag__sinit <> 0) then BasicWorkFlowTag__clinit = 0 : exit func
  BasicWorkFlowTag__sinit = 1
  jv = StoreWorkFlowTag__clinit()
  BasicWorkFlowTag__clinit = 0 : exit func
  BasicWorkFlowTag__clinit = 0
end
func BasicWorkFlowTag__initFields(this)
  jv = BasicWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicWorkFlowTag__initFields = 0 : exit func
  BasicWorkFlowTag__initFields = 0 : exit func
  BasicWorkFlowTag__initFields = 0
end
func BasicWorkFlowTag__init_0(this)
  jv = StoreWorkFlowTag__init_0(this)
  if (jexc <> 0) then BasicWorkFlowTag__init_0 = 0 : exit func
  jv = BasicWorkFlowTag__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicWorkFlowTag__uget_commonStrings(this)))
    if (jexc <> 0) then BasicWorkFlowTag__init_0 = 0 : exit func
  endif
  BasicWorkFlowTag__init_0 = 0 : exit func
  BasicWorkFlowTag__init_0 = 0
end
func BasicWorkFlowTag__new_0()
  local this
  jv = BasicWorkFlowTag__clinit()
  this = jnew(jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag)
  jv = BasicWorkFlowTag__init_0(this)
  if (jexc <> 0) then BasicWorkFlowTag__new_0 = 0 : exit func
  BasicWorkFlowTag__new_0 = this : exit func
  BasicWorkFlowTag__new_0 = 0
end
func BasicWorkFlowTag__m_doStartTag_0(this)
  local l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(BasicWorkFlowTag__uget_tagStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), DynamicObjectData__sget_NAME(), jr_str(jls_0f6e00d8cb8101c4))
    if (jexc <> 0) then exit loop
    BasicWorkFlowTag__m_doStartTag_0 = StoreWorkFlowTag__m_doStartTag_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicWorkFlowTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then BasicWorkFlowTag__m_doStartTag_0 = 0 : exit func
    BasicWorkFlowTag__m_doStartTag_0 = BasicWorkFlowTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then BasicWorkFlowTag__m_doStartTag_0 = 0 : exit func
  BasicWorkFlowTag__m_doStartTag_0 = 0 : exit func
  BasicWorkFlowTag__m_doStartTag_0 = 0
end
REM jstr jls_0f6e00d8cb8101c4 "workflows.template.data.BasicStoreWorkFlow"

