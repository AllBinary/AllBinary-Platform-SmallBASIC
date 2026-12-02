REM jpackage workflows.template.data
REM jclass BasicWorkFlow extends Object implements WorkFlowInterface
REM jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
REM jglobal BasicWorkFlow__sinit 0
func BasicWorkFlow__clinit()
  if (BasicWorkFlow__sinit <> 0) then BasicWorkFlow__clinit = 0 : exit func
  BasicWorkFlow__sinit = 1
  jv = Object__clinit()
  BasicWorkFlow__clinit = 0 : exit func
  BasicWorkFlow__clinit = 0
end
func BasicWorkFlow__initFields(this)
  jv = BasicWorkFlow__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicWorkFlow__initFields = 0 : exit func
  jv = BasicWorkFlow__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then BasicWorkFlow__initFields = 0 : exit func
  jv = BasicWorkFlow__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc <> 0) then BasicWorkFlow__initFields = 0 : exit func
  BasicWorkFlow__initFields = 0 : exit func
  BasicWorkFlow__initFields = 0
end
func BasicWorkFlow__init_2(this, p_propertiesHashMap, p_pageContext)
  local l_propertiesHashMap, l_pageContext
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicWorkFlow__init_2 = 0 : exit func
  jv = BasicWorkFlow__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(this), jr_concat(jr_str(jls_fabd0f0f90aae466), jm_toString_0(l_propertiesHashMap)), this, jr_str(jls_f85ea34776ab5426))
    if (jexc <> 0) then BasicWorkFlow__init_2 = 0 : exit func
  endif
  jv = BasicWorkFlow__uset_propertiesHashMap(this, l_propertiesHashMap)
  jv = BasicWorkFlow__uset_pageContext(this, l_pageContext)
  jv = BasicWorkFlow__uset_validationDomNodeInterface(this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), BasicWorkFlow__uget_abeClientInformation(this), l_propertiesHashMap, l_pageContext))
  if (jexc <> 0) then BasicWorkFlow__init_2 = 0 : exit func
  BasicWorkFlow__init_2 = 0 : exit func
  BasicWorkFlow__init_2 = 0
end
func BasicWorkFlow__new_2(p_propertiesHashMap, p_pageContext)
  local this
  jv = BasicWorkFlow__clinit()
  this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
  jv = BasicWorkFlow__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then BasicWorkFlow__new_2 = 0 : exit func
  BasicWorkFlow__new_2 = this : exit func
  BasicWorkFlow__new_2 = 0
end
func BasicWorkFlow__m_getName_0(this)
  BasicWorkFlow__m_getName_0 = jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(WorkFlowData__s_getInstance_0())) : exit func
  BasicWorkFlow__m_getName_0 = 0 : exit func
  BasicWorkFlow__m_getName_0 = 0
end
func BasicWorkFlow__m_getPropertiesHashMap_0(this)
  BasicWorkFlow__m_getPropertiesHashMap_0 = BasicWorkFlow__uget_propertiesHashMap(this) : exit func
  BasicWorkFlow__m_getPropertiesHashMap_0 = 0 : exit func
  BasicWorkFlow__m_getPropertiesHashMap_0 = 0
end
func BasicWorkFlow__m_getPageContext_0(this)
  BasicWorkFlow__m_getPageContext_0 = BasicWorkFlow__uget_pageContext(this) : exit func
  BasicWorkFlow__m_getPageContext_0 = 0 : exit func
  BasicWorkFlow__m_getPageContext_0 = 0
end
func BasicWorkFlow__m_process_0(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(this), jgetf_START(BasicWorkFlow__uget_commonStrings(this)), this, jgetf_PROCESS(BasicWorkFlow__uget_commonStrings(this)))
    if (jexc <> 0) then BasicWorkFlow__m_process_0 = 0 : exit func
  endif
  if (jm_booleanValue_0(jm_isValid_0(BasicWorkFlow__uget_validationDomNodeInterface(this))) <> 0) then
    jv = jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(this)), jm_view_0(BasicWorkFlow__uget_validationDomNodeInterface(this)))
    if (jexc <> 0) then BasicWorkFlow__m_process_0 = 0 : exit func
    BasicWorkFlow__m_process_0 = Integer__s_valueOf_1__hU(TagSupport__sget_EVAL_BODY_INCLUDE()) : exit func
  else
    jv = jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(this)), jm_validationInfo_0(BasicWorkFlow__uget_validationDomNodeInterface(this)))
    if (jexc <> 0) then BasicWorkFlow__m_process_0 = 0 : exit func
    BasicWorkFlow__m_process_0 = Integer__s_valueOf_1__hU(TagSupport__sget_SKIP_BODY()) : exit func
  endif
  BasicWorkFlow__m_process_0 = 0 : exit func
  BasicWorkFlow__m_process_0 = 0
end
REM jstr jls_f85ea34776ab5426 "BasicWorkFlow()"
REM jstr jls_fabd0f0f90aae466 "Properties: "

