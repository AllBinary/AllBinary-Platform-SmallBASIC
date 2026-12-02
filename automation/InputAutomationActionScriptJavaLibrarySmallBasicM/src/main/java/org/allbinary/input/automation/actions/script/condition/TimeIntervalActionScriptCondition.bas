REM jpackage org.allbinary.input.automation.actions.script.condition
REM jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
REM jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
REM jglobal TimeIntervalActionScriptCondition__sinit 0
REM jglobal TimeIntervalActionScriptCondition__sv_NAME 0
func TimeIntervalActionScriptCondition__sget_NAME()
  jv = TimeIntervalActionScriptCondition__clinit()
  TimeIntervalActionScriptCondition__sget_NAME = TimeIntervalActionScriptCondition__sv_NAME : exit func
  TimeIntervalActionScriptCondition__sget_NAME = 0
end
func TimeIntervalActionScriptCondition__sset_NAME(v)
  jv = TimeIntervalActionScriptCondition__clinit()
  TimeIntervalActionScriptCondition__sv_NAME = v
  TimeIntervalActionScriptCondition__sset_NAME = v : exit func
  TimeIntervalActionScriptCondition__sset_NAME = 0
end
func TimeIntervalActionScriptCondition__clinit()
  if (TimeIntervalActionScriptCondition__sinit <> 0) then TimeIntervalActionScriptCondition__clinit = 0 : exit func
  TimeIntervalActionScriptCondition__sinit = 1
  jv = BasicProfileActionScriptCondition__clinit()
  TimeIntervalActionScriptCondition__sv_NAME = jr_str(jls_a8d254584564dc79)
  TimeIntervalActionScriptCondition__clinit = 0 : exit func
  TimeIntervalActionScriptCondition__clinit = 0
end
func TimeIntervalActionScriptCondition__initFields(this)
  jv = TimeIntervalActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TimeIntervalActionScriptCondition__initFields = 0 : exit func
  TimeIntervalActionScriptCondition__initFields = 0 : exit func
  TimeIntervalActionScriptCondition__initFields = 0
end
func TimeIntervalActionScriptCondition__init_1(this, p_node)
  local l_node, l_actionNode, l_nodeList, l_index, jfirst_n0, l_childNode, l_interval
  l_node = p_node
  jv = BasicProfileActionScriptCondition__init_2(this, TimeIntervalActionScriptCondition__sget_NAME(), l_node)
  if (jexc <> 0) then TimeIntervalActionScriptCondition__init_1 = 0 : exit func
  jv = TimeIntervalActionScriptCondition__initFields(this)
  l_actionNode = DomSearchHelper__s_getNode_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then TimeIntervalActionScriptCondition__init_1 = 0 : exit func
  if ((l_actionNode <> 0) <> 0) then
    l_nodeList = jm_getChildNodes_0(l_actionNode)
    if (jexc <> 0) then TimeIntervalActionScriptCondition__init_1 = 0 : exit func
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
      if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), TimeIntervalActionScriptConditionData__sget_TIME()) = 0) <> 0) then
        l_interval = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
        if (jexc <> 0) then exit loop
        jv = jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(Integer__s_valueOfString_1(l_interval)))
        if (jexc <> 0) then exit loop
      else
        jv = jthrow(Exception__new_1(jr_str(jls_dd2927fe6327df08)))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then TimeIntervalActionScriptCondition__init_1 = 0 : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_b3b30fcd886e7abd)))
    if (jexc <> 0) then TimeIntervalActionScriptCondition__init_1 = 0 : exit func
  endif
  jv = jm_init_0(this)
  if (jexc <> 0) then TimeIntervalActionScriptCondition__init_1 = 0 : exit func
  TimeIntervalActionScriptCondition__init_1 = 0 : exit func
  TimeIntervalActionScriptCondition__init_1 = 0
end
func TimeIntervalActionScriptCondition__new_1(p_node)
  local this
  jv = TimeIntervalActionScriptCondition__clinit()
  this = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
  jv = TimeIntervalActionScriptCondition__init_1(this, p_node)
  if (jexc <> 0) then TimeIntervalActionScriptCondition__new_1 = 0 : exit func
  TimeIntervalActionScriptCondition__new_1 = this : exit func
  TimeIntervalActionScriptCondition__new_1 = 0
end
func TimeIntervalActionScriptCondition__init_0(this)
  jv = BasicProfileActionScriptCondition__init_1(this, TimeIntervalActionScriptCondition__sget_NAME())
  if (jexc <> 0) then TimeIntervalActionScriptCondition__init_0 = 0 : exit func
  jv = TimeIntervalActionScriptCondition__initFields(this)
  jv = jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(0))
  if (jexc <> 0) then TimeIntervalActionScriptCondition__init_0 = 0 : exit func
  jv = jm_init_0(this)
  if (jexc <> 0) then TimeIntervalActionScriptCondition__init_0 = 0 : exit func
  TimeIntervalActionScriptCondition__init_0 = 0 : exit func
  TimeIntervalActionScriptCondition__init_0 = 0
