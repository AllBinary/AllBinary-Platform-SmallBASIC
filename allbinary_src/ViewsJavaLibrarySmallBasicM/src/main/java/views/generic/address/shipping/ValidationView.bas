REM jpackage views.generic.address.shipping
REM jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
REM jglobal ValidationView__sinit 0
func ValidationView__clinit()
  if (ValidationView__sinit <> 0) then ValidationView__clinit = 0 : exit func
  ValidationView__sinit = 1
  jv = ShippingAddressesView__clinit()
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
  jv = ShippingAddressesView__init_1(this, l_transformInfoInterface)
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
  local l_billingAddressesEntity, l_size, l_index, jfirst_n0, l_streetAddress
  l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
  if (jexc <> 0) then ValidationView__m_isValid_0 = 0 : exit func
  jv = ValidationView__uset_streetAddressList(this, jm_get_0(l_billingAddressesEntity))
  if (jexc <> 0) then ValidationView__m_isValid_0 = 0 : exit func
  if ((ValidationView__uget_streetAddressList(this) = 0) <> 0) then ValidationView__m_isValid_0 = 0 : exit func
  l_size = jm_size_0(ValidationView__uget_streetAddressList(this))
  if (jexc <> 0) then ValidationView__m_isValid_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_streetAddress = jm_get_1__hI(ValidationView__uget_streetAddressList(this), l_index)
    if (jexc <> 0) then exit loop
    if ((jm_isValid_0(l_streetAddress) = 0) <> 0) then
      jv = jm_remove_1__hO(ValidationView__uget_streetAddressList(this), l_streetAddress)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then ValidationView__m_isValid_0 = 0 : exit func
  if ((jm_size_0(ValidationView__uget_streetAddressList(this)) < 1) <> 0) then ValidationView__m_isValid_0 = 0 : exit func
  ValidationView__m_isValid_0 = 1 : exit func
  ValidationView__m_isValid_0 = 0 : exit func
  ValidationView__m_isValid_0 = 0
end
func ValidationView__m_validationInfo_0(this)
  ValidationView__m_validationInfo_0 = jr_str(jls_19473992ef8c60d4) : exit func
  ValidationView__m_validationInfo_0 = 0 : exit func
  ValidationView__m_validationInfo_0 = 0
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
func ValidationView__m_getTransformInfoInterface_0(this)
  ValidationView__m_getTransformInfoInterface_0 = ShippingAddressesView__m_getTransformInfoInterface_0(this) : exit func
  ValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  ValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_19473992ef8c60d4 "No Shipping Addresses to display.<br />"

