REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass BasicPaymentType extends Object
REM jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
REM jglobal BasicPaymentType__sinit 0
func BasicPaymentType__clinit()
  if (BasicPaymentType__sinit <> 0) then BasicPaymentType__clinit = 0 : exit func
  BasicPaymentType__sinit = 1
  jv = Object__clinit()
  BasicPaymentType__clinit = 0 : exit func
  BasicPaymentType__clinit = 0
end
func BasicPaymentType__initFields(this)
  BasicPaymentType__initFields = 0 : exit func
  BasicPaymentType__initFields = 0
end
func BasicPaymentType__init_1(this, p_paymentMethod)
  local l_paymentMethod
  l_paymentMethod = p_paymentMethod
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicPaymentType__init_1 = 0 : exit func
  jv = BasicPaymentType__initFields(this)
  jv = jm_init_1__hS(this, l_paymentMethod)
  if (jexc <> 0) then BasicPaymentType__init_1 = 0 : exit func
  BasicPaymentType__init_1 = 0 : exit func
  BasicPaymentType__init_1 = 0
end
func BasicPaymentType__new_1(p_paymentMethod)
  local this
  jv = BasicPaymentType__clinit()
  this = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
  jv = BasicPaymentType__init_1(this, p_paymentMethod)
  if (jexc <> 0) then BasicPaymentType__new_1 = 0 : exit func
  BasicPaymentType__new_1 = this : exit func
  BasicPaymentType__new_1 = 0
end
func BasicPaymentType__init_3(this, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface)
  local l_paymentMethod, l_paymentGatewayInterfaceFactoryInterface, l_paymentGatewayDomNodeFactoryInterface
  l_paymentMethod = p_paymentMethod
  l_paymentGatewayInterfaceFactoryInterface = p_paymentGatewayInterfaceFactoryInterface
  l_paymentGatewayDomNodeFactoryInterface = p_paymentGatewayDomNodeFactoryInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicPaymentType__init_3 = 0 : exit func
  jv = BasicPaymentType__initFields(this)
  jv = jm_init_1__hS(this, l_paymentMethod)
  if (jexc <> 0) then BasicPaymentType__init_3 = 0 : exit func
  jv = BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(this, l_paymentGatewayInterfaceFactoryInterface)
  jv = BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(this, l_paymentGatewayDomNodeFactoryInterface)
  BasicPaymentType__init_3 = 0 : exit func
  BasicPaymentType__init_3 = 0
end
func BasicPaymentType__new_3(p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface)
  local this
  jv = BasicPaymentType__clinit()
  this = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
  jv = BasicPaymentType__init_3(this, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface)
  if (jexc <> 0) then BasicPaymentType__new_3 = 0 : exit func
  BasicPaymentType__new_3 = this : exit func
  BasicPaymentType__new_3 = 0
end
func BasicPaymentType__m_init_1__pS(this, p_paymentMethod)
  local l_paymentMethod, l_hashMap, l_UNDERSCORE, l_replace
  l_paymentMethod = p_paymentMethod
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then BasicPaymentType__m_init_1__pS = 0 : exit func
  l_UNDERSCORE = jr_str(jls_b14a7b8059d9c055)
  jv = jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), l_UNDERSCORE)
  if (jexc <> 0) then BasicPaymentType__m_init_1__pS = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), l_UNDERSCORE)
  if (jexc <> 0) then BasicPaymentType__m_init_1__pS = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jr_str(jls_336d5ebc5436534e), l_UNDERSCORE)
  if (jexc <> 0) then BasicPaymentType__m_init_1__pS = 0 : exit func
  l_replace = Replace__new_1(l_hashMap)
  if (jexc <> 0) then BasicPaymentType__m_init_1__pS = 0 : exit func
  jv = BasicPaymentType__uset_name(this, jm_all_1__hS(l_replace, l_paymentMethod))
  if (jexc <> 0) then BasicPaymentType__m_init_1__pS = 0 : exit func
  jv = BasicPaymentType__uset_value(this, l_paymentMethod)
  jv = jm_add_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), this)
  if (jexc <> 0) then BasicPaymentType__m_init_1__pS = 0 : exit func
  BasicPaymentType__m_init_1__pS = 0 : exit func
  BasicPaymentType__m_init_1__pS = 0
end
func BasicPaymentType__m_getName_0(this)
  BasicPaymentType__m_getName_0 = BasicPaymentType__uget_name(this) : exit func
  BasicPaymentType__m_getName_0 = 0 : exit func
  BasicPaymentType__m_getName_0 = 0
end
func BasicPaymentType__m_getValue_0(this)
  BasicPaymentType__m_getValue_0 = BasicPaymentType__uget_value(this) : exit func
  BasicPaymentType__m_getValue_0 = 0 : exit func
  BasicPaymentType__m_getValue_0 = 0
end
func BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0(this)
  if ((BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this) = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_add280cf7d307b4f)))
    if (jexc <> 0) then BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 = 0 : exit func
  endif
  BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 = BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this) : exit func
  BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 = 0 : exit func
  BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 = 0
end
func BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0(this)
  if ((BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this) = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_9e14a4716732baed)))
    if (jexc <> 0) then BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 = 0 : exit func
  endif
  BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 = BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this) : exit func
  BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 = 0 : exit func
  BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 = 0
end
func BasicPaymentType__m_getKey_0(this)
  BasicPaymentType__m_getKey_0 = jm_getName_0(this) : exit func
  BasicPaymentType__m_getKey_0 = 0 : exit func
  BasicPaymentType__m_getKey_0 = 0
end
func BasicPaymentType__m_toVector_0(this)
  local l_vector
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then BasicPaymentType__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, BasicPaymentType__uget_name(this))
  if (jexc <> 0) then BasicPaymentType__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, BasicPaymentType__uget_value(this))
  if (jexc <> 0) then BasicPaymentType__m_toVector_0 = 0 : exit func
  BasicPaymentType__m_toVector_0 = l_vector : exit func
  BasicPaymentType__m_toVector_0 = 0 : exit func
  BasicPaymentType__m_toVector_0 = 0
end
func BasicPaymentType__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then BasicPaymentType__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), BasicPaymentType__uget_name(this))
  if (jexc <> 0) then BasicPaymentType__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_VALUE()), BasicPaymentType__uget_value(this))
  if (jexc <> 0) then BasicPaymentType__m_toHashMap_0 = 0 : exit func
  BasicPaymentType__m_toHashMap_0 = l_hashMap : exit func
  BasicPaymentType__m_toHashMap_0 = 0 : exit func
  BasicPaymentType__m_toHashMap_0 = 0
end
func BasicPaymentType__m_toString_0(this)
  BasicPaymentType__m_toString_0 = BasicPaymentType__uget_name(this) : exit func
  BasicPaymentType__m_toString_0 = 0 : exit func
  BasicPaymentType__m_toString_0 = 0
end
REM jstr jls_336d5ebc5436534e "-"
REM jstr jls_9e14a4716732baed "PaymentGatewayDomNodeFactoryInterface is Null"
REM jstr jls_add280cf7d307b4f "PaymentGatewayInterfaceFactoryInterface is Null"
REM jstr jls_b14a7b8059d9c055 "_"

