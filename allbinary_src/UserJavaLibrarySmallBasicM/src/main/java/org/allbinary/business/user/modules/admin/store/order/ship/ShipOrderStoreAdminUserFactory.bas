REM jpackage org.allbinary.business.user.modules.admin.store.order.ship
REM jclass ShipOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal ShipOrderStoreAdminUserFactory__sinit 0
func ShipOrderStoreAdminUserFactory__clinit()
  if (ShipOrderStoreAdminUserFactory__sinit <> 0) then ShipOrderStoreAdminUserFactory__clinit = 0 : exit func
  ShipOrderStoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  ShipOrderStoreAdminUserFactory__clinit = 0 : exit func
  ShipOrderStoreAdminUserFactory__clinit = 0
end
func ShipOrderStoreAdminUserFactory__initFields(this)
  ShipOrderStoreAdminUserFactory__initFields = 0 : exit func
  ShipOrderStoreAdminUserFactory__initFields = 0
end
func ShipOrderStoreAdminUserFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ShipOrderStoreAdminUserFactory__init_0 = 0 : exit func
  jv = ShipOrderStoreAdminUserFactory__initFields(this)
  ShipOrderStoreAdminUserFactory__init_0 = 0 : exit func
  ShipOrderStoreAdminUserFactory__init_0 = 0
end
func ShipOrderStoreAdminUserFactory__new_0()
  local this
  jv = ShipOrderStoreAdminUserFactory__clinit()
  this = jnew(jcid_ShipOrderStoreAdminUserFactory, jsize_ShipOrderStoreAdminUserFactory)
  jv = ShipOrderStoreAdminUserFactory__init_0(this)
  if (jexc <> 0) then ShipOrderStoreAdminUserFactory__new_0 = 0 : exit func
  ShipOrderStoreAdminUserFactory__new_0 = this : exit func
  ShipOrderStoreAdminUserFactory__new_0 = 0
end
func ShipOrderStoreAdminUserFactory__m_getInstance_0(this)
  ShipOrderStoreAdminUserFactory__m_getInstance_0 = ShipOrderStoreAdminUser__new_0() : exit func
  ShipOrderStoreAdminUserFactory__m_getInstance_0 = 0 : exit func
  ShipOrderStoreAdminUserFactory__m_getInstance_0 = 0
end
func ShipOrderStoreAdminUserFactory__m_getInstance_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  ShipOrderStoreAdminUserFactory__m_getInstance_1__pO = ShipOrderStoreAdminUser__new_1(l_hashMap) : exit func
  ShipOrderStoreAdminUserFactory__m_getInstance_1__pO = 0 : exit func
  ShipOrderStoreAdminUserFactory__m_getInstance_1__pO = 0
end

