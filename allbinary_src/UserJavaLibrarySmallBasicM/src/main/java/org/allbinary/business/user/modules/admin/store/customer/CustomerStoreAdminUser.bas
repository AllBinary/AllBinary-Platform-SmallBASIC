REM jpackage org.allbinary.business.user.modules.admin.store.customer
REM jclass CustomerStoreAdminUser extends User
REM jglobal CustomerStoreAdminUser__sinit 0
func CustomerStoreAdminUser__clinit()
  if (CustomerStoreAdminUser__sinit <> 0) then CustomerStoreAdminUser__clinit = 0 : exit func
  CustomerStoreAdminUser__sinit = 1
  jv = User__clinit()
  CustomerStoreAdminUser__clinit = 0 : exit func
  CustomerStoreAdminUser__clinit = 0
end
func CustomerStoreAdminUser__initFields(this)
  CustomerStoreAdminUser__initFields = 0 : exit func
  CustomerStoreAdminUser__initFields = 0
end
func CustomerStoreAdminUser__init_0(this)
  jv = User__init_0(this)
  if (jexc <> 0) then CustomerStoreAdminUser__init_0 = 0 : exit func
  jv = CustomerStoreAdminUser__initFields(this)
  CustomerStoreAdminUser__init_0 = 0 : exit func
  CustomerStoreAdminUser__init_0 = 0
end
func CustomerStoreAdminUser__new_0()
  local this
  jv = CustomerStoreAdminUser__clinit()
  this = jnew(jcid_CustomerStoreAdminUser, jsize_CustomerStoreAdminUser)
  jv = CustomerStoreAdminUser__init_0(this)
  if (jexc <> 0) then CustomerStoreAdminUser__new_0 = 0 : exit func
  CustomerStoreAdminUser__new_0 = this : exit func
  CustomerStoreAdminUser__new_0 = 0
end
func CustomerStoreAdminUser__init_1(this, p_userHashMap)
  local l_userHashMap
  l_userHashMap = p_userHashMap
  jv = User__init_1(this, l_userHashMap)
  if (jexc <> 0) then CustomerStoreAdminUser__init_1 = 0 : exit func
  jv = CustomerStoreAdminUser__initFields(this)
  CustomerStoreAdminUser__init_1 = 0 : exit func
  CustomerStoreAdminUser__init_1 = 0
end
func CustomerStoreAdminUser__new_1(p_userHashMap)
  local this
  jv = CustomerStoreAdminUser__clinit()
  this = jnew(jcid_CustomerStoreAdminUser, jsize_CustomerStoreAdminUser)
  jv = CustomerStoreAdminUser__init_1(this, p_userHashMap)
  if (jexc <> 0) then CustomerStoreAdminUser__new_1 = 0 : exit func
  CustomerStoreAdminUser__new_1 = this : exit func
  CustomerStoreAdminUser__new_1 = 0
end
func CustomerStoreAdminUser__m_validateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = User__m_validateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then CustomerStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  jv = jm_updateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then CustomerStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  CustomerStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  CustomerStoreAdminUser__m_validateSession_1__pO = 0
end
func CustomerStoreAdminUser__m_updateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
  if (jexc <> 0) then CustomerStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  CustomerStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  CustomerStoreAdminUser__m_updateSession_1__pO = 0
end

