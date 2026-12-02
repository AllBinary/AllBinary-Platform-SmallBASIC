REM jpackage org.allbinary.business.user.commerce.money.payment.gateway
REM jclass PaymentGatewayPrimaryKey extends Object implements Serializable
REM jfield PaymentGatewayPrimaryKey storeName name
REM jglobal PaymentGatewayPrimaryKey__sinit 0
func PaymentGatewayPrimaryKey__clinit()
  if (PaymentGatewayPrimaryKey__sinit <> 0) then PaymentGatewayPrimaryKey__clinit = 0 : exit func
  PaymentGatewayPrimaryKey__sinit = 1
  jv = Object__clinit()
  PaymentGatewayPrimaryKey__clinit = 0 : exit func
  PaymentGatewayPrimaryKey__clinit = 0
end
func PaymentGatewayPrimaryKey__initFields(this)
  PaymentGatewayPrimaryKey__initFields = 0 : exit func
  PaymentGatewayPrimaryKey__initFields = 0
end
func PaymentGatewayPrimaryKey__init_2(this, p_storeName, p_gatewayName)
  local l_storeName, l_gatewayName
  l_storeName = p_storeName
  l_gatewayName = p_gatewayName
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentGatewayPrimaryKey__init_2 = 0 : exit func
  jv = PaymentGatewayPrimaryKey__initFields(this)
  jv = jm_setStoreName_1__hS(this, l_storeName)
  if (jexc <> 0) then PaymentGatewayPrimaryKey__init_2 = 0 : exit func
  jv = jm_setName_1__hS(this, l_gatewayName)
  if (jexc <> 0) then PaymentGatewayPrimaryKey__init_2 = 0 : exit func
  PaymentGatewayPrimaryKey__init_2 = 0 : exit func
  PaymentGatewayPrimaryKey__init_2 = 0
end
func PaymentGatewayPrimaryKey__new_2(p_storeName, p_gatewayName)
  local this
  jv = PaymentGatewayPrimaryKey__clinit()
  this = jnew(jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey)
  jv = PaymentGatewayPrimaryKey__init_2(this, p_storeName, p_gatewayName)
  if (jexc <> 0) then PaymentGatewayPrimaryKey__new_2 = 0 : exit func
  PaymentGatewayPrimaryKey__new_2 = this : exit func
  PaymentGatewayPrimaryKey__new_2 = 0
end
func PaymentGatewayPrimaryKey__m_getStoreName_0(this)
  PaymentGatewayPrimaryKey__m_getStoreName_0 = PaymentGatewayPrimaryKey__uget_storeName(this) : exit func
  PaymentGatewayPrimaryKey__m_getStoreName_0 = 0 : exit func
  PaymentGatewayPrimaryKey__m_getStoreName_0 = 0
end
func PaymentGatewayPrimaryKey__m_setStoreName_1__pS(this, p_storeName)
  local l_storeName
  l_storeName = p_storeName
  jv = PaymentGatewayPrimaryKey__uset_storeName(this, l_storeName)
  PaymentGatewayPrimaryKey__m_setStoreName_1__pS = 0 : exit func
  PaymentGatewayPrimaryKey__m_setStoreName_1__pS = 0
end
func PaymentGatewayPrimaryKey__m_getName_0(this)
  PaymentGatewayPrimaryKey__m_getName_0 = PaymentGatewayPrimaryKey__uget_name(this) : exit func
  PaymentGatewayPrimaryKey__m_getName_0 = 0 : exit func
  PaymentGatewayPrimaryKey__m_getName_0 = 0
end
func PaymentGatewayPrimaryKey__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = PaymentGatewayPrimaryKey__uset_name(this, l_name)
  PaymentGatewayPrimaryKey__m_setName_1__pS = 0 : exit func
  PaymentGatewayPrimaryKey__m_setName_1__pS = 0
end
func PaymentGatewayPrimaryKey__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then PaymentGatewayPrimaryKey__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str(jls_c1b433a4b93fb45c)))
  if (jexc <> 0) then PaymentGatewayPrimaryKey__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str(jls_52bbad71a92829d7)))
  if (jexc <> 0) then PaymentGatewayPrimaryKey__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_375ec27bfad65b17))
  if (jexc <> 0) then PaymentGatewayPrimaryKey__m_toString_0 = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getStoreName_0(this)))
  if (jexc <> 0) then PaymentGatewayPrimaryKey__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then PaymentGatewayPrimaryKey__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str(jls_d5d91bd31c464e02)))
  if (jexc <> 0) then PaymentGatewayPrimaryKey__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_43ec3e5dee6e706a))
  if (jexc <> 0) then PaymentGatewayPrimaryKey__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
  if (jexc <> 0) then PaymentGatewayPrimaryKey__m_toString_0 = 0 : exit func
  PaymentGatewayPrimaryKey__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  PaymentGatewayPrimaryKey__m_toString_0 = 0 : exit func
  PaymentGatewayPrimaryKey__m_toString_0 = 0
end
REM jstr jls_375ec27bfad65b17 " ="
REM jstr jls_43ec3e5dee6e706a "="
REM jstr jls_52bbad71a92829d7 "StoreFront"
REM jstr jls_c1b433a4b93fb45c "PaymentGatewayPrimaryKey"
REM jstr jls_d5d91bd31c464e02 "PaymentGateway"

