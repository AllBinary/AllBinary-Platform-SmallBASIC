REM jpackage org.allbinary.input.automation.actions.script.condition
REM jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
REM jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
REM jglobal BasicProfileActionScriptCondition__sinit 0
func BasicProfileActionScriptCondition__clinit()
  if (BasicProfileActionScriptCondition__sinit <> 0) then BasicProfileActionScriptCondition__clinit = 0 : exit func
  BasicProfileActionScriptCondition__sinit = 1
  jv = ProfileActionScriptItem__clinit()
  BasicProfileActionScriptCondition__clinit = 0 : exit func
  BasicProfileActionScriptCondition__clinit = 0
end
func BasicProfileActionScriptCondition__initFields(this)
  jv = BasicProfileActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicProfileActionScriptCondition__initFields = 0 : exit func
  BasicProfileActionScriptCondition__initFields = 0 : exit func
  BasicProfileActionScriptCondition__initFields = 0
end
func BasicProfileActionScriptCondition__init_2(this, p_label, p_node)
  local l_label, l_node, l_nodeList, l_index, jfirst_n0, l_actionItemNode
  l_label = p_label
  l_node = p_node
  jv = ProfileActionScriptItem__init_2(this, l_label, l_node)
  if (jexc <> 0) then BasicProfileActionScriptCondition__init_2 = 0 : exit func
  jv = BasicProfileActionScriptCondition__initFields(this)
  jv = jm_init_0(this)
  if (jexc <> 0) then BasicProfileActionScriptCondition__init_2 = 0 : exit func
  l_nodeList = jm_getChildNodes_0(l_node)
  if (jexc <> 0) then BasicProfileActionScriptCondition__init_2 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) <> 0)) then exit loop
    l_actionItemNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_getNodeType_0(l_actionItemNode) = Node__sget_ELEMENT_NODE()) <> 0) then
      if ((jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptConditionData__sget_NAME()) = 0) <> 0) then
        jv = jm_addCondition_1__hU(this, ProfileActionScriptConditionFactory__s_getInstance_1__hO(l_actionItemNode))
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptInputData__sget_NAME()) = 0) <> 0) then
          jv = jm_addProcessor_1__hU(this, ProfileActionScriptInputFactory__s_getInstance_1__hO(l_actionItemNode))
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) = 0) <> 0) then
            jv = jm_addProcessor_1__hU(this, ProfileActionScriptOutputFactory__s_getInstance_1__hO(l_actionItemNode))
            if (jexc <> 0) then exit loop
          endif
        endif
      endif
    endif
  wend
  if (jexc <> 0) then BasicProfileActionScriptCondition__init_2 = 0 : exit func
  BasicProfileActionScriptCondition__init_2 = 0 : exit func
  BasicProfileActionScriptCondition__init_2 = 0
end
func BasicProfileActionScriptCondition__new_2(p_label, p_node)
  local this
  jv = BasicProfileActionScriptCondition__clinit()
  this = jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)
  jv = BasicProfileActionScriptCondition__init_2(this, p_label, p_node)
  if (jexc <> 0) then BasicProfileActionScriptCondition__new_2 = 0 : exit func
  BasicProfileActionScriptCondition__new_2 = this : exit func
  BasicProfileActionScriptCondition__new_2 = 0
