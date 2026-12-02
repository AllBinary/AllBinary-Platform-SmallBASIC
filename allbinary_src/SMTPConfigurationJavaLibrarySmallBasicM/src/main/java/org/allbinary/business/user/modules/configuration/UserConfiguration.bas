REM jpackage org.allbinary.business.user.modules.configuration
REM jclass UserConfiguration extends Object implements UserConfigurationInterface
REM jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
REM jglobal UserConfiguration__sinit 0
func UserConfiguration__clinit()
  if (UserConfiguration__sinit <> 0) then UserConfiguration__clinit = 0 : exit func
  UserConfiguration__sinit = 1
  jv = Object__clinit()
  UserConfiguration__clinit = 0 : exit func
  UserConfiguration__clinit = 0
end
func UserConfiguration__initFields(this)
  UserConfiguration__initFields = 0 : exit func
  UserConfiguration__initFields = 0
end
func UserConfiguration__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UserConfiguration__init_0 = 0 : exit func
  jv = UserConfiguration__initFields(this)
  jv = UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_0())
  if (jexc <> 0) then UserConfiguration__init_0 = 0 : exit func
  jv = UserConfiguration__uset_timeCreated(this, TimeCreated__new_1(0))
  if (jexc <> 0) then UserConfiguration__init_0 = 0 : exit func
  jv = UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_1(0))
  if (jexc <> 0) then UserConfiguration__init_0 = 0 : exit func
  UserConfiguration__init_0 = 0 : exit func
  UserConfiguration__init_0 = 0
end
func UserConfiguration__new_0()
  local this
  jv = UserConfiguration__clinit()
  this = jnew(jcid_UserConfiguration, jsize_UserConfiguration)
  jv = UserConfiguration__init_0(this)
  if (jexc <> 0) then UserConfiguration__new_0 = 0 : exit func
  UserConfiguration__new_0 = this : exit func
  UserConfiguration__new_0 = 0
end
func UserConfiguration__init_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then UserConfiguration__init_1 = 0 : exit func
  jv = UserConfiguration__initFields(this)
  jv = UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_1(l_hashMap))
  if (jexc <> 0) then UserConfiguration__init_1 = 0 : exit func
  jv = UserConfiguration__uset_timeCreated(this, TimeCreated__new_1(jm_get_1__hS(l_hashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))))
  if (jexc <> 0) then UserConfiguration__init_1 = 0 : exit func
  jv = UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_1(jm_get_1__hS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))))
  if (jexc <> 0) then UserConfiguration__init_1 = 0 : exit func
  UserConfiguration__init_1 = 0 : exit func
  UserConfiguration__init_1 = 0
end
func UserConfiguration__new_1(p_hashMap)
  local this
  jv = UserConfiguration__clinit()
  this = jnew(jcid_UserConfiguration, jsize_UserConfiguration)
  jv = UserConfiguration__init_1(this, p_hashMap)
  if (jexc <> 0) then UserConfiguration__new_1 = 0 : exit func
  UserConfiguration__new_1 = this : exit func
  UserConfiguration__new_1 = 0
end
func UserConfiguration__m_getUserEmailConfigurationInterface_0(this)
  UserConfiguration__m_getUserEmailConfigurationInterface_0 = UserConfiguration__uget_userEmailConfigurationInterface(this) : exit func
  UserConfiguration__m_getUserEmailConfigurationInterface_0 = 0 : exit func
  UserConfiguration__m_getUserEmailConfigurationInterface_0 = 0
end
func UserConfiguration__m_setUserEmailConfigurationInterface_1__pO(this, p_userEmailConfigurationInterface)
  local l_userEmailConfigurationInterface
  l_userEmailConfigurationInterface = p_userEmailConfigurationInterface
  jv = UserConfiguration__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface)
  UserConfiguration__m_setUserEmailConfigurationInterface_1__pO = 0 : exit func
  UserConfiguration__m_setUserEmailConfigurationInterface_1__pO = 0
end
func UserConfiguration__m_getTimeCreated_0(this)
  UserConfiguration__m_getTimeCreated_0 = UserConfiguration__uget_timeCreated(this) : exit func
  UserConfiguration__m_getTimeCreated_0 = 0 : exit func
  UserConfiguration__m_getTimeCreated_0 = 0
end
func UserConfiguration__m_getTimeLastModified_0(this)
  UserConfiguration__m_getTimeLastModified_0 = UserConfiguration__uget_timeLastModified(this) : exit func
  UserConfiguration__m_getTimeLastModified_0 = 0 : exit func
  UserConfiguration__m_getTimeLastModified_0 = 0
end
func UserConfiguration__m_setTimeCreated_1__pO(this, p_timeCreated)
  local l_timeCreated
  l_timeCreated = p_timeCreated
  jv = UserConfiguration__uset_timeCreated(this, l_timeCreated)
  UserConfiguration__m_setTimeCreated_1__pO = 0 : exit func
  UserConfiguration__m_setTimeCreated_1__pO = 0
end
func UserConfiguration__m_setTimeLastModified_1__pO(this, p_timeLastModified)
  local l_timeLastModified
  l_timeLastModified = p_timeLastModified
  jv = UserConfiguration__uset_timeLastModified(this, l_timeLastModified)
  UserConfiguration__m_setTimeLastModified_1__pO = 0 : exit func
  UserConfiguration__m_setTimeLastModified_1__pO = 0
end

