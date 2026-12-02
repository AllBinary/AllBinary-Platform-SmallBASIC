REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
REM jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
REM jglobal BasicProfileActionScriptInput__sinit 0
func BasicProfileActionScriptInput__clinit()
  if (BasicProfileActionScriptInput__sinit <> 0) then BasicProfileActionScriptInput__clinit = 0 : exit func
  BasicProfileActionScriptInput__sinit = 1
  jv = BasicProfileActionScriptProcessor__clinit()
  BasicProfileActionScriptInput__clinit = 0 : exit func
  BasicProfileActionScriptInput__clinit = 0
end
func BasicProfileActionScriptInput__initFields(this)
  jv = BasicProfileActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicProfileActionScriptInput__initFields = 0 : exit func
  BasicProfileActionScriptInput__initFields = 0 : exit func
  BasicProfileActionScriptInput__initFields = 0
end
func BasicProfileActionScriptInput__init_2(this, p_label, p_node)
  local l_label, l_node, l_actionNode, l_inputTypeString, l_timeNode, l_delayString
  l_label = p_label
  l_node = p_node
  jv = BasicProfileActionScriptProcessor__init_2(this, l_label, l_node)
  if (jexc <> 0) then BasicProfileActionScriptInput__init_2 = 0 : exit func
  jv = BasicProfileActionScriptInput__initFields(this)
  jv = jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this)), l_label), this, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this)))
  if (jexc <> 0) then BasicProfileActionScriptInput__init_2 = 0 : exit func
  l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_TYPE(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then BasicProfileActionScriptInput__init_2 = 0 : exit func
  l_inputTypeString = DomNodeHelper__s_getTextNodeValue_1__hO(l_actionNode)
  if (jexc <> 0) then BasicProfileActionScriptInput__init_2 = 0 : exit func
  l_timeNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(GenericProfileActionScriptInputData__sget_DELAY(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then BasicProfileActionScriptInput__init_2 = 0 : exit func
  if ((l_timeNode <> 0) <> 0) then
    l_delayString = DomNodeHelper__s_getTextNodeValue_1__hO(l_timeNode)
    if (jexc <> 0) then BasicProfileActionScriptInput__init_2 = 0 : exit func
    jv = jm_setTime_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_delayString)))
    if (jexc <> 0) then BasicProfileActionScriptInput__init_2 = 0 : exit func
  else
    jv = jm_setTime_1__hI(this, 0)
    if (jexc <> 0) then BasicProfileActionScriptInput__init_2 = 0 : exit func
  endif
  jv = jm_setInputRobotInterface_1__hU(this, jm_get_1__hS(InputRobotFactory__s_getInstance_0(), l_inputTypeString))
  if (jexc <> 0) then BasicProfileActionScriptInput__init_2 = 0 : exit func
  BasicProfileActionScriptInput__init_2 = 0 : exit func
  BasicProfileActionScriptInput__init_2 = 0
end
func BasicProfileActionScriptInput__new_2(p_label, p_node)
  local this
  jv = BasicProfileActionScriptInput__clinit()
  this = jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput)
  jv = BasicProfileActionScriptInput__init_2(this, p_label, p_node)
  if (jexc <> 0) then BasicProfileActionScriptInput__new_2 = 0 : exit func
  BasicProfileActionScriptInput__new_2 = this : exit func
  BasicProfileActionScriptInput__new_2 = 0
end
func BasicProfileActionScriptInput__init_1(this, p_label)
  local l_label, l_inputRobotFactory, l_hashtable, l_set, l_iterator
  l_label = p_label
  jv = BasicProfileActionScriptProcessor__init_1(this, l_label)
  if (jexc <> 0) then BasicProfileActionScriptInput__init_1 = 0 : exit func
  jv = BasicProfileActionScriptInput__initFields(this)
  jv = jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this)), l_label), this, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this)))
  if (jexc <> 0) then BasicProfileActionScriptInput__init_1 = 0 : exit func
  l_inputRobotFactory = InputRobotFactory__s_getInstance_0()
  if (jexc <> 0) then BasicProfileActionScriptInput__init_1 = 0 : exit func
  l_hashtable = jm_get_0(l_inputRobotFactory)
  if (jexc <> 0) then BasicProfileActionScriptInput__init_1 = 0 : exit func
  l_set = jm_keySet_0(l_hashtable)
  if (jexc <> 0) then BasicProfileActionScriptInput__init_1 = 0 : exit func
  l_iterator = jm_iterator_0(l_set)
  if (jexc <> 0) then BasicProfileActionScriptInput__init_1 = 0 : exit func
  jv = jm_setInputRobotInterface_1__hU(this, jm_get_1__hO(l_inputRobotFactory, jm_next_0(l_iterator)))
  if (jexc <> 0) then BasicProfileActionScriptInput__init_1 = 0 : exit func
  jv = jm_setTime_1__hI(this, 0)
  if (jexc <> 0) then BasicProfileActionScriptInput__init_1 = 0 : exit func
  BasicProfileActionScriptInput__init_1 = 0 : exit func
  BasicProfileActionScriptInput__init_1 = 0