end
func BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO(this, p_node)
  local l_node, l_nodeList, l_index, jfirst_n0, l_processorActionItemNode
  l_node = p_node
  l_nodeList = jm_getChildNodes_0(l_node)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) <> 0)) then exit loop
    l_processorActionItemNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptInputData__sget_NAME()) = 0) <> 0) then
      jv = jm_addProcessor_1__hU(this, ProfileActionScriptInputFactory__s_getInstance_1__hO(l_processorActionItemNode))
      if (jexc <> 0) then exit loop
    else
      if ((jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) = 0) <> 0) then
        jv = jm_addProcessor_1__hU(this, ProfileActionScriptOutputFactory__s_getInstance_1__hO(l_processorActionItemNode))
        if (jexc <> 0) then exit loop
      endif
    endif
  wend
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO = 0
end
func BasicProfileActionScriptCondition__init_1(this, p_label)
  local l_label
  l_label = p_label
  jv = ProfileActionScriptItem__init_1(this, l_label)
  if (jexc <> 0) then BasicProfileActionScriptCondition__init_1 = 0 : exit func
  jv = BasicProfileActionScriptCondition__initFields(this)
  jv = jm_init_0(this)
  if (jexc <> 0) then BasicProfileActionScriptCondition__init_1 = 0 : exit func
  BasicProfileActionScriptCondition__init_1 = 0 : exit func
  BasicProfileActionScriptCondition__init_1 = 0
end
func BasicProfileActionScriptCondition__new_1(p_label)
  local this
  jv = BasicProfileActionScriptCondition__clinit()
  this = jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)
  jv = BasicProfileActionScriptCondition__init_1(this, p_label)
  if (jexc <> 0) then BasicProfileActionScriptCondition__new_1 = 0 : exit func
  BasicProfileActionScriptCondition__new_1 = this : exit func
  BasicProfileActionScriptCondition__new_1 = 0
end
func BasicProfileActionScriptCondition__m_init_0(this)
  jv = jm_setProfileActionProcessorInterfaceVector_1__hO(this, BasicArrayListD__new_0())
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_init_0 = 0 : exit func
  jv = jm_setProfileActionConditionInterfaceVector_1__hO(this, BasicArrayListD__new_0())
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_init_0 = 0 : exit func
  jv = jm_add_1__hO(jm_getJPopupMenu_0(this), jm_getConditionJPopupMenu_0(this))
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_init_0 = 0 : exit func
  jv = jm_add_1__hO(jm_getJPopupMenu_0(this), jm_getInputJPopupMenu_0(this))
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_init_0 = 0 : exit func
  jv = jm_add_1__hO(jm_getJPopupMenu_0(this), jm_getOutputJPopupMenu_0(this))
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_init_0 = 0 : exit func
  BasicProfileActionScriptCondition__m_init_0 = 0 : exit func
  BasicProfileActionScriptCondition__m_init_0 = 0
end
func BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0(this)
  local l_jMenu, l_jMenuItemColorAt, l_jMenuItemAlways, l_jMenuItemTimeInterval
  l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_CONDITION(this))
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0 : exit func
  l_jMenuItemColorAt = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this))
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0 : exit func
  l_jMenuItemAlways = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this))
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0 : exit func
  l_jMenuItemTimeInterval = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this))
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(l_jMenuItemColorAt, this)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(l_jMenuItemAlways, this)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(l_jMenuItemTimeInterval, this)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0 : exit func
  jv = jm_add_1__hO(l_jMenu, l_jMenuItemColorAt)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0 : exit func
  jv = jm_add_1__hO(l_jMenu, l_jMenuItemAlways)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0 : exit func
  jv = jm_add_1__hO(l_jMenu, l_jMenuItemTimeInterval)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0 : exit func
  BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = l_jMenu : exit func
  BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0 : exit func
  BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 = 0
end
func BasicProfileActionScriptCondition__m_getInputJPopupMenu_0(this)
  local l_jMenu, l_jMenuItemKey, l_jMenuItemMouse, l_jMenuItemJoystick
  l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_INPUT(this))
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0 : exit func
  l_jMenuItemKey = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this))
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0 : exit func
  l_jMenuItemMouse = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this))
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0 : exit func
  l_jMenuItemJoystick = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT(this))
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(l_jMenuItemKey, this)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(l_jMenuItemMouse, this)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(l_jMenuItemJoystick, this)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0 : exit func
  jv = jm_add_1__hO(l_jMenu, l_jMenuItemKey)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0 : exit func
  jv = jm_add_1__hO(l_jMenu, l_jMenuItemMouse)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0 : exit func
  jv = jm_add_1__hO(l_jMenu, l_jMenuItemJoystick)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0 : exit func
  BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = l_jMenu : exit func
  BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0 : exit func
  BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 = 0
