REM jpackage org.allbinary.logic.communication.smtp.configuration.user
REM jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
REM jfield UserEmailConfigurationMapping userEmailConfigurationInterface
REM jglobal UserEmailConfigurationMapping__sinit 0
func UserEmailConfigurationMapping__clinit()
  if (UserEmailConfigurationMapping__sinit <> 0) then UserEmailConfigurationMapping__clinit = 0 : exit func
  UserEmailConfigurationMapping__sinit = 1
  jv = Object__clinit()
  UserEmailConfigurationMapping__clinit = 0 : exit func
  UserEmailConfigurationMapping__clinit = 0
end
func UserEmailConfigurationMapping__initFields(this)
  UserEmailConfigurationMapping__initFields = 0 : exit func
  UserEmailConfigurationMapping__initFields = 0
end
func UserEmailConfigurationMapping__init_1(this, p_userEmailConfigurationInterface)
  local l_userEmailConfigurationInterface
  l_userEmailConfigurationInterface = p_userEmailConfigurationInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailConfigurationMapping__init_1 = 0 : exit func
  jv = UserEmailConfigurationMapping__initFields(this)
  jv = UserEmailConfigurationMapping__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface)
  UserEmailConfigurationMapping__init_1 = 0 : exit func
  UserEmailConfigurationMapping__init_1 = 0
end
func UserEmailConfigurationMapping__new_1(p_userEmailConfigurationInterface)
  local this
  jv = UserEmailConfigurationMapping__clinit()
  this = jnew(jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping)
  jv = UserEmailConfigurationMapping__init_1(this, p_userEmailConfigurationInterface)
  if (jexc <> 0) then UserEmailConfigurationMapping__new_1 = 0 : exit func
  UserEmailConfigurationMapping__new_1 = this : exit func
  UserEmailConfigurationMapping__new_1 = 0
end
func UserEmailConfigurationMapping__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then UserEmailConfigurationMapping__m_toHashMap_0 = 0 : exit func
  UserEmailConfigurationMapping__m_toHashMap_0 = l_hashMap : exit func
  UserEmailConfigurationMapping__m_toHashMap_0 = 0 : exit func
  UserEmailConfigurationMapping__m_toHashMap_0 = 0
end
func UserEmailConfigurationMapping__m_getKey_0(this)
  UserEmailConfigurationMapping__m_getKey_0 = UserEmailConfigurationData__sget_NAME() : exit func
  UserEmailConfigurationMapping__m_getKey_0 = 0 : exit func
  UserEmailConfigurationMapping__m_getKey_0 = 0
end
func UserEmailConfigurationMapping__m_toVector_0(this)
  local l_vector
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then UserEmailConfigurationMapping__m_toVector_0 = 0 : exit func
  UserEmailConfigurationMapping__m_toVector_0 = l_vector : exit func
  UserEmailConfigurationMapping__m_toVector_0 = 0 : exit func
  UserEmailConfigurationMapping__m_toVector_0 = 0
end

