REM jpackage org.allbinary.logic.communication.smtp.configuration.user.event
REM jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
REM jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
REM jglobal UserEmailEventConfigurationView__sinit 0
func UserEmailEventConfigurationView__clinit()
  if (UserEmailEventConfigurationView__sinit <> 0) then UserEmailEventConfigurationView__clinit = 0 : exit func
  UserEmailEventConfigurationView__sinit = 1
  jv = Object__clinit()
  UserEmailEventConfigurationView__clinit = 0 : exit func
  UserEmailEventConfigurationView__clinit = 0
end
func UserEmailEventConfigurationView__initFields(this)
  UserEmailEventConfigurationView__initFields = 0 : exit func
  UserEmailEventConfigurationView__initFields = 0
end
func UserEmailEventConfigurationView__init_1(this, p_node)
  local l_node, l_childNodeList, l_hashMap, l_name, l_eventListenerClassPath
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailEventConfigurationView__init_1 = 0 : exit func
  jv = UserEmailEventConfigurationView__initFields(this)
  l_childNodeList = jm_getChildNodes_0(l_node)
  if (jexc <> 0) then UserEmailEventConfigurationView__init_1 = 0 : exit func
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then UserEmailEventConfigurationView__init_1 = 0 : exit func
  l_name = DomNodeHelper__s_getTextNodeValue_2__hSO(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList)
  if (jexc <> 0) then UserEmailEventConfigurationView__init_1 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), l_name)
  if (jexc <> 0) then UserEmailEventConfigurationView__init_1 = 0 : exit func
  l_eventListenerClassPath = DomNodeHelper__s_getTextNodeValue_2__hSO(UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_childNodeList)
  if (jexc <> 0) then UserEmailEventConfigurationView__init_1 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_eventListenerClassPath)
  if (jexc <> 0) then UserEmailEventConfigurationView__init_1 = 0 : exit func
  jv = jm_setUserEmailEventConfigurationInterface_1__hO(this, UserEmailEventConfiguration__new_1(l_hashMap))
  if (jexc <> 0) then UserEmailEventConfigurationView__init_1 = 0 : exit func
  UserEmailEventConfigurationView__init_1 = 0 : exit func
  UserEmailEventConfigurationView__init_1 = 0
end
func UserEmailEventConfigurationView__new_1(p_node)
  local this
  jv = UserEmailEventConfigurationView__clinit()
  this = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
  jv = UserEmailEventConfigurationView__init_1(this, p_node)
  if (jexc <> 0) then UserEmailEventConfigurationView__new_1 = 0 : exit func
  UserEmailEventConfigurationView__new_1 = this : exit func
  UserEmailEventConfigurationView__new_1 = 0
end
func UserEmailEventConfigurationView__init_b_1(this, p_userEmailEventConfigurationInterface)
  local l_userEmailEventConfigurationInterface
  l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailEventConfigurationView__init_b_1 = 0 : exit func
  jv = UserEmailEventConfigurationView__initFields(this)
  jv = jm_setUserEmailEventConfigurationInterface_1__hO(this, l_userEmailEventConfigurationInterface)
  if (jexc <> 0) then UserEmailEventConfigurationView__init_b_1 = 0 : exit func
  UserEmailEventConfigurationView__init_b_1 = 0 : exit func
  UserEmailEventConfigurationView__init_b_1 = 0
end
func UserEmailEventConfigurationView__new_b_1(p_userEmailEventConfigurationInterface)
  local this
  jv = UserEmailEventConfigurationView__clinit()
  this = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
  jv = UserEmailEventConfigurationView__init_b_1(this, p_userEmailEventConfigurationInterface)
  if (jexc <> 0) then UserEmailEventConfigurationView__new_b_1 = 0 : exit func
  UserEmailEventConfigurationView__new_b_1 = this : exit func
  UserEmailEventConfigurationView__new_b_1 = 0
end
func UserEmailEventConfigurationView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_userEmailEventConfigurationMapping, l_hashMap, l_node
  l_document = p_document
  l_userEmailEventConfigurationMapping = UserEmailEventConfigurationMapping__new_1(jm_getUserEmailEventConfigurationInterface_0(this))
  if (jexc <> 0) then UserEmailEventConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  l_hashMap = jm_toHashMap_0(l_userEmailEventConfigurationMapping)
  if (jexc <> 0) then UserEmailEventConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UserEmailEventConfigurationData__sget_NAME(), l_hashMap)
  if (jexc <> 0) then UserEmailEventConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  UserEmailEventConfigurationView__m_toXmlNode_1__pO = l_node : exit func
  UserEmailEventConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  UserEmailEventConfigurationView__m_toXmlNode_1__pO = 0
end
func UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0(this)
  UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 = UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(this) : exit func
  UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 = 0 : exit func
  UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 = 0
end
func UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO(this, p_userEmailEventConfigurationInterface)
  local l_userEmailEventConfigurationInterface
  l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
  jv = UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface)
  UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO = 0 : exit func
  UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO = 0
end

