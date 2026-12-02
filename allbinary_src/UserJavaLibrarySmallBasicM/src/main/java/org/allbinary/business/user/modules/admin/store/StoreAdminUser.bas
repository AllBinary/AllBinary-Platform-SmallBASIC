REM jpackage org.allbinary.business.user.modules.admin.store
REM jclass StoreAdminUser extends User
REM jglobal StoreAdminUser__sinit 0
func StoreAdminUser__clinit()
  if (StoreAdminUser__sinit <> 0) then StoreAdminUser__clinit = 0 : exit func
  StoreAdminUser__sinit = 1
  jv = User__clinit()
  StoreAdminUser__clinit = 0 : exit func
  StoreAdminUser__clinit = 0
end
func StoreAdminUser__initFields(this)
  StoreAdminUser__initFields = 0 : exit func
  StoreAdminUser__initFields = 0
end
func StoreAdminUser__init_0(this)
  jv = User__init_0(this)
  if (jexc <> 0) then StoreAdminUser__init_0 = 0 : exit func
  jv = StoreAdminUser__initFields(this)
  StoreAdminUser__init_0 = 0 : exit func
  StoreAdminUser__init_0 = 0
end
func StoreAdminUser__new_0()
  local this
  jv = StoreAdminUser__clinit()
  this = jnew(jcid_StoreAdminUser, jsize_StoreAdminUser)
  jv = StoreAdminUser__init_0(this)
  if (jexc <> 0) then StoreAdminUser__new_0 = 0 : exit func
  StoreAdminUser__new_0 = this : exit func
  StoreAdminUser__new_0 = 0
end
func StoreAdminUser__init_1(this, p_userHashMap)
  local l_userHashMap
  l_userHashMap = p_userHashMap
  jv = User__init_1(this, l_userHashMap)
  if (jexc <> 0) then StoreAdminUser__init_1 = 0 : exit func
  jv = StoreAdminUser__initFields(this)
  StoreAdminUser__init_1 = 0 : exit func
  StoreAdminUser__init_1 = 0
end
func StoreAdminUser__new_1(p_userHashMap)
  local this
  jv = StoreAdminUser__clinit()
  this = jnew(jcid_StoreAdminUser, jsize_StoreAdminUser)
  jv = StoreAdminUser__init_1(this, p_userHashMap)
  if (jexc <> 0) then StoreAdminUser__new_1 = 0 : exit func
  StoreAdminUser__new_1 = this : exit func
  StoreAdminUser__new_1 = 0
end
func StoreAdminUser__m_validateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = User__m_validateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then StoreAdminUser__m_validateSession_1__pO = 0 : exit func
  jv = jm_updateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then StoreAdminUser__m_validateSession_1__pO = 0 : exit func
  StoreAdminUser__m_validateSession_1__pO = 0 : exit func
  StoreAdminUser__m_validateSession_1__pO = 0
end
func StoreAdminUser__m_updateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
  if (jexc <> 0) then StoreAdminUser__m_updateSession_1__pO = 0 : exit func
  StoreAdminUser__m_updateSession_1__pO = 0 : exit func
  StoreAdminUser__m_updateSession_1__pO = 0
end

