REM jpackage views.business.context.modules.storefront.customizer.includes.meta
REM jclass EditMetaValidationView extends MetaView implements ValidationComponentInterface
REM jfield EditMetaValidationView logUtil
REM jglobal EditMetaValidationView__sinit 0
func EditMetaValidationView__clinit()
  if (EditMetaValidationView__sinit <> 0) then EditMetaValidationView__clinit = 0 : exit func
  EditMetaValidationView__sinit = 1
  jv = MetaView__clinit()
  EditMetaValidationView__clinit = 0 : exit func
  EditMetaValidationView__clinit = 0
end
func EditMetaValidationView__initFields(this)
  jv = EditMetaValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then EditMetaValidationView__initFields = 0 : exit func
  EditMetaValidationView__initFields = 0 : exit func
  EditMetaValidationView__initFields = 0
end
func EditMetaValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = MetaView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then EditMetaValidationView__init_1 = 0 : exit func
  jv = EditMetaValidationView__initFields(this)
  EditMetaValidationView__init_1 = 0 : exit func
  EditMetaValidationView__init_1 = 0
end
func EditMetaValidationView__new_1(p_transformInfoInterface)
  local this
  jv = EditMetaValidationView__clinit()
  this = jnew(jcid_EditMetaValidationView, jsize_EditMetaValidationView)
  jv = EditMetaValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then EditMetaValidationView__new_1 = 0 : exit func
  EditMetaValidationView__new_1 = this : exit func
  EditMetaValidationView__new_1 = 0
end
func EditMetaValidationView__m_isValid_0(this)
  local l_isValid, l_e
  while 1
    l_isValid = 1
    EditMetaValidationView__m_isValid_0 = l_isValid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(EditMetaValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(EditMetaValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then EditMetaValidationView__m_isValid_0 = 0 : exit func
    endif
    EditMetaValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then EditMetaValidationView__m_isValid_0 = 0 : exit func
  EditMetaValidationView__m_isValid_0 = 0 : exit func
  EditMetaValidationView__m_isValid_0 = 0
end
func EditMetaValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    EditMetaValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(EditMetaValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then EditMetaValidationView__m_validationInfo_0 = 0 : exit func
    endif
    EditMetaValidationView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then EditMetaValidationView__m_validationInfo_0 = 0 : exit func
  EditMetaValidationView__m_validationInfo_0 = 0 : exit func
  EditMetaValidationView__m_validationInfo_0 = 0
end
func EditMetaValidationView__m_toValidationInfoDoc_0(this)
  EditMetaValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  EditMetaValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  EditMetaValidationView__m_toValidationInfoDoc_0 = 0
end
func EditMetaValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  EditMetaValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  EditMetaValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  EditMetaValidationView__m_toValidationInfoNode_1__pO = 0
end
func EditMetaValidationView__m_getTransformInfoInterface_0(this)
  EditMetaValidationView__m_getTransformInfoInterface_0 = MetaView__m_getTransformInfoInterface_0(this) : exit func
  EditMetaValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  EditMetaValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

