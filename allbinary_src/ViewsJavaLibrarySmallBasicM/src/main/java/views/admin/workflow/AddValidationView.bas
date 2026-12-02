REM jpackage views.admin.workflow
REM jclass AddValidationView extends WorkFlowView implements ValidationComponentInterface
REM jfield AddValidationView logUtil abeClientInformation
REM jglobal AddValidationView__sinit 0
func AddValidationView__clinit()
  if (AddValidationView__sinit <> 0) then AddValidationView__clinit = 0 : exit func
  AddValidationView__sinit = 1
  jv = WorkFlowView__clinit()
  AddValidationView__clinit = 0 : exit func
  AddValidationView__clinit = 0
end
func AddValidationView__initFields(this)
  jv = AddValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AddValidationView__initFields = 0 : exit func
  jv = AddValidationView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc <> 0) then AddValidationView__initFields = 0 : exit func
  AddValidationView__initFields = 0 : exit func
  AddValidationView__initFields = 0
end
func AddValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = WorkFlowView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then AddValidationView__init_1 = 0 : exit func
  jv = AddValidationView__initFields(this)
  jv = AddValidationView__uset_workFlowInterface(this, jm_getInstance_3__hOUU(NewWorkFlowFactory__s_getInstance_0(), AddValidationView__uget_abeClientInformation(this), jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this)))
  if (jexc <> 0) then AddValidationView__init_1 = 0 : exit func
  AddValidationView__init_1 = 0 : exit func
  AddValidationView__init_1 = 0
end
func AddValidationView__new_1(p_transformInfoInterface)
  local this
  jv = AddValidationView__clinit()
  this = jnew(jcid_AddValidationView, jsize_AddValidationView)
  jv = AddValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then AddValidationView__new_1 = 0 : exit func
  AddValidationView__new_1 = this : exit func
  AddValidationView__new_1 = 0
end
func AddValidationView__m_isValid_0(this)
  local l_e
  while 1
    AddValidationView__m_isValid_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AddValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(AddValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then AddValidationView__m_isValid_0 = 0 : exit func
    endif
    AddValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then AddValidationView__m_isValid_0 = 0 : exit func
  AddValidationView__m_isValid_0 = 0 : exit func
  AddValidationView__m_isValid_0 = 0
end
func AddValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getName_0(AddValidationView__uget_workFlowInterface(this)), jm_getStoreName_0(jm_getTransformInfoInterface_0(this))) <> 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AddValidationView__uget_logUtil(this), jr_str(jls_a7471cae6c1bfd2f), this, jr_str(jls_214e90bdefb51a26))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_75f05ecc77d297f5))
      if (jexc <> 0) then exit loop
    endif
    AddValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AddValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then AddValidationView__m_validationInfo_0 = 0 : exit func
    endif
    AddValidationView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then AddValidationView__m_validationInfo_0 = 0 : exit func
  AddValidationView__m_validationInfo_0 = 0 : exit func
  AddValidationView__m_validationInfo_0 = 0
end
func AddValidationView__m_toValidationInfoDoc_0(this)
  AddValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  AddValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  AddValidationView__m_toValidationInfoDoc_0 = 0
end
func AddValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  AddValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  AddValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  AddValidationView__m_toValidationInfoNode_1__pO = 0
end
func AddValidationView__m_getTransformInfoInterface_0(this)
  AddValidationView__m_getTransformInfoInterface_0 = WorkFlowView__m_getTransformInfoInterface_0(this) : exit func
  AddValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  AddValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_75f05ecc77d297f5 "The WorkFlow name you selected is already in use.<br/>  Please select another Name.<br />"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a7471cae6c1bfd2f "Workflow already exist"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

