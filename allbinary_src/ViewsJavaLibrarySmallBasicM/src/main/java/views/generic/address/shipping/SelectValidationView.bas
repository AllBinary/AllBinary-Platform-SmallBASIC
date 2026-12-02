REM jpackage views.generic.address.shipping
REM jclass SelectValidationView extends ShippingAddressView implements ValidationComponentInterface
REM jglobal SelectValidationView__sinit 0
func SelectValidationView__clinit()
  if (SelectValidationView__sinit <> 0) then SelectValidationView__clinit = 0 : exit func
  SelectValidationView__sinit = 1
  jv = ShippingAddressView__clinit()
  SelectValidationView__clinit = 0 : exit func
  SelectValidationView__clinit = 0
end
func SelectValidationView__initFields(this)
  SelectValidationView__initFields = 0 : exit func
  SelectValidationView__initFields = 0
end
func SelectValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = ShippingAddressView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then SelectValidationView__init_1 = 0 : exit func
  jv = SelectValidationView__initFields(this)
  SelectValidationView__init_1 = 0 : exit func
  SelectValidationView__init_1 = 0
end
func SelectValidationView__new_1(p_transformInfoInterface)
  local this
  jv = SelectValidationView__clinit()
  this = jnew(jcid_SelectValidationView, jsize_SelectValidationView)
  jv = SelectValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then SelectValidationView__new_1 = 0 : exit func
  SelectValidationView__new_1 = this : exit func
  SelectValidationView__new_1 = 0
end
func SelectValidationView__m_isValid_0(this)
  SelectValidationView__m_isValid_0 = 1 : exit func
  SelectValidationView__m_isValid_0 = 0 : exit func
  SelectValidationView__m_isValid_0 = 0
end
func SelectValidationView__m_validationInfo_0(this)
  SelectValidationView__m_validationInfo_0 = MESSAGES__sget_CONTACTADMIN() : exit func
  SelectValidationView__m_validationInfo_0 = 0 : exit func
  SelectValidationView__m_validationInfo_0 = 0
end
func SelectValidationView__m_toValidationInfoDoc_0(this)
  SelectValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  SelectValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  SelectValidationView__m_toValidationInfoDoc_0 = 0
end
func SelectValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  SelectValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  SelectValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  SelectValidationView__m_toValidationInfoNode_1__pO = 0
end
func SelectValidationView__m_getTransformInfoInterface_0(this)
  SelectValidationView__m_getTransformInfoInterface_0 = ShippingAddressView__m_getTransformInfoInterface_0(this) : exit func
  SelectValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  SelectValidationView__m_getTransformInfoInterface_0 = 0
end

