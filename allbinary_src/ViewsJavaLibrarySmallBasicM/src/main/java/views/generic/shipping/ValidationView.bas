REM jpackage views.generic.shipping
REM jclass ValidationView extends ShippingMethodsView implements ValidationComponentInterface
REM jglobal ValidationView__sinit 0
func ValidationView__clinit()
  if (ValidationView__sinit <> 0) then ValidationView__clinit = 0 : exit func
  ValidationView__sinit = 1
  jv = ShippingMethodsView__clinit()
  ValidationView__clinit = 0 : exit func
  ValidationView__clinit = 0
end
func ValidationView__initFields(this)
  ValidationView__initFields = 0 : exit func
  ValidationView__initFields = 0
end
func ValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = ShippingMethodsView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then ValidationView__init_1 = 0 : exit func
  jv = ValidationView__initFields(this)
  ValidationView__init_1 = 0 : exit func
  ValidationView__init_1 = 0
end
func ValidationView__new_1(p_transformInfoInterface)
  local this
  jv = ValidationView__clinit()
  this = jnew(jcid_ValidationView, jsize_ValidationView)
  jv = ValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then ValidationView__new_1 = 0 : exit func
  ValidationView__new_1 = this : exit func
  ValidationView__new_1 = 0
end
func ValidationView__m_isValid_0(this)
  ValidationView__m_isValid_0 = 1 : exit func
  ValidationView__m_isValid_0 = 0 : exit func
  ValidationView__m_isValid_0 = 0
end
func ValidationView__m_toValidationInfoDoc_0(this)
  ValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  ValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  ValidationView__m_toValidationInfoDoc_0 = 0
end
func ValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  ValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  ValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  ValidationView__m_toValidationInfoNode_1__pO = 0
end
func ValidationView__m_validationInfo_0(this)
  ValidationView__m_validationInfo_0 = MESSAGES__sget_CONTACTADMIN() : exit func
  ValidationView__m_validationInfo_0 = 0 : exit func
  ValidationView__m_validationInfo_0 = 0
end
func ValidationView__m_getTransformInfoInterface_0(this)
  ValidationView__m_getTransformInfoInterface_0 = ShippingMethodsView__m_getTransformInfoInterface_0(this) : exit func
  ValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  ValidationView__m_getTransformInfoInterface_0 = 0
end

