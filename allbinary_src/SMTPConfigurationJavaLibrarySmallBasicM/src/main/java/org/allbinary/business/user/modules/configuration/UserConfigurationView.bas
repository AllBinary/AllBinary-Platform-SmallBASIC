REM jpackage org.allbinary.business.user.modules.configuration
REM jclass UserConfigurationView extends Object implements DomNodeInterface
REM jfield UserConfigurationView userConfigurationInterface
REM jglobal UserConfigurationView__sinit 0
func UserConfigurationView__clinit()
  if (UserConfigurationView__sinit <> 0) then UserConfigurationView__clinit = 0 : exit func
  UserConfigurationView__sinit = 1
  jv = Object__clinit()
  UserConfigurationView__clinit = 0 : exit func
  UserConfigurationView__clinit = 0
end
func UserConfigurationView__initFields(this)
  UserConfigurationView__initFields = 0 : exit func
  UserConfigurationView__initFields = 0
end
func UserConfigurationView__init_1(this, p_node)
  local l_node, l_childNodeList, l_emailConfigurationNode, l_userEmailConfigurationView, l_userEmailConfigurationInterface, l_timeCreatedNode, l_timeCreatedView, l_timeLastModifiedNode
  local l_timeLastModifiedView
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then UserConfigurationView__init_1 = 0 : exit func
  jv = UserConfigurationView__initFields(this)
  jv = UserConfigurationView__uset_userConfigurationInterface(this, UserConfiguration__new_0())
  if (jexc <> 0) then UserConfigurationView__init_1 = 0 : exit func
  l_childNodeList = jm_getChildNodes_0(l_node)
  if (jexc <> 0) then UserConfigurationView__init_1 = 0 : exit func
  l_emailConfigurationNode = DomSearchHelper__s_getNode_2__hSO(UserEmailConfigurationData__sget_NAME(), l_childNodeList)
  if (jexc <> 0) then UserConfigurationView__init_1 = 0 : exit func
  l_userEmailConfigurationView = UserEmailConfigurationView__new_1(l_emailConfigurationNode)
  if (jexc <> 0) then UserConfigurationView__init_1 = 0 : exit func
  l_userEmailConfigurationInterface = jm_getEmailConfigurationInterface_0(l_userEmailConfigurationView)
  if (jexc <> 0) then UserConfigurationView__init_1 = 0 : exit func
  jv = jm_setUserEmailConfigurationInterface_1__hO(UserConfigurationView__uget_userConfigurationInterface(this), l_userEmailConfigurationInterface)
  if (jexc <> 0) then UserConfigurationView__init_1 = 0 : exit func
  l_timeCreatedNode = DomSearchHelper__s_getNode_2__hSO(jgetf_TIMECREATED(EntryData__s_getInstance_0()), l_childNodeList)
  if (jexc <> 0) then UserConfigurationView__init_1 = 0 : exit func
  l_timeCreatedView = TimeCreatedView__new_1(l_timeCreatedNode)
  if (jexc <> 0) then UserConfigurationView__init_1 = 0 : exit func
  jv = jm_setTimeCreated_1__hU(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeCreated_0(l_timeCreatedView))
  if (jexc <> 0) then UserConfigurationView__init_1 = 0 : exit func
  l_timeLastModifiedNode = DomSearchHelper__s_getNode_2__hSO(jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_childNodeList)
  if (jexc <> 0) then UserConfigurationView__init_1 = 0 : exit func
  l_timeLastModifiedView = TimeLastModifiedView__new_1(l_timeLastModifiedNode)
  if (jexc <> 0) then UserConfigurationView__init_1 = 0 : exit func
  jv = jm_setTimeLastModified_1__hU(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeLastModified_0(l_timeLastModifiedView))
  if (jexc <> 0) then UserConfigurationView__init_1 = 0 : exit func
  UserConfigurationView__init_1 = 0 : exit func
  UserConfigurationView__init_1 = 0
end
func UserConfigurationView__new_1(p_node)
  local this
  jv = UserConfigurationView__clinit()
  this = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
  jv = UserConfigurationView__init_1(this, p_node)
  if (jexc <> 0) then UserConfigurationView__new_1 = 0 : exit func
  UserConfigurationView__new_1 = this : exit func
  UserConfigurationView__new_1 = 0
end
func UserConfigurationView__init_b_1(this, p_userConfigurationInterface)
  local l_userConfigurationInterface
  l_userConfigurationInterface = p_userConfigurationInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then UserConfigurationView__init_b_1 = 0 : exit func
  jv = UserConfigurationView__initFields(this)
  jv = UserConfigurationView__uset_userConfigurationInterface(this, l_userConfigurationInterface)
  UserConfigurationView__init_b_1 = 0 : exit func
  UserConfigurationView__init_b_1 = 0
end
func UserConfigurationView__new_b_1(p_userConfigurationInterface)
  local this
  jv = UserConfigurationView__clinit()
  this = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
  jv = UserConfigurationView__init_b_1(this, p_userConfigurationInterface)
  if (jexc <> 0) then UserConfigurationView__new_b_1 = 0 : exit func
  UserConfigurationView__new_b_1 = this : exit func
  UserConfigurationView__new_b_1 = 0
end
func UserConfigurationView__m_getUserConfigurationInterface_0(this)
  UserConfigurationView__m_getUserConfigurationInterface_0 = UserConfigurationView__uget_userConfigurationInterface(this) : exit func
  UserConfigurationView__m_getUserConfigurationInterface_0 = 0 : exit func
  UserConfigurationView__m_getUserConfigurationInterface_0 = 0
end
func UserConfigurationView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_userEmailConfigurationView, l_timeCreatedView, l_timeLastModifiedView
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, UserConfigurationData__sget_NAME())
  if (jexc <> 0) then UserConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  l_userEmailConfigurationView = UserEmailConfigurationView__new_1(jm_getUserEmailConfigurationInterface_0(UserConfigurationView__uget_userConfigurationInterface(this)))
  if (jexc <> 0) then UserConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_userEmailConfigurationView, l_document))
  if (jexc <> 0) then UserConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  l_timeCreatedView = TimeCreatedView__new_1(jm_getTimeCreated_0(UserConfigurationView__uget_userConfigurationInterface(this)))
  if (jexc <> 0) then UserConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_timeCreatedView, l_document))
  if (jexc <> 0) then UserConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  l_timeLastModifiedView = TimeLastModifiedView__new_1(jm_getTimeLastModified_0(UserConfigurationView__uget_userConfigurationInterface(this)))
  if (jexc <> 0) then UserConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_timeLastModifiedView, l_document))
  if (jexc <> 0) then UserConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  UserConfigurationView__m_toXmlNode_1__pO = l_node : exit func
  UserConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  UserConfigurationView__m_toXmlNode_1__pO = 0
end

