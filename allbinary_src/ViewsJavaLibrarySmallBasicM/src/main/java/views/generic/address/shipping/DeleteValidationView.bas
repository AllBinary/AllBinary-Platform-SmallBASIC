REM jpackage views.generic.address.shipping
REM jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
REM jfield DeleteValidationView value
REM jglobal DeleteValidationView__sinit 0
func DeleteValidationView__clinit()
  if (DeleteValidationView__sinit <> 0) then DeleteValidationView__clinit = 0 : exit func
  DeleteValidationView__sinit = 1
  jv = ShippingAddressView__clinit()
  DeleteValidationView__clinit = 0 : exit func
  DeleteValidationView__clinit = 0
end
func DeleteValidationView__initFields(this)
  DeleteValidationView__initFields = 0 : exit func
  DeleteValidationView__initFields = 0
end
func DeleteValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_httpTransformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = ShippingAddressView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then DeleteValidationView__init_1 = 0 : exit func
  jv = DeleteValidationView__initFields(this)
  l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
  if (jexc <> 0) then DeleteValidationView__init_1 = 0 : exit func
  jv = DeleteValidationView__uset_value(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), StreetAddressData__sget_ID()))
  if (jexc <> 0) then DeleteValidationView__init_1 = 0 : exit func
  DeleteValidationView__init_1 = 0 : exit func
  DeleteValidationView__init_1 = 0
end
func DeleteValidationView__new_1(p_transformInfoInterface)
  local this
  jv = DeleteValidationView__clinit()
  this = jnew(jcid_DeleteValidationView, jsize_DeleteValidationView)
  jv = DeleteValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then DeleteValidationView__new_1 = 0 : exit func
  DeleteValidationView__new_1 = this : exit func
  DeleteValidationView__new_1 = 0
end
func DeleteValidationView__m_isValid_0(this)
  local l_billingAddressesEntity
  if ((jm_getUserName_0(jm_getWeblisketSession_0(this)) <> 0) <> 0) then DeleteValidationView__m_isValid_0 = 0 : exit func
  l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
  if (jexc <> 0) then DeleteValidationView__m_isValid_0 = 0 : exit func
  jv = DeleteValidationView__uset_streetAddress(this, jm_get_1__hO(l_billingAddressesEntity, Integer__new_1(DeleteValidationView__uget_value(this))))
  if (jexc <> 0) then DeleteValidationView__m_isValid_0 = 0 : exit func
  if ((DeleteValidationView__uget_streetAddress(this) = 0) <> 0) then DeleteValidationView__m_isValid_0 = 0 : exit func
  DeleteValidationView__m_isValid_0 = jm_isValid_0(DeleteValidationView__uget_streetAddress(this)) : exit func
  DeleteValidationView__m_isValid_0 = 0 : exit func
  DeleteValidationView__m_isValid_0 = 0
end
func DeleteValidationView__m_validationInfo_0(this)
  DeleteValidationView__m_validationInfo_0 = jm_validationInfo_0(DeleteValidationView__uget_streetAddress(this)) : exit func
  DeleteValidationView__m_validationInfo_0 = 0 : exit func
  DeleteValidationView__m_validationInfo_0 = 0
end
func DeleteValidationView__m_toValidationInfoDoc_0(this)
  DeleteValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  DeleteValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  DeleteValidationView__m_toValidationInfoDoc_0 = 0
end
func DeleteValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  DeleteValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  DeleteValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  DeleteValidationView__m_toValidationInfoNode_1__pO = 0
end
func DeleteValidationView__m_getTransformInfoInterface_0(this)
  DeleteValidationView__m_getTransformInfoInterface_0 = ShippingAddressView__m_getTransformInfoInterface_0(this) : exit func
  DeleteValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  DeleteValidationView__m_getTransformInfoInterface_0 = 0
end

