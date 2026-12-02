REM jpackage views.generic.address.shipping
REM jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
REM jglobal TaxValidationView__sinit 0
func TaxValidationView__clinit()
  if (TaxValidationView__sinit <> 0) then TaxValidationView__clinit = 0 : exit func
  TaxValidationView__sinit = 1
  jv = ShippingAddressView__clinit()
  TaxValidationView__clinit = 0 : exit func
  TaxValidationView__clinit = 0
end
func TaxValidationView__initFields(this)
  TaxValidationView__initFields = 0 : exit func
  TaxValidationView__initFields = 0
end
func TaxValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = ShippingAddressView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then TaxValidationView__init_1 = 0 : exit func
  jv = TaxValidationView__initFields(this)
  TaxValidationView__init_1 = 0 : exit func
  TaxValidationView__init_1 = 0
end
func TaxValidationView__new_1(p_transformInfoInterface)
  local this
  jv = TaxValidationView__clinit()
  this = jnew(jcid_TaxValidationView, jsize_TaxValidationView)
  jv = TaxValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then TaxValidationView__new_1 = 0 : exit func
  TaxValidationView__new_1 = this : exit func
  TaxValidationView__new_1 = 0
end
func TaxValidationView__m_isValid_0(this)
  local l_billingAddressesEntity, l_streetAddressList, l_size, l_index, jfirst_n0, l_aStreetAddress
  l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
  if (jexc <> 0) then TaxValidationView__m_isValid_0 = 0 : exit func
  l_streetAddressList = jm_get_0(l_billingAddressesEntity)
  if (jexc <> 0) then TaxValidationView__m_isValid_0 = 0 : exit func
  if ((l_streetAddressList = 0) <> 0) then TaxValidationView__m_isValid_0 = 0 : exit func
  l_size = jm_size_0(l_streetAddressList)
  if (jexc <> 0) then TaxValidationView__m_isValid_0 = 0 : exit func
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
      jv = TaxValidationView__uset_streetAddress(this, l_aStreetAddress)
      TaxValidationView__m_isValid_0 = 1 : exit func
    endif
  wend
  if (jexc <> 0) then TaxValidationView__m_isValid_0 = 0 : exit func
  TaxValidationView__m_isValid_0 = 0 : exit func
  TaxValidationView__m_isValid_0 = 0 : exit func
  TaxValidationView__m_isValid_0 = 0
end
func TaxValidationView__m_validationInfo_0(this)
  TaxValidationView__m_validationInfo_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  TaxValidationView__m_validationInfo_0 = 0 : exit func
  TaxValidationView__m_validationInfo_0 = 0
end
func TaxValidationView__m_toValidationInfoDoc_0(this)
  TaxValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  TaxValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  TaxValidationView__m_toValidationInfoDoc_0 = 0
end
func TaxValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  TaxValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  TaxValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  TaxValidationView__m_toValidationInfoNode_1__pO = 0
end
func TaxValidationView__m_getTransformInfoInterface_0(this)
  TaxValidationView__m_getTransformInfoInterface_0 = ShippingAddressView__m_getTransformInfoInterface_0(this) : exit func
  TaxValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  TaxValidationView__m_getTransformInfoInterface_0 = 0
end

