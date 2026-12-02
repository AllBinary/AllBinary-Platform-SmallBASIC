REM jpackage org.allbinary.business.user.modules.admin.store
REM jclass StoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal StoreAdminUserFactory__sinit 0
func StoreAdminUserFactory__clinit()
  if (StoreAdminUserFactory__sinit <> 0) then StoreAdminUserFactory__clinit = 0 : exit func
  StoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  StoreAdminUserFactory__clinit = 0 : exit func
  StoreAdminUserFactory__clinit = 0
end
func StoreAdminUserFactory__initFields(this)
  StoreAdminUserFactory__initFields = 0 : exit func
  StoreAdminUserFactory__initFields = 0
end
func StoreAdminUserFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreAdminUserFactory__init_0 = 0 : exit func
  jv = StoreAdminUserFactory__initFields(this)
  StoreAdminUserFactory__init_0 = 0 : exit func
  StoreAdminUserFactory__init_0 = 0
end
func StoreAdminUserFactory__new_0()
  local this
  jv = StoreAdminUserFactory__clinit()
  this = jnew(jcid_StoreAdminUserFactory, jsize_StoreAdminUserFactory)
  jv = StoreAdminUserFactory__init_0(this)
  if (jexc <> 0) then StoreAdminUserFactory__new_0 = 0 : exit func
  StoreAdminUserFactory__new_0 = this : exit func
  StoreAdminUserFactory__new_0 = 0
end
func StoreAdminUserFactory__m_getInstance_0(this)
  StoreAdminUserFactory__m_getInstance_0 = StoreAdminUser__new_0() : exit func
  StoreAdminUserFactory__m_getInstance_0 = 0 : exit func
  StoreAdminUserFactory__m_getInstance_0 = 0
end
func StoreAdminUserFactory__m_getInstance_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  StoreAdminUserFactory__m_getInstance_1__pO = StoreAdminUser__new_1(l_hashMap) : exit func
  StoreAdminUserFactory__m_getInstance_1__pO = 0 : exit func
  StoreAdminUserFactory__m_getInstance_1__pO = 0
end

