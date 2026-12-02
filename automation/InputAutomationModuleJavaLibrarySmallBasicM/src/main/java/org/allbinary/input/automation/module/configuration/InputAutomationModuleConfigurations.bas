REM jpackage org.allbinary.input.automation.module.configuration
REM jclass InputAutomationModuleConfigurations extends Object
REM jfield InputAutomationModuleConfigurations logUtil hashMap
REM jglobal InputAutomationModuleConfigurations__sinit 0
func InputAutomationModuleConfigurations__clinit()
  if (InputAutomationModuleConfigurations__sinit <> 0) then InputAutomationModuleConfigurations__clinit = 0 : exit func
  InputAutomationModuleConfigurations__sinit = 1
  jv = Object__clinit()
  InputAutomationModuleConfigurations__clinit = 0 : exit func
  InputAutomationModuleConfigurations__clinit = 0
end
func InputAutomationModuleConfigurations__initFields(this)
  jv = InputAutomationModuleConfigurations__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputAutomationModuleConfigurations__initFields = 0 : exit func
  InputAutomationModuleConfigurations__initFields = 0 : exit func
  InputAutomationModuleConfigurations__initFields = 0
end
func InputAutomationModuleConfigurations__init_2(this, p_abeClientInformation, p_file)
  local l_abeClientInformation, l_file, l_bytes, l_idFile, l_length, l_data, l_endIndex, l_document, l_nodeList, l_nameNodeList, l_index, jfirst_n0, l_node
  l_abeClientInformation = p_abeClientInformation
  l_file = p_file
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_2 = 0 : exit func
  jv = InputAutomationModuleConfigurations__initFields(this)
  jv = jm_setHashMap_1__hO(this, HashMap__new_0())
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_2 = 0 : exit func
  l_bytes = jr_newArray(100000)
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_2 = 0 : exit func
  l_idFile = FileInputStream__new_1(l_file)
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_2 = 0 : exit func
  l_length = jm_read_1__hA(l_idFile, l_bytes)
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_2 = 0 : exit func
  l_data = jr_newString1(l_bytes)
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_2 = 0 : exit func
  l_endIndex = String__m_lastIndexOfChar_1(l_data, 62)
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_2 = 0 : exit func
  l_document = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ((((l_endIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_2 = 0 : exit func
  l_nodeList = jm_getElementsByTagName_1__hS(l_document, NewInputAutomationModulesData__sget_NAME())
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_2 = 0 : exit func
  if ((jm_getLength_0(l_nodeList) > 0) <> 0) then
    l_nameNodeList = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME())
    if (jexc <> 0) then InputAutomationModuleConfigurations__init_2 = 0 : exit func
    jv = jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str(jls_c841703f0a64680c), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str(jls_7ce8f415cbdbd467))
    if (jexc <> 0) then InputAutomationModuleConfigurations__init_2 = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jm_getLength_0(l_nameNodeList)) <> 0)) then exit loop
      l_node = jm_item_1__hI(l_nameNodeList, l_index)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then InputAutomationModuleConfigurations__init_2 = 0 : exit func
  endif
  InputAutomationModuleConfigurations__init_2 = 0 : exit func
  InputAutomationModuleConfigurations__init_2 = 0
end
func InputAutomationModuleConfigurations__new_2(p_abeClientInformation, p_file)
  local this
  jv = InputAutomationModuleConfigurations__clinit()
  this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
  jv = InputAutomationModuleConfigurations__init_2(this, p_abeClientInformation, p_file)
  if (jexc <> 0) then InputAutomationModuleConfigurations__new_2 = 0 : exit func
  InputAutomationModuleConfigurations__new_2 = this : exit func
  InputAutomationModuleConfigurations__new_2 = 0
