REM jpackage org.allbinary.business.user.modules.admin.store.order.adjust
REM jclass AdjustOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal AdjustOrderStoreAdminUserFactory__sinit 0
func AdjustOrderStoreAdminUserFactory__clinit()
  if (AdjustOrderStoreAdminUserFactory__sinit <> 0) then AdjustOrderStoreAdminUserFactory__clinit = 0 : exit func
  AdjustOrderStoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  AdjustOrderStoreAdminUserFactory__clinit = 0 : exit func
  AdjustOrderStoreAdminUserFactory__clinit = 0
end
func AdjustOrderStoreAdminUserFactory__initFields(this)
  AdjustOrderStoreAdminUserFactory__initFields = 0 : exit func
  AdjustOrderStoreAdminUserFactory__initFields = 0
end
func AdjustOrderStoreAdminUserFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AdjustOrderStoreAdminUserFactory__init_0 = 0 : exit func
  jv = AdjustOrderStoreAdminUserFactory__initFields(this)
  AdjustOrderStoreAdminUserFactory__init_0 = 0 : exit func
  AdjustOrderStoreAdminUserFactory__init_0 = 0
end
func AdjustOrderStoreAdminUserFactory__new_0()
  local this
  jv = AdjustOrderStoreAdminUserFactory__clinit()
  this = jnew(jcid_AdjustOrderStoreAdminUserFactory, jsize_AdjustOrderStoreAdminUserFactory)
  jv = AdjustOrderStoreAdminUserFactory__init_0(this)
  if (jexc <> 0) then AdjustOrderStoreAdminUserFactory__new_0 = 0 : exit func
  AdjustOrderStoreAdminUserFactory__new_0 = this : exit func
  AdjustOrderStoreAdminUserFactory__new_0 = 0
end
func AdjustOrderStoreAdminUserFactory__m_getInstance_0(this)
  AdjustOrderStoreAdminUserFactory__m_getInstance_0 = AdjustOrderStoreAdminUser__new_0() : exit func
  AdjustOrderStoreAdminUserFactory__m_getInstance_0 = 0 : exit func
  AdjustOrderStoreAdminUserFactory__m_getInstance_0 = 0
end
func AdjustOrderStoreAdminUserFactory__m_getInstance_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  AdjustOrderStoreAdminUserFactory__m_getInstance_1__pO = AdjustOrderStoreAdminUser__new_1(l_hashMap) : exit func
  AdjustOrderStoreAdminUserFactory__m_getInstance_1__pO = 0 : exit func
  AdjustOrderStoreAdminUserFactory__m_getInstance_1__pO = 0
end

