REM jpackage org.allbinary.business.user.modules.admin.store.order
REM jclass OrderStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal OrderStoreAdminUserFactory__sinit 0
func OrderStoreAdminUserFactory__clinit()
  if (OrderStoreAdminUserFactory__sinit <> 0) then OrderStoreAdminUserFactory__clinit = 0 : exit func
  OrderStoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  OrderStoreAdminUserFactory__clinit = 0 : exit func
  OrderStoreAdminUserFactory__clinit = 0
end
func OrderStoreAdminUserFactory__initFields(this)
  OrderStoreAdminUserFactory__initFields = 0 : exit func
  OrderStoreAdminUserFactory__initFields = 0
end
func OrderStoreAdminUserFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OrderStoreAdminUserFactory__init_0 = 0 : exit func
  jv = OrderStoreAdminUserFactory__initFields(this)
  OrderStoreAdminUserFactory__init_0 = 0 : exit func
  OrderStoreAdminUserFactory__init_0 = 0
end
func OrderStoreAdminUserFactory__new_0()
  local this
  jv = OrderStoreAdminUserFactory__clinit()
  this = jnew(jcid_OrderStoreAdminUserFactory, jsize_OrderStoreAdminUserFactory)
  jv = OrderStoreAdminUserFactory__init_0(this)
  if (jexc <> 0) then OrderStoreAdminUserFactory__new_0 = 0 : exit func
  OrderStoreAdminUserFactory__new_0 = this : exit func
  OrderStoreAdminUserFactory__new_0 = 0
end
func OrderStoreAdminUserFactory__m_getInstance_0(this)
  OrderStoreAdminUserFactory__m_getInstance_0 = OrderStoreAdminUser__new_0() : exit func
  OrderStoreAdminUserFactory__m_getInstance_0 = 0 : exit func
  OrderStoreAdminUserFactory__m_getInstance_0 = 0
end
func OrderStoreAdminUserFactory__m_getInstance_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  OrderStoreAdminUserFactory__m_getInstance_1__pO = OrderStoreAdminUser__new_1(l_hashMap) : exit func
  OrderStoreAdminUserFactory__m_getInstance_1__pO = 0 : exit func
  OrderStoreAdminUserFactory__m_getInstance_1__pO = 0
end

