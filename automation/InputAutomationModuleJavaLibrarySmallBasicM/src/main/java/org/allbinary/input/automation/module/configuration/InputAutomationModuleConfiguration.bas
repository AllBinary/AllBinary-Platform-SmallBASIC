REM jpackage org.allbinary.input.automation.module.configuration
REM jclass InputAutomationModuleConfiguration extends Object
REM jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
REM jglobal InputAutomationModuleConfiguration__sinit 0
func InputAutomationModuleConfiguration__clinit()
  if (InputAutomationModuleConfiguration__sinit <> 0) then InputAutomationModuleConfiguration__clinit = 0 : exit func
  InputAutomationModuleConfiguration__sinit = 1
  jv = Object__clinit()
  InputAutomationModuleConfiguration__clinit = 0 : exit func
  InputAutomationModuleConfiguration__clinit = 0
end
func InputAutomationModuleConfiguration__initFields(this)
  jv = InputAutomationModuleConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputAutomationModuleConfiguration__initFields = 0 : exit func
  jv = InputAutomationModuleConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then InputAutomationModuleConfiguration__initFields = 0 : exit func
  InputAutomationModuleConfiguration__initFields = 0 : exit func
  InputAutomationModuleConfiguration__initFields = 0
end
func InputAutomationModuleConfiguration__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationModuleConfiguration__init_0 = 0 : exit func
  jv = InputAutomationModuleConfiguration__initFields(this)
  InputAutomationModuleConfiguration__init_0 = 0 : exit func
  InputAutomationModuleConfiguration__init_0 = 0
end
func InputAutomationModuleConfiguration__new_0()
  local this
  jv = InputAutomationModuleConfiguration__clinit()
  this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
  jv = InputAutomationModuleConfiguration__init_0(this)
  if (jexc <> 0) then InputAutomationModuleConfiguration__new_0 = 0 : exit func
  InputAutomationModuleConfiguration__new_0 = this : exit func
  InputAutomationModuleConfiguration__new_0 = 0
end
func InputAutomationModuleConfiguration__init_2(this, p_abeClientInformation, p_node)
  local l_abeClientInformation, l_node
  l_abeClientInformation = p_abeClientInformation
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationModuleConfiguration__init_2 = 0 : exit func
  jv = InputAutomationModuleConfiguration__initFields(this)
  jv = jm_init_2__hOO(this, l_abeClientInformation, l_node)
  if (jexc <> 0) then InputAutomationModuleConfiguration__init_2 = 0 : exit func
  InputAutomationModuleConfiguration__init_2 = 0 : exit func
  InputAutomationModuleConfiguration__init_2 = 0
end
func InputAutomationModuleConfiguration__new_2(p_abeClientInformation, p_node)
  local this
  jv = InputAutomationModuleConfiguration__clinit()
  this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
  jv = InputAutomationModuleConfiguration__init_2(this, p_abeClientInformation, p_node)
  if (jexc <> 0) then InputAutomationModuleConfiguration__new_2 = 0 : exit func
  InputAutomationModuleConfiguration__new_2 = this : exit func
  InputAutomationModuleConfiguration__new_2 = 0
end
func InputAutomationModuleConfiguration__init_3(this, p_abeClientInformation, p_name, p_className)
  local l_abeClientInformation, l_name, l_className
  l_abeClientInformation = p_abeClientInformation
  l_name = p_name
  l_className = p_className
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationModuleConfiguration__init_3 = 0 : exit func
  jv = InputAutomationModuleConfiguration__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc <> 0) then InputAutomationModuleConfiguration__init_3 = 0 : exit func
  jv = jm_setClassName_1__hS(this, l_className)
  if (jexc <> 0) then InputAutomationModuleConfiguration__init_3 = 0 : exit func
  jv = jm_init_1__hO(this, l_abeClientInformation)
  if (jexc <> 0) then InputAutomationModuleConfiguration__init_3 = 0 : exit func
  InputAutomationModuleConfiguration__init_3 = 0 : exit func
  InputAutomationModuleConfiguration__init_3 = 0
end
func InputAutomationModuleConfiguration__new_3(p_abeClientInformation, p_name, p_className)
  local this
  jv = InputAutomationModuleConfiguration__clinit()
  this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
  jv = InputAutomationModuleConfiguration__init_3(this, p_abeClientInformation, p_name, p_className)
  if (jexc <> 0) then InputAutomationModuleConfiguration__new_3 = 0 : exit func
  InputAutomationModuleConfiguration__new_3 = this : exit func
  InputAutomationModuleConfiguration__new_3 = 0
