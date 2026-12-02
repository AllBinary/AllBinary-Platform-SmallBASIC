REM jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
REM jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
REM jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
REM jglobal GenericProfileActionScript__sinit 0
REM jglobal GenericProfileActionScript__sv_NAME 0
func GenericProfileActionScript__sget_NAME()
  jv = GenericProfileActionScript__clinit()
  GenericProfileActionScript__sget_NAME = GenericProfileActionScript__sv_NAME : exit func
  GenericProfileActionScript__sget_NAME = 0
end
func GenericProfileActionScript__sset_NAME(v)
  jv = GenericProfileActionScript__clinit()
  GenericProfileActionScript__sv_NAME = v
  GenericProfileActionScript__sset_NAME = v : exit func
  GenericProfileActionScript__sset_NAME = 0
end
func GenericProfileActionScript__clinit()
  if (GenericProfileActionScript__sinit <> 0) then GenericProfileActionScript__clinit = 0 : exit func
  GenericProfileActionScript__sinit = 1
  jv = DefaultMutableTreeNode__clinit()
  GenericProfileActionScript__sv_NAME = jr_str(jls_fa03eb688ad8aa1d)
  GenericProfileActionScript__clinit = 0 : exit func
  GenericProfileActionScript__clinit = 0
end
func GenericProfileActionScript__initFields(this)
  jv = GenericProfileActionScript__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GenericProfileActionScript__initFields = 0 : exit func
  jv = GenericProfileActionScript__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then GenericProfileActionScript__initFields = 0 : exit func
  GenericProfileActionScript__initFields = 0 : exit func
  GenericProfileActionScript__initFields = 0
end
func GenericProfileActionScript__init_2(this, p_genericProfileActionJPanel, p_node)
  local l_genericProfileActionJPanel, l_node, l_actionScriptNode, l_nodeList, l_index, jfirst_n0, l_actionConditionNode
  l_genericProfileActionJPanel = p_genericProfileActionJPanel
  l_node = p_node
  jv = DefaultMutableTreeNode__init_1(this, GenericProfileActionScript__uget_NAME(this))
  if (jexc <> 0) then GenericProfileActionScript__init_2 = 0 : exit func
  jv = GenericProfileActionScript__initFields(this)
  jv = GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
  jv = jm_setProfileActionConditionInterfaceVector_1__hO(this, BasicArrayListD__new_0())
  if (jexc <> 0) then GenericProfileActionScript__init_2 = 0 : exit func
  l_actionScriptNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_SCRIPT(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then GenericProfileActionScript__init_2 = 0 : exit func
  if ((l_actionScriptNode <> 0) <> 0) then
    l_nodeList = jm_getChildNodes_0(l_actionScriptNode)
    if (jexc <> 0) then GenericProfileActionScript__init_2 = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jm_getLength_0(l_nodeList)) <> 0)) then exit loop
      l_actionConditionNode = jm_item_1__hI(l_nodeList, l_index)
      if (jexc <> 0) then exit loop
      if ((jm_getNodeType_0(l_actionConditionNode) = Node__sget_ELEMENT_NODE()) <> 0) then
        jv = jm_addCondition_1__hU(this, ProfileActionScriptConditionFactory__s_getInstance_1__hO(l_actionConditionNode))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then GenericProfileActionScript__init_2 = 0 : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_6ee7ae9672c4f221)))
    if (jexc <> 0) then GenericProfileActionScript__init_2 = 0 : exit func
  endif
  GenericProfileActionScript__init_2 = 0 : exit func
  GenericProfileActionScript__init_2 = 0
end
func GenericProfileActionScript__new_2(p_genericProfileActionJPanel, p_node)
  local this
  jv = GenericProfileActionScript__clinit()
  this = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
  jv = GenericProfileActionScript__init_2(this, p_genericProfileActionJPanel, p_node)
  if (jexc <> 0) then GenericProfileActionScript__new_2 = 0 : exit func
  GenericProfileActionScript__new_2 = this : exit func
  GenericProfileActionScript__new_2 = 0
end
func GenericProfileActionScript__init_1(this, p_genericProfileActionJPanel)
  local l_genericProfileActionJPanel
  l_genericProfileActionJPanel = p_genericProfileActionJPanel
  jv = DefaultMutableTreeNode__init_0(this)
  if (jexc <> 0) then GenericProfileActionScript__init_1 = 0 : exit func
  jv = GenericProfileActionScript__initFields(this)
  jv = GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
  jv = jm_setProfileActionConditionInterfaceVector_1__hO(this, BasicArrayListD__new_0())
  if (jexc <> 0) then GenericProfileActionScript__init_1 = 0 : exit func
  GenericProfileActionScript__init_1 = 0 : exit func
  GenericProfileActionScript__init_1 = 0
