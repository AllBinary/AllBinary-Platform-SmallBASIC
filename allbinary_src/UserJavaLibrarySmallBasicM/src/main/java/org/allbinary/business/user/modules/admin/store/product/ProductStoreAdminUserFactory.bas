REM jpackage org.allbinary.business.user.modules.admin.store.product
REM jclass ProductStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal ProductStoreAdminUserFactory__sinit 0
func ProductStoreAdminUserFactory__clinit()
  if (ProductStoreAdminUserFactory__sinit <> 0) then ProductStoreAdminUserFactory__clinit = 0 : exit func
  ProductStoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  ProductStoreAdminUserFactory__clinit = 0 : exit func
  ProductStoreAdminUserFactory__clinit = 0
end
func ProductStoreAdminUserFactory__initFields(this)
  ProductStoreAdminUserFactory__initFields = 0 : exit func
  ProductStoreAdminUserFactory__initFields = 0
end
func ProductStoreAdminUserFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ProductStoreAdminUserFactory__init_0 = 0 : exit func
  jv = ProductStoreAdminUserFactory__initFields(this)
  ProductStoreAdminUserFactory__init_0 = 0 : exit func
  ProductStoreAdminUserFactory__init_0 = 0
end
func ProductStoreAdminUserFactory__new_0()
  local this
  jv = ProductStoreAdminUserFactory__clinit()
  this = jnew(jcid_ProductStoreAdminUserFactory, jsize_ProductStoreAdminUserFactory)
  jv = ProductStoreAdminUserFactory__init_0(this)
  if (jexc <> 0) then ProductStoreAdminUserFactory__new_0 = 0 : exit func
  ProductStoreAdminUserFactory__new_0 = this : exit func
  ProductStoreAdminUserFactory__new_0 = 0
end
func ProductStoreAdminUserFactory__m_getInstance_0(this)
  ProductStoreAdminUserFactory__m_getInstance_0 = ProductStoreAdminUser__new_0() : exit func
  ProductStoreAdminUserFactory__m_getInstance_0 = 0 : exit func
  ProductStoreAdminUserFactory__m_getInstance_0 = 0
end
func ProductStoreAdminUserFactory__m_getInstance_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  ProductStoreAdminUserFactory__m_getInstance_1__pO = ProductStoreAdminUser__new_1(l_hashMap) : exit func
  ProductStoreAdminUserFactory__m_getInstance_1__pO = 0 : exit func
  ProductStoreAdminUserFactory__m_getInstance_1__pO = 0
end

