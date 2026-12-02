REM jpackage org.allbinary.business.user.commerce.money.payment
REM jclass Payment extends Object implements PaymentInterface DomNodeInterface
REM jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
REM jglobal Payment__sinit 0
func Payment__clinit()
  if (Payment__sinit <> 0) then Payment__clinit = 0 : exit func
  Payment__sinit = 1
  jv = Object__clinit()
  Payment__clinit = 0 : exit func
  Payment__clinit = 0
end
func Payment__initFields(this)
  jv = Payment__uset_isDefault(this, 0)
  if (jexc <> 0) then Payment__initFields = 0 : exit func
  Payment__initFields = 0 : exit func
  Payment__initFields = 0
end
func Payment__init_1(this, p_payment)
  local l_payment, l_def
  l_payment = p_payment
  jv = Object__init_0(this)
  if (jexc <> 0) then Payment__init_1 = 0 : exit func
  jv = Payment__initFields(this)
  jv = Payment__uset_name(this, jm_get_1__hS(l_payment, PaymentData__sget_NAME()))
  if (jexc <> 0) then Payment__init_1 = 0 : exit func
  jv = Payment__uset_type(this, jm_get_1__hS(l_payment, PaymentData__sget_TYPE()))
  if (jexc <> 0) then Payment__init_1 = 0 : exit func
  jv = Payment__uset_expiration(this, jm_get_1__hS(l_payment, PaymentData__sget_EXPIRATION()))
  if (jexc <> 0) then Payment__init_1 = 0 : exit func
  jv = Payment__uset_encryption(this, jm_get_1__hS(l_payment, jgetf_ENCRYPTION(EntryData__s_getInstance_0())))
  if (jexc <> 0) then Payment__init_1 = 0 : exit func
  jv = Payment__uset_number(this, jm_decrypt_1__hO(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(Payment__uget_encryption(this)))), jm_get_1__hS(l_payment, PaymentData__sget_NUMBER())))
  if (jexc <> 0) then Payment__init_1 = 0 : exit func
  jv = Payment__uset_id(this, jm_get_1__hS(l_payment, PaymentData__sget_ID()))
  if (jexc <> 0) then Payment__init_1 = 0 : exit func
  l_def = jm_get_1__hS(l_payment, jgetf_DEFAULT(EntryData__s_getInstance_0()))
  if (jexc <> 0) then Payment__init_1 = 0 : exit func
  if ((((l_def <> 0) <> 0) and ((jm_compareTo_1__hS(l_def, jgetf_DEFAULT(EntryData__s_getInstance_0())) = 0) <> 0)) <> 0) then
    jv = Payment__uset_isDefault(this, 1)
  else
    jv = Payment__uset_isDefault(this, 0)
  endif
  jv = Payment__uset_tenderType(this, jm_get_1__hS(l_payment, PaymentData__sget_TENDERTYPE()))
  if (jexc <> 0) then Payment__init_1 = 0 : exit func
  jv = Payment__uset_transactionType(this, jm_get_1__hS(l_payment, PaymentData__sget_TRANSACTIONTYPE()))
  if (jexc <> 0) then Payment__init_1 = 0 : exit func
  jv = Payment__uset_aba(this, jm_get_1__hS(l_payment, PaymentData__sget_ABA()))
  if (jexc <> 0) then Payment__init_1 = 0 : exit func
  jv = Payment__uset_account(this, jm_get_1__hS(l_payment, PaymentData__sget_ACCOUNT()))
  if (jexc <> 0) then Payment__init_1 = 0 : exit func
  jv = Payment__uset_accountType(this, jm_get_1__hS(l_payment, PaymentData__sget_ACCOUNTTYPE()))
  if (jexc <> 0) then Payment__init_1 = 0 : exit func
  jv = Payment__uset_authorizationCode(this, jm_get_1__hS(l_payment, PaymentData__sget_AUTHORIZATIONCODE()))
  if (jexc <> 0) then Payment__init_1 = 0 : exit func
  jv = Payment__uset_checkNumber(this, jm_get_1__hS(l_payment, PaymentData__sget_CHECKNUMBER()))
  if (jexc <> 0) then Payment__init_1 = 0 : exit func
  jv = Payment__uset_checkType(this, jm_get_1__hS(l_payment, PaymentData__sget_CHECKTYPE()))
  if (jexc <> 0) then Payment__init_1 = 0 : exit func
  jv = Payment__uset_driversLicense(this, jm_get_1__hS(l_payment, PaymentData__sget_DRIVERSLICENSE()))
  if (jexc <> 0) then Payment__init_1 = 0 : exit func
  jv = Payment__uset_magneticInkCheckReader(this, jm_get_1__hS(l_payment, PaymentData__sget_MAGNETICINKCHECKREADER()))
  if (jexc <> 0) then Payment__init_1 = 0 : exit func
  Payment__init_1 = 0 : exit func
  Payment__init_1 = 0
