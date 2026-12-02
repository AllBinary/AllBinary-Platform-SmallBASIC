REM jpackage views.admin.workflow
REM jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface
REM jfield WorkFlowsView logUtil workFlowsVector
REM jglobal WorkFlowsView__sinit 0
func WorkFlowsView__clinit()
  if (WorkFlowsView__sinit <> 0) then WorkFlowsView__clinit = 0 : exit func
  WorkFlowsView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  WorkFlowsView__clinit = 0 : exit func
  WorkFlowsView__clinit = 0
end
func WorkFlowsView__initFields(this)
  jv = WorkFlowsView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then WorkFlowsView__initFields = 0 : exit func
  WorkFlowsView__initFields = 0 : exit func
  WorkFlowsView__initFields = 0
end
func WorkFlowsView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then WorkFlowsView__init_1 = 0 : exit func
  jv = WorkFlowsView__initFields(this)
  jv = WorkFlowsView__uset_workFlowsVector(this, jm_get_1__hS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getStoreName_0(jm_getWeblisketSession_0(this))))
  if (jexc <> 0) then WorkFlowsView__init_1 = 0 : exit func
  WorkFlowsView__init_1 = 0 : exit func
  WorkFlowsView__init_1 = 0
end
func WorkFlowsView__new_1(p_transformInfoInterface)
  local this
  jv = WorkFlowsView__clinit()
  this = jnew(jcid_WorkFlowsView, jsize_WorkFlowsView)
  jv = WorkFlowsView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then WorkFlowsView__new_1 = 0 : exit func
  WorkFlowsView__new_1 = this : exit func
  WorkFlowsView__new_1 = 0
end
func WorkFlowsView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc <> 0) then WorkFlowsView__m_addDomNodeInterfaces_0 = 0 : exit func
  WorkFlowsView__m_addDomNodeInterfaces_0 = 0 : exit func
  WorkFlowsView__m_addDomNodeInterfaces_0 = 0
end
func WorkFlowsView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    WorkFlowsView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowsView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then WorkFlowsView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then WorkFlowsView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then WorkFlowsView__m_view_0 = 0 : exit func
  WorkFlowsView__m_view_0 = 0 : exit func
  WorkFlowsView__m_view_0 = 0
end
func WorkFlowsView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_size, l_index, jfirst_n0, l_workFlowInterface, l_e
  l_document = p_document
  while 1
    l_node = jm_createElement_1__hS(l_document, jgetf_WORKFLOWS(WorkFlowData__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(WorkFlowsView__uget_workFlowsVector(this))
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_workFlowInterface = jm_get_1__hI(WorkFlowsView__uget_workFlowsVector(this), l_index)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    WorkFlowsView__m_toXmlNode_1__pO = l_node : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowsView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this)), this, jr_str(jls_22e5e39834359c16), l_e)
      if (jexc <> 0) then WorkFlowsView__m_toXmlNode_1__pO = 0 : exit func
    endif
    WorkFlowsView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then WorkFlowsView__m_toXmlNode_1__pO = 0 : exit func
  WorkFlowsView__m_toXmlNode_1__pO = 0 : exit func
  WorkFlowsView__m_toXmlNode_1__pO = 0
end
REM jstr jls_22e5e39834359c16 "toXmlNode()"
REM jstr jls_e7d89f033c027be4 "view()"

