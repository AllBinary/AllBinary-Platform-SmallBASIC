REM jpackage org.allbinary.business.user.role
REM jclass StoreRoleFactory extends Object
REM jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
REM jglobal StoreRoleFactory__sinit 0
REM jglobal StoreRoleFactory__sv_instance 0
func StoreRoleFactory__sget_instance()
  jv = StoreRoleFactory__clinit()
  StoreRoleFactory__sget_instance = StoreRoleFactory__sv_instance : exit func
  StoreRoleFactory__sget_instance = 0
end
func StoreRoleFactory__sset_instance(v)
  jv = StoreRoleFactory__clinit()
  StoreRoleFactory__sv_instance = v
  StoreRoleFactory__sset_instance = v : exit func
  StoreRoleFactory__sset_instance = 0
end
func StoreRoleFactory__clinit()
  if (StoreRoleFactory__sinit <> 0) then StoreRoleFactory__clinit = 0 : exit func
  StoreRoleFactory__sinit = 1
  jv = Object__clinit()
  StoreRoleFactory__sv_instance = StoreRoleFactory__new_0()
  StoreRoleFactory__clinit = 0 : exit func
  StoreRoleFactory__clinit = 0
end
func StoreRoleFactory__initFields(this)
  jv = StoreRoleFactory__uset_roles(this, BasicArrayListD__new_0())
  if (jexc <> 0) then StoreRoleFactory__initFields = 0 : exit func
  jv = StoreRoleFactory__uset_subscriberRoles(this, BasicArrayListD__new_0())
  if (jexc <> 0) then StoreRoleFactory__initFields = 0 : exit func
  jv = StoreRoleFactory__uset_wholesaleRoles(this, BasicArrayListD__new_0())
  if (jexc <> 0) then StoreRoleFactory__initFields = 0 : exit func
  StoreRoleFactory__initFields = 0 : exit func
  StoreRoleFactory__initFields = 0
end
func StoreRoleFactory__s_getInstance_0()
  jv = StoreRoleFactory__clinit()
  StoreRoleFactory__s_getInstance_0 = StoreRoleFactory__sget_instance() : exit func
  StoreRoleFactory__s_getInstance_0 = 0 : exit func
  StoreRoleFactory__s_getInstance_0 = 0
end
func StoreRoleFactory__init_0(this)
  local l_basicUserRoleFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreRoleFactory__init_0 = 0 : exit func
  jv = StoreRoleFactory__initFields(this)
  l_basicUserRoleFactory = BasicUserRoleFactory__s_getInstance_0()
  if (jexc <> 0) then StoreRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_CUSTOMER(l_basicUserRoleFactory))
  if (jexc <> 0) then StoreRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory))
  if (jexc <> 0) then StoreRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(StoreRoleFactory__uget_roles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory))
  if (jexc <> 0) then StoreRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(StoreRoleFactory__uget_subscriberRoles(this), jgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory))
  if (jexc <> 0) then StoreRoleFactory__init_0 = 0 : exit func
  jv = jm_add_1__hU(StoreRoleFactory__uget_wholesaleRoles(this), jgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory))
  if (jexc <> 0) then StoreRoleFactory__init_0 = 0 : exit func
  StoreRoleFactory__init_0 = 0 : exit func
  StoreRoleFactory__init_0 = 0
end
func StoreRoleFactory__new_0()
  local this
  jv = StoreRoleFactory__clinit()
  this = jnew(jcid_StoreRoleFactory, jsize_StoreRoleFactory)
  jv = StoreRoleFactory__init_0(this)
  if (jexc <> 0) then StoreRoleFactory__new_0 = 0 : exit func
  StoreRoleFactory__new_0 = this : exit func
  StoreRoleFactory__new_0 = 0
end
func StoreRoleFactory__m_getRoles_0(this)
  StoreRoleFactory__m_getRoles_0 = StoreRoleFactory__uget_roles(this) : exit func
  StoreRoleFactory__m_getRoles_0 = 0 : exit func
  StoreRoleFactory__m_getRoles_0 = 0
end
func StoreRoleFactory__m_getSubscriberRoles_0(this)
  StoreRoleFactory__m_getSubscriberRoles_0 = StoreRoleFactory__uget_subscriberRoles(this) : exit func
  StoreRoleFactory__m_getSubscriberRoles_0 = 0 : exit func
  StoreRoleFactory__m_getSubscriberRoles_0 = 0
end
func StoreRoleFactory__m_getWholesaleRoles_0(this)
  StoreRoleFactory__m_getWholesaleRoles_0 = StoreRoleFactory__uget_wholesaleRoles(this) : exit func
  StoreRoleFactory__m_getWholesaleRoles_0 = 0 : exit func
  StoreRoleFactory__m_getWholesaleRoles_0 = 0
end