end
func Payment__new_1(p_payment)
  local this
  jv = Payment__clinit()
  this = jnew(jcid_Payment, jsize_Payment)
  jv = Payment__init_1(this, p_payment)
  if (jexc <> 0) then Payment__new_1 = 0 : exit func
  Payment__new_1 = this : exit func
  Payment__new_1 = 0
end
func Payment__init_b_1(this, p_request)
  local l_request
  l_request = p_request
  jv = Object__init_0(this)
  if (jexc <> 0) then Payment__init_b_1 = 0 : exit func
  jv = Payment__initFields(this)
  jv = Payment__uset_name(this, jm_getParameter_1__hS(l_request, PaymentData__sget_NAME()))
  if (jexc <> 0) then Payment__init_b_1 = 0 : exit func
  jv = Payment__uset_type(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TYPE()))
  if (jexc <> 0) then Payment__init_b_1 = 0 : exit func
  jv = Payment__uset_expiration(this, jm_getParameter_1__hS(l_request, PaymentData__sget_EXPIRATION()))
  if (jexc <> 0) then Payment__init_b_1 = 0 : exit func
  jv = Payment__uset_number(this, jm_getParameter_1__hS(l_request, PaymentData__sget_NUMBER()))
  if (jexc <> 0) then Payment__init_b_1 = 0 : exit func
  jv = Payment__uset_tenderType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TENDERTYPE()))
  if (jexc <> 0) then Payment__init_b_1 = 0 : exit func
  jv = Payment__uset_transactionType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_TRANSACTIONTYPE()))
  if (jexc <> 0) then Payment__init_b_1 = 0 : exit func
  jv = Payment__uset_aba(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ABA()))
  if (jexc <> 0) then Payment__init_b_1 = 0 : exit func
  jv = Payment__uset_account(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ACCOUNT()))
  if (jexc <> 0) then Payment__init_b_1 = 0 : exit func
  jv = Payment__uset_accountType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_ACCOUNTTYPE()))
  if (jexc <> 0) then Payment__init_b_1 = 0 : exit func
  jv = Payment__uset_authorizationCode(this, jm_getParameter_1__hS(l_request, PaymentData__sget_AUTHORIZATIONCODE()))
  if (jexc <> 0) then Payment__init_b_1 = 0 : exit func
  jv = Payment__uset_checkNumber(this, jm_getParameter_1__hS(l_request, PaymentData__sget_CHECKNUMBER()))
  if (jexc <> 0) then Payment__init_b_1 = 0 : exit func
  jv = Payment__uset_checkType(this, jm_getParameter_1__hS(l_request, PaymentData__sget_CHECKTYPE()))
  if (jexc <> 0) then Payment__init_b_1 = 0 : exit func
  jv = Payment__uset_driversLicense(this, jm_getParameter_1__hS(l_request, PaymentData__sget_DRIVERSLICENSE()))
  if (jexc <> 0) then Payment__init_b_1 = 0 : exit func
  jv = Payment__uset_magneticInkCheckReader(this, jm_getParameter_1__hS(l_request, PaymentData__sget_MAGNETICINKCHECKREADER()))
  if (jexc <> 0) then Payment__init_b_1 = 0 : exit func
  Payment__init_b_1 = 0 : exit func
  Payment__init_b_1 = 0
end
func Payment__new_b_1(p_request)
  local this
  jv = Payment__clinit()
  this = jnew(jcid_Payment, jsize_Payment)
  jv = Payment__init_b_1(this, p_request)
  if (jexc <> 0) then Payment__new_b_1 = 0 : exit func
  Payment__new_b_1 = this : exit func
  Payment__new_b_1 = 0
end
func Payment__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Payment__init_0 = 0 : exit func
  jv = Payment__initFields(this)
  Payment__init_0 = 0 : exit func
  Payment__init_0 = 0