end
func InputAutomationModuleConfigurations__init_b_2(this, p_abeClientInformation, p_document)
  local l_abeClientInformation, l_document, l_nameNodeList, l_index, jfirst_n0, l_node
  l_abeClientInformation = p_abeClientInformation
  l_document = p_document
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_b_2 = 0 : exit func
  jv = InputAutomationModuleConfigurations__initFields(this)
  jv = jm_setHashMap_1__hO(this, HashMap__new_0())
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_b_2 = 0 : exit func
  l_nameNodeList = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME())
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_b_2 = 0 : exit func
  jv = jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str(jls_c841703f0a64680c), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str(jls_7ce8f415cbdbd467))
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_b_2 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jm_getLength_0(l_nameNodeList)) <> 0)) then exit loop
    l_node = jm_item_1__hI(l_nameNodeList, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_b_2 = 0 : exit func
  InputAutomationModuleConfigurations__init_b_2 = 0 : exit func
  InputAutomationModuleConfigurations__init_b_2 = 0
end
func InputAutomationModuleConfigurations__new_b_2(p_abeClientInformation, p_document)
  local this
  jv = InputAutomationModuleConfigurations__clinit()
  this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
  jv = InputAutomationModuleConfigurations__init_b_2(this, p_abeClientInformation, p_document)
  if (jexc <> 0) then InputAutomationModuleConfigurations__new_b_2 = 0 : exit func
  InputAutomationModuleConfigurations__new_b_2 = this : exit func
  InputAutomationModuleConfigurations__new_b_2 = 0
end
func InputAutomationModuleConfigurations__init_1(this, p_inputAutomationModuleConfigurationList)
  local l_inputAutomationModuleConfigurationList, l_size, l_inputAutomationModuleConfiguration, l_index, jfirst_n0
  l_inputAutomationModuleConfigurationList = p_inputAutomationModuleConfigurationList
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_1 = 0 : exit func
  jv = InputAutomationModuleConfigurations__initFields(this)
  jv = jm_setHashMap_1__hO(this, HashMap__new_0())
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_1 = 0 : exit func
  l_size = jm_size_0(l_inputAutomationModuleConfigurationList)
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_1 = 0 : exit func
  l_inputAutomationModuleConfiguration = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(this, l_inputAutomationModuleConfiguration)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_1 = 0 : exit func
  InputAutomationModuleConfigurations__init_1 = 0 : exit func
  InputAutomationModuleConfigurations__init_1 = 0
end
func InputAutomationModuleConfigurations__new_1(p_inputAutomationModuleConfigurationList)
  local this
  jv = InputAutomationModuleConfigurations__clinit()
  this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
  jv = InputAutomationModuleConfigurations__init_1(this, p_inputAutomationModuleConfigurationList)
  if (jexc <> 0) then InputAutomationModuleConfigurations__new_1 = 0 : exit func
  InputAutomationModuleConfigurations__new_1 = this : exit func
  InputAutomationModuleConfigurations__new_1 = 0
end
func InputAutomationModuleConfigurations__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_0 = 0 : exit func
  jv = InputAutomationModuleConfigurations__initFields(this)
  jv = jm_setHashMap_1__hO(this, HashMap__new_0())
  if (jexc <> 0) then InputAutomationModuleConfigurations__init_0 = 0 : exit func
  InputAutomationModuleConfigurations__init_0 = 0 : exit func
  InputAutomationModuleConfigurations__init_0 = 0
end
func InputAutomationModuleConfigurations__new_0()
  local this
  jv = InputAutomationModuleConfigurations__clinit()
  this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
  jv = InputAutomationModuleConfigurations__init_0(this)
  if (jexc <> 0) then InputAutomationModuleConfigurations__new_0 = 0 : exit func
  InputAutomationModuleConfigurations__new_0 = this : exit func
  InputAutomationModuleConfigurations__new_0 = 0
end
func InputAutomationModuleConfigurations__m_add_1__pO(this, p_inputAutomationModuleConfiguration)
  local l_inputAutomationModuleConfiguration
  l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration
  jv = jm_put_2__hSO(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleConfiguration)
  if (jexc <> 0) then InputAutomationModuleConfigurations__m_add_1__pO = 0 : exit func
  InputAutomationModuleConfigurations__m_add_1__pO = 0 : exit func
  InputAutomationModuleConfigurations__m_add_1__pO = 0
end
func InputAutomationModuleConfigurations__m_remove_1__pO(this, p_inputAutomationModuleConfiguration)
  local l_inputAutomationModuleConfiguration
  l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration
  jv = jm_remove_1__hS(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration))
  if (jexc <> 0) then InputAutomationModuleConfigurations__m_remove_1__pO = 0 : exit func
  InputAutomationModuleConfigurations__m_remove_1__pO = 0 : exit func
  InputAutomationModuleConfigurations__m_remove_1__pO = 0
end
func InputAutomationModuleConfigurations__m_getHashMap_0(this)
  InputAutomationModuleConfigurations__m_getHashMap_0 = InputAutomationModuleConfigurations__uget_hashMap(this) : exit func
  InputAutomationModuleConfigurations__m_getHashMap_0 = 0 : exit func
  InputAutomationModuleConfigurations__m_getHashMap_0 = 0
end
func InputAutomationModuleConfigurations__m_setHashMap_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = InputAutomationModuleConfigurations__uset_hashMap(this, l_hashMap)
  InputAutomationModuleConfigurations__m_setHashMap_1__pO = 0 : exit func
  InputAutomationModuleConfigurations__m_setHashMap_1__pO = 0
end
REM jstr jls_7ce8f415cbdbd467 "Contructor"
REM jstr jls_c841703f0a64680c "Number Of Module(s) Specified: "

