REM jpackage org.allbinary.logic.control.workflow
REM jclass RequestWorkFlowFactory extends Object
REM jglobal RequestWorkFlowFactory__sinit 0
func RequestWorkFlowFactory__clinit()
  if (RequestWorkFlowFactory__sinit <> 0) then RequestWorkFlowFactory__clinit = 0 : exit func
  RequestWorkFlowFactory__sinit = 1
  jv = Object__clinit()
  RequestWorkFlowFactory__clinit = 0 : exit func
  RequestWorkFlowFactory__clinit = 0
end
func RequestWorkFlowFactory__initFields(this)
  RequestWorkFlowFactory__initFields = 0 : exit func
  RequestWorkFlowFactory__initFields = 0
end
func RequestWorkFlowFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RequestWorkFlowFactory__init_0 = 0 : exit func
  jv = RequestWorkFlowFactory__initFields(this)
  RequestWorkFlowFactory__init_0 = 0 : exit func
  RequestWorkFlowFactory__init_0 = 0
end
func RequestWorkFlowFactory__new_0()
  local this
  jv = RequestWorkFlowFactory__clinit()
  this = jnew(jcid_RequestWorkFlowFactory, jsize_RequestWorkFlowFactory)
  jv = RequestWorkFlowFactory__init_0(this)
  if (jexc <> 0) then RequestWorkFlowFactory__new_0 = 0 : exit func
  RequestWorkFlowFactory__new_0 = this : exit func
  RequestWorkFlowFactory__new_0 = 0
end
func RequestWorkFlowFactory__s_getInstance_4__pOOOO(p_request, p_response, p_servletConfig, p_servletContext)
  local l_request, l_response, l_servletConfig, l_servletContext, l_httpRequest, l_requestCommand, l_index, l_storeName, l_requestName
  jv = RequestWorkFlowFactory__clinit()
  l_request = p_request
  l_response = p_response
  l_servletConfig = p_servletConfig
  l_servletContext = p_servletContext
  l_httpRequest = l_request
  l_requestCommand = jm_getPathInfo_0(l_httpRequest)
  if (jexc <> 0) then RequestWorkFlowFactory__s_getInstance_4__pOOOO = 0 : exit func
  l_index = jm_indexOf_1__hS(l_requestCommand, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then RequestWorkFlowFactory__s_getInstance_4__pOOOO = 0 : exit func
  l_storeName = jm_substring_2__hII(l_requestCommand, 0, l_index)
  if (jexc <> 0) then RequestWorkFlowFactory__s_getInstance_4__pOOOO = 0 : exit func
  l_requestName = jm_substring_2__hII(l_requestCommand, l_index, jm_length_0(l_requestCommand))
  if (jexc <> 0) then RequestWorkFlowFactory__s_getInstance_4__pOOOO = 0 : exit func
  RequestWorkFlowFactory__s_getInstance_4__pOOOO = jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_requestName, l_storeName) : exit func
  RequestWorkFlowFactory__s_getInstance_4__pOOOO = 0 : exit func
  RequestWorkFlowFactory__s_getInstance_4__pOOOO = 0
end
func RequestWorkFlowFactory__s_getInstance_2__pOO(p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_workFlowName, l_weblisketSession, l_storeName
  jv = RequestWorkFlowFactory__clinit()
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  l_workFlowName = jm_getParameter_1__hS(jm_getRequest_0(l_pageContext), jgetf_NAME(WorkFlowData__s_getInstance_0()))
  if (jexc <> 0) then RequestWorkFlowFactory__s_getInstance_2__pOO = 0 : exit func
  l_weblisketSession = WeblisketSession__new_2(l_hashMap, l_pageContext)
  if (jexc <> 0) then RequestWorkFlowFactory__s_getInstance_2__pOO = 0 : exit func
  l_storeName = jm_getStoreName_0(l_weblisketSession)
  if (jexc <> 0) then RequestWorkFlowFactory__s_getInstance_2__pOO = 0 : exit func
  RequestWorkFlowFactory__s_getInstance_2__pOO = jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_workFlowName, l_storeName) : exit func
  RequestWorkFlowFactory__s_getInstance_2__pOO = 0 : exit func
  RequestWorkFlowFactory__s_getInstance_2__pOO = 0
end