end
func Payment__new_0()
  local this
  jv = Payment__clinit()
  this = jnew(jcid_Payment, jsize_Payment)
  jv = Payment__init_0(this)
  if (jexc <> 0) then Payment__new_0 = 0 : exit func
  Payment__new_0 = this : exit func
  Payment__new_0 = 0
end
func Payment__m_isValid_0(this)
  local l_stringUtil, l_aFalse
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then Payment__m_isValid_0 = 0 : exit func
  l_aFalse = 0
  if ((((Payment__uget_name(this) = 0) <> 0) or ((jm_compareTo_1__hS(Payment__uget_name(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0) <> 0)) <> 0) then Payment__m_isValid_0 = l_aFalse : exit func
  if ((((Payment__uget_type(this) = 0) <> 0) or ((jm_compareTo_1__hS(Payment__uget_type(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0) <> 0)) <> 0) then Payment__m_isValid_0 = l_aFalse : exit func
  if ((((Payment__uget_expiration(this) = 0) <> 0) or ((jm_compareTo_1__hS(Payment__uget_expiration(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0) <> 0)) <> 0) then Payment__m_isValid_0 = l_aFalse : exit func
  if ((((Payment__uget_number(this) = 0) <> 0) or ((jm_compareTo_1__hS(Payment__uget_number(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0) <> 0)) <> 0) then Payment__m_isValid_0 = l_aFalse : exit func
  if ((jm_length_0(Payment__uget_number(this)) > CreditCardType__sget_MAXLEN()) <> 0) then Payment__m_isValid_0 = l_aFalse : exit func
  Payment__m_isValid_0 = 1 : exit func
  Payment__m_isValid_0 = 0 : exit func
  Payment__m_isValid_0 = 0
end
func Payment__m_setTenderType_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Payment__uset_tenderType(this, l_value)
  Payment__m_setTenderType_1__pS = 0 : exit func
  Payment__m_setTenderType_1__pS = 0
end
func Payment__m_setTransactionType_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Payment__uset_transactionType(this, l_value)
  Payment__m_setTransactionType_1__pS = 0 : exit func
  Payment__m_setTransactionType_1__pS = 0
end
func Payment__m_setAuthorizationCode_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Payment__uset_authorizationCode(this, l_value)
  Payment__m_setAuthorizationCode_1__pS = 0 : exit func
  Payment__m_setAuthorizationCode_1__pS = 0
end
func Payment__m_setCheckType_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Payment__uset_checkType(this, l_value)
  Payment__m_setCheckType_1__pS = 0 : exit func
  Payment__m_setCheckType_1__pS = 0
end
func Payment__m_setCheckNumber_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Payment__uset_checkNumber(this, l_value)
  Payment__m_setCheckNumber_1__pS = 0 : exit func
  Payment__m_setCheckNumber_1__pS = 0
end
func Payment__m_setDriversLicense_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Payment__uset_driversLicense(this, l_value)
  Payment__m_setDriversLicense_1__pS = 0 : exit func
  Payment__m_setDriversLicense_1__pS = 0
end
func Payment__m_setMagneticInkCheckReader_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Payment__uset_magneticInkCheckReader(this, l_value)
  Payment__m_setMagneticInkCheckReader_1__pS = 0 : exit func
  Payment__m_setMagneticInkCheckReader_1__pS = 0
end
func Payment__m_setAba_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Payment__uset_aba(this, l_value)
  Payment__m_setAba_1__pS = 0 : exit func
  Payment__m_setAba_1__pS = 0
end
func Payment__m_setAccountType_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Payment__uset_accountType(this, l_value)
  Payment__m_setAccountType_1__pS = 0 : exit func
  Payment__m_setAccountType_1__pS = 0
end
func Payment__m_setName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Payment__uset_name(this, l_value)
  Payment__m_setName_1__pS = 0 : exit func
  Payment__m_setName_1__pS = 0
end
func Payment__m_setType_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Payment__uset_type(this, l_value)
  Payment__m_setType_1__pS = 0 : exit func
  Payment__m_setType_1__pS = 0
end
func Payment__m_setExpiration_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Payment__uset_expiration(this, l_value)
  Payment__m_setExpiration_1__pS = 0 : exit func
  Payment__m_setExpiration_1__pS = 0
end
func Payment__m_setNumber_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Payment__uset_number(this, l_value)
  Payment__m_setNumber_1__pS = 0 : exit func
  Payment__m_setNumber_1__pS = 0
end
func Payment__m_getId_0(this)
  Payment__m_getId_0 = Payment__uget_id(this) : exit func
  Payment__m_getId_0 = 0 : exit func
  Payment__m_getId_0 = 0
end
func Payment__m_getName_0(this)
  Payment__m_getName_0 = Payment__uget_name(this) : exit func
  Payment__m_getName_0 = 0 : exit func
  Payment__m_getName_0 = 0
end
func Payment__m_getType_0(this)
  Payment__m_getType_0 = Payment__uget_type(this) : exit func
  Payment__m_getType_0 = 0 : exit func
  Payment__m_getType_0 = 0
end
func Payment__m_getExpiration_0(this)
  Payment__m_getExpiration_0 = Payment__uget_expiration(this) : exit func
  Payment__m_getExpiration_0 = 0 : exit func
  Payment__m_getExpiration_0 = 0
end
func Payment__m_getEncryption_0(this)
  Payment__m_getEncryption_0 = Payment__uget_encryption(this) : exit func
  Payment__m_getEncryption_0 = 0 : exit func
  Payment__m_getEncryption_0 = 0
end
func Payment__m_getNumber_0(this)
  Payment__m_getNumber_0 = Payment__uget_number(this) : exit func
  Payment__m_getNumber_0 = 0 : exit func
  Payment__m_getNumber_0 = 0
end
func Payment__m_getTenderType_0(this)
  Payment__m_getTenderType_0 = Payment__uget_tenderType(this) : exit func
  Payment__m_getTenderType_0 = 0 : exit func
  Payment__m_getTenderType_0 = 0
end
func Payment__m_getTransactionType_0(this)
  Payment__m_getTransactionType_0 = Payment__uget_transactionType(this) : exit func
  Payment__m_getTransactionType_0 = 0 : exit func
  Payment__m_getTransactionType_0 = 0
end
func Payment__m_getAba_0(this)
  Payment__m_getAba_0 = Payment__uget_aba(this) : exit func
  Payment__m_getAba_0 = 0 : exit func
  Payment__m_getAba_0 = 0
end
func Payment__m_getAccount_0(this)
  Payment__m_getAccount_0 = Payment__uget_account(this) : exit func
  Payment__m_getAccount_0 = 0 : exit func
  Payment__m_getAccount_0 = 0
end
func Payment__m_getAccountType_0(this)
  Payment__m_getAccountType_0 = Payment__uget_accountType(this) : exit func
  Payment__m_getAccountType_0 = 0 : exit func
  Payment__m_getAccountType_0 = 0
end
func Payment__m_getAuthorizationCode_0(this)
  Payment__m_getAuthorizationCode_0 = Payment__uget_authorizationCode(this) : exit func
  Payment__m_getAuthorizationCode_0 = 0 : exit func
  Payment__m_getAuthorizationCode_0 = 0
end
func Payment__m_getCheckNumber_0(this)
  Payment__m_getCheckNumber_0 = Payment__uget_checkNumber(this) : exit func
  Payment__m_getCheckNumber_0 = 0 : exit func
  Payment__m_getCheckNumber_0 = 0
end
func Payment__m_getCheckType_0(this)
  Payment__m_getCheckType_0 = Payment__uget_checkType(this) : exit func
  Payment__m_getCheckType_0 = 0 : exit func
  Payment__m_getCheckType_0 = 0
end
func Payment__m_getDriversLicense_0(this)
  Payment__m_getDriversLicense_0 = Payment__uget_driversLicense(this) : exit func
  Payment__m_getDriversLicense_0 = 0 : exit func
  Payment__m_getDriversLicense_0 = 0
end
func Payment__m_getMagneticInkCheckReader_0(this)
  Payment__m_getMagneticInkCheckReader_0 = Payment__uget_magneticInkCheckReader(this) : exit func
  Payment__m_getMagneticInkCheckReader_0 = 0 : exit func
  Payment__m_getMagneticInkCheckReader_0 = 0
end
func Payment__m_getLastFour_0(this)
  if ((((jm_length_0(Payment__uget_number(this)) > PaymentData__sget_MIN()) <> 0) and ((jm_length_0(Payment__uget_number(this)) <= PaymentData__sget_MAX()) <> 0)) <> 0) then
    Payment__m_getLastFour_0 = jm_substring_1__hI(Payment__uget_number(this), ((((jm_length_0(Payment__uget_number(this)) - 4) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  else
    Payment__m_getLastFour_0 = jr_str(jls_dfe59446b0dd6f1e) : exit func
  endif
  Payment__m_getLastFour_0 = 0 : exit func
  Payment__m_getLastFour_0 = 0
end
func Payment__m_isDefault_0(this)
  Payment__m_isDefault_0 = Payment__uget_isDefault(this) : exit func
  Payment__m_isDefault_0 = 0 : exit func
  Payment__m_isDefault_0 = 0
end
func Payment__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then Payment__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, PaymentData__sget_NAME(), Payment__uget_name(this))
  if (jexc <> 0) then Payment__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, PaymentData__sget_TYPE(), Payment__uget_type(this))
  if (jexc <> 0) then Payment__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, PaymentData__sget_EXPIRATION(), Payment__uget_expiration(this))
  if (jexc <> 0) then Payment__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_hashMap, PaymentData__sget_NUMBER(), jm_getLastFour_0(this))
  if (jexc <> 0) then Payment__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, PaymentData__sget_TENDERTYPE(), Payment__uget_tenderType(this))
  if (jexc <> 0) then Payment__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, PaymentData__sget_TRANSACTIONTYPE(), Payment__uget_transactionType(this))
  if (jexc <> 0) then Payment__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, PaymentData__sget_ABA(), Payment__uget_aba(this))
  if (jexc <> 0) then Payment__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, PaymentData__sget_ACCOUNT(), Payment__uget_account(this))
  if (jexc <> 0) then Payment__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, PaymentData__sget_ACCOUNTTYPE(), Payment__uget_accountType(this))
  if (jexc <> 0) then Payment__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, PaymentData__sget_AUTHORIZATIONCODE(), Payment__uget_authorizationCode(this))
  if (jexc <> 0) then Payment__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, PaymentData__sget_CHECKNUMBER(), Payment__uget_checkNumber(this))
  if (jexc <> 0) then Payment__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, PaymentData__sget_DRIVERSLICENSE(), Payment__uget_driversLicense(this))
  if (jexc <> 0) then Payment__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, PaymentData__sget_MAGNETICINKCHECKREADER(), Payment__uget_magneticInkCheckReader(this))
  if (jexc <> 0) then Payment__m_toHashMap_0 = 0 : exit func
  if (Payment__uget_isDefault(this) <> 0) then
    jv = jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()))
    if (jexc <> 0) then Payment__m_toHashMap_0 = 0 : exit func
  else
    jv = jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then Payment__m_toHashMap_0 = 0 : exit func
  endif
  Payment__m_toHashMap_0 = l_hashMap : exit func
  Payment__m_toHashMap_0 = 0 : exit func
  Payment__m_toHashMap_0 = 0