end
func InputAutomationModuleConfiguration__init_1(this, p_inputAutomationModuleInterface)
  local l_inputAutomationModuleInterface
  l_inputAutomationModuleInterface = p_inputAutomationModuleInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationModuleConfiguration__init_1 = 0 : exit func
  jv = InputAutomationModuleConfiguration__initFields(this)
  jv = jm_setInputAutomationModuleInterface_1__hO(this, l_inputAutomationModuleInterface)
  if (jexc <> 0) then InputAutomationModuleConfiguration__init_1 = 0 : exit func
  jv = jm_setClassName_1__hS(this, jr_classNameOf(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)))
  if (jexc <> 0) then InputAutomationModuleConfiguration__init_1 = 0 : exit func
  InputAutomationModuleConfiguration__init_1 = 0 : exit func
  InputAutomationModuleConfiguration__init_1 = 0
end
func InputAutomationModuleConfiguration__new_1(p_inputAutomationModuleInterface)
  local this
  jv = InputAutomationModuleConfiguration__clinit()
  this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
  jv = InputAutomationModuleConfiguration__init_1(this, p_inputAutomationModuleInterface)
  if (jexc <> 0) then InputAutomationModuleConfiguration__new_1 = 0 : exit func
  InputAutomationModuleConfiguration__new_1 = this : exit func
  InputAutomationModuleConfiguration__new_1 = 0
end
func InputAutomationModuleConfiguration__m_init_2__pOO(this, p_abeClientInformation, p_node)
  local l_abeClientInformation, l_node, l_nodeList, l_classNameNode
  l_abeClientInformation = p_abeClientInformation
  l_node = p_node
  l_nodeList = jm_getChildNodes_0(l_node)
  if (jexc <> 0) then InputAutomationModuleConfiguration__m_init_2__pOO = 0 : exit func
  if ((l_nodeList <> 0) <> 0) then
    l_classNameNode = DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), l_nodeList)
    if (jexc <> 0) then InputAutomationModuleConfiguration__m_init_2__pOO = 0 : exit func
    if ((l_classNameNode <> 0) <> 0) then
      jv = jm_setClassName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode))
      if (jexc <> 0) then InputAutomationModuleConfiguration__m_init_2__pOO = 0 : exit func
      jv = jm_init_1__hO(this, l_abeClientInformation)
      if (jexc <> 0) then InputAutomationModuleConfiguration__m_init_2__pOO = 0 : exit func
    else
      jv = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_str(jls_b0db24fbc33425b2), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)))
      if (jexc <> 0) then InputAutomationModuleConfiguration__m_init_2__pOO = 0 : exit func
    endif
  else
    jv = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(InputAutomationData__sget_NAME(), jr_str(jls_51fea7024ba383c1)), this, jr_str(jls_7ce8f415cbdbd467))
    if (jexc <> 0) then InputAutomationModuleConfiguration__m_init_2__pOO = 0 : exit func
  endif
  InputAutomationModuleConfiguration__m_init_2__pOO = 0 : exit func
  InputAutomationModuleConfiguration__m_init_2__pOO = 0
