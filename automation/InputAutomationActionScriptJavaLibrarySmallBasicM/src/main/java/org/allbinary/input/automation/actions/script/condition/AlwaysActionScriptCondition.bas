REM jpackage org.allbinary.input.automation.actions.script.condition
REM jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
REM jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
REM jglobal AlwaysActionScriptCondition__sinit 0
REM jglobal AlwaysActionScriptCondition__sv_NAME 0
func AlwaysActionScriptCondition__sget_NAME()
  jv = AlwaysActionScriptCondition__clinit()
  AlwaysActionScriptCondition__sget_NAME = AlwaysActionScriptCondition__sv_NAME : exit func
  AlwaysActionScriptCondition__sget_NAME = 0
end
func AlwaysActionScriptCondition__sset_NAME(v)
  jv = AlwaysActionScriptCondition__clinit()
  AlwaysActionScriptCondition__sv_NAME = v
  AlwaysActionScriptCondition__sset_NAME = v : exit func
  AlwaysActionScriptCondition__sset_NAME = 0
end
func AlwaysActionScriptCondition__clinit()
  if (AlwaysActionScriptCondition__sinit <> 0) then AlwaysActionScriptCondition__clinit = 0 : exit func
  AlwaysActionScriptCondition__sinit = 1
  jv = BasicProfileActionScriptCondition__clinit()
  AlwaysActionScriptCondition__sv_NAME = jr_str(jls_59491cfe70b9afa8)
  AlwaysActionScriptCondition__clinit = 0 : exit func
  AlwaysActionScriptCondition__clinit = 0
end
func AlwaysActionScriptCondition__initFields(this)
  jv = AlwaysActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AlwaysActionScriptCondition__initFields = 0 : exit func
  AlwaysActionScriptCondition__initFields = 0 : exit func
  AlwaysActionScriptCondition__initFields = 0
end
func AlwaysActionScriptCondition__init_1(this, p_node)
  local l_node, l_actionNode, l_nodeList, l_index, jfirst_n0, l_childNode, l_booleanString
  l_node = p_node
  jv = BasicProfileActionScriptCondition__init_2(this, AlwaysActionScriptCondition__sget_NAME(), l_node)
  if (jexc <> 0) then AlwaysActionScriptCondition__init_1 = 0 : exit func
  jv = AlwaysActionScriptCondition__initFields(this)
  l_actionNode = DomSearchHelper__s_getNode_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then AlwaysActionScriptCondition__init_1 = 0 : exit func
  if ((l_actionNode <> 0) <> 0) then
    l_nodeList = jm_getChildNodes_0(l_actionNode)
    if (jexc <> 0) then AlwaysActionScriptCondition__init_1 = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jm_getLength_0(l_nodeList)) <> 0)) then exit loop
      l_childNode = jm_item_1__hI(l_nodeList, l_index)
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), AlwaysActionScriptConditionData__sget_IS_ON()) = 0) <> 0) then
        l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
        if (jexc <> 0) then exit loop
        jv = jm_setIsOn_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)))
        if (jexc <> 0) then exit loop
      else
        jv = jthrow(Exception__new_1(jr_str(jls_7a7ed4ce0519f6a4)))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then AlwaysActionScriptCondition__init_1 = 0 : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_b715c30ba10191e9)))
    if (jexc <> 0) then AlwaysActionScriptCondition__init_1 = 0 : exit func
  endif
  jv = jm_init_0(this)
  if (jexc <> 0) then AlwaysActionScriptCondition__init_1 = 0 : exit func
  AlwaysActionScriptCondition__init_1 = 0 : exit func
  AlwaysActionScriptCondition__init_1 = 0
end
func AlwaysActionScriptCondition__new_1(p_node)
  local this
  jv = AlwaysActionScriptCondition__clinit()
  this = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)
  jv = AlwaysActionScriptCondition__init_1(this, p_node)
  if (jexc <> 0) then AlwaysActionScriptCondition__new_1 = 0 : exit func
  AlwaysActionScriptCondition__new_1 = this : exit func
  AlwaysActionScriptCondition__new_1 = 0
end
func AlwaysActionScriptCondition__init_0(this)
  jv = BasicProfileActionScriptCondition__init_1(this, AlwaysActionScriptCondition__sget_NAME())
  if (jexc <> 0) then AlwaysActionScriptCondition__init_0 = 0 : exit func
  jv = AlwaysActionScriptCondition__initFields(this)
  jv = jm_init_0(this)
  if (jexc <> 0) then AlwaysActionScriptCondition__init_0 = 0 : exit func
  AlwaysActionScriptCondition__init_0 = 0 : exit func
  AlwaysActionScriptCondition__init_0 = 0
