REM jpackage views.generic.address.shipping
REM jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
REM jglobal UpdateValidationView__sinit 0
func UpdateValidationView__clinit()
  if (UpdateValidationView__sinit <> 0) then UpdateValidationView__clinit = 0 : exit func
  UpdateValidationView__sinit = 1
  jv = ShippingAddressView__clinit()
  UpdateValidationView__clinit = 0 : exit func
  UpdateValidationView__clinit = 0
end
func UpdateValidationView__initFields(this)
  UpdateValidationView__initFields = 0 : exit func
  UpdateValidationView__initFields = 0
end
func UpdateValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = ShippingAddressView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then UpdateValidationView__init_1 = 0 : exit func
  jv = UpdateValidationView__initFields(this)
  UpdateValidationView__init_1 = 0 : exit func
  UpdateValidationView__init_1 = 0
end
func UpdateValidationView__new_1(p_transformInfoInterface)
  local this
  jv = UpdateValidationView__clinit()
  this = jnew(jcid_UpdateValidationView, jsize_UpdateValidationView)
  jv = UpdateValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then UpdateValidationView__new_1 = 0 : exit func
  UpdateValidationView__new_1 = this : exit func
  UpdateValidationView__new_1 = 0
end
func UpdateValidationView__m_isValid_0(this)
  jv = UpdateValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
  if (jexc <> 0) then UpdateValidationView__m_isValid_0 = 0 : exit func
  if ((jm_isValid_0(UpdateValidationView__uget_streetAddress(this)) = 0) <> 0) then UpdateValidationView__m_isValid_0 = 0 : exit func
  UpdateValidationView__m_isValid_0 = jm_isValid_0(UpdateValidationView__uget_streetAddress(this)) : exit func
  UpdateValidationView__m_isValid_0 = 0 : exit func
  UpdateValidationView__m_isValid_0 = 0
end
func UpdateValidationView__m_validationInfo_0(this)
  UpdateValidationView__m_validationInfo_0 = jm_validationInfo_0(UpdateValidationView__uget_streetAddress(this)) : exit func
  UpdateValidationView__m_validationInfo_0 = 0 : exit func
  UpdateValidationView__m_validationInfo_0 = 0
end
func UpdateValidationView__m_toValidationInfoDoc_0(this)
  UpdateValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  UpdateValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  UpdateValidationView__m_toValidationInfoDoc_0 = 0
end
func UpdateValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  UpdateValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  UpdateValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  UpdateValidationView__m_toValidationInfoNode_1__pO = 0
end
func UpdateValidationView__m_getTransformInfoInterface_0(this)
  UpdateValidationView__m_getTransformInfoInterface_0 = ShippingAddressView__m_getTransformInfoInterface_0(this) : exit func
  UpdateValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  UpdateValidationView__m_getTransformInfoInterface_0 = 0
end

