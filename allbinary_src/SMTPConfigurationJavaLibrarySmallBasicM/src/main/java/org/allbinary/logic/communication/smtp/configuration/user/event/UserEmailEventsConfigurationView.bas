REM jpackage org.allbinary.logic.communication.smtp.configuration.user.event
REM jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
REM jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
REM jglobal UserEmailEventsConfigurationView__sinit 0
func UserEmailEventsConfigurationView__clinit()
  if (UserEmailEventsConfigurationView__sinit <> 0) then UserEmailEventsConfigurationView__clinit = 0 : exit func
  UserEmailEventsConfigurationView__sinit = 1
  jv = Object__clinit()
  UserEmailEventsConfigurationView__clinit = 0 : exit func
  UserEmailEventsConfigurationView__clinit = 0
end
func UserEmailEventsConfigurationView__initFields(this)
  jv = UserEmailEventsConfigurationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UserEmailEventsConfigurationView__initFields = 0 : exit func
  jv = UserEmailEventsConfigurationView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then UserEmailEventsConfigurationView__initFields = 0 : exit func
  UserEmailEventsConfigurationView__initFields = 0 : exit func
  UserEmailEventsConfigurationView__initFields = 0
end
func UserEmailEventsConfigurationView__init_1(this, p_node)
  local l_node, l_childNodeList, l_emailEventConfigurationNodeVector, l_size, l_index, jfirst_n0, l_userEmailConfigurationNode, l_userEmailEventConfigurationView
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailEventsConfigurationView__init_1 = 0 : exit func
  jv = UserEmailEventsConfigurationView__initFields(this)
  jv = UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this, UserEmailEventsConfiguration__new_0())
  if (jexc <> 0) then UserEmailEventsConfigurationView__init_1 = 0 : exit func
  l_childNodeList = jm_getChildNodes_0(l_node)
  if (jexc <> 0) then UserEmailEventsConfigurationView__init_1 = 0 : exit func
  l_emailEventConfigurationNodeVector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList)
  if (jexc <> 0) then UserEmailEventsConfigurationView__init_1 = 0 : exit func
  l_size = jm_size_0(l_emailEventConfigurationNodeVector)
  if (jexc <> 0) then UserEmailEventsConfigurationView__init_1 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_userEmailConfigurationNode = jm_get_1__hI(l_emailEventConfigurationNodeVector, l_index)
    if (jexc <> 0) then exit loop
    l_userEmailEventConfigurationView = UserEmailEventConfigurationView__new_1(l_userEmailConfigurationNode)
    if (jexc <> 0) then exit loop
    jv = jm_addUserEmailEventConfiguration_1__hU(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this), jm_getUserEmailEventConfigurationInterface_0(l_userEmailEventConfigurationView))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then UserEmailEventsConfigurationView__init_1 = 0 : exit func
  UserEmailEventsConfigurationView__init_1 = 0 : exit func
  UserEmailEventsConfigurationView__init_1 = 0
end
func UserEmailEventsConfigurationView__new_1(p_node)
  local this
  jv = UserEmailEventsConfigurationView__clinit()
  this = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
  jv = UserEmailEventsConfigurationView__init_1(this, p_node)
  if (jexc <> 0) then UserEmailEventsConfigurationView__new_1 = 0 : exit func
  UserEmailEventsConfigurationView__new_1 = this : exit func
  UserEmailEventsConfigurationView__new_1 = 0
end
func UserEmailEventsConfigurationView__init_b_1(this, p_userEmailEventsConfigurationInterface)
  local l_userEmailEventsConfigurationInterface
  l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEmailEventsConfigurationView__init_b_1 = 0 : exit func
  jv = UserEmailEventsConfigurationView__initFields(this)
  jv = UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface)
  UserEmailEventsConfigurationView__init_b_1 = 0 : exit func
  UserEmailEventsConfigurationView__init_b_1 = 0
end
func UserEmailEventsConfigurationView__new_b_1(p_userEmailEventsConfigurationInterface)
  local this
  jv = UserEmailEventsConfigurationView__clinit()
  this = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
  jv = UserEmailEventsConfigurationView__init_b_1(this, p_userEmailEventsConfigurationInterface)
  if (jexc <> 0) then UserEmailEventsConfigurationView__new_b_1 = 0 : exit func
  UserEmailEventsConfigurationView__new_b_1 = this : exit func
  UserEmailEventsConfigurationView__new_b_1 = 0
end
func UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0(this)
  UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 = UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this) : exit func
  UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 = 0 : exit func
  UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 = 0
end
func UserEmailEventsConfigurationView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_userEmailConfigurationMapping, l_node, l_emailEventHashMap, l_set, l_eventNameArray, l_size, l_index, jfirst_n0, l_eventName, l_userEmailEventsConfigurationInterface
  local l_userEmailEventConfigurationView
  l_document = p_document
  l_userEmailConfigurationMapping = UserEmailEventsConfigurationMapping__new_1(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this))
  if (jexc <> 0) then UserEmailEventsConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  l_node = jm_createElement_1__hS(l_document, UserEmailEventsConfigurationData__sget_NAME())
  if (jexc <> 0) then UserEmailEventsConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  l_emailEventHashMap = jm_getEventConfigurationHashMap_0(jm_getUserEmailEventsConfigurationInterface_0(this))
  if (jexc <> 0) then UserEmailEventsConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  l_set = jm_keySet_0(l_emailEventHashMap)
  if (jexc <> 0) then UserEmailEventsConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(UserEmailEventsConfigurationView__uget_logUtil(this), jr_concat(jr_str(jls_47f2957b87076a87), jr_strOfLong(jm_size_0(l_set))), this, jgetf_CONSTRUCTOR(UserEmailEventsConfigurationView__uget_commonStrings(this)))
    if (jexc <> 0) then UserEmailEventsConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  endif
  l_eventNameArray = jm_toArray_0(l_set)
  if (jexc <> 0) then UserEmailEventsConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  l_size = jr_alen(l_eventNameArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_eventName = jr_aget(l_eventNameArray, l_index)
    if (jexc <> 0) then exit loop
    l_userEmailEventsConfigurationInterface = jm_get_1__hS(l_emailEventHashMap, l_eventName)
    if (jexc <> 0) then exit loop
    l_userEmailEventConfigurationView = UserEmailEventConfigurationView__new_1(l_userEmailEventsConfigurationInterface)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_userEmailEventConfigurationView, l_document))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then UserEmailEventsConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  UserEmailEventsConfigurationView__m_toXmlNode_1__pO = l_node : exit func
  UserEmailEventsConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  UserEmailEventsConfigurationView__m_toXmlNode_1__pO = 0
end
REM jstr jls_47f2957b87076a87 "Number Of Email Events Specified in file: "