end
func GenericProfileActionScript__new_1(p_genericProfileActionJPanel)
  local this
  jv = GenericProfileActionScript__clinit()
  this = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
  jv = GenericProfileActionScript__init_1(this, p_genericProfileActionJPanel)
  if (jexc <> 0) then GenericProfileActionScript__new_1 = 0 : exit func
  GenericProfileActionScript__new_1 = this : exit func
  GenericProfileActionScript__new_1 = 0
end
func GenericProfileActionScript__m_addCondition_1__pO(this, p_profileActionScriptNodeInterface)
  local l_profileActionScriptNodeInterface
  l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface
  jv = jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str(jls_67c1d530ecbe485c))
  if (jexc <> 0) then GenericProfileActionScript__m_addCondition_1__pO = 0 : exit func
  jv = jm_add_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
  if (jexc <> 0) then GenericProfileActionScript__m_addCondition_1__pO = 0 : exit func
  jv = jm_add_1__hO(this, l_profileActionScriptNodeInterface)
  if (jexc <> 0) then GenericProfileActionScript__m_addCondition_1__pO = 0 : exit func
  GenericProfileActionScript__m_addCondition_1__pO = 0 : exit func
  GenericProfileActionScript__m_addCondition_1__pO = 0
end
func GenericProfileActionScript__m_removeCondition_1__pO(this, p_profileActionScriptNodeInterface)
  local l_profileActionScriptNodeInterface
  l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface
  jv = jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str(jls_ac5488066b8181e2))
  if (jexc <> 0) then GenericProfileActionScript__m_removeCondition_1__pO = 0 : exit func
  jv = jm_remove_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
  if (jexc <> 0) then GenericProfileActionScript__m_removeCondition_1__pO = 0 : exit func
  jv = jm_remove_1__hO(this, l_profileActionScriptNodeInterface)
  if (jexc <> 0) then GenericProfileActionScript__m_removeCondition_1__pO = 0 : exit func
  GenericProfileActionScript__m_removeCondition_1__pO = 0 : exit func
  GenericProfileActionScript__m_removeCondition_1__pO = 0
end
func GenericProfileActionScript__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then GenericProfileActionScript__m_toHashMap_0 = 0 : exit func
  jv = jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c))
  if (jexc <> 0) then GenericProfileActionScript__m_toHashMap_0 = 0 : exit func
  GenericProfileActionScript__m_toHashMap_0 = l_hashMap : exit func
  GenericProfileActionScript__m_toHashMap_0 = 0 : exit func
  GenericProfileActionScript__m_toHashMap_0 = 0
end
func GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0(this)
  GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0 = GenericProfileActionScript__uget_profileActionConditionInterfaceVector(this) : exit func
  GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0 = 0 : exit func
  GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0 = 0
end
func GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO(this, p_profileActionConditionInterfaceVector)
  local l_profileActionConditionInterfaceVector
  l_profileActionConditionInterfaceVector = p_profileActionConditionInterfaceVector
  jv = GenericProfileActionScript__uset_profileActionConditionInterfaceVector(this, l_profileActionConditionInterfaceVector)
  GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO = 0 : exit func
  GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO = 0
end
func GenericProfileActionScript__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_vector, l_size, l_index, jfirst_n0, l_profileActionConditionInterface
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, GenericProfileActionData__sget_SCRIPT())
  if (jexc <> 0) then GenericProfileActionScript__m_toXmlNode_1__pO = 0 : exit func
  l_vector = jm_getProfileActionConditionInterfaceVector_0(this)
  if (jexc <> 0) then GenericProfileActionScript__m_toXmlNode_1__pO = 0 : exit func
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then GenericProfileActionScript__m_toXmlNode_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_profileActionConditionInterface = jm_get_1__hI(l_vector, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_profileActionConditionInterface, l_document))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GenericProfileActionScript__m_toXmlNode_1__pO = 0 : exit func
  GenericProfileActionScript__m_toXmlNode_1__pO = l_node : exit func
  GenericProfileActionScript__m_toXmlNode_1__pO = 0 : exit func
  GenericProfileActionScript__m_toXmlNode_1__pO = 0
end
REM jstr jls_67c1d530ecbe485c "addCondition"
REM jstr jls_6ee7ae9672c4f221 "Profile Action Script Node Null"
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_ac5488066b8181e2 "removeCondition"
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_fa03eb688ad8aa1d "Root"

