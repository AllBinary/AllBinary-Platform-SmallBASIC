REM jpackage views.admin.workflow
REM jclass EditValidationView extends WorkFlowView implements ValidationComponentInterface
REM jfield EditValidationView logUtil workFlowName
REM jglobal EditValidationView__sinit 0
func EditValidationView__clinit()
  if (EditValidationView__sinit <> 0) then EditValidationView__clinit = 0 : exit func
  EditValidationView__sinit = 1
  jv = WorkFlowView__clinit()
  EditValidationView__clinit = 0 : exit func
  EditValidationView__clinit = 0
end
func EditValidationView__initFields(this)
  jv = EditValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then EditValidationView__initFields = 0 : exit func
  EditValidationView__initFields = 0 : exit func
  EditValidationView__initFields = 0
end
func EditValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_httpTransformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = WorkFlowView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then EditValidationView__init_1 = 0 : exit func
  jv = EditValidationView__initFields(this)
  l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
  if (jexc <> 0) then EditValidationView__init_1 = 0 : exit func
  jv = EditValidationView__uset_workFlowName(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), jgetf_NAME(WorkFlowData__s_getInstance_0())))
  if (jexc <> 0) then EditValidationView__init_1 = 0 : exit func
  EditValidationView__init_1 = 0 : exit func
  EditValidationView__init_1 = 0
end
func EditValidationView__new_1(p_transformInfoInterface)
  local this
  jv = EditValidationView__clinit()
  this = jnew(jcid_EditValidationView, jsize_EditValidationView)
  jv = EditValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then EditValidationView__new_1 = 0 : exit func
  EditValidationView__new_1 = this : exit func
  EditValidationView__new_1 = 0
end
func EditValidationView__m_isValid_0(this)
  local l_e
  while 1
    if ((EditValidationView__uget_workFlowName(this) = 0) <> 0) then EditValidationView__m_isValid_0 = 0 : exit func
    if ((jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), EditValidationView__uget_workFlowName(this), jm_getStoreName_0(jm_getTransformInfoInterface_0(this))) = 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_96acb8aea1674829), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      EditValidationView__m_isValid_0 = 0 : exit func
    endif
    EditValidationView__m_isValid_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(EditValidationView__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then EditValidationView__m_isValid_0 = 0 : exit func
    endif
    EditValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then EditValidationView__m_isValid_0 = 0 : exit func
  EditValidationView__m_isValid_0 = 0 : exit func
  EditValidationView__m_isValid_0 = 0
end
func EditValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((EditValidationView__uget_workFlowName(this) = 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_53a3a380e885dca1))
      if (jexc <> 0) then exit loop
    endif
    if ((jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), EditValidationView__uget_workFlowName(this), jm_getStoreName_0(jm_getTransformInfoInterface_0(this))) = 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str(jls_96acb8aea1674829), this, jr_str(jls_214e90bdefb51a26))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0e684cca914cb6c7))
      if (jexc <> 0) then exit loop
    endif
    EditValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(EditValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then EditValidationView__m_validationInfo_0 = 0 : exit func
    endif
    EditValidationView__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then EditValidationView__m_validationInfo_0 = 0 : exit func
  EditValidationView__m_validationInfo_0 = 0 : exit func
  EditValidationView__m_validationInfo_0 = 0
end
func EditValidationView__m_toValidationInfoDoc_0(this)
  EditValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  EditValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  EditValidationView__m_toValidationInfoDoc_0 = 0
end
func EditValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  EditValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  EditValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  EditValidationView__m_toValidationInfoNode_1__pO = 0
end
func EditValidationView__m_getTransformInfoInterface_0(this)
  EditValidationView__m_getTransformInfoInterface_0 = WorkFlowView__m_getTransformInfoInterface_0(this) : exit func
  EditValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  EditValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_0e684cca914cb6c7 "WorkFlow does not exist<br />"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_53a3a380e885dca1 "WorkFlow name is invalid<br />"
REM jstr jls_96acb8aea1674829 "WorkFlow does not exist."
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