end
func BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0(this)
  local l_jMenu, l_jMenuItemImage
  l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_OUTPUT(this))
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 = 0 : exit func
  l_jMenuItemImage = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this))
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(l_jMenuItemImage, this)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 = 0 : exit func
  jv = jm_add_1__hO(l_jMenu, l_jMenuItemImage)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 = 0 : exit func
  BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 = l_jMenu : exit func
  BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 = 0 : exit func
  BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 = 0
end
func BasicProfileActionScriptCondition__m_addProcessor_1__pO(this, p_profileActionProcessorInterface)
  local l_profileActionProcessorInterface
  l_profileActionProcessorInterface = p_profileActionProcessorInterface
  jv = jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str(jls_5d77c3ea0fd758fc))
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_addProcessor_1__pO = 0 : exit func
  jv = jm_add_1__hO(jm_getProfileActionProcessorInterfaceVector_0(this), l_profileActionProcessorInterface)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_addProcessor_1__pO = 0 : exit func
  jv = jm_add_1__hO(this, l_profileActionProcessorInterface)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_addProcessor_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_addProcessor_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_addProcessor_1__pO = 0
end
func BasicProfileActionScriptCondition__m_removeProcessor_1__pO(this, p_profileActionProcessorInterface)
  local l_profileActionProcessorInterface
  l_profileActionProcessorInterface = p_profileActionProcessorInterface
  jv = jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str(jls_9ccbf1edb025d5c2))
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_removeProcessor_1__pO = 0 : exit func
  jv = jm_remove_1__hO(jm_getProfileActionProcessorInterfaceVector_0(this), l_profileActionProcessorInterface)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_removeProcessor_1__pO = 0 : exit func
  jv = jm_remove_1__hO(this, l_profileActionProcessorInterface)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_removeProcessor_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_removeProcessor_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_removeProcessor_1__pO = 0
end
func BasicProfileActionScriptCondition__m_removeCondition_1__pO(this, p_profileActionScriptNodeInterface)
  local l_profileActionScriptNodeInterface
  l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface
  jv = jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str(jls_ac5488066b8181e2))
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_removeCondition_1__pO = 0 : exit func
  jv = jm_remove_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_removeCondition_1__pO = 0 : exit func
  jv = jm_remove_1__hO(this, l_profileActionScriptNodeInterface)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_removeCondition_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_removeCondition_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_removeCondition_1__pO = 0
end
func BasicProfileActionScriptCondition__m_addCondition_1__pO(this, p_profileActionScriptNodeInterface)
  local l_profileActionScriptNodeInterface
  l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface
  jv = jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str(jls_67c1d530ecbe485c))
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_addCondition_1__pO = 0 : exit func
  jv = jm_add_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_addCondition_1__pO = 0 : exit func
  jv = jm_add_1__hO(this, l_profileActionScriptNodeInterface)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_addCondition_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_addCondition_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_addCondition_1__pO = 0
