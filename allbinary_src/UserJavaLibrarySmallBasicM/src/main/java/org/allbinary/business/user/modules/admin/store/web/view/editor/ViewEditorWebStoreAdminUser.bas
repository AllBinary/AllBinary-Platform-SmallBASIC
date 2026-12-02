REM jpackage org.allbinary.business.user.modules.admin.store.web.view.editor
REM jclass ViewEditorWebStoreAdminUser extends User
REM jglobal ViewEditorWebStoreAdminUser__sinit 0
func ViewEditorWebStoreAdminUser__clinit()
  if (ViewEditorWebStoreAdminUser__sinit <> 0) then ViewEditorWebStoreAdminUser__clinit = 0 : exit func
  ViewEditorWebStoreAdminUser__sinit = 1
  jv = User__clinit()
  ViewEditorWebStoreAdminUser__clinit = 0 : exit func
  ViewEditorWebStoreAdminUser__clinit = 0
end
func ViewEditorWebStoreAdminUser__initFields(this)
  ViewEditorWebStoreAdminUser__initFields = 0 : exit func
  ViewEditorWebStoreAdminUser__initFields = 0
end
func ViewEditorWebStoreAdminUser__init_0(this)
  jv = User__init_0(this)
  if (jexc <> 0) then ViewEditorWebStoreAdminUser__init_0 = 0 : exit func
  jv = ViewEditorWebStoreAdminUser__initFields(this)
  ViewEditorWebStoreAdminUser__init_0 = 0 : exit func
  ViewEditorWebStoreAdminUser__init_0 = 0
end
func ViewEditorWebStoreAdminUser__new_0()
  local this
  jv = ViewEditorWebStoreAdminUser__clinit()
  this = jnew(jcid_ViewEditorWebStoreAdminUser, jsize_ViewEditorWebStoreAdminUser)
  jv = ViewEditorWebStoreAdminUser__init_0(this)
  if (jexc <> 0) then ViewEditorWebStoreAdminUser__new_0 = 0 : exit func
  ViewEditorWebStoreAdminUser__new_0 = this : exit func
  ViewEditorWebStoreAdminUser__new_0 = 0
end
func ViewEditorWebStoreAdminUser__init_1(this, p_userHashMap)
  local l_userHashMap
  l_userHashMap = p_userHashMap
  jv = User__init_1(this, l_userHashMap)
  if (jexc <> 0) then ViewEditorWebStoreAdminUser__init_1 = 0 : exit func
  jv = ViewEditorWebStoreAdminUser__initFields(this)
  ViewEditorWebStoreAdminUser__init_1 = 0 : exit func
  ViewEditorWebStoreAdminUser__init_1 = 0
end
func ViewEditorWebStoreAdminUser__new_1(p_userHashMap)
  local this
  jv = ViewEditorWebStoreAdminUser__clinit()
  this = jnew(jcid_ViewEditorWebStoreAdminUser, jsize_ViewEditorWebStoreAdminUser)
  jv = ViewEditorWebStoreAdminUser__init_1(this, p_userHashMap)
  if (jexc <> 0) then ViewEditorWebStoreAdminUser__new_1 = 0 : exit func
  ViewEditorWebStoreAdminUser__new_1 = this : exit func
  ViewEditorWebStoreAdminUser__new_1 = 0
end
func ViewEditorWebStoreAdminUser__m_validateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = User__m_validateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then ViewEditorWebStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  jv = jm_updateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then ViewEditorWebStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  ViewEditorWebStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  ViewEditorWebStoreAdminUser__m_validateSession_1__pO = 0
end
func ViewEditorWebStoreAdminUser__m_updateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
  if (jexc <> 0) then ViewEditorWebStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  ViewEditorWebStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  ViewEditorWebStoreAdminUser__m_updateSession_1__pO = 0
end

