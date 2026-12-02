REM jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor
REM jclass WorkflowEditorWebStoreAdminUser extends User
REM jglobal WorkflowEditorWebStoreAdminUser__sinit 0
func WorkflowEditorWebStoreAdminUser__clinit()
  if (WorkflowEditorWebStoreAdminUser__sinit <> 0) then WorkflowEditorWebStoreAdminUser__clinit = 0 : exit func
  WorkflowEditorWebStoreAdminUser__sinit = 1
  jv = User__clinit()
  WorkflowEditorWebStoreAdminUser__clinit = 0 : exit func
  WorkflowEditorWebStoreAdminUser__clinit = 0
end
func WorkflowEditorWebStoreAdminUser__initFields(this)
  WorkflowEditorWebStoreAdminUser__initFields = 0 : exit func
  WorkflowEditorWebStoreAdminUser__initFields = 0
end
func WorkflowEditorWebStoreAdminUser__init_0(this)
  jv = User__init_0(this)
  if (jexc <> 0) then WorkflowEditorWebStoreAdminUser__init_0 = 0 : exit func
  jv = WorkflowEditorWebStoreAdminUser__initFields(this)
  WorkflowEditorWebStoreAdminUser__init_0 = 0 : exit func
  WorkflowEditorWebStoreAdminUser__init_0 = 0
end
func WorkflowEditorWebStoreAdminUser__new_0()
  local this
  jv = WorkflowEditorWebStoreAdminUser__clinit()
  this = jnew(jcid_WorkflowEditorWebStoreAdminUser, jsize_WorkflowEditorWebStoreAdminUser)
  jv = WorkflowEditorWebStoreAdminUser__init_0(this)
  if (jexc <> 0) then WorkflowEditorWebStoreAdminUser__new_0 = 0 : exit func
  WorkflowEditorWebStoreAdminUser__new_0 = this : exit func
  WorkflowEditorWebStoreAdminUser__new_0 = 0
end
func WorkflowEditorWebStoreAdminUser__init_1(this, p_userHashMap)
  local l_userHashMap
  l_userHashMap = p_userHashMap
  jv = User__init_1(this, l_userHashMap)
  if (jexc <> 0) then WorkflowEditorWebStoreAdminUser__init_1 = 0 : exit func
  jv = WorkflowEditorWebStoreAdminUser__initFields(this)
  WorkflowEditorWebStoreAdminUser__init_1 = 0 : exit func
  WorkflowEditorWebStoreAdminUser__init_1 = 0
end
func WorkflowEditorWebStoreAdminUser__new_1(p_userHashMap)
  local this
  jv = WorkflowEditorWebStoreAdminUser__clinit()
  this = jnew(jcid_WorkflowEditorWebStoreAdminUser, jsize_WorkflowEditorWebStoreAdminUser)
  jv = WorkflowEditorWebStoreAdminUser__init_1(this, p_userHashMap)
  if (jexc <> 0) then WorkflowEditorWebStoreAdminUser__new_1 = 0 : exit func
  WorkflowEditorWebStoreAdminUser__new_1 = this : exit func
  WorkflowEditorWebStoreAdminUser__new_1 = 0
end
func WorkflowEditorWebStoreAdminUser__m_validateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = User__m_validateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then WorkflowEditorWebStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  jv = jm_updateSession_1__hO(this, l_weblisketSession)
  if (jexc <> 0) then WorkflowEditorWebStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  WorkflowEditorWebStoreAdminUser__m_validateSession_1__pO = 0 : exit func
  WorkflowEditorWebStoreAdminUser__m_validateSession_1__pO = 0
end
func WorkflowEditorWebStoreAdminUser__m_updateSession_1__pO(this, p_weblisketSession)
  local l_weblisketSession
  l_weblisketSession = p_weblisketSession
  jv = jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
  if (jexc <> 0) then WorkflowEditorWebStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  WorkflowEditorWebStoreAdminUser__m_updateSession_1__pO = 0 : exit func
  WorkflowEditorWebStoreAdminUser__m_updateSession_1__pO = 0
end

