REM jpackage views.generic.address.shipping
REM jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface
REM jglobal AddValidationView__sinit 0
func AddValidationView__clinit()
  if (AddValidationView__sinit <> 0) then AddValidationView__clinit = 0 : exit func
  AddValidationView__sinit = 1
  jv = ShippingAddressView__clinit()
  AddValidationView__clinit = 0 : exit func
  AddValidationView__clinit = 0
end
func AddValidationView__initFields(this)
  AddValidationView__initFields = 0 : exit func
  AddValidationView__initFields = 0
end
func AddValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = ShippingAddressView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then AddValidationView__init_1 = 0 : exit func
  jv = AddValidationView__initFields(this)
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
  jv = AddValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
  if (jexc <> 0) then AddValidationView__m_isValid_0 = 0 : exit func
  if ((jm_isValid_0(AddValidationView__uget_streetAddress(this)) = 0) <> 0) then AddValidationView__m_isValid_0 = 0 : exit func
  AddValidationView__m_isValid_0 = 1 : exit func
  AddValidationView__m_isValid_0 = 0 : exit func
  AddValidationView__m_isValid_0 = 0
end
func AddValidationView__m_validationInfo_0(this)
  AddValidationView__m_validationInfo_0 = jm_validationInfo_0(AddValidationView__uget_streetAddress(this)) : exit func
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
  AddValidationView__m_getTransformInfoInterface_0 = ShippingAddressView__m_getTransformInfoInterface_0(this) : exit func
  AddValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  AddValidationView__m_getTransformInfoInterface_0 = 0
end

