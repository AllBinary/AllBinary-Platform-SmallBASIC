REM jpackage views.generic.address.shipping
REM jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
REM jfield AddTaxValidationView logUtil
REM jglobal AddTaxValidationView__sinit 0
func AddTaxValidationView__clinit()
  if (AddTaxValidationView__sinit <> 0) then AddTaxValidationView__clinit = 0 : exit func
  AddTaxValidationView__sinit = 1
  jv = ShippingAddressView__clinit()
  AddTaxValidationView__clinit = 0 : exit func
  AddTaxValidationView__clinit = 0
end
func AddTaxValidationView__initFields(this)
  jv = AddTaxValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AddTaxValidationView__initFields = 0 : exit func
  AddTaxValidationView__initFields = 0 : exit func
  AddTaxValidationView__initFields = 0
end
func AddTaxValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = ShippingAddressView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then AddTaxValidationView__init_1 = 0 : exit func
  jv = AddTaxValidationView__initFields(this)
  AddTaxValidationView__init_1 = 0 : exit func
  AddTaxValidationView__init_1 = 0
end
func AddTaxValidationView__new_1(p_transformInfoInterface)
  local this
  jv = AddTaxValidationView__clinit()
  this = jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView)
  jv = AddTaxValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then AddTaxValidationView__new_1 = 0 : exit func
  AddTaxValidationView__new_1 = this : exit func
  AddTaxValidationView__new_1 = 0
end
func AddTaxValidationView__m_isValid_0(this)
  local l_storeFrontInterface, l_taxInterface, l_billingAddressesEntity, l_streetAddressList, l_size, l_index, jfirst_n0, l_aStreetAddress, l_e
  while 1
    jv = AddTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
    if (jexc <> 0) then exit loop
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
    if (jexc <> 0) then exit loop
    l_taxInterface = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface)
    if (jexc <> 0) then exit loop
    if ((l_taxInterface = 0) <> 0) then AddTaxValidationView__m_isValid_0 = 0 : exit func
    if ((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) = 0) <> 0) then AddTaxValidationView__m_isValid_0 = 0 : exit func
    l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if (jexc <> 0) then exit loop
    l_streetAddressList = jm_get_0(l_billingAddressesEntity)
    if (jexc <> 0) then exit loop
    if ((l_streetAddressList = 0) <> 0) then AddTaxValidationView__m_isValid_0 = 0 : exit func
    l_size = jm_size_0(l_streetAddressList)
    if (jexc <> 0) then exit loop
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
      if ((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0) <> 0) then AddTaxValidationView__m_isValid_0 = 0 : exit func
    wend
    if (jexc <> 0) then exit loop
    AddTaxValidationView__m_isValid_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(AddTaxValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then AddTaxValidationView__m_isValid_0 = 0 : exit func
    endif
    AddTaxValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then AddTaxValidationView__m_isValid_0 = 0 : exit func
  AddTaxValidationView__m_isValid_0 = 0 : exit func
  AddTaxValidationView__m_isValid_0 = 0
end
func AddTaxValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_storeFrontInterface, l_taxInterface, l_billingAddressesEntity, l_streetAddressList, l_size, l_index, jfirst_n0, l_aStreetAddress, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
    if (jexc <> 0) then exit loop
    l_taxInterface = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface)
    if (jexc <> 0) then exit loop
    if ((l_taxInterface = 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_46377f3eb71f8adb))
      if (jexc <> 0) then exit loop
    else
      if ((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) = 0) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_871bc189e9b68685))
        if (jexc <> 0) then exit loop
      endif
    endif
    l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if (jexc <> 0) then exit loop
    l_streetAddressList = jm_get_0(l_billingAddressesEntity)
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(l_streetAddressList)
    if (jexc <> 0) then exit loop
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
      if ((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cdd9626fac04dd26))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    AddTaxValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str(jls_185873497eb1bfd5), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then AddTaxValidationView__m_validationInfo_0 = 0 : exit func
    endif
    AddTaxValidationView__m_validationInfo_0 = jr_str(jls_84cce75997c6d41e) : exit func
  endif
  if (jexc <> 0) then AddTaxValidationView__m_validationInfo_0 = 0 : exit func
  AddTaxValidationView__m_validationInfo_0 = 0 : exit func
  AddTaxValidationView__m_validationInfo_0 = 0
end
func AddTaxValidationView__m_toValidationInfoDoc_0(this)
  AddTaxValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  AddTaxValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  AddTaxValidationView__m_toValidationInfoDoc_0 = 0
end
func AddTaxValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  AddTaxValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  AddTaxValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  AddTaxValidationView__m_toValidationInfoNode_1__pO = 0
end
func AddTaxValidationView__m_getTransformInfoInterface_0(this)
  AddTaxValidationView__m_getTransformInfoInterface_0 = ShippingAddressView__m_getTransformInfoInterface_0(this) : exit func
  AddTaxValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  AddTaxValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_185873497eb1bfd5 "Failed to create validateInfo"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_46377f3eb71f8adb "Unable to Load Tax Component<br/>"
REM jstr jls_84cce75997c6d41e "Error Creating ValidationInfo"
REM jstr jls_871bc189e9b68685 "Unable to validate address with Tax Component<br/>"
REM jstr jls_cdd9626fac04dd26 "Not a valid tax location<br/>"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

