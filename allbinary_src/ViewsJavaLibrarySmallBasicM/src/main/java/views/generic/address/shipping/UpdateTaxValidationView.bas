REM jpackage views.generic.address.shipping
REM jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
REM jglobal UpdateTaxValidationView__sinit 0
func UpdateTaxValidationView__clinit()
  if (UpdateTaxValidationView__sinit <> 0) then UpdateTaxValidationView__clinit = 0 : exit func
  UpdateTaxValidationView__sinit = 1
  jv = ShippingAddressView__clinit()
  UpdateTaxValidationView__clinit = 0 : exit func
  UpdateTaxValidationView__clinit = 0
end
func UpdateTaxValidationView__initFields(this)
  UpdateTaxValidationView__initFields = 0 : exit func
  UpdateTaxValidationView__initFields = 0
end
func UpdateTaxValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = ShippingAddressView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then UpdateTaxValidationView__init_1 = 0 : exit func
  jv = UpdateTaxValidationView__initFields(this)
  UpdateTaxValidationView__init_1 = 0 : exit func
  UpdateTaxValidationView__init_1 = 0
end
func UpdateTaxValidationView__new_1(p_transformInfoInterface)
  local this
  jv = UpdateTaxValidationView__clinit()
  this = jnew(jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView)
  jv = UpdateTaxValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then UpdateTaxValidationView__new_1 = 0 : exit func
  UpdateTaxValidationView__new_1 = this : exit func
  UpdateTaxValidationView__new_1 = 0
end
func UpdateTaxValidationView__m_isValid_0(this)
  local l_storeFrontInterface, l_billingAddressesEntity, l_streetAddressList, l_count, l_size, l_index, jfirst_n0, l_aStreetAddress
  jv = UpdateTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
  if (jexc <> 0) then UpdateTaxValidationView__m_isValid_0 = 0 : exit func
  l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
  if (jexc <> 0) then UpdateTaxValidationView__m_isValid_0 = 0 : exit func
  if ((jm_isValid_2__hUO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), UpdateTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface), UpdateTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) = 0) <> 0) then UpdateTaxValidationView__m_isValid_0 = 0 : exit func
  l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
  if (jexc <> 0) then UpdateTaxValidationView__m_isValid_0 = 0 : exit func
  l_streetAddressList = jm_get_0(l_billingAddressesEntity)
  if (jexc <> 0) then UpdateTaxValidationView__m_isValid_0 = 0 : exit func
  if ((l_streetAddressList = 0) <> 0) then UpdateTaxValidationView__m_isValid_0 = 0 : exit func
  l_count = 0
  l_size = jm_size_0(l_streetAddressList)
  if (jexc <> 0) then UpdateTaxValidationView__m_isValid_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0) <> 0) then
      l_count = ((((l_count + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
  wend
  if (jexc <> 0) then UpdateTaxValidationView__m_isValid_0 = 0 : exit func
  if ((l_count <> 1) <> 0) then UpdateTaxValidationView__m_isValid_0 = 0 : exit func
  UpdateTaxValidationView__m_isValid_0 = 1 : exit func
  UpdateTaxValidationView__m_isValid_0 = 0 : exit func
  UpdateTaxValidationView__m_isValid_0 = 0
end
func UpdateTaxValidationView__m_validationInfo_0(this)
  UpdateTaxValidationView__m_validationInfo_0 = jr_str(jls_ccd31e66afce4ac4) : exit func
  UpdateTaxValidationView__m_validationInfo_0 = 0 : exit func
  UpdateTaxValidationView__m_validationInfo_0 = 0
end
func UpdateTaxValidationView__m_toValidationInfoDoc_0(this)
  UpdateTaxValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  UpdateTaxValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  UpdateTaxValidationView__m_toValidationInfoDoc_0 = 0
end
func UpdateTaxValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  UpdateTaxValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  UpdateTaxValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  UpdateTaxValidationView__m_toValidationInfoNode_1__pO = 0
end
func UpdateTaxValidationView__m_getTransformInfoInterface_0(this)
  UpdateTaxValidationView__m_getTransformInfoInterface_0 = ShippingAddressView__m_getTransformInfoInterface_0(this) : exit func
  UpdateTaxValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  UpdateTaxValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_ccd31e66afce4ac4 "Unable to update tax location."

