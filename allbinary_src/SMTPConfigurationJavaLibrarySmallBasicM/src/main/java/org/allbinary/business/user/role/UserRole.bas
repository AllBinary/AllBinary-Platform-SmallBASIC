REM jpackage org.allbinary.business.user.role
REM jclass UserRole extends Object implements Serializable
REM jfield UserRole basicUserRole userFactoryInterface
REM jglobal UserRole__sinit 0
func UserRole__clinit()
  if (UserRole__sinit <> 0) then UserRole__clinit = 0 : exit func
  UserRole__sinit = 1
  jv = Object__clinit()
  UserRole__clinit = 0 : exit func
  UserRole__clinit = 0
end
func UserRole__initFields(this)
  UserRole__initFields = 0 : exit func
  UserRole__initFields = 0
end
func UserRole__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface)
  local l_aBasicUserRole, l_aUserFactoryInterface
  l_aBasicUserRole = p_aBasicUserRole
  l_aUserFactoryInterface = p_aUserFactoryInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then UserRole__init_2 = 0 : exit func
  jv = UserRole__initFields(this)
  jv = UserRole__uset_basicUserRole(this, l_aBasicUserRole)
  jv = UserRole__uset_userFactoryInterface(this, l_aUserFactoryInterface)
  UserRole__init_2 = 0 : exit func
  UserRole__init_2 = 0
end
func UserRole__new_2(p_aBasicUserRole, p_aUserFactoryInterface)
  local this
  jv = UserRole__clinit()
  this = jnew(jcid_UserRole, jsize_UserRole)
  jv = UserRole__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface)
  if (jexc <> 0) then UserRole__new_2 = 0 : exit func
  UserRole__new_2 = this : exit func
  UserRole__new_2 = 0
end
func UserRole__m_toString_0(this)
  UserRole__m_toString_0 = jm_toString_0(UserRole__uget_basicUserRole(this)) : exit func
  UserRole__m_toString_0 = 0 : exit func
  UserRole__m_toString_0 = 0
end
func UserRole__m_getBasicUserRole_0(this)
  UserRole__m_getBasicUserRole_0 = UserRole__uget_basicUserRole(this) : exit func
  UserRole__m_getBasicUserRole_0 = 0 : exit func
  UserRole__m_getBasicUserRole_0 = 0
end
func UserRole__m_getUserFactory_0(this)
  UserRole__m_getUserFactory_0 = UserRole__uget_userFactoryInterface(this) : exit func
  UserRole__m_getUserFactory_0 = 0 : exit func
  UserRole__m_getUserFactory_0 = 0
end
func UserRole__m_getSessionTimeout_0(this)
  UserRole__m_getSessionTimeout_0 = jm_getSessionTimeout_0(UserRole__uget_basicUserRole(this)) : exit func
  UserRole__m_getSessionTimeout_0 = 0 : exit func
  UserRole__m_getSessionTimeout_0 = 0
end
func UserRole__m_getSessionInactivityTimeout_0(this)
  UserRole__m_getSessionInactivityTimeout_0 = jm_getSessionInactivityTimeout_0(UserRole__uget_basicUserRole(this)) : exit func
  UserRole__m_getSessionInactivityTimeout_0 = 0 : exit func
  UserRole__m_getSessionInactivityTimeout_0 = 0
end

