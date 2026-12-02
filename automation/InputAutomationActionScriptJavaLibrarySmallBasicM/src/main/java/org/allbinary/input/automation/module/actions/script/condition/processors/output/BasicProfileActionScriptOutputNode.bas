REM jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
REM jclass BasicProfileActionScriptOutputNode extends Object
REM jglobal BasicProfileActionScriptOutputNode__sinit 0
func BasicProfileActionScriptOutputNode__clinit()
  if (BasicProfileActionScriptOutputNode__sinit <> 0) then BasicProfileActionScriptOutputNode__clinit = 0 : exit func
  BasicProfileActionScriptOutputNode__sinit = 1
  jv = Object__clinit()
  BasicProfileActionScriptOutputNode__clinit = 0 : exit func
  BasicProfileActionScriptOutputNode__clinit = 0
end
func BasicProfileActionScriptOutputNode__initFields(this)
  BasicProfileActionScriptOutputNode__initFields = 0 : exit func
  BasicProfileActionScriptOutputNode__initFields = 0
end
func BasicProfileActionScriptOutputNode__init_1(this, p_node)
  local l_node, l_actionNode
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicProfileActionScriptOutputNode__init_1 = 0 : exit func
  jv = BasicProfileActionScriptOutputNode__initFields(this)
  l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then BasicProfileActionScriptOutputNode__init_1 = 0 : exit func
  BasicProfileActionScriptOutputNode__init_1 = 0 : exit func
  BasicProfileActionScriptOutputNode__init_1 = 0
end
func BasicProfileActionScriptOutputNode__new_1(p_node)
  local this
  jv = BasicProfileActionScriptOutputNode__clinit()
  this = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode)
  jv = BasicProfileActionScriptOutputNode__init_1(this, p_node)
  if (jexc <> 0) then BasicProfileActionScriptOutputNode__new_1 = 0 : exit func
  BasicProfileActionScriptOutputNode__new_1 = this : exit func
  BasicProfileActionScriptOutputNode__new_1 = 0
end
func BasicProfileActionScriptOutputNode__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicProfileActionScriptOutputNode__init_0 = 0 : exit func
  jv = BasicProfileActionScriptOutputNode__initFields(this)
  BasicProfileActionScriptOutputNode__init_0 = 0 : exit func
  BasicProfileActionScriptOutputNode__init_0 = 0
end
func BasicProfileActionScriptOutputNode__new_0()
  local this
  jv = BasicProfileActionScriptOutputNode__clinit()
  this = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode)
  jv = BasicProfileActionScriptOutputNode__init_0(this)
  if (jexc <> 0) then BasicProfileActionScriptOutputNode__new_0 = 0 : exit func
  BasicProfileActionScriptOutputNode__new_0 = this : exit func
  BasicProfileActionScriptOutputNode__new_0 = 0
end
func BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME())
  if (jexc <> 0) then BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO = 0 : exit func
  BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO = l_node : exit func
  BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO = 0 : exit func
  BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO = 0
end

