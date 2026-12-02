REM jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
REM jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
REM jglobal BasicProfileActionScriptOutput__sinit 0
func BasicProfileActionScriptOutput__clinit()
  if (BasicProfileActionScriptOutput__sinit <> 0) then BasicProfileActionScriptOutput__clinit = 0 : exit func
  BasicProfileActionScriptOutput__sinit = 1
  jv = BasicProfileActionScriptProcessor__clinit()
  BasicProfileActionScriptOutput__clinit = 0 : exit func
  BasicProfileActionScriptOutput__clinit = 0
end
func BasicProfileActionScriptOutput__initFields(this)
  BasicProfileActionScriptOutput__initFields = 0 : exit func
  BasicProfileActionScriptOutput__initFields = 0
end
func BasicProfileActionScriptOutput__init_2(this, p_label, p_node)
  local l_label, l_node
  l_label = p_label
  l_node = p_node
  jv = BasicProfileActionScriptProcessor__init_2(this, l_label, l_node)
  if (jexc <> 0) then BasicProfileActionScriptOutput__init_2 = 0 : exit func
  jv = BasicProfileActionScriptOutput__initFields(this)
  BasicProfileActionScriptOutput__init_2 = 0 : exit func
  BasicProfileActionScriptOutput__init_2 = 0
end
func BasicProfileActionScriptOutput__new_2(p_label, p_node)
  local this
  jv = BasicProfileActionScriptOutput__clinit()
  this = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
  jv = BasicProfileActionScriptOutput__init_2(this, p_label, p_node)
  if (jexc <> 0) then BasicProfileActionScriptOutput__new_2 = 0 : exit func
  BasicProfileActionScriptOutput__new_2 = this : exit func
  BasicProfileActionScriptOutput__new_2 = 0
end
func BasicProfileActionScriptOutput__init_1(this, p_label)
  local l_label
  l_label = p_label
  jv = BasicProfileActionScriptProcessor__init_1(this, l_label)
  if (jexc <> 0) then BasicProfileActionScriptOutput__init_1 = 0 : exit func
  jv = BasicProfileActionScriptOutput__initFields(this)
  BasicProfileActionScriptOutput__init_1 = 0 : exit func
  BasicProfileActionScriptOutput__init_1 = 0
end
func BasicProfileActionScriptOutput__new_1(p_label)
  local this
  jv = BasicProfileActionScriptOutput__clinit()
  this = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
  jv = BasicProfileActionScriptOutput__init_1(this, p_label)
  if (jexc <> 0) then BasicProfileActionScriptOutput__new_1 = 0 : exit func
  BasicProfileActionScriptOutput__new_1 = this : exit func
  BasicProfileActionScriptOutput__new_1 = 0
end
func BasicProfileActionScriptOutput__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME())
  if (jexc <> 0) then BasicProfileActionScriptOutput__m_toXmlNode_1__pO = 0 : exit func
  BasicProfileActionScriptOutput__m_toXmlNode_1__pO = l_node : exit func
  BasicProfileActionScriptOutput__m_toXmlNode_1__pO = 0 : exit func
  BasicProfileActionScriptOutput__m_toXmlNode_1__pO = 0
end