end
func TimeIntervalActionScriptCondition__new_0()
  local this
  jv = TimeIntervalActionScriptCondition__clinit()
  this = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
  jv = TimeIntervalActionScriptCondition__init_0(this)
  if (jexc <> 0) then TimeIntervalActionScriptCondition__new_0 = 0 : exit func
  TimeIntervalActionScriptCondition__new_0 = this : exit func
  TimeIntervalActionScriptCondition__new_0 = 0
end
func TimeIntervalActionScriptCondition__m_init_0(this)
  jv = TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(this, TimeIntervalActionScriptConditionJPanel__new_1(this))
  if (jexc <> 0) then TimeIntervalActionScriptCondition__m_init_0 = 0 : exit func
  TimeIntervalActionScriptCondition__m_init_0 = 0 : exit func
  TimeIntervalActionScriptCondition__m_init_0 = 0
end
func TimeIntervalActionScriptCondition__m_showDialog_0(this)
  jv = jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(this)), 1)
  if (jexc <> 0) then TimeIntervalActionScriptCondition__m_showDialog_0 = 0 : exit func
  TimeIntervalActionScriptCondition__m_showDialog_0 = 0 : exit func
  TimeIntervalActionScriptCondition__m_showDialog_0 = 0
end
func TimeIntervalActionScriptCondition__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then TimeIntervalActionScriptCondition__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, TimeIntervalActionScriptConditionData__sget_TIME(), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this))))
  if (jexc <> 0) then TimeIntervalActionScriptCondition__m_toHashMap_0 = 0 : exit func
  jv = jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c))
  if (jexc <> 0) then TimeIntervalActionScriptCondition__m_toHashMap_0 = 0 : exit func
  TimeIntervalActionScriptCondition__m_toHashMap_0 = l_hashMap : exit func
  TimeIntervalActionScriptCondition__m_toHashMap_0 = 0 : exit func
  TimeIntervalActionScriptCondition__m_toHashMap_0 = 0
end
func TimeIntervalActionScriptCondition__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document)
  if (jexc <> 0) then TimeIntervalActionScriptCondition__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, TimeIntervalActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)))
  if (jexc <> 0) then TimeIntervalActionScriptCondition__m_toXmlNode_1__pO = 0 : exit func
  TimeIntervalActionScriptCondition__m_toXmlNode_1__pO = l_node : exit func
  TimeIntervalActionScriptCondition__m_toXmlNode_1__pO = 0 : exit func
  TimeIntervalActionScriptCondition__m_toXmlNode_1__pO = 0
end
func TimeIntervalActionScriptCondition__m_log_0(this)
  jv = jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jls_e7c263b63c90ac0b), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this)))), this, jr_str(jls_dc1d71bbb5c4d2a5))
  if (jexc <> 0) then TimeIntervalActionScriptCondition__m_log_0 = 0 : exit func
  TimeIntervalActionScriptCondition__m_log_0 = 0 : exit func
  TimeIntervalActionScriptCondition__m_log_0 = 0
end
func TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0(this)
  TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0 = TimeIntervalActionScriptCondition__uget_timeHelper(this) : exit func
  TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0 = 0 : exit func
  TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0 = 0
end
func TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO(this, p_timeHelper)
  local l_timeHelper
  l_timeHelper = p_timeHelper
  jv = TimeIntervalActionScriptCondition__uset_timeHelper(this, l_timeHelper)
  TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO = 0 : exit func
  TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO = 0
end
func TimeIntervalActionScriptCondition__m_shouldProcess_1__pO(this, p_frame)
  local l_frame, l_timeHelper
  l_frame = p_frame
  l_timeHelper = jm_getTimeDelayHelper_0(this)
  if (jexc <> 0) then TimeIntervalActionScriptCondition__m_shouldProcess_1__pO = 0 : exit func
  if (jm_isTimeTNT_0(l_timeHelper) <> 0) then
    jv = jm_setStartTimeTNT_0(l_timeHelper)
    if (jexc <> 0) then TimeIntervalActionScriptCondition__m_shouldProcess_1__pO = 0 : exit func
    TimeIntervalActionScriptCondition__m_shouldProcess_1__pO = BasicProfileActionScriptCondition__m_shouldProcess_1__hO(this, l_frame) : exit func
  endif
  TimeIntervalActionScriptCondition__m_shouldProcess_1__pO = 0 : exit func
  TimeIntervalActionScriptCondition__m_shouldProcess_1__pO = 0 : exit func
  TimeIntervalActionScriptCondition__m_shouldProcess_1__pO = 0
end
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_a8d254584564dc79 "Time Interval"
REM jstr jls_b3b30fcd886e7abd "Time Interval Action Script Condition Node Null"
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_dc1d71bbb5c4d2a5 "log"
REM jstr jls_dd2927fe6327df08 "Time Interval Action Script Condition Unknown Node"
REM jstr jls_e7c263b63c90ac0b "Time Interval: "

