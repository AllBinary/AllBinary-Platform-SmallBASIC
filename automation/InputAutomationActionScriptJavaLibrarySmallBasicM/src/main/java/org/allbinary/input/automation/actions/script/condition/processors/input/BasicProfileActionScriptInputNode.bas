REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass BasicProfileActionScriptInputNode extends Object
REM jglobal BasicProfileActionScriptInputNode__sinit 0
func BasicProfileActionScriptInputNode__clinit()
  if (BasicProfileActionScriptInputNode__sinit <> 0) then BasicProfileActionScriptInputNode__clinit = 0 : exit func
  BasicProfileActionScriptInputNode__sinit = 1
  jv = Object__clinit()
  BasicProfileActionScriptInputNode__clinit = 0 : exit func
  BasicProfileActionScriptInputNode__clinit = 0
end
func BasicProfileActionScriptInputNode__initFields(this)
  BasicProfileActionScriptInputNode__initFields = 0 : exit func
  BasicProfileActionScriptInputNode__initFields = 0
end
func BasicProfileActionScriptInputNode__init_1(this, p_node)
  local l_node, l_actionNode
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicProfileActionScriptInputNode__init_1 = 0 : exit func
  jv = BasicProfileActionScriptInputNode__initFields(this)
  l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then BasicProfileActionScriptInputNode__init_1 = 0 : exit func
  BasicProfileActionScriptInputNode__init_1 = 0 : exit func
  BasicProfileActionScriptInputNode__init_1 = 0
end
func BasicProfileActionScriptInputNode__new_1(p_node)
  local this
  jv = BasicProfileActionScriptInputNode__clinit()
  this = jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode)
  jv = BasicProfileActionScriptInputNode__init_1(this, p_node)
  if (jexc <> 0) then BasicProfileActionScriptInputNode__new_1 = 0 : exit func
  BasicProfileActionScriptInputNode__new_1 = this : exit func
  BasicProfileActionScriptInputNode__new_1 = 0
end
func BasicProfileActionScriptInputNode__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicProfileActionScriptInputNode__init_0 = 0 : exit func
  jv = BasicProfileActionScriptInputNode__initFields(this)
  BasicProfileActionScriptInputNode__init_0 = 0 : exit func
  BasicProfileActionScriptInputNode__init_0 = 0
end
func BasicProfileActionScriptInputNode__new_0()
  local this
  jv = BasicProfileActionScriptInputNode__clinit()
  this = jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode)
  jv = BasicProfileActionScriptInputNode__init_0(this)
  if (jexc <> 0) then BasicProfileActionScriptInputNode__new_0 = 0 : exit func
  BasicProfileActionScriptInputNode__new_0 = this : exit func
  BasicProfileActionScriptInputNode__new_0 = 0
end
func BasicProfileActionScriptInputNode__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptInputData__sget_NAME())
  if (jexc <> 0) then BasicProfileActionScriptInputNode__m_toXmlNode_1__pO = 0 : exit func
  BasicProfileActionScriptInputNode__m_toXmlNode_1__pO = l_node : exit func
  BasicProfileActionScriptInputNode__m_toXmlNode_1__pO = 0 : exit func
  BasicProfileActionScriptInputNode__m_toXmlNode_1__pO = 0
end

