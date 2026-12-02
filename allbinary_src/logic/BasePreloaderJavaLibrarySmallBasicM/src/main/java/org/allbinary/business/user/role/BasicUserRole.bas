REM jpackage org.allbinary.business.user.role
REM jclass BasicUserRole extends Object implements Serializable
REM jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
REM jglobal BasicUserRole__sinit 0
func BasicUserRole__clinit()
  if (BasicUserRole__sinit <> 0) then BasicUserRole__clinit = 0 : exit func
  BasicUserRole__sinit = 1
  jv = Object__clinit()
  BasicUserRole__clinit = 0 : exit func
  BasicUserRole__clinit = 0
end
func BasicUserRole__initFields(this)
  BasicUserRole__initFields = 0 : exit func
  BasicUserRole__initFields = 0
end
func BasicUserRole__init_4(this, p_aRole, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout)
  local l_aRole, l_a_int_RoleId, l_aSessionTimeout, l_aSessionInactivityTimeout
  l_aRole = p_aRole
  l_a_int_RoleId = p_a_int_RoleId
  l_aSessionTimeout = p_aSessionTimeout
  l_aSessionInactivityTimeout = p_aSessionInactivityTimeout
  jv = BasicUserRole__init_5(this, l_aRole, l_aRole, l_a_int_RoleId, l_aSessionTimeout, l_aSessionInactivityTimeout)
  BasicUserRole__init_4 = 0 : exit func
  BasicUserRole__init_4 = 0
end
func BasicUserRole__new_4(p_aRole, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout)
  local this
  jv = BasicUserRole__clinit()
  this = jnew(jcid_BasicUserRole, jsize_BasicUserRole)
  jv = BasicUserRole__init_4(this, p_aRole, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout)
  if (jexc <> 0) then BasicUserRole__new_4 = 0 : exit func
  BasicUserRole__new_4 = this : exit func
  BasicUserRole__new_4 = 0
end
func BasicUserRole__init_5(this, p_aRole, p_aDisplayValue, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout)
  local l_aRole, l_aDisplayValue, l_a_int_RoleId, l_aSessionTimeout, l_aSessionInactivityTimeout
  l_aRole = p_aRole
  l_aDisplayValue = p_aDisplayValue
  l_a_int_RoleId = p_a_int_RoleId
  l_aSessionTimeout = p_aSessionTimeout
  l_aSessionInactivityTimeout = p_aSessionInactivityTimeout
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicUserRole__init_5 = 0 : exit func
  jv = BasicUserRole__initFields(this)
  jv = BasicUserRole__uset_m_int_RoleId(this, l_a_int_RoleId)
  jv = BasicUserRole__uset_role(this, l_aRole)
  jv = BasicUserRole__uset_displayValue(this, l_aDisplayValue)
  jv = BasicUserRole__uset_sessionTimeout(this, l_aSessionTimeout)
  jv = BasicUserRole__uset_sessionInactivityTimeout(this, l_aSessionInactivityTimeout)
  jv = jm_add_1__hO(jgetf_roleVector(BasicUserRoles__s_getInstance_0()), this)
  if (jexc <> 0) then BasicUserRole__init_5 = 0 : exit func
  BasicUserRole__init_5 = 0 : exit func
  BasicUserRole__init_5 = 0
end
func BasicUserRole__new_5(p_aRole, p_aDisplayValue, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout)
  local this
  jv = BasicUserRole__clinit()
  this = jnew(jcid_BasicUserRole, jsize_BasicUserRole)
  jv = BasicUserRole__init_5(this, p_aRole, p_aDisplayValue, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout)
  if (jexc <> 0) then BasicUserRole__new_5 = 0 : exit func
  BasicUserRole__new_5 = this : exit func
  BasicUserRole__new_5 = 0
end
func BasicUserRole__m_getRoleId_0(this)
  BasicUserRole__m_getRoleId_0 = BasicUserRole__uget_m_int_RoleId(this) : exit func
  BasicUserRole__m_getRoleId_0 = 0 : exit func
  BasicUserRole__m_getRoleId_0 = 0
end
func BasicUserRole__m_getRole_0(this)
  BasicUserRole__m_getRole_0 = BasicUserRole__uget_role(this) : exit func
  BasicUserRole__m_getRole_0 = 0 : exit func
  BasicUserRole__m_getRole_0 = 0
end
func BasicUserRole__m_getSessionTimeout_0(this)
  BasicUserRole__m_getSessionTimeout_0 = BasicUserRole__uget_sessionTimeout(this) : exit func
  BasicUserRole__m_getSessionTimeout_0 = 0 : exit func
  BasicUserRole__m_getSessionTimeout_0 = 0
end
func BasicUserRole__m_getSessionInactivityTimeout_0(this)
  BasicUserRole__m_getSessionInactivityTimeout_0 = BasicUserRole__uget_sessionInactivityTimeout(this) : exit func
  BasicUserRole__m_getSessionInactivityTimeout_0 = 0 : exit func
  BasicUserRole__m_getSessionInactivityTimeout_0 = 0
end
func BasicUserRole__m_equals_1__pO(this, p_basicUserRole)
  local l_basicUserRole
  l_basicUserRole = p_basicUserRole
  if ((jm_getRoleId_0(this) = jm_getRoleId_0(l_basicUserRole)) <> 0) then BasicUserRole__m_equals_1__pO = 1 : exit func
  BasicUserRole__m_equals_1__pO = 0 : exit func
  BasicUserRole__m_equals_1__pO = 0 : exit func
  BasicUserRole__m_equals_1__pO = 0
end
func BasicUserRole__m_toString_0(this)
  BasicUserRole__m_toString_0 = jm_getRole_0(this) : exit func
  BasicUserRole__m_toString_0 = 0 : exit func
  BasicUserRole__m_toString_0 = 0
end

