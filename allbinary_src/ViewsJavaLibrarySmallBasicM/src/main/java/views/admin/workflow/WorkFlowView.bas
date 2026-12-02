REM jpackage views.admin.workflow
REM jclass WorkFlowView extends HttpStoreComponentView implements DomNodeInterface
REM jfield WorkFlowView logUtil workFlowInterface
REM jglobal WorkFlowView__sinit 0
func WorkFlowView__clinit()
  if (WorkFlowView__sinit <> 0) then WorkFlowView__clinit = 0 : exit func
  WorkFlowView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  WorkFlowView__clinit = 0 : exit func
  WorkFlowView__clinit = 0
end
func WorkFlowView__initFields(this)
  jv = WorkFlowView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then WorkFlowView__initFields = 0 : exit func
  WorkFlowView__initFields = 0 : exit func
  WorkFlowView__initFields = 0
end
func WorkFlowView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then WorkFlowView__init_1 = 0 : exit func
  jv = WorkFlowView__initFields(this)
  WorkFlowView__init_1 = 0 : exit func
  WorkFlowView__init_1 = 0
end
func WorkFlowView__new_1(p_transformInfoInterface)
  local this
  jv = WorkFlowView__clinit()
  this = jnew(jcid_WorkFlowView, jsize_WorkFlowView)
  jv = WorkFlowView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then WorkFlowView__new_1 = 0 : exit func
  WorkFlowView__new_1 = this : exit func
  WorkFlowView__new_1 = 0
end
func WorkFlowView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_e
  l_document = p_document
  while 1
    WorkFlowView__m_toXmlNode_1__pO = 0 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings(this)), this, jr_str(jls_22e5e39834359c16), l_e)
      if (jexc <> 0) then WorkFlowView__m_toXmlNode_1__pO = 0 : exit func
    endif
    WorkFlowView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then WorkFlowView__m_toXmlNode_1__pO = 0 : exit func
  WorkFlowView__m_toXmlNode_1__pO = 0 : exit func
  WorkFlowView__m_toXmlNode_1__pO = 0
end
func WorkFlowView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc <> 0) then WorkFlowView__m_addDomNodeInterfaces_0 = 0 : exit func
  WorkFlowView__m_addDomNodeInterfaces_0 = 0 : exit func
  WorkFlowView__m_addDomNodeInterfaces_0 = 0
end
func WorkFlowView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    WorkFlowView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then WorkFlowView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then WorkFlowView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then WorkFlowView__m_view_0 = 0 : exit func
  WorkFlowView__m_view_0 = 0 : exit func
  WorkFlowView__m_view_0 = 0
end
REM jstr jls_22e5e39834359c16 "toXmlNode()"
REM jstr jls_e7d89f033c027be4 "view()"

