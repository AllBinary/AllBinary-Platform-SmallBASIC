REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass PaymentType extends Object
REM jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
REM jglobal PaymentType__sinit 0
func PaymentType__clinit()
  if (PaymentType__sinit <> 0) then PaymentType__clinit = 0 : exit func
  PaymentType__sinit = 1
  jv = Object__clinit()
  PaymentType__clinit = 0 : exit func
  PaymentType__clinit = 0
end
func PaymentType__initFields(this)
  PaymentType__initFields = 0 : exit func
  PaymentType__initFields = 0
end
func PaymentType__init_1(this, p_basicPaymentType)
  local l_basicPaymentType
  l_basicPaymentType = p_basicPaymentType
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentType__init_1 = 0 : exit func
  jv = PaymentType__initFields(this)
  jv = PaymentType__uset_basicPaymentType(this, l_basicPaymentType)
  jv = PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this, 0)
  jv = PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this, 0)
  jv = jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this)
  if (jexc <> 0) then PaymentType__init_1 = 0 : exit func
  PaymentType__init_1 = 0 : exit func
  PaymentType__init_1 = 0
end
func PaymentType__new_1(p_basicPaymentType)
  local this
  jv = PaymentType__clinit()
  this = jnew(jcid_PaymentType, jsize_PaymentType)
  jv = PaymentType__init_1(this, p_basicPaymentType)
  if (jexc <> 0) then PaymentType__new_1 = 0 : exit func
  PaymentType__new_1 = this : exit func
  PaymentType__new_1 = 0
end
func PaymentType__init_3(this, p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface)
  local l_basicPaymentType, l_paymentTransactionInterfaceFactoryInterface, l_paymentProcessorInterfaceFactoryInterface
  l_basicPaymentType = p_basicPaymentType
  l_paymentTransactionInterfaceFactoryInterface = p_paymentTransactionInterfaceFactoryInterface
  l_paymentProcessorInterfaceFactoryInterface = p_paymentProcessorInterfaceFactoryInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentType__init_3 = 0 : exit func
  jv = PaymentType__initFields(this)
  jv = PaymentType__uset_basicPaymentType(this, l_basicPaymentType)
  jv = PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this, l_paymentTransactionInterfaceFactoryInterface)
  jv = PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this, l_paymentProcessorInterfaceFactoryInterface)
  jv = jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this)
  if (jexc <> 0) then PaymentType__init_3 = 0 : exit func
  PaymentType__init_3 = 0 : exit func
  PaymentType__init_3 = 0
end
func PaymentType__new_3(p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface)
  local this
  jv = PaymentType__clinit()
  this = jnew(jcid_PaymentType, jsize_PaymentType)
  jv = PaymentType__init_3(this, p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface)
  if (jexc <> 0) then PaymentType__new_3 = 0 : exit func
  PaymentType__new_3 = this : exit func
  PaymentType__new_3 = 0
end
func PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0(this)
  if ((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_764cdda89c44df23)))
    if (jexc <> 0) then PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 = 0 : exit func
  endif
  PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 = PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) : exit func
  PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 = 0 : exit func
  PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 = 0
end
func PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0(this)
  if ((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_26fc43db413fc0c8)))
    if (jexc <> 0) then PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 = 0 : exit func
  endif
  PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 = PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) : exit func
  PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 = 0 : exit func
  PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 = 0
end
func PaymentType__m_toVector_0(this)
  local l_vector
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then PaymentType__m_toVector_0 = 0 : exit func
  jv = jm_addAllList_1__hU(l_vector, jm_toVector_0(jm_getBasicPaymentType_0(this)))
  if (jexc <> 0) then PaymentType__m_toVector_0 = 0 : exit func
  if ((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) <> 0) <> 0) then
    jv = jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)))
    if (jexc <> 0) then PaymentType__m_toVector_0 = 0 : exit func
  endif
  if ((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) <> 0) <> 0) then
    jv = jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)))
    if (jexc <> 0) then PaymentType__m_toVector_0 = 0 : exit func
  endif
  PaymentType__m_toVector_0 = l_vector : exit func
  PaymentType__m_toVector_0 = 0 : exit func
  PaymentType__m_toVector_0 = 0
end
func PaymentType__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentType__m_toHashMap_0 = 0 : exit func
  jv = jm_putAll_1__hU(l_hashMap, jm_toHashMap_0(jm_getBasicPaymentType_0(this)))
  if (jexc <> 0) then PaymentType__m_toHashMap_0 = 0 : exit func
  if ((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this) <> 0) <> 0) then
    jv = jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)))
    if (jexc <> 0) then PaymentType__m_toHashMap_0 = 0 : exit func
  endif
  if ((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this) <> 0) <> 0) then
    jv = jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)))
    if (jexc <> 0) then PaymentType__m_toHashMap_0 = 0 : exit func
  endif
  PaymentType__m_toHashMap_0 = l_hashMap : exit func
  PaymentType__m_toHashMap_0 = 0 : exit func
  PaymentType__m_toHashMap_0 = 0
end
func PaymentType__m_getBasicPaymentType_0(this)
  PaymentType__m_getBasicPaymentType_0 = PaymentType__uget_basicPaymentType(this) : exit func
  PaymentType__m_getBasicPaymentType_0 = 0 : exit func
  PaymentType__m_getBasicPaymentType_0 = 0
end
REM jstr jls_26fc43db413fc0c8 "PaymentProcessorInterfaceFactoryInterface is Null"
REM jstr jls_764cdda89c44df23 "PaymentTransactionInterfaceFactoryInterface is Null"

