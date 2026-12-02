REM jpackage org.allbinary.logic.communication.log.config
REM jclass LogConfig extends Object
REM jfield LogConfig isEnabled name description path fileName
REM jglobal LogConfig__sinit 0
func LogConfig__clinit()
  if (LogConfig__sinit <> 0) then LogConfig__clinit = 0 : exit func
  LogConfig__sinit = 1
  jv = Object__clinit()
  LogConfig__clinit = 0 : exit func
  LogConfig__clinit = 0
end
func LogConfig__initFields(this)
  LogConfig__initFields = 0 : exit func
  LogConfig__initFields = 0
end
func LogConfig__init_4(this, p_aName, p_aDescription, p_aPath, p_aFileName)
  local l_aName, l_aDescription, l_aPath, l_aFileName
  l_aName = p_aName
  l_aDescription = p_aDescription
  l_aPath = p_aPath
  l_aFileName = p_aFileName
  jv = Object__init_0(this)
  if (jexc <> 0) then LogConfig__init_4 = 0 : exit func
  jv = LogConfig__initFields(this)
  jv = LogConfig__uset_isEnabled(this, 0)
  jv = LogConfig__uset_name(this, l_aName)
  jv = LogConfig__uset_description(this, l_aDescription)
  jv = LogConfig__uset_path(this, l_aPath)
  jv = LogConfig__uset_fileName(this, l_aFileName)
  LogConfig__init_4 = 0 : exit func
  LogConfig__init_4 = 0
end
func LogConfig__new_4(p_aName, p_aDescription, p_aPath, p_aFileName)
  local this
  jv = LogConfig__clinit()
  this = jnew(jcid_LogConfig, jsize_LogConfig)
  jv = LogConfig__init_4(this, p_aName, p_aDescription, p_aPath, p_aFileName)
  if (jexc <> 0) then LogConfig__new_4 = 0 : exit func
  LogConfig__new_4 = this : exit func
  LogConfig__new_4 = 0
end
func LogConfig__init_1(this, p_node)
  local l_node, l_enabledValueNode, l_isEnabledString, l_logConfigData, l_nameValueNode, l_descriptionValueNode, l_fileValueNode
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then LogConfig__init_1 = 0 : exit func
  jv = LogConfig__initFields(this)
  l_enabledValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_ENABLE(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then LogConfig__init_1 = 0 : exit func
  l_isEnabledString = DomNodeHelper__s_getTextNodeValue_1__hO(l_enabledValueNode)
  if (jexc <> 0) then LogConfig__init_1 = 0 : exit func
  jv = LogConfig__uset_isEnabled(this, jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), l_isEnabledString))
  if (jexc <> 0) then LogConfig__init_1 = 0 : exit func
  l_logConfigData = LogConfigData__s_getInstance_0()
  if (jexc <> 0) then LogConfig__init_1 = 0 : exit func
  l_nameValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_logConfigData), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then LogConfig__init_1 = 0 : exit func
  jv = LogConfig__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_nameValueNode))
  if (jexc <> 0) then LogConfig__init_1 = 0 : exit func
  l_descriptionValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_DESCRIPTION(l_logConfigData), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then LogConfig__init_1 = 0 : exit func
  jv = LogConfig__uset_description(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode))
  if (jexc <> 0) then LogConfig__init_1 = 0 : exit func
  l_fileValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(l_logConfigData), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then LogConfig__init_1 = 0 : exit func
  jv = LogConfig__uset_fileName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_fileValueNode))
  if (jexc <> 0) then LogConfig__init_1 = 0 : exit func
  LogConfig__init_1 = 0 : exit func
  LogConfig__init_1 = 0
end
func LogConfig__new_1(p_node)
  local this
  jv = LogConfig__clinit()
  this = jnew(jcid_LogConfig, jsize_LogConfig)
  jv = LogConfig__init_1(this, p_node)
  if (jexc <> 0) then LogConfig__new_1 = 0 : exit func
  LogConfig__new_1 = this : exit func
  LogConfig__new_1 = 0
end
func LogConfig__m_getName_0(this)
  LogConfig__m_getName_0 = LogConfig__uget_name(this) : exit func
  LogConfig__m_getName_0 = 0 : exit func
  LogConfig__m_getName_0 = 0
end
func LogConfig__m_isEnabled_0(this)
  LogConfig__m_isEnabled_0 = LogConfig__uget_isEnabled(this) : exit func
  LogConfig__m_isEnabled_0 = 0 : exit func
  LogConfig__m_isEnabled_0 = 0
end
func LogConfig__m_enable_0(this)
  jv = LogConfig__uset_isEnabled(this, 1)
  LogConfig__m_enable_0 = 0 : exit func
  LogConfig__m_enable_0 = 0
end
func LogConfig__m_disable_0(this)
  jv = LogConfig__uset_isEnabled(this, 0)
  LogConfig__m_disable_0 = 0 : exit func
  LogConfig__m_disable_0 = 0
end
func LogConfig__m_getDescription_0(this)
  LogConfig__m_getDescription_0 = LogConfig__uget_description(this) : exit func
  LogConfig__m_getDescription_0 = 0 : exit func
  LogConfig__m_getDescription_0 = 0
end
func LogConfig__m_getFileName_0(this)
  LogConfig__m_getFileName_0 = LogConfig__uget_fileName(this) : exit func
  LogConfig__m_getFileName_0 = 0 : exit func
  LogConfig__m_getFileName_0 = 0
end
func LogConfig__m_setName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = LogConfig__uset_name(this, l_value)
  LogConfig__m_setName_1__pS = 0 : exit func
  LogConfig__m_setName_1__pS = 0
end
func LogConfig__m_setDescription_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = LogConfig__uset_description(this, l_value)
  LogConfig__m_setDescription_1__pS = 0 : exit func
  LogConfig__m_setDescription_1__pS = 0
end
func LogConfig__m_setPath_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = LogConfig__uset_path(this, l_value)
  LogConfig__m_setPath_1__pS = 0 : exit func
  LogConfig__m_setPath_1__pS = 0
end
func LogConfig__m_setFileName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = LogConfig__uset_fileName(this, l_value)
  LogConfig__m_setFileName_1__pS = 0 : exit func
  LogConfig__m_setFileName_1__pS = 0
end
func LogConfig__m_getTypeVector_0(this)
  local l_logKeyVector
  l_logKeyVector = BasicArrayListD__new_0()
  if (jexc <> 0) then LogConfig__m_getTypeVector_0 = 0 : exit func
  LogConfig__m_getTypeVector_0 = l_logKeyVector : exit func
  LogConfig__m_getTypeVector_0 = 0 : exit func
  LogConfig__m_getTypeVector_0 = 0
end

