REM jpackage org.allbinary.business.user.modules.admin.store.customer
REM jclass CustomerStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal CustomerStoreAdminUserFactory__sinit 0
func CustomerStoreAdminUserFactory__clinit()
  if (CustomerStoreAdminUserFactory__sinit <> 0) then CustomerStoreAdminUserFactory__clinit = 0 : exit func
  CustomerStoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  CustomerStoreAdminUserFactory__clinit = 0 : exit func
  CustomerStoreAdminUserFactory__clinit = 0
end
func CustomerStoreAdminUserFactory__initFields(this)
  CustomerStoreAdminUserFactory__initFields = 0 : exit func
  CustomerStoreAdminUserFactory__initFields = 0
end
func CustomerStoreAdminUserFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CustomerStoreAdminUserFactory__init_0 = 0 : exit func
  jv = CustomerStoreAdminUserFactory__initFields(this)
  CustomerStoreAdminUserFactory__init_0 = 0 : exit func
  CustomerStoreAdminUserFactory__init_0 = 0
end
func CustomerStoreAdminUserFactory__new_0()
  local this
  jv = CustomerStoreAdminUserFactory__clinit()
  this = jnew(jcid_CustomerStoreAdminUserFactory, jsize_CustomerStoreAdminUserFactory)
  jv = CustomerStoreAdminUserFactory__init_0(this)
  if (jexc <> 0) then CustomerStoreAdminUserFactory__new_0 = 0 : exit func
  CustomerStoreAdminUserFactory__new_0 = this : exit func
  CustomerStoreAdminUserFactory__new_0 = 0
end
func CustomerStoreAdminUserFactory__m_getInstance_0(this)
  CustomerStoreAdminUserFactory__m_getInstance_0 = CustomerStoreAdminUser__new_0() : exit func
  CustomerStoreAdminUserFactory__m_getInstance_0 = 0 : exit func
  CustomerStoreAdminUserFactory__m_getInstance_0 = 0
end
func CustomerStoreAdminUserFactory__m_getInstance_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  CustomerStoreAdminUserFactory__m_getInstance_1__pO = CustomerStoreAdminUser__new_1(l_hashMap) : exit func
  CustomerStoreAdminUserFactory__m_getInstance_1__pO = 0 : exit func
  CustomerStoreAdminUserFactory__m_getInstance_1__pO = 0
end

