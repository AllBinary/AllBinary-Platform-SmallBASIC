REM jpackage views.admin.workflow
REM jclass WorkflowsValidationView extends WorkFlowsView implements ValidationComponentInterface
REM jfield WorkflowsValidationView logUtil
REM jglobal WorkflowsValidationView__sinit 0
func WorkflowsValidationView__clinit()
  if (WorkflowsValidationView__sinit <> 0) then WorkflowsValidationView__clinit = 0 : exit func
  WorkflowsValidationView__sinit = 1
  jv = WorkFlowsView__clinit()
  WorkflowsValidationView__clinit = 0 : exit func
  WorkflowsValidationView__clinit = 0
end
func WorkflowsValidationView__initFields(this)
  jv = WorkflowsValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then WorkflowsValidationView__initFields = 0 : exit func
  WorkflowsValidationView__initFields = 0 : exit func
  WorkflowsValidationView__initFields = 0
end
func WorkflowsValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = WorkFlowsView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then WorkflowsValidationView__init_1 = 0 : exit func
  jv = WorkflowsValidationView__initFields(this)
  WorkflowsValidationView__init_1 = 0 : exit func
  WorkflowsValidationView__init_1 = 0
end
func WorkflowsValidationView__new_1(p_transformInfoInterface)
  local this
  jv = WorkflowsValidationView__clinit()
  this = jnew(jcid_WorkflowsValidationView, jsize_WorkflowsValidationView)
  jv = WorkflowsValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then WorkflowsValidationView__new_1 = 0 : exit func
  WorkflowsValidationView__new_1 = this : exit func
  WorkflowsValidationView__new_1 = 0
end
func WorkflowsValidationView__m_isValid_0(this)
  local l_e
  while 1
    WorkflowsValidationView__m_isValid_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkflowsValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(WorkflowsValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then WorkflowsValidationView__m_isValid_0 = 0 : exit func
    endif
    WorkflowsValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then WorkflowsValidationView__m_isValid_0 = 0 : exit func
  WorkflowsValidationView__m_isValid_0 = 0 : exit func
  WorkflowsValidationView__m_isValid_0 = 0
end
func WorkflowsValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_14871be507a3b6f5))
    if (jexc <> 0) then exit loop
    WorkflowsValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkflowsValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then WorkflowsValidationView__m_validationInfo_0 = 0 : exit func
    endif
    WorkflowsValidationView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then WorkflowsValidationView__m_validationInfo_0 = 0 : exit func
  WorkflowsValidationView__m_validationInfo_0 = 0 : exit func
  WorkflowsValidationView__m_validationInfo_0 = 0
end
func WorkflowsValidationView__m_toValidationInfoDoc_0(this)
  WorkflowsValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  WorkflowsValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  WorkflowsValidationView__m_toValidationInfoDoc_0 = 0
end
func WorkflowsValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  WorkflowsValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  WorkflowsValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  WorkflowsValidationView__m_toValidationInfoNode_1__pO = 0
end
func WorkflowsValidationView__m_getTransformInfoInterface_0(this)
  WorkflowsValidationView__m_getTransformInfoInterface_0 = WorkFlowsView__m_getTransformInfoInterface_0(this) : exit func
  WorkflowsValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  WorkflowsValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_14871be507a3b6f5 "Please Contact Administrator"
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

