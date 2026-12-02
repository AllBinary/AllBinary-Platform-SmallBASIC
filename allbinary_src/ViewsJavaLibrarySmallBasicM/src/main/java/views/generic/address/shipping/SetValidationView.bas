REM jpackage views.generic.address.shipping
REM jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface
REM jglobal SetValidationView__sinit 0
func SetValidationView__clinit()
  if (SetValidationView__sinit <> 0) then SetValidationView__clinit = 0 : exit func
  SetValidationView__sinit = 1
  jv = ShippingAddressView__clinit()
  SetValidationView__clinit = 0 : exit func
  SetValidationView__clinit = 0
end
func SetValidationView__initFields(this)
  SetValidationView__initFields = 0 : exit func
  SetValidationView__initFields = 0
end
func SetValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = ShippingAddressView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then SetValidationView__init_1 = 0 : exit func
  jv = SetValidationView__initFields(this)
  SetValidationView__init_1 = 0 : exit func
  SetValidationView__init_1 = 0
end
func SetValidationView__new_1(p_transformInfoInterface)
  local this
  jv = SetValidationView__clinit()
  this = jnew(jcid_SetValidationView, jsize_SetValidationView)
  jv = SetValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then SetValidationView__new_1 = 0 : exit func
  SetValidationView__new_1 = this : exit func
  SetValidationView__new_1 = 0
end
func SetValidationView__m_isValid_0(this)
  SetValidationView__m_isValid_0 = 1 : exit func
  SetValidationView__m_isValid_0 = 0 : exit func
  SetValidationView__m_isValid_0 = 0
end
func SetValidationView__m_validationInfo_0(this)
  SetValidationView__m_validationInfo_0 = MESSAGES__sget_CONTACTADMIN() : exit func
  SetValidationView__m_validationInfo_0 = 0 : exit func
  SetValidationView__m_validationInfo_0 = 0
end
func SetValidationView__m_toValidationInfoDoc_0(this)
  SetValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  SetValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  SetValidationView__m_toValidationInfoDoc_0 = 0
end
func SetValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  SetValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  SetValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  SetValidationView__m_toValidationInfoNode_1__pO = 0
end
func SetValidationView__m_getTransformInfoInterface_0(this)
  SetValidationView__m_getTransformInfoInterface_0 = ShippingAddressView__m_getTransformInfoInterface_0(this) : exit func
  SetValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  SetValidationView__m_getTransformInfoInterface_0 = 0
end