end
func BasicProfileActionScriptInput__new_1(p_label)
  local this
  jv = BasicProfileActionScriptInput__clinit()
  this = jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput)
  jv = BasicProfileActionScriptInput__init_1(this, p_label)
  if (jexc <> 0) then BasicProfileActionScriptInput__new_1 = 0 : exit func
  BasicProfileActionScriptInput__new_1 = this : exit func
  BasicProfileActionScriptInput__new_1 = 0
end
func BasicProfileActionScriptInput__m_getTime_0(this)
  BasicProfileActionScriptInput__m_getTime_0 = BasicProfileActionScriptInput__uget_time(this) : exit func
  BasicProfileActionScriptInput__m_getTime_0 = 0 : exit func
  BasicProfileActionScriptInput__m_getTime_0 = 0
end
func BasicProfileActionScriptInput__m_setTime_1__pI(this, p_time)
  local l_time
  l_time = p_time
  jv = BasicProfileActionScriptInput__uset_time(this, l_time)
  BasicProfileActionScriptInput__m_setTime_1__pI = 0 : exit func
  BasicProfileActionScriptInput__m_setTime_1__pI = 0
end
func BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_TYPE(), jm_getName_0(jm_getInputRobotInterface_0(this)))
  if (jexc <> 0) then BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_DELAY(), jr_strOfLong(jm_getTime_0(this)))
  if (jexc <> 0) then BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 = 0 : exit func
  jv = jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c))
  if (jexc <> 0) then BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 = 0 : exit func
  BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 = l_hashMap : exit func
  BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 = 0 : exit func
  BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 = 0
end
func BasicProfileActionScriptInput__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, GenericProfileActionScriptInputData__sget_NAME(), jm_BasicProfileActionScriptInput_toHashMap_0(this))
  if (jexc <> 0) then BasicProfileActionScriptInput__m_toXmlNode_1__pO = 0 : exit func
  BasicProfileActionScriptInput__m_toXmlNode_1__pO = l_node : exit func
  BasicProfileActionScriptInput__m_toXmlNode_1__pO = 0 : exit func
  BasicProfileActionScriptInput__m_toXmlNode_1__pO = 0
end
func BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO(this, p_inputRobotInterface)
  local l_inputRobotInterface
  l_inputRobotInterface = p_inputRobotInterface
  jv = BasicProfileActionScriptInput__uset_inputRobotInterface(this, l_inputRobotInterface)
  BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO = 0 : exit func
  BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO = 0
end
func BasicProfileActionScriptInput__m_getInputRobotInterface_0(this)
  BasicProfileActionScriptInput__m_getInputRobotInterface_0 = BasicProfileActionScriptInput__uget_inputRobotInterface(this) : exit func
  BasicProfileActionScriptInput__m_getInputRobotInterface_0 = 0 : exit func
  BasicProfileActionScriptInput__m_getInputRobotInterface_0 = 0
end
func BasicProfileActionScriptInput__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BasicProfileActionScriptInput__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptProcessor__m_toString_0(this))
  if (jexc <> 0) then BasicProfileActionScriptInput__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ee9593c31237c9ea))
  if (jexc <> 0) then BasicProfileActionScriptInput__m_toString_0 = 0 : exit func
  if ((jm_getInputRobotInterface_0(this) <> 0) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getInputRobotInterface_0(this)))
    if (jexc <> 0) then BasicProfileActionScriptInput__m_toString_0 = 0 : exit func
  else
    jv = jm_append_1__hS(l_stringBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then BasicProfileActionScriptInput__m_toString_0 = 0 : exit func
  endif
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_01c5c445f5911faf))
  if (jexc <> 0) then BasicProfileActionScriptInput__m_toString_0 = 0 : exit func
  jv = jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this))
  if (jexc <> 0) then BasicProfileActionScriptInput__m_toString_0 = 0 : exit func
  BasicProfileActionScriptInput__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  BasicProfileActionScriptInput__m_toString_0 = 0 : exit func
  BasicProfileActionScriptInput__m_toString_0 = 0
end
REM jstr jls_01c5c445f5911faf " Time: "
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_ee9593c31237c9ea " Input Type: "