end
func BasicProfileActionScriptCondition__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_profileActionConditionInterfaceVector, l_size, l_index, jfirst_n0, l_profileActionConditionInterface, l_profileActionProcessorInterfaceVector
  local l_size2, jfirst_n1, l_profileActionProcessorInterface
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptConditionData__sget_NAME())
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_toXmlNode_1__pO = 0 : exit func
  l_profileActionConditionInterfaceVector = jm_getProfileActionConditionInterfaceVector_0(this)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_toXmlNode_1__pO = 0 : exit func
  l_size = jm_size_0(l_profileActionConditionInterfaceVector)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_toXmlNode_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_profileActionConditionInterface = jm_get_1__hI(l_profileActionConditionInterfaceVector, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_profileActionConditionInterface, l_document))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_toXmlNode_1__pO = 0 : exit func
  l_profileActionProcessorInterfaceVector = jm_getProfileActionProcessorInterfaceVector_0(this)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_toXmlNode_1__pO = 0 : exit func
  l_size2 = jm_size_0(l_profileActionProcessorInterfaceVector)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_toXmlNode_1__pO = 0 : exit func
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_size2) <> 0)) then exit loop
    l_profileActionProcessorInterface = jm_get_1__hI(l_profileActionProcessorInterfaceVector, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_profileActionProcessorInterface, l_document))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_toXmlNode_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_toXmlNode_1__pO = l_node : exit func
  BasicProfileActionScriptCondition__m_toXmlNode_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_toXmlNode_1__pO = 0
end
func BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0(this)
  BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0 = BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector(this) : exit func
  BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0 = 0 : exit func
  BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0 = 0
end
func BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO(this, p_profileActionConditionInterfaceVector)
  local l_profileActionConditionInterfaceVector
  l_profileActionConditionInterfaceVector = p_profileActionConditionInterfaceVector
  jv = BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector(this, l_profileActionConditionInterfaceVector)
  BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO = 0
end
func BasicProfileActionScriptCondition__m_actionPerformed_1__pO(this, p_actionEvent)
  local l_actionEvent, l_profileActionScriptNodeInterface, l_e
  l_actionEvent = p_actionEvent
  while 1
    jv = ProfileActionScriptItem__m_actionPerformed_1__hO(this, l_actionEvent)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_DELETE(this)) = 0) <> 0) then
      if (jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptNodeInterface) <> 0) then
        l_profileActionScriptNodeInterface = jm_getParent_0(this)
        if (jexc <> 0) then exit loop
        jv = jm_removeCondition_1__hO(l_profileActionScriptNodeInterface, this)
        if (jexc <> 0) then exit loop
        jv = jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
        if (jexc <> 0) then exit loop
      endif
    else
      if ((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this)) = 0) <> 0) then
        jv = jm_addCondition_1__hO(this, ColorAtActionScriptCondition__new_0())
        if (jexc <> 0) then exit loop
        jv = jm_updateTree_0(this)
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this)) = 0) <> 0) then
          jv = jm_addCondition_1__hO(this, AlwaysActionScriptCondition__new_0())
          if (jexc <> 0) then exit loop
          jv = jm_updateTree_0(this)
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this)) = 0) <> 0) then
            jv = jm_addCondition_1__hO(this, TimeIntervalActionScriptCondition__new_0())
            if (jexc <> 0) then exit loop
            jv = jm_updateTree_0(this)
            if (jexc <> 0) then exit loop
          else
            if ((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this)) = 0) <> 0) then
              jv = jm_addProcessor_1__hO(this, KeyboardActionScriptInput__new_0())
              if (jexc <> 0) then exit loop
              jv = jm_updateTree_0(this)
              if (jexc <> 0) then exit loop
            else
              if ((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this)) = 0) <> 0) then
                jv = jm_addProcessor_1__hO(this, MouseActionScriptInput__new_0())
                if (jexc <> 0) then exit loop
                jv = jm_updateTree_0(this)
                if (jexc <> 0) then exit loop
              else
                if ((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this)) = 0) <> 0) then
                  jv = jm_addProcessor_1__hO(this, ImageActionScriptOutput__new_0())
                  if (jexc <> 0) then exit loop
                  jv = jm_updateTree_0(this)
                  if (jexc <> 0) then exit loop
                endif
              endif
            endif
          endif
        endif
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(BasicProfileActionScriptCondition__uget_logUtil(this), jr_str(jls_902b0d55fddef6f8), this, jr_str(jls_0798fbfbfaa01496), l_e)
    if (jexc <> 0) then BasicProfileActionScriptCondition__m_actionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_actionPerformed_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_actionPerformed_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_actionPerformed_1__pO = 0
