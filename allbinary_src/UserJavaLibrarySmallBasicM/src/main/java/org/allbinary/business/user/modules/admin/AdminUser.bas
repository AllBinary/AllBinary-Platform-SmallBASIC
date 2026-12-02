REM jpackage org.allbinary.business.user.modules.admin
REM jclass AdminUser extends User
REM jglobal AdminUser__sinit 0
func AdminUser__clinit()
  if (AdminUser__sinit <> 0) then AdminUser__clinit = 0 : exit func
  AdminUser__sinit = 1
  jv = User__clinit()
  AdminUser__clinit = 0 : exit func
  AdminUser__clinit = 0
end
func AdminUser__initFields(this)
  AdminUser__initFields = 0 : exit func
  AdminUser__initFields = 0
end
func AdminUser__init_0(this)
  jv = User__init_0(this)
  if (jexc <> 0) then AdminUser__init_0 = 0 : exit func
  jv = AdminUser__initFields(this)
  AdminUser__init_0 = 0 : exit func
  AdminUser__init_0 = 0
end
func AdminUser__new_0()
  local this
  jv = AdminUser__clinit()
  this = jnew(jcid_AdminUser, jsize_AdminUser)
  jv = AdminUser__init_0(this)
  if (jexc <> 0) then AdminUser__new_0 = 0 : exit func
  AdminUser__new_0 = this : exit func
  AdminUser__new_0 = 0
end
func AdminUser__init_1(this, p_userHashMap)
  local l_userHashMap
  l_userHashMap = p_userHashMap
  jv = User__init_1(this, l_userHashMap)
  if (jexc <> 0) then AdminUser__init_1 = 0 : exit func
  jv = AdminUser__initFields(this)
  AdminUser__init_1 = 0 : exit func
  AdminUser__init_1 = 0
end
func AdminUser__new_1(p_userHashMap)
  local this
  jv = AdminUser__clinit()
  this = jnew(jcid_AdminUser, jsize_AdminUser)
  jv = AdminUser__init_1(this, p_userHashMap)
  if (jexc <> 0) then AdminUser__new_1 = 0 : exit func
  AdminUser__new_1 = this : exit func
  AdminUser__new_1 = 0
end
func AdminUser__m_validateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = User__m_validateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then AdminUser__m_validateSession_1__pO = 0 : exit func
  jv = jm_updateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then AdminUser__m_validateSession_1__pO = 0 : exit func
  AdminUser__m_validateSession_1__pO = 0 : exit func
  AdminUser__m_validateSession_1__pO = 0
end
func AdminUser__m_updateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
  if (jexc <> 0) then AdminUser__m_updateSession_1__pO = 0 : exit func
  AdminUser__m_updateSession_1__pO = 0 : exit func
  AdminUser__m_updateSession_1__pO = 0
end