end
func AlwaysActionScriptCondition__new_0()
  local this
  jv = AlwaysActionScriptCondition__clinit()
  this = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)
  jv = AlwaysActionScriptCondition__init_0(this)
  if (jexc <> 0) then AlwaysActionScriptCondition__new_0 = 0 : exit func
  AlwaysActionScriptCondition__new_0 = this : exit func
  AlwaysActionScriptCondition__new_0 = 0
end
func AlwaysActionScriptCondition__m_init_0(this)
  jv = AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel(this, AlwaysActionScriptConditionJPanel__new_1(this))
  if (jexc <> 0) then AlwaysActionScriptCondition__m_init_0 = 0 : exit func
  AlwaysActionScriptCondition__m_init_0 = 0 : exit func
  AlwaysActionScriptCondition__m_init_0 = 0
end
func AlwaysActionScriptCondition__m_isIsOn_0(this)
  AlwaysActionScriptCondition__m_isIsOn_0 = AlwaysActionScriptCondition__uget_isOn(this) : exit func
  AlwaysActionScriptCondition__m_isIsOn_0 = 0 : exit func
  AlwaysActionScriptCondition__m_isIsOn_0 = 0
end
func AlwaysActionScriptCondition__m_setIsOn_1__pZ(this, p_isOn)
  local l_isOn
  l_isOn = p_isOn
  jv = AlwaysActionScriptCondition__uset_isOn(this, l_isOn)
  AlwaysActionScriptCondition__m_setIsOn_1__pZ = 0 : exit func
  AlwaysActionScriptCondition__m_setIsOn_1__pZ = 0
end
func AlwaysActionScriptCondition__m_showDialog_0(this)
  jv = jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel(this)), 1)
  if (jexc <> 0) then AlwaysActionScriptCondition__m_showDialog_0 = 0 : exit func
  AlwaysActionScriptCondition__m_showDialog_0 = 0 : exit func
  AlwaysActionScriptCondition__m_showDialog_0 = 0
end
func AlwaysActionScriptCondition__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then AlwaysActionScriptCondition__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, AlwaysActionScriptConditionData__sget_IS_ON(), jr_strOfBool(jm_isIsOn_0(this)))
  if (jexc <> 0) then AlwaysActionScriptCondition__m_toHashMap_0 = 0 : exit func
  jv = jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c))
  if (jexc <> 0) then AlwaysActionScriptCondition__m_toHashMap_0 = 0 : exit func
  AlwaysActionScriptCondition__m_toHashMap_0 = l_hashMap : exit func
  AlwaysActionScriptCondition__m_toHashMap_0 = 0 : exit func
  AlwaysActionScriptCondition__m_toHashMap_0 = 0
end
func AlwaysActionScriptCondition__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document)
  if (jexc <> 0) then AlwaysActionScriptCondition__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, AlwaysActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)))
  if (jexc <> 0) then AlwaysActionScriptCondition__m_toXmlNode_1__pO = 0 : exit func
  AlwaysActionScriptCondition__m_toXmlNode_1__pO = l_node : exit func
  AlwaysActionScriptCondition__m_toXmlNode_1__pO = 0 : exit func
  AlwaysActionScriptCondition__m_toXmlNode_1__pO = 0
end
func AlwaysActionScriptCondition__m_shouldProcess_1__pO(this, p_frame)
  local l_frame
  l_frame = p_frame
  if (jm_isIsOn_0(this) <> 0) then AlwaysActionScriptCondition__m_shouldProcess_1__pO = BasicProfileActionScriptCondition__m_shouldProcess_1__hO(this, l_frame) : exit func
  AlwaysActionScriptCondition__m_shouldProcess_1__pO = 0 : exit func
  AlwaysActionScriptCondition__m_shouldProcess_1__pO = 0 : exit func
  AlwaysActionScriptCondition__m_shouldProcess_1__pO = 0
end
func AlwaysActionScriptCondition__m_log_0(this)
  jv = jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jls_bb78a700b81951a0), jr_strOfBool(jm_isIsOn_0(this))), this, jr_str(jls_dc1d71bbb5c4d2a5))
  if (jexc <> 0) then AlwaysActionScriptCondition__m_log_0 = 0 : exit func
  AlwaysActionScriptCondition__m_log_0 = 0 : exit func
  AlwaysActionScriptCondition__m_log_0 = 0
end
REM jstr jls_59491cfe70b9afa8 "Always On/Off"
REM jstr jls_7a7ed4ce0519f6a4 "Action Script Condition Unknown Node"
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_b715c30ba10191e9 "Action Script Condition Node Null"
REM jstr jls_bb78a700b81951a0 "Is On: "
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_dc1d71bbb5c4d2a5 "log"

