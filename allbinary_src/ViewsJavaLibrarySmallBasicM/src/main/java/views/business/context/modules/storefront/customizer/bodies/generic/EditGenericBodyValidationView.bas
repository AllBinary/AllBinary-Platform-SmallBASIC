REM jpackage views.business.context.modules.storefront.customizer.bodies.generic
REM jclass EditGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
REM jfield EditGenericBodyValidationView logUtil
REM jglobal EditGenericBodyValidationView__sinit 0
func EditGenericBodyValidationView__clinit()
  if (EditGenericBodyValidationView__sinit <> 0) then EditGenericBodyValidationView__clinit = 0 : exit func
  EditGenericBodyValidationView__sinit = 1
  jv = GenericBodyCustomizerView__clinit()
  EditGenericBodyValidationView__clinit = 0 : exit func
  EditGenericBodyValidationView__clinit = 0
end
func EditGenericBodyValidationView__initFields(this)
  jv = EditGenericBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then EditGenericBodyValidationView__initFields = 0 : exit func
  EditGenericBodyValidationView__initFields = 0 : exit func
  EditGenericBodyValidationView__initFields = 0
end
func EditGenericBodyValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = GenericBodyCustomizerView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then EditGenericBodyValidationView__init_1 = 0 : exit func
  jv = EditGenericBodyValidationView__initFields(this)
  EditGenericBodyValidationView__init_1 = 0 : exit func
  EditGenericBodyValidationView__init_1 = 0
end
func EditGenericBodyValidationView__new_1(p_transformInfoInterface)
  local this
  jv = EditGenericBodyValidationView__clinit()
  this = jnew(jcid_EditGenericBodyValidationView, jsize_EditGenericBodyValidationView)
  jv = EditGenericBodyValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then EditGenericBodyValidationView__new_1 = 0 : exit func
  EditGenericBodyValidationView__new_1 = this : exit func
  EditGenericBodyValidationView__new_1 = 0
end
func EditGenericBodyValidationView__m_isValid_0(this)
  local l_document, l_isValid, l_e
  while 1
    l_document = jm_getViewDataForComponentsInObjectConfig_1__hO(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this))
    if (jexc <> 0) then exit loop
    jv = EditGenericBodyValidationView__uset_body(this, GenericBodyValidation__new_1(l_document))
    if (jexc <> 0) then exit loop
    l_isValid = jm_isValid_0(EditGenericBodyValidationView__uget_body(this))
    if (jexc <> 0) then exit loop
    EditGenericBodyValidationView__m_isValid_0 = l_isValid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(EditGenericBodyValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(EditGenericBodyValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then EditGenericBodyValidationView__m_isValid_0 = 0 : exit func
    endif
    EditGenericBodyValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then EditGenericBodyValidationView__m_isValid_0 = 0 : exit func
  EditGenericBodyValidationView__m_isValid_0 = 0 : exit func
  EditGenericBodyValidationView__m_isValid_0 = 0
end
func EditGenericBodyValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditGenericBodyValidationView__uget_body(this)))
    if (jexc <> 0) then exit loop
    EditGenericBodyValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(EditGenericBodyValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then EditGenericBodyValidationView__m_validationInfo_0 = 0 : exit func
    endif
    EditGenericBodyValidationView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then EditGenericBodyValidationView__m_validationInfo_0 = 0 : exit func
  EditGenericBodyValidationView__m_validationInfo_0 = 0 : exit func
  EditGenericBodyValidationView__m_validationInfo_0 = 0
end
func EditGenericBodyValidationView__m_toValidationInfoDoc_0(this)
  EditGenericBodyValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  EditGenericBodyValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  EditGenericBodyValidationView__m_toValidationInfoDoc_0 = 0
end
func EditGenericBodyValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  EditGenericBodyValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  EditGenericBodyValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  EditGenericBodyValidationView__m_toValidationInfoNode_1__pO = 0
end
func EditGenericBodyValidationView__m_getTransformInfoInterface_0(this)
  EditGenericBodyValidationView__m_getTransformInfoInterface_0 = GenericBodyCustomizerView__m_getTransformInfoInterface_0(this) : exit func
  EditGenericBodyValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  EditGenericBodyValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

