REM jpackage org.allbinary.business.user.modules.admin.store.web
REM jclass WebStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal WebStoreAdminUserFactory__sinit 0
func WebStoreAdminUserFactory__clinit()
  if (WebStoreAdminUserFactory__sinit <> 0) then WebStoreAdminUserFactory__clinit = 0 : exit func
  WebStoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  WebStoreAdminUserFactory__clinit = 0 : exit func
  WebStoreAdminUserFactory__clinit = 0
end
func WebStoreAdminUserFactory__initFields(this)
  WebStoreAdminUserFactory__initFields = 0 : exit func
  WebStoreAdminUserFactory__initFields = 0
end
func WebStoreAdminUserFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WebStoreAdminUserFactory__init_0 = 0 : exit func
  jv = WebStoreAdminUserFactory__initFields(this)
  WebStoreAdminUserFactory__init_0 = 0 : exit func
  WebStoreAdminUserFactory__init_0 = 0
end
func WebStoreAdminUserFactory__new_0()
  local this
  jv = WebStoreAdminUserFactory__clinit()
  this = jnew(jcid_WebStoreAdminUserFactory, jsize_WebStoreAdminUserFactory)
  jv = WebStoreAdminUserFactory__init_0(this)
  if (jexc <> 0) then WebStoreAdminUserFactory__new_0 = 0 : exit func
  WebStoreAdminUserFactory__new_0 = this : exit func
  WebStoreAdminUserFactory__new_0 = 0
end
func WebStoreAdminUserFactory__m_getInstance_0(this)
  WebStoreAdminUserFactory__m_getInstance_0 = WebStoreAdminUser__new_0() : exit func
  WebStoreAdminUserFactory__m_getInstance_0 = 0 : exit func
  WebStoreAdminUserFactory__m_getInstance_0 = 0
end
func WebStoreAdminUserFactory__m_getInstance_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  WebStoreAdminUserFactory__m_getInstance_1__pO = WebStoreAdminUser__new_1(l_hashMap) : exit func
  WebStoreAdminUserFactory__m_getInstance_1__pO = 0 : exit func
  WebStoreAdminUserFactory__m_getInstance_1__pO = 0
end