end
func InputAutomationModuleConfiguration__m_init_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation, l_e
  l_abeClientInformation = p_abeClientInformation
  while 1
    jv = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_ade219425cdcce27), InputAutomationModuleConfiguration__u_getName_0(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_49d78a24ca03ebe2), InputAutomationModuleConfiguration__uget_className(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setInputAutomationModuleInterface_1__hO(this, jm_getInstance_2__hOO(jm_getInstance_0(AbeFactory__s_getInstance_0()), l_abeClientInformation, InputAutomationModuleConfiguration__u_getClassName_0(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(InputAutomationModuleConfiguration__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleConfiguration__uget_commonStrings(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then InputAutomationModuleConfiguration__m_init_1__pO = 0 : exit func
    jv = jthrow(RuntimeException__new_0())
    if (jexc <> 0) then InputAutomationModuleConfiguration__m_init_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then InputAutomationModuleConfiguration__m_init_1__pO = 0 : exit func
  InputAutomationModuleConfiguration__m_init_1__pO = 0 : exit func
  InputAutomationModuleConfiguration__m_init_1__pO = 0
end
func InputAutomationModuleConfiguration__m_toDomNode_1__pO(this, p_document)
  local l_document, l_node, l_classNameNode
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, InputAutomationModuleData__sget_NAME())
  if (jexc <> 0) then InputAutomationModuleConfiguration__m_toDomNode_1__pO = 0 : exit func
  l_classNameNode = ModDomHelper__s_createTextNode_3__hOSO(l_document, DynamicObjectData__sget_NAME(), jm_getClassName_0(this))
  if (jexc <> 0) then InputAutomationModuleConfiguration__m_toDomNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hO(l_node, l_classNameNode)
  if (jexc <> 0) then InputAutomationModuleConfiguration__m_toDomNode_1__pO = 0 : exit func
  InputAutomationModuleConfiguration__m_toDomNode_1__pO = l_node : exit func
  InputAutomationModuleConfiguration__m_toDomNode_1__pO = 0 : exit func
  InputAutomationModuleConfiguration__m_toDomNode_1__pO = 0
end
func InputAutomationModuleConfiguration__m_getName_0(this)
  InputAutomationModuleConfiguration__m_getName_0 = InputAutomationModuleConfiguration__uget_name(this) : exit func
  InputAutomationModuleConfiguration__m_getName_0 = 0 : exit func
  InputAutomationModuleConfiguration__m_getName_0 = 0
end
func InputAutomationModuleConfiguration__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_ade219425cdcce27), l_name), this, jr_str(jls_de5d7a1c8b618fec))
  if (jexc <> 0) then InputAutomationModuleConfiguration__m_setName_1__pS = 0 : exit func
  jv = InputAutomationModuleConfiguration__uset_name(this, l_name)
  InputAutomationModuleConfiguration__m_setName_1__pS = 0 : exit func
  InputAutomationModuleConfiguration__m_setName_1__pS = 0
end
func InputAutomationModuleConfiguration__m_getClassName_0(this)
  InputAutomationModuleConfiguration__m_getClassName_0 = InputAutomationModuleConfiguration__uget_className(this) : exit func
  InputAutomationModuleConfiguration__m_getClassName_0 = 0 : exit func
  InputAutomationModuleConfiguration__m_getClassName_0 = 0
end
func InputAutomationModuleConfiguration__m_setClassName_1__pS(this, p_className)
  local l_className
  l_className = p_className
  jv = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_dcbc6eebc43dc0cb), l_className), this, jr_str(jls_56caabc2db7ec6d2))
  if (jexc <> 0) then InputAutomationModuleConfiguration__m_setClassName_1__pS = 0 : exit func
  jv = InputAutomationModuleConfiguration__uset_className(this, l_className)
  InputAutomationModuleConfiguration__m_setClassName_1__pS = 0 : exit func
  InputAutomationModuleConfiguration__m_setClassName_1__pS = 0
end
func InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0(this)
  InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0 = InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this) : exit func
  InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0 = 0 : exit func
  InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0 = 0
end
func InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO(this, p_inputAutomationModuleInterface)
  local l_inputAutomationModuleInterface
  l_inputAutomationModuleInterface = p_inputAutomationModuleInterface
  jv = jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_93c4c8f90e84bc95), jr_strOf(l_inputAutomationModuleInterface)), this, jr_str(jls_4a8212f1862350f7))
  if (jexc <> 0) then InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO = 0 : exit func
  jv = InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface)
  jv = jm_setName_1__hS(this, jm_getName_0(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)))
  if (jexc <> 0) then InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO = 0 : exit func
  InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO = 0 : exit func
  InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO = 0
end
REM jstr jls_49d78a24ca03ebe2 "ClassName: "
REM jstr jls_4a8212f1862350f7 "setInputAutomationModuleInterface"
REM jstr jls_51fea7024ba383c1 " Node Has No Children"
REM jstr jls_56caabc2db7ec6d2 "setClassName"
REM jstr jls_7ce8f415cbdbd467 "Contructor"
REM jstr jls_93c4c8f90e84bc95 "InputAutomationModuleFactoryInterface : "
REM jstr jls_ade219425cdcce27 "Name: "
REM jstr jls_b0db24fbc33425b2 "Class Node Null"
REM jstr jls_dcbc6eebc43dc0cb "ClassName : "
REM jstr jls_de5d7a1c8b618fec "setName"

