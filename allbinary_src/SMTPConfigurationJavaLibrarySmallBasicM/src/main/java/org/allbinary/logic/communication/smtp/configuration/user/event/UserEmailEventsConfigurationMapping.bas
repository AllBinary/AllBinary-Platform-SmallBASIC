REM jpackage org.allbinary.logic.communication.smtp.configuration.user.event
REM jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
REM jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
REM jglobal UserEmailEventsConfigurationMapping__sinit 0
func UserEmailEventsConfigurationMapping__clinit()
  if (UserEmailEventsConfigurationMapping__sinit <> 0) then UserEmailEventsConfigurationMapping__clinit = 0 : exit func
  UserEmailEventsConfigurationMapping__sinit = 1
  jv = Object__clinit()
  UserEmailEventsConfigurationMapping__clinit = 0 : exit func
  UserEmailEventsConfigurationMapping__clinit = 0
end
func UserEmailEventsConfigurationMapping__initFields(this)
  UserEmailEventsConfigurationMapping__initFields = 0 : exit func
  UserEmailEventsConfigurationMapping__initFields = 0
end
func UserEmailEventsConfigurationMapping__init_1(this, p_userEmailEventsConfigurationInterface)
  local l_userEmailEventsConfigurationInterface
  l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailEventsConfigurationMapping__init_1 = 0 : exit func
  jv = UserEmailEventsConfigurationMapping__initFields(this)
  jv = UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface)
  UserEmailEventsConfigurationMapping__init_1 = 0 : exit func
  UserEmailEventsConfigurationMapping__init_1 = 0
end
func UserEmailEventsConfigurationMapping__new_1(p_userEmailEventsConfigurationInterface)
  local this
  jv = UserEmailEventsConfigurationMapping__clinit()
  this = jnew(jcid_UserEmailEventsConfigurationMapping, jsize_UserEmailEventsConfigurationMapping)
  jv = UserEmailEventsConfigurationMapping__init_1(this, p_userEmailEventsConfigurationInterface)
  if (jexc <> 0) then UserEmailEventsConfigurationMapping__new_1 = 0 : exit func
  UserEmailEventsConfigurationMapping__new_1 = this : exit func
  UserEmailEventsConfigurationMapping__new_1 = 0
end
func UserEmailEventsConfigurationMapping__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then UserEmailEventsConfigurationMapping__m_toHashMap_0 = 0 : exit func
  UserEmailEventsConfigurationMapping__m_toHashMap_0 = l_hashMap : exit func
  UserEmailEventsConfigurationMapping__m_toHashMap_0 = 0 : exit func
  UserEmailEventsConfigurationMapping__m_toHashMap_0 = 0
end
func UserEmailEventsConfigurationMapping__m_getKey_0(this)
  UserEmailEventsConfigurationMapping__m_getKey_0 = UserEmailEventsConfigurationData__sget_NAME() : exit func
  UserEmailEventsConfigurationMapping__m_getKey_0 = 0 : exit func
  UserEmailEventsConfigurationMapping__m_getKey_0 = 0
end
func UserEmailEventsConfigurationMapping__m_toVector_0(this)
  local l_vector
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then UserEmailEventsConfigurationMapping__m_toVector_0 = 0 : exit func
  UserEmailEventsConfigurationMapping__m_toVector_0 = l_vector : exit func
  UserEmailEventsConfigurationMapping__m_toVector_0 = 0 : exit func
  UserEmailEventsConfigurationMapping__m_toVector_0 = 0
end