end
func BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0(this)
  BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0 = BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector(this) : exit func
  BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0 = 0 : exit func
  BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0 = 0
end
func BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO(this, p_profileActionProcessorInterfaceVector)
  local l_profileActionProcessorInterfaceVector
  l_profileActionProcessorInterfaceVector = p_profileActionProcessorInterfaceVector
  jv = BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector(this, l_profileActionProcessorInterfaceVector)
  BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO = 0
end
func BasicProfileActionScriptCondition__m_updateTree_0(this)
  local l_treePath
  jv = jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_updateTree_0 = 0 : exit func
  l_treePath = TreePath__new_1(this)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_updateTree_0 = 0 : exit func
  jv = jm_expandPath_1__hO(jm_getActionScriptJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())), l_treePath)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_updateTree_0 = 0 : exit func
  BasicProfileActionScriptCondition__m_updateTree_0 = 0 : exit func
  BasicProfileActionScriptCondition__m_updateTree_0 = 0
end
func BasicProfileActionScriptCondition__m_shouldProcess_1__pO(this, p_frame)
  local l_frame, l_profileActionConditionInterfaceVector, l_size, l_index, jfirst_n0, l_profileActionScriptConditionInterface
  l_frame = p_frame
  l_profileActionConditionInterfaceVector = jm_getProfileActionConditionInterfaceVector_0(this)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_shouldProcess_1__pO = 0 : exit func
  l_size = jm_size_0(l_profileActionConditionInterfaceVector)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_shouldProcess_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_profileActionScriptConditionInterface = jm_get_1__hI(l_profileActionConditionInterfaceVector, l_index)
    if (jexc <> 0) then exit loop
    if ((not (jm_shouldProcess_1__hO(l_profileActionScriptConditionInterface, l_frame) <> 0)) <> 0) then BasicProfileActionScriptCondition__m_shouldProcess_1__pO = 0 : exit func
  wend
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_shouldProcess_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_shouldProcess_1__pO = 1 : exit func
  BasicProfileActionScriptCondition__m_shouldProcess_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_shouldProcess_1__pO = 0
end
func BasicProfileActionScriptCondition__m_process_1__pO(this, p_frame)
  local l_frame, l_profileActionProcessorInterfaceVector, l_size, l_index, jfirst_n0, l_profileActionScriptProcessorInterface
  l_frame = p_frame
  jv = jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_2df2b6b6b3a795be)), jm_size_0(jm_getProfileActionProcessorInterfaceVector_0(this))), jr_str(jls_e843545f0b2fed3f))), this, jgetf_PROCESS(BasicProfileActionScriptCondition__uget_commonStrings(this)))
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_process_1__pO = 0 : exit func
  l_profileActionProcessorInterfaceVector = jm_getProfileActionProcessorInterfaceVector_0(this)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_process_1__pO = 0 : exit func
  l_size = jm_size_0(l_profileActionProcessorInterfaceVector)
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_process_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_profileActionScriptProcessorInterface = jm_get_1__hI(l_profileActionProcessorInterfaceVector, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_process_1__hO(l_profileActionScriptProcessorInterface, l_frame)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicProfileActionScriptCondition__m_process_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_process_1__pO = 0 : exit func
  BasicProfileActionScriptCondition__m_process_1__pO = 0
end
REM jstr jls_0798fbfbfaa01496 "actionPerformed"
REM jstr jls_2df2b6b6b3a795be "Start - Processing "
REM jstr jls_5d77c3ea0fd758fc "addInput"
REM jstr jls_67c1d530ecbe485c "addCondition"
REM jstr jls_902b0d55fddef6f8 "Error"
REM jstr jls_9ccbf1edb025d5c2 "removeInput"
REM jstr jls_ac5488066b8181e2 "removeCondition"
REM jstr jls_e843545f0b2fed3f " inputs"

