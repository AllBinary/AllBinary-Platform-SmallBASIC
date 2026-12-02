REM jpackage org.allbinary.input.automation.actions.script.condition.processors
REM jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
REM jglobal BasicProfileActionScriptProcessor__sinit 0
func BasicProfileActionScriptProcessor__clinit()
  if (BasicProfileActionScriptProcessor__sinit <> 0) then BasicProfileActionScriptProcessor__clinit = 0 : exit func
  BasicProfileActionScriptProcessor__sinit = 1
  jv = ProfileActionScriptItem__clinit()
  BasicProfileActionScriptProcessor__clinit = 0 : exit func
  BasicProfileActionScriptProcessor__clinit = 0
end
func BasicProfileActionScriptProcessor__initFields(this)
  BasicProfileActionScriptProcessor__initFields = 0 : exit func
  BasicProfileActionScriptProcessor__initFields = 0
end
func BasicProfileActionScriptProcessor__init_2(this, p_label, p_node)
  local l_label, l_node
  l_label = p_label
  l_node = p_node
  jv = ProfileActionScriptItem__init_2(this, l_label, l_node)
  if (jexc <> 0) then BasicProfileActionScriptProcessor__init_2 = 0 : exit func
  jv = BasicProfileActionScriptProcessor__initFields(this)
  BasicProfileActionScriptProcessor__init_2 = 0 : exit func
  BasicProfileActionScriptProcessor__init_2 = 0
end
func BasicProfileActionScriptProcessor__new_2(p_label, p_node)
  local this
  jv = BasicProfileActionScriptProcessor__clinit()
  this = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)
  jv = BasicProfileActionScriptProcessor__init_2(this, p_label, p_node)
  if (jexc <> 0) then BasicProfileActionScriptProcessor__new_2 = 0 : exit func
  BasicProfileActionScriptProcessor__new_2 = this : exit func
  BasicProfileActionScriptProcessor__new_2 = 0
end
func BasicProfileActionScriptProcessor__init_1(this, p_label)
  local l_label
  l_label = p_label
  jv = ProfileActionScriptItem__init_1(this, l_label)
  if (jexc <> 0) then BasicProfileActionScriptProcessor__init_1 = 0 : exit func
  jv = BasicProfileActionScriptProcessor__initFields(this)
  BasicProfileActionScriptProcessor__init_1 = 0 : exit func
  BasicProfileActionScriptProcessor__init_1 = 0
end
func BasicProfileActionScriptProcessor__new_1(p_label)
  local this
  jv = BasicProfileActionScriptProcessor__clinit()
  this = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)
  jv = BasicProfileActionScriptProcessor__init_1(this, p_label)
  if (jexc <> 0) then BasicProfileActionScriptProcessor__new_1 = 0 : exit func
  BasicProfileActionScriptProcessor__new_1 = this : exit func
  BasicProfileActionScriptProcessor__new_1 = 0
end
func BasicProfileActionScriptProcessor__m_actionPerformed_1__pO(this, p_actionEvent)
  local l_actionEvent, l_profileActionScriptConditionInterface
  l_actionEvent = p_actionEvent
  jv = ProfileActionScriptItem__m_actionPerformed_1__hO(this, l_actionEvent)
  if (jexc <> 0) then BasicProfileActionScriptProcessor__m_actionPerformed_1__pO = 0 : exit func
  if ((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptProcessor__uget_DELETE(this)) = 0) <> 0) then
    if (jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptConditionInterface) <> 0) then
      l_profileActionScriptConditionInterface = jm_getParent_0(this)
      if (jexc <> 0) then BasicProfileActionScriptProcessor__m_actionPerformed_1__pO = 0 : exit func
      jv = jm_removeProcessor_1__hO(l_profileActionScriptConditionInterface, this)
      if (jexc <> 0) then BasicProfileActionScriptProcessor__m_actionPerformed_1__pO = 0 : exit func
      jv = jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
      if (jexc <> 0) then BasicProfileActionScriptProcessor__m_actionPerformed_1__pO = 0 : exit func
    endif
  endif
  BasicProfileActionScriptProcessor__m_actionPerformed_1__pO = 0 : exit func
  BasicProfileActionScriptProcessor__m_actionPerformed_1__pO = 0
end
func BasicProfileActionScriptProcessor__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME())
  if (jexc <> 0) then BasicProfileActionScriptProcessor__m_toXmlNode_1__pO = 0 : exit func
  BasicProfileActionScriptProcessor__m_toXmlNode_1__pO = l_node : exit func
  BasicProfileActionScriptProcessor__m_toXmlNode_1__pO = 0 : exit func
  BasicProfileActionScriptProcessor__m_toXmlNode_1__pO = 0
end

