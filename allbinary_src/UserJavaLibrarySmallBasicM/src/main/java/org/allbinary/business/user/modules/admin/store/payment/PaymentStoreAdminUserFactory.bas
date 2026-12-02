REM jpackage org.allbinary.business.user.modules.admin.store.payment
REM jclass PaymentStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal PaymentStoreAdminUserFactory__sinit 0
func PaymentStoreAdminUserFactory__clinit()
  if (PaymentStoreAdminUserFactory__sinit <> 0) then PaymentStoreAdminUserFactory__clinit = 0 : exit func
  PaymentStoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  PaymentStoreAdminUserFactory__clinit = 0 : exit func
  PaymentStoreAdminUserFactory__clinit = 0
end
func PaymentStoreAdminUserFactory__initFields(this)
  PaymentStoreAdminUserFactory__initFields = 0 : exit func
  PaymentStoreAdminUserFactory__initFields = 0
end
func PaymentStoreAdminUserFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentStoreAdminUserFactory__init_0 = 0 : exit func
  jv = PaymentStoreAdminUserFactory__initFields(this)
  PaymentStoreAdminUserFactory__init_0 = 0 : exit func
  PaymentStoreAdminUserFactory__init_0 = 0
end
func PaymentStoreAdminUserFactory__new_0()
  local this
  jv = PaymentStoreAdminUserFactory__clinit()
  this = jnew(jcid_PaymentStoreAdminUserFactory, jsize_PaymentStoreAdminUserFactory)
  jv = PaymentStoreAdminUserFactory__init_0(this)
  if (jexc <> 0) then PaymentStoreAdminUserFactory__new_0 = 0 : exit func
  PaymentStoreAdminUserFactory__new_0 = this : exit func
  PaymentStoreAdminUserFactory__new_0 = 0
end
func PaymentStoreAdminUserFactory__m_getInstance_0(this)
  PaymentStoreAdminUserFactory__m_getInstance_0 = PaymentStoreAdminUser__new_0() : exit func
  PaymentStoreAdminUserFactory__m_getInstance_0 = 0 : exit func
  PaymentStoreAdminUserFactory__m_getInstance_0 = 0
end
func PaymentStoreAdminUserFactory__m_getInstance_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  PaymentStoreAdminUserFactory__m_getInstance_1__pO = PaymentStoreAdminUser__new_1(l_hashMap) : exit func
  PaymentStoreAdminUserFactory__m_getInstance_1__pO = 0 : exit func
  PaymentStoreAdminUserFactory__m_getInstance_1__pO = 0
end