end
func Payment__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_hashMap, l_node
  l_document = p_document
  l_hashMap = jm_toHashMap_0(this)
  if (jexc <> 0) then Payment__m_toXmlNode_1__pO = 0 : exit func
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, PaymentData__sget_PAYMENT(), l_hashMap)
  if (jexc <> 0) then Payment__m_toXmlNode_1__pO = 0 : exit func
  Payment__m_toXmlNode_1__pO = l_node : exit func
  Payment__m_toXmlNode_1__pO = 0 : exit func
  Payment__m_toXmlNode_1__pO = 0
end
func Payment__m_toXmlDoc_0(this)
  Payment__m_toXmlDoc_0 = 0 : exit func
  Payment__m_toXmlDoc_0 = 0 : exit func
  Payment__m_toXmlDoc_0 = 0
end
func Payment__m_view_0(this)
  Payment__m_view_0 = 0 : exit func
  Payment__m_view_0 = 0 : exit func
  Payment__m_view_0 = 0
end
func Payment__m_toValidationInfoDoc_0(this)
  Payment__m_toValidationInfoDoc_0 = 0 : exit func
  Payment__m_toValidationInfoDoc_0 = 0 : exit func
  Payment__m_toValidationInfoDoc_0 = 0
end
func Payment__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  Payment__m_toValidationInfoNode_1__pO = 0 : exit func
  Payment__m_toValidationInfoNode_1__pO = 0 : exit func
  Payment__m_toValidationInfoNode_1__pO = 0
end
func Payment__m_validationInfo_0(this)
  Payment__m_validationInfo_0 = 0 : exit func
  Payment__m_validationInfo_0 = 0 : exit func
  Payment__m_validationInfo_0 = 0
end
REM jstr jls_dfe59446b0dd6f1e "Invalid #"

