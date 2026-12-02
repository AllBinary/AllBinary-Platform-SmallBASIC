REM jpackage org.allbinary.logic.communication.smtp.configuration.user
REM jclass UserEmailConfigurationView extends Object implements DomNodeInterface
REM jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
REM jglobal UserEmailConfigurationView__sinit 0
func UserEmailConfigurationView__clinit()
  if (UserEmailConfigurationView__sinit <> 0) then UserEmailConfigurationView__clinit = 0 : exit func
  UserEmailConfigurationView__sinit = 1
  jv = Object__clinit()
  UserEmailConfigurationView__clinit = 0 : exit func
  UserEmailConfigurationView__clinit = 0
end
func UserEmailConfigurationView__initFields(this)
  jv = UserEmailConfigurationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UserEmailConfigurationView__initFields = 0 : exit func
  jv = UserEmailConfigurationView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then UserEmailConfigurationView__initFields = 0 : exit func
  UserEmailConfigurationView__initFields = 0 : exit func
  UserEmailConfigurationView__initFields = 0
end
func UserEmailConfigurationView__init_1(this, p_node)
  local l_node, l_childNodeList, l_userEmailEventsConfigurationNode, l_userEmailEventsConfigurationView
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailConfigurationView__init_1 = 0 : exit func
  jv = UserEmailConfigurationView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(UserEmailConfigurationView__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this)))
    if (jexc <> 0) then UserEmailConfigurationView__init_1 = 0 : exit func
  endif
  jv = UserEmailConfigurationView__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_0())
  if (jexc <> 0) then UserEmailConfigurationView__init_1 = 0 : exit func
  l_childNodeList = jm_getChildNodes_0(l_node)
  if (jexc <> 0) then UserEmailConfigurationView__init_1 = 0 : exit func
  l_userEmailEventsConfigurationNode = DomSearchHelper__s_getNodeNoThrow_2__hSO(UserEmailEventsConfigurationData__sget_NAME(), l_childNodeList)
  if (jexc <> 0) then UserEmailConfigurationView__init_1 = 0 : exit func
  l_userEmailEventsConfigurationView = UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationNode)
  if (jexc <> 0) then UserEmailConfigurationView__init_1 = 0 : exit func
  jv = jm_setUserEmailEventsConfigurationInterface_1__hU(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this), jm_getUserEmailEventsConfigurationInterface_0(l_userEmailEventsConfigurationView))
  if (jexc <> 0) then UserEmailConfigurationView__init_1 = 0 : exit func
  UserEmailConfigurationView__init_1 = 0 : exit func
  UserEmailConfigurationView__init_1 = 0
end
func UserEmailConfigurationView__new_1(p_node)
  local this
  jv = UserEmailConfigurationView__clinit()
  this = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)
  jv = UserEmailConfigurationView__init_1(this, p_node)
  if (jexc <> 0) then UserEmailConfigurationView__new_1 = 0 : exit func
  UserEmailConfigurationView__new_1 = this : exit func
  UserEmailConfigurationView__new_1 = 0
end
func UserEmailConfigurationView__init_b_1(this, p_userEmailConfigurationInterface)
  local l_userEmailConfigurationInterface
  l_userEmailConfigurationInterface = p_userEmailConfigurationInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailConfigurationView__init_b_1 = 0 : exit func
  jv = UserEmailConfigurationView__initFields(this)
  jv = UserEmailConfigurationView__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface)
  UserEmailConfigurationView__init_b_1 = 0 : exit func
  UserEmailConfigurationView__init_b_1 = 0
end
func UserEmailConfigurationView__new_b_1(p_userEmailConfigurationInterface)
  local this
  jv = UserEmailConfigurationView__clinit()
  this = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)
  jv = UserEmailConfigurationView__init_b_1(this, p_userEmailConfigurationInterface)
  if (jexc <> 0) then UserEmailConfigurationView__new_b_1 = 0 : exit func
  UserEmailConfigurationView__new_b_1 = this : exit func
  UserEmailConfigurationView__new_b_1 = 0
end
func UserEmailConfigurationView__m_getEmailConfigurationInterface_0(this)
  UserEmailConfigurationView__m_getEmailConfigurationInterface_0 = UserEmailConfigurationView__uget_userEmailConfigurationInterface(this) : exit func
  UserEmailConfigurationView__m_getEmailConfigurationInterface_0 = 0 : exit func
  UserEmailConfigurationView__m_getEmailConfigurationInterface_0 = 0
end
func UserEmailConfigurationView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_emailConfigurationMapping, l_hashMap, l_node, l_userEmailConfigurationInterface, l_userEmailEventsConfigurationInterface, l_userEmailEventsConfigurationView
  l_document = p_document
  l_emailConfigurationMapping = UserEmailConfigurationMapping__new_1(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this))
  if (jexc <> 0) then UserEmailConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  l_hashMap = jm_toHashMap_0(l_emailConfigurationMapping)
  if (jexc <> 0) then UserEmailConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UserEmailConfigurationData__sget_NAME(), l_hashMap)
  if (jexc <> 0) then UserEmailConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  l_userEmailConfigurationInterface = jm_getEmailConfigurationInterface_0(this)
  if (jexc <> 0) then UserEmailConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  l_userEmailEventsConfigurationInterface = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface)
  if (jexc <> 0) then UserEmailConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  l_userEmailEventsConfigurationView = UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationInterface)
  if (jexc <> 0) then UserEmailConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_userEmailEventsConfigurationView, l_document))
  if (jexc <> 0) then UserEmailConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  UserEmailConfigurationView__m_toXmlNode_1__pO = l_node : exit func
  UserEmailConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  UserEmailConfigurationView__m_toXmlNode_1__pO = 0
end

