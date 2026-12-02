REM jpackage views.generic.address.shipping
REM jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
REM jglobal NewValidationView__sinit 0
func NewValidationView__clinit()
  if (NewValidationView__sinit <> 0) then NewValidationView__clinit = 0 : exit func
  NewValidationView__sinit = 1
  jv = ShippingAddressView__clinit()
  NewValidationView__clinit = 0 : exit func
  NewValidationView__clinit = 0
end
func NewValidationView__initFields(this)
  NewValidationView__initFields = 0 : exit func
  NewValidationView__initFields = 0
end
func NewValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = ShippingAddressView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then NewValidationView__init_1 = 0 : exit func
  jv = NewValidationView__initFields(this)
  NewValidationView__init_1 = 0 : exit func
  NewValidationView__init_1 = 0
end
func NewValidationView__new_1(p_transformInfoInterface)
  local this
  jv = NewValidationView__clinit()
  this = jnew(jcid_NewValidationView, jsize_NewValidationView)
  jv = NewValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then NewValidationView__new_1 = 0 : exit func
  NewValidationView__new_1 = this : exit func
  NewValidationView__new_1 = 0
end
func NewValidationView__m_isValid_0(this)
  jv = NewValidationView__uset_streetAddress(this, StreetAddress__new_0())
  if (jexc <> 0) then NewValidationView__m_isValid_0 = 0 : exit func
  NewValidationView__m_isValid_0 = 1 : exit func
  NewValidationView__m_isValid_0 = 0 : exit func
  NewValidationView__m_isValid_0 = 0
end
func NewValidationView__m_validationInfo_0(this)
  NewValidationView__m_validationInfo_0 = jr_str(jls_00500b8e03fdfe27) : exit func
  NewValidationView__m_validationInfo_0 = 0 : exit func
  NewValidationView__m_validationInfo_0 = 0
end
func NewValidationView__m_toValidationInfoDoc_0(this)
  NewValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  NewValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  NewValidationView__m_toValidationInfoDoc_0 = 0
end
func NewValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  NewValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  NewValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  NewValidationView__m_toValidationInfoNode_1__pO = 0
end
func NewValidationView__m_getTransformInfoInterface_0(this)
  NewValidationView__m_getTransformInfoInterface_0 = ShippingAddressView__m_getTransformInfoInterface_0(this) : exit func
  NewValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  NewValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_00500b8e03fdfe27 "Please contact the administrator."

