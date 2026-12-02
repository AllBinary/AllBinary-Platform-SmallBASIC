REM jpackage views.business.context.modules.storefront.customizer.includes.style.css.template.retail
REM jclass EditCssValidationView extends CssCustomizerView implements ValidationComponentInterface
REM jfield EditCssValidationView logUtil
REM jglobal EditCssValidationView__sinit 0
func EditCssValidationView__clinit()
  if (EditCssValidationView__sinit <> 0) then EditCssValidationView__clinit = 0 : exit func
  EditCssValidationView__sinit = 1
  jv = CssCustomizerView__clinit()
  EditCssValidationView__clinit = 0 : exit func
  EditCssValidationView__clinit = 0
end
func EditCssValidationView__initFields(this)
  jv = EditCssValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then EditCssValidationView__initFields = 0 : exit func
  EditCssValidationView__initFields = 0 : exit func
  EditCssValidationView__initFields = 0
end
func EditCssValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = CssCustomizerView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then EditCssValidationView__init_1 = 0 : exit func
  jv = EditCssValidationView__initFields(this)
  EditCssValidationView__init_1 = 0 : exit func
  EditCssValidationView__init_1 = 0
end
func EditCssValidationView__new_1(p_transformInfoInterface)
  local this
  jv = EditCssValidationView__clinit()
  this = jnew(jcid_EditCssValidationView, jsize_EditCssValidationView)
  jv = EditCssValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then EditCssValidationView__new_1 = 0 : exit func
  EditCssValidationView__new_1 = this : exit func
  EditCssValidationView__new_1 = 0
end
func EditCssValidationView__m_isValid_0(this)
  local l_document, l_isValid, l_e
  while 1
    l_document = jm_getViewDataForComponentsInObjectConfig_1__hO(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this))
    if (jexc <> 0) then exit loop
    jv = EditCssValidationView__uset_styleValidationInterface(this, EditCssStyleValidation__new_1(l_document))
    if (jexc <> 0) then exit loop
    l_isValid = jm_isValid_0(EditCssValidationView__uget_styleValidationInterface(this))
    if (jexc <> 0) then exit loop
    EditCssValidationView__m_isValid_0 = l_isValid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(EditCssValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(EditCssValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then EditCssValidationView__m_isValid_0 = 0 : exit func
    endif
    EditCssValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then EditCssValidationView__m_isValid_0 = 0 : exit func
  EditCssValidationView__m_isValid_0 = 0 : exit func
  EditCssValidationView__m_isValid_0 = 0
end
func EditCssValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditCssValidationView__uget_styleValidationInterface(this)))
    if (jexc <> 0) then exit loop
    EditCssValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(EditCssValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then EditCssValidationView__m_validationInfo_0 = 0 : exit func
    endif
    EditCssValidationView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then EditCssValidationView__m_validationInfo_0 = 0 : exit func
  EditCssValidationView__m_validationInfo_0 = 0 : exit func
  EditCssValidationView__m_validationInfo_0 = 0
end
func EditCssValidationView__m_toValidationInfoDoc_0(this)
  EditCssValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  EditCssValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  EditCssValidationView__m_toValidationInfoDoc_0 = 0
end
func EditCssValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  EditCssValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  EditCssValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  EditCssValidationView__m_toValidationInfoNode_1__pO = 0
end
func EditCssValidationView__m_getTransformInfoInterface_0(this)
  EditCssValidationView__m_getTransformInfoInterface_0 = CssCustomizerView__m_getTransformInfoInterface_0(this) : exit func
  EditCssValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  EditCssValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

