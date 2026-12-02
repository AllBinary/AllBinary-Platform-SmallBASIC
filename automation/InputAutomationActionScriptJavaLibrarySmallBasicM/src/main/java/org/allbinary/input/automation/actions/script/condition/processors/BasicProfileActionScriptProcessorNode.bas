REM jpackage org.allbinary.input.automation.actions.script.condition.processors
REM jclass BasicProfileActionScriptProcessorNode extends Object
REM jglobal BasicProfileActionScriptProcessorNode__sinit 0
func BasicProfileActionScriptProcessorNode__clinit()
  if (BasicProfileActionScriptProcessorNode__sinit <> 0) then BasicProfileActionScriptProcessorNode__clinit = 0 : exit func
  BasicProfileActionScriptProcessorNode__sinit = 1
  jv = Object__clinit()
  BasicProfileActionScriptProcessorNode__clinit = 0 : exit func
  BasicProfileActionScriptProcessorNode__clinit = 0
end
func BasicProfileActionScriptProcessorNode__initFields(this)
  BasicProfileActionScriptProcessorNode__initFields = 0 : exit func
  BasicProfileActionScriptProcessorNode__initFields = 0
end
func BasicProfileActionScriptProcessorNode__init_1(this, p_node)
  local l_node, l_actionNode
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicProfileActionScriptProcessorNode__init_1 = 0 : exit func
  jv = BasicProfileActionScriptProcessorNode__initFields(this)
  l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptProcessorData__sget_NAME(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then BasicProfileActionScriptProcessorNode__init_1 = 0 : exit func
  BasicProfileActionScriptProcessorNode__init_1 = 0 : exit func
  BasicProfileActionScriptProcessorNode__init_1 = 0
end
func BasicProfileActionScriptProcessorNode__new_1(p_node)
  local this
  jv = BasicProfileActionScriptProcessorNode__clinit()
  this = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)
  jv = BasicProfileActionScriptProcessorNode__init_1(this, p_node)
  if (jexc <> 0) then BasicProfileActionScriptProcessorNode__new_1 = 0 : exit func
  BasicProfileActionScriptProcessorNode__new_1 = this : exit func
  BasicProfileActionScriptProcessorNode__new_1 = 0
end
func BasicProfileActionScriptProcessorNode__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicProfileActionScriptProcessorNode__init_0 = 0 : exit func
  jv = BasicProfileActionScriptProcessorNode__initFields(this)
  BasicProfileActionScriptProcessorNode__init_0 = 0 : exit func
  BasicProfileActionScriptProcessorNode__init_0 = 0
end
func BasicProfileActionScriptProcessorNode__new_0()
  local this
  jv = BasicProfileActionScriptProcessorNode__clinit()
  this = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)
  jv = BasicProfileActionScriptProcessorNode__init_0(this)
  if (jexc <> 0) then BasicProfileActionScriptProcessorNode__new_0 = 0 : exit func
  BasicProfileActionScriptProcessorNode__new_0 = this : exit func
  BasicProfileActionScriptProcessorNode__new_0 = 0
end
func BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME())
  if (jexc <> 0) then BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO = 0 : exit func
  BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO = l_node : exit func
  BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO = 0 : exit func
  BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO = 0
end

