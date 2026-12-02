REM jpackage org.allbinary.business.user.modules.admin.store.order.review
REM jclass ReviewOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal ReviewOrderStoreAdminUserFactory__sinit 0
func ReviewOrderStoreAdminUserFactory__clinit()
  if (ReviewOrderStoreAdminUserFactory__sinit <> 0) then ReviewOrderStoreAdminUserFactory__clinit = 0 : exit func
  ReviewOrderStoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  ReviewOrderStoreAdminUserFactory__clinit = 0 : exit func
  ReviewOrderStoreAdminUserFactory__clinit = 0
end
func ReviewOrderStoreAdminUserFactory__initFields(this)
  ReviewOrderStoreAdminUserFactory__initFields = 0 : exit func
  ReviewOrderStoreAdminUserFactory__initFields = 0
end
func ReviewOrderStoreAdminUserFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ReviewOrderStoreAdminUserFactory__init_0 = 0 : exit func
  jv = ReviewOrderStoreAdminUserFactory__initFields(this)
  ReviewOrderStoreAdminUserFactory__init_0 = 0 : exit func
  ReviewOrderStoreAdminUserFactory__init_0 = 0
end
func ReviewOrderStoreAdminUserFactory__new_0()
  local this
  jv = ReviewOrderStoreAdminUserFactory__clinit()
  this = jnew(jcid_ReviewOrderStoreAdminUserFactory, jsize_ReviewOrderStoreAdminUserFactory)
  jv = ReviewOrderStoreAdminUserFactory__init_0(this)
  if (jexc <> 0) then ReviewOrderStoreAdminUserFactory__new_0 = 0 : exit func
  ReviewOrderStoreAdminUserFactory__new_0 = this : exit func
  ReviewOrderStoreAdminUserFactory__new_0 = 0
end
func ReviewOrderStoreAdminUserFactory__m_getInstance_0(this)
  ReviewOrderStoreAdminUserFactory__m_getInstance_0 = ReviewOrderStoreAdminUser__new_0() : exit func
  ReviewOrderStoreAdminUserFactory__m_getInstance_0 = 0 : exit func
  ReviewOrderStoreAdminUserFactory__m_getInstance_0 = 0
end
func ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO = ReviewOrderStoreAdminUser__new_1(l_hashMap) : exit func
  ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO = 0 : exit func
  ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO = 0
end

