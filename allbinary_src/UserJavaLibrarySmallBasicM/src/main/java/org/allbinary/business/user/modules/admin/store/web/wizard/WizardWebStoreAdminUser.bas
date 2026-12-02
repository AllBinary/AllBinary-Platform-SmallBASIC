REM jpackage org.allbinary.business.user.modules.admin.store.web.wizard
REM jclass WizardWebStoreAdminUser extends User
REM jglobal WizardWebStoreAdminUser__sinit 0
func WizardWebStoreAdminUser__clinit()
  if (WizardWebStoreAdminUser__sinit <> 0) then WizardWebStoreAdminUser__clinit = 0 : exit func
  WizardWebStoreAdminUser__sinit = 1
  jv = User__clinit()
  WizardWebStoreAdminUser__clinit = 0 : exit func
  WizardWebStoreAdminUser__clinit = 0
end
func WizardWebStoreAdminUser__initFields(this)
  WizardWebStoreAdminUser__initFields = 0 : exit func
  WizardWebStoreAdminUser__initFields = 0
end
func WizardWebStoreAdminUser__init_0(this)
  jv = User__init_0(this)
  if (jexc <> 0) then WizardWebStoreAdminUser__init_0 = 0 : exit func
  jv = WizardWebStoreAdminUser__initFields(this)
  WizardWebStoreAdminUser__init_0 = 0 : exit func
  WizardWebStoreAdminUser__init_0 = 0
end
func WizardWebStoreAdminUser__new_0()
  local this
  jv = WizardWebStoreAdminUser__clinit()
  this = jnew(jcid_WizardWebStoreAdminUser, jsize_WizardWebStoreAdminUser)
  jv = WizardWebStoreAdminUser__init_0(this)
  if (jexc <> 0) then WizardWebStoreAdminUser__new_0 = 0 : exit func
  WizardWebStoreAdminUser__new_0 = this : exit func
  WizardWebStoreAdminUser__new_0 = 0
end
func WizardWebStoreAdminUser__init_1(this, p_userHashMap)
  local l_userHashMap
  l_userHashMap = p_userHashMap
  jv = User__init_1(this, l_userHashMap)
  if (jexc <> 0) then WizardWebStoreAdminUser__init_1 = 0 : exit func
  jv = WizardWebStoreAdminUser__initFields(this)
  WizardWebStoreAdminUser__init_1 = 0 : exit func
  WizardWebStoreAdminUser__init_1 = 0
end
func WizardWebStoreAdminUser__new_1(p_userHashMap)
  local this
  jv = WizardWebStoreAdminUser__clinit()
  this = jnew(jcid_WizardWebStoreAdminUser, jsize_WizardWebStoreAdminUser)
  jv = WizardWebStoreAdminUser__init_1(this, p_userHashMap)
  if (jexc <> 0) then WizardWebStoreAdminUser__new_1 = 0 : exit func
  WizardWebStoreAdminUser__new_1 = this : exit func
  WizardWebStoreAdminUser__new_1 = 0
end
func WizardWebStoreAdminUser__m_validateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = User__m_validateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then WizardWebStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  jv = jm_updateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then WizardWebStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  WizardWebStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  WizardWebStoreAdminUser__m_validateSession_1__pO = 0
end
func WizardWebStoreAdminUser__m_updateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
  if (jexc <> 0) then WizardWebStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  WizardWebStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  WizardWebStoreAdminUser__m_updateSession_1__pO = 0
end

