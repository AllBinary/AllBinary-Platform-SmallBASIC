REM jpackage org.allbinary.logic.communication.smtp.configuration.user.event
REM jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
REM jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
REM jglobal UserEmailEventConfigurationMapping__sinit 0
func UserEmailEventConfigurationMapping__clinit()
  if (UserEmailEventConfigurationMapping__sinit <> 0) then UserEmailEventConfigurationMapping__clinit = 0 : exit func
  UserEmailEventConfigurationMapping__sinit = 1
  jv = Object__clinit()
  UserEmailEventConfigurationMapping__clinit = 0 : exit func
  UserEmailEventConfigurationMapping__clinit = 0
end
func UserEmailEventConfigurationMapping__initFields(this)
  UserEmailEventConfigurationMapping__initFields = 0 : exit func
  UserEmailEventConfigurationMapping__initFields = 0
end
func UserEmailEventConfigurationMapping__init_1(this, p_userEmailEventConfigurationInterface)
  local l_userEmailEventConfigurationInterface
  l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailEventConfigurationMapping__init_1 = 0 : exit func
  jv = UserEmailEventConfigurationMapping__initFields(this)
  jv = UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface)
  UserEmailEventConfigurationMapping__init_1 = 0 : exit func
  UserEmailEventConfigurationMapping__init_1 = 0
end
func UserEmailEventConfigurationMapping__new_1(p_userEmailEventConfigurationInterface)
  local this
  jv = UserEmailEventConfigurationMapping__clinit()
  this = jnew(jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping)
  jv = UserEmailEventConfigurationMapping__init_1(this, p_userEmailEventConfigurationInterface)
  if (jexc <> 0) then UserEmailEventConfigurationMapping__new_1 = 0 : exit func
  UserEmailEventConfigurationMapping__new_1 = this : exit func
  UserEmailEventConfigurationMapping__new_1 = 0
end
func UserEmailEventConfigurationMapping__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then UserEmailEventConfigurationMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
  if (jexc <> 0) then UserEmailEventConfigurationMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
  if (jexc <> 0) then UserEmailEventConfigurationMapping__m_toHashMap_0 = 0 : exit func
  UserEmailEventConfigurationMapping__m_toHashMap_0 = l_hashMap : exit func
  UserEmailEventConfigurationMapping__m_toHashMap_0 = 0 : exit func
  UserEmailEventConfigurationMapping__m_toHashMap_0 = 0
end
func UserEmailEventConfigurationMapping__m_getKey_0(this)
  UserEmailEventConfigurationMapping__m_getKey_0 = UserEmailEventConfigurationData__sget_NAME() : exit func
  UserEmailEventConfigurationMapping__m_getKey_0 = 0 : exit func
  UserEmailEventConfigurationMapping__m_getKey_0 = 0
end
func UserEmailEventConfigurationMapping__m_toVector_0(this)
  local l_vector
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then UserEmailEventConfigurationMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
  if (jexc <> 0) then UserEmailEventConfigurationMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
  if (jexc <> 0) then UserEmailEventConfigurationMapping__m_toVector_0 = 0 : exit func
  UserEmailEventConfigurationMapping__m_toVector_0 = l_vector : exit func
  UserEmailEventConfigurationMapping__m_toVector_0 = 0 : exit func
  UserEmailEventConfigurationMapping__m_toVector_0 = 0
end

