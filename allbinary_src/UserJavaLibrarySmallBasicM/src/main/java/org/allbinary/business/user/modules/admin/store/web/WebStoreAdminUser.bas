REM jpackage org.allbinary.business.user.modules.admin.store.web
REM jclass WebStoreAdminUser extends User
REM jglobal WebStoreAdminUser__sinit 0
func WebStoreAdminUser__clinit()
  if (WebStoreAdminUser__sinit <> 0) then WebStoreAdminUser__clinit = 0 : exit func
  WebStoreAdminUser__sinit = 1
  jv = User__clinit()
  WebStoreAdminUser__clinit = 0 : exit func
  WebStoreAdminUser__clinit = 0
end
func WebStoreAdminUser__initFields(this)
  WebStoreAdminUser__initFields = 0 : exit func
  WebStoreAdminUser__initFields = 0
end
func WebStoreAdminUser__init_0(this)
  jv = User__init_0(this)
  if (jexc <> 0) then WebStoreAdminUser__init_0 = 0 : exit func
  jv = WebStoreAdminUser__initFields(this)
  WebStoreAdminUser__init_0 = 0 : exit func
  WebStoreAdminUser__init_0 = 0
end
func WebStoreAdminUser__new_0()
  local this
  jv = WebStoreAdminUser__clinit()
  this = jnew(jcid_WebStoreAdminUser, jsize_WebStoreAdminUser)
  jv = WebStoreAdminUser__init_0(this)
  if (jexc <> 0) then WebStoreAdminUser__new_0 = 0 : exit func
  WebStoreAdminUser__new_0 = this : exit func
  WebStoreAdminUser__new_0 = 0
end
func WebStoreAdminUser__init_1(this, p_userHashMap)
  local l_userHashMap
  l_userHashMap = p_userHashMap
  jv = User__init_1(this, l_userHashMap)
  if (jexc <> 0) then WebStoreAdminUser__init_1 = 0 : exit func
  jv = WebStoreAdminUser__initFields(this)
  WebStoreAdminUser__init_1 = 0 : exit func
  WebStoreAdminUser__init_1 = 0
end
func WebStoreAdminUser__new_1(p_userHashMap)
  local this
  jv = WebStoreAdminUser__clinit()
  this = jnew(jcid_WebStoreAdminUser, jsize_WebStoreAdminUser)
  jv = WebStoreAdminUser__init_1(this, p_userHashMap)
  if (jexc <> 0) then WebStoreAdminUser__new_1 = 0 : exit func
  WebStoreAdminUser__new_1 = this : exit func
  WebStoreAdminUser__new_1 = 0
end
func WebStoreAdminUser__m_validateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = User__m_validateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then WebStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  jv = jm_updateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then WebStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  WebStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  WebStoreAdminUser__m_validateSession_1__pO = 0
end
func WebStoreAdminUser__m_updateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
  if (jexc <> 0) then WebStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  WebStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  WebStoreAdminUser__m_updateSession_1__pO = 0
end

