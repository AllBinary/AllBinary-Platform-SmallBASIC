REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
REM jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
REM jglobal MouseActionScriptInput__sinit 0
REM jglobal MouseActionScriptInput__sv_NAME 0
func MouseActionScriptInput__sget_NAME()
  jv = MouseActionScriptInput__clinit()
  MouseActionScriptInput__sget_NAME = MouseActionScriptInput__sv_NAME : exit func
  MouseActionScriptInput__sget_NAME = 0
end
func MouseActionScriptInput__sset_NAME(v)
  jv = MouseActionScriptInput__clinit()
  MouseActionScriptInput__sv_NAME = v
  MouseActionScriptInput__sset_NAME = v : exit func
  MouseActionScriptInput__sset_NAME = 0
end
func MouseActionScriptInput__clinit()
  if (MouseActionScriptInput__sinit <> 0) then MouseActionScriptInput__clinit = 0 : exit func
  MouseActionScriptInput__sinit = 1
  jv = BasicProfileActionScriptInput__clinit()
  MouseActionScriptInput__sv_NAME = jr_str(jls_f2a47c6809d88e17)
  MouseActionScriptInput__clinit = 0 : exit func
  MouseActionScriptInput__clinit = 0
end
func MouseActionScriptInput__initFields(this)
  jv = MouseActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MouseActionScriptInput__initFields = 0 : exit func
  MouseActionScriptInput__initFields = 0 : exit func
  MouseActionScriptInput__initFields = 0
end
func MouseActionScriptInput__init_1(this, p_node)
  local l_node, l_actionNode, l_nodeList, l_index, jfirst_n0, l_childNode, l_buttons, l_mouseXNode, l_mouseXString, l_mouseXInteger, l_mouseYNode, l_mouseYString, l_mouseYInteger
  local l_newPoint
  l_node = p_node
  jv = BasicProfileActionScriptInput__init_2(this, MouseActionScriptInput__uget_NAME(this), l_node)
  if (jexc <> 0) then MouseActionScriptInput__init_1 = 0 : exit func
  jv = MouseActionScriptInput__initFields(this)
  jv = jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jgetf_START(MouseActionScriptInput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(MouseActionScriptInput__uget_commonStrings(this)))
  if (jexc <> 0) then MouseActionScriptInput__init_1 = 0 : exit func
  jv = MouseActionScriptInput__uset_point(this, Point__new_0())
  if (jexc <> 0) then MouseActionScriptInput__init_1 = 0 : exit func
  l_actionNode = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then MouseActionScriptInput__init_1 = 0 : exit func
  if ((l_actionNode <> 0) <> 0) then
    l_nodeList = jm_getChildNodes_0(l_actionNode)
    if (jexc <> 0) then MouseActionScriptInput__init_1 = 0 : exit func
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
      if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_BUTTONS()) = 0) <> 0) then
        l_buttons = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
        if (jexc <> 0) then exit loop
        jv = jm_setButtonClicks_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_buttons)))
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_MOVE()) = 0) <> 0) then
          l_mouseXNode = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_X(), jm_getChildNodes_0(l_childNode))
          if (jexc <> 0) then exit loop
          l_mouseXString = DomNodeHelper__s_getTextNodeValue_1__hO(l_mouseXNode)
          if (jexc <> 0) then exit loop
          l_mouseXInteger = Integer__s_valueOfString_1(l_mouseXString)
          if (jexc <> 0) then exit loop
          l_mouseYNode = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_Y(), jm_getChildNodes_0(l_childNode))
          if (jexc <> 0) then exit loop
          l_mouseYString = DomNodeHelper__s_getTextNodeValue_1__hO(l_mouseYNode)
          if (jexc <> 0) then exit loop
          l_mouseYInteger = Integer__s_valueOfString_1(l_mouseYString)
          if (jexc <> 0) then exit loop
          l_newPoint = Point__new_2(jm_intValue_0(l_mouseXInteger), jm_intValue_0(l_mouseYInteger))
          if (jexc <> 0) then exit loop
          jv = jm_setPoint_1__hO(this, l_newPoint)
          if (jexc <> 0) then exit loop
        else
          jv = jthrow(Exception__new_1(jr_str(jls_ba48d1ecc0d959a1)))
          if (jexc <> 0) then exit loop
        endif
      endif
    wend
    if (jexc <> 0) then MouseActionScriptInput__init_1 = 0 : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_8d2263421a460a6f)))
    if (jexc <> 0) then MouseActionScriptInput__init_1 = 0 : exit func
  endif
  jv = jm_setAllowsChildren_1__hZ(this, 0)
  if (jexc <> 0) then MouseActionScriptInput__init_1 = 0 : exit func
  jv = MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this, MouseActionScriptInputJPanel__new_1(this))
  if (jexc <> 0) then MouseActionScriptInput__init_1 = 0 : exit func
  MouseActionScriptInput__init_1 = 0 : exit func
  MouseActionScriptInput__init_1 = 0
end
func MouseActionScriptInput__new_1(p_node)
  local this
  jv = MouseActionScriptInput__clinit()
  this = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)
  jv = MouseActionScriptInput__init_1(this, p_node)
  if (jexc <> 0) then MouseActionScriptInput__new_1 = 0 : exit func
  MouseActionScriptInput__new_1 = this : exit func
  MouseActionScriptInput__new_1 = 0
end
func MouseActionScriptInput__init_0(this)
  jv = BasicProfileActionScriptInput__init_1(this, MouseActionScriptInput__uget_NAME(this))
  if (jexc <> 0) then MouseActionScriptInput__init_0 = 0 : exit func
  jv = MouseActionScriptInput__initFields(this)
  jv = MouseActionScriptInput__uset_point(this, Point__new_0())
  if (jexc <> 0) then MouseActionScriptInput__init_0 = 0 : exit func
  jv = jm_setAllowsChildren_1__hZ(this, 0)
  if (jexc <> 0) then MouseActionScriptInput__init_0 = 0 : exit func
  jv = MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this, MouseActionScriptInputJPanel__new_1(this))
  if (jexc <> 0) then MouseActionScriptInput__init_0 = 0 : exit func
  MouseActionScriptInput__init_0 = 0 : exit func
  MouseActionScriptInput__init_0 = 0
end
func MouseActionScriptInput__new_0()
  local this
  jv = MouseActionScriptInput__clinit()
  this = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)
  jv = MouseActionScriptInput__init_0(this)
  if (jexc <> 0) then MouseActionScriptInput__new_0 = 0 : exit func
  MouseActionScriptInput__new_0 = this : exit func
  MouseActionScriptInput__new_0 = 0
end
func MouseActionScriptInput__m_setPoint_1__pO(this, p_point)
  local l_point
  l_point = p_point
  jv = MouseActionScriptInput__uset_point(this, l_point)
  MouseActionScriptInput__m_setPoint_1__pO = 0 : exit func
  MouseActionScriptInput__m_setPoint_1__pO = 0
end
func MouseActionScriptInput__m_getPoint_0(this)
  MouseActionScriptInput__m_getPoint_0 = MouseActionScriptInput__uget_point(this) : exit func
  MouseActionScriptInput__m_getPoint_0 = 0 : exit func
  MouseActionScriptInput__m_getPoint_0 = 0
end
func MouseActionScriptInput__m_getButtonClicks_0(this)
  MouseActionScriptInput__m_getButtonClicks_0 = MouseActionScriptInput__uget_buttons(this) : exit func
  MouseActionScriptInput__m_getButtonClicks_0 = 0 : exit func
  MouseActionScriptInput__m_getButtonClicks_0 = 0
end
func MouseActionScriptInput__m_setButtonClicks_1__pI(this, p_buttons)
  local l_buttons
  l_buttons = p_buttons
  jv = MouseActionScriptInput__uset_buttons(this, l_buttons)
  MouseActionScriptInput__m_setButtonClicks_1__pI = 0 : exit func
  MouseActionScriptInput__m_setButtonClicks_1__pI = 0
end
func MouseActionScriptInput__m_showDialog_0(this)
  jv = jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(MouseActionScriptInput__uget_mouseActionScriptInputJPanel(this)), 1)
  if (jexc <> 0) then MouseActionScriptInput__m_showDialog_0 = 0 : exit func
  MouseActionScriptInput__m_showDialog_0 = 0 : exit func
  MouseActionScriptInput__m_showDialog_0 = 0
end
func MouseActionScriptInput__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then MouseActionScriptInput__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_BUTTONS(), jr_strOfLong(jm_getButtonClicks_0(this)))
  if (jexc <> 0) then MouseActionScriptInput__m_toHashMap_0 = 0 : exit func
  jv = jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c))
  if (jexc <> 0) then MouseActionScriptInput__m_toHashMap_0 = 0 : exit func
  MouseActionScriptInput__m_toHashMap_0 = l_hashMap : exit func
  MouseActionScriptInput__m_toHashMap_0 = 0 : exit func
  MouseActionScriptInput__m_toHashMap_0 = 0
end
func MouseActionScriptInput__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_mouseNode, l_hashMap
  l_document = p_document
  l_node = BasicProfileActionScriptInput__m_toXmlNode_1__hO(this, l_document)
  if (jexc <> 0) then MouseActionScriptInput__m_toXmlNode_1__pO = 0 : exit func
  l_mouseNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, MouseActionScriptInputData__sget_NAME(), jm_toHashMap_0(this))
  if (jexc <> 0) then MouseActionScriptInput__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hO(l_node, l_mouseNode)
  if (jexc <> 0) then MouseActionScriptInput__m_toXmlNode_1__pO = 0 : exit func
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then MouseActionScriptInput__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this))))
  if (jexc <> 0) then MouseActionScriptInput__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this))))
  if (jexc <> 0) then MouseActionScriptInput__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_mouseNode, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, MouseActionScriptInputData__sget_MOVE(), l_hashMap))
  if (jexc <> 0) then MouseActionScriptInput__m_toXmlNode_1__pO = 0 : exit func
  MouseActionScriptInput__m_toXmlNode_1__pO = l_node : exit func
  MouseActionScriptInput__m_toXmlNode_1__pO = 0 : exit func
  MouseActionScriptInput__m_toXmlNode_1__pO = 0
end
func MouseActionScriptInput__m_process_1__pO(this, p_frame)
  local l_frame
  l_frame = p_frame
  jv = MouseInputAutomationProcessor__s_process_1__hO(this)
  if (jexc <> 0) then MouseActionScriptInput__m_process_1__pO = 0 : exit func
  MouseActionScriptInput__m_process_1__pO = 0 : exit func
  MouseActionScriptInput__m_process_1__pO = 0
end
func MouseActionScriptInput__m_log_0(this)
  local l_buttonStringBuffer, l_booleanFactory
  l_buttonStringBuffer = StringMaker__new_0()
  if (jexc <> 0) then MouseActionScriptInput__m_log_0 = 0 : exit func
  jv = jm_append_1__hS(l_buttonStringBuffer, jr_str(jls_67346dcc279a8dfa))
  if (jexc <> 0) then MouseActionScriptInput__m_log_0 = 0 : exit func
  l_booleanFactory = BooleanFactory__s_getInstance_0()
  if (jexc <> 0) then MouseActionScriptInput__m_log_0 = 0 : exit func
  if (((jm_getButtonClicks_0(this) band InputEvent__sget_BUTTON1_MASK()) <> 0) <> 0) then
    jv = jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory))
    if (jexc <> 0) then MouseActionScriptInput__m_log_0 = 0 : exit func
  else
    jv = jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory))
    if (jexc <> 0) then MouseActionScriptInput__m_log_0 = 0 : exit func
  endif
  jv = jm_append_1__hS(l_buttonStringBuffer, jr_str(jls_3f9597f4be7aa651))
  if (jexc <> 0) then MouseActionScriptInput__m_log_0 = 0 : exit func
  if (((jm_getButtonClicks_0(this) band InputEvent__sget_BUTTON2_MASK()) <> 0) <> 0) then
    jv = jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory))
    if (jexc <> 0) then MouseActionScriptInput__m_log_0 = 0 : exit func
  else
    jv = jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory))
    if (jexc <> 0) then MouseActionScriptInput__m_log_0 = 0 : exit func
  endif
  jv = jm_append_1__hS(l_buttonStringBuffer, jr_str(jls_abe2177cc72bfb4f))
  if (jexc <> 0) then MouseActionScriptInput__m_log_0 = 0 : exit func
  if (((jm_getButtonClicks_0(this) band InputEvent__sget_BUTTON3_MASK()) <> 0) <> 0) then
    jv = jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory))
    if (jexc <> 0) then MouseActionScriptInput__m_log_0 = 0 : exit func
  else
    jv = jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory))
    if (jexc <> 0) then MouseActionScriptInput__m_log_0 = 0 : exit func
  endif
  jv = jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_00e99779a9132a64), jm_getName_0(jm_getInputRobotInterface_0(this))), jr_str(jls_0f22406d9ad2de10)), jr_strOf(jm_getPoint_0(this))), jr_str(jls_13d16a0311d9d25c)), jm_toString_0(l_buttonStringBuffer)), this, jr_str(jls_dc1d71bbb5c4d2a5))
  if (jexc <> 0) then MouseActionScriptInput__m_log_0 = 0 : exit func
  MouseActionScriptInput__m_log_0 = 0 : exit func
  MouseActionScriptInput__m_log_0 = 0
end
REM jstr jls_00e99779a9132a64 "Input Type: "
REM jstr jls_0f22406d9ad2de10 " Point: "
REM jstr jls_13d16a0311d9d25c " Buttons Clicked: "
REM jstr jls_3f9597f4be7aa651 " 2: "
REM jstr jls_67346dcc279a8dfa "1: "
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_8d2263421a460a6f "Action Script Input Node Null"
REM jstr jls_abe2177cc72bfb4f " 3: "
REM jstr jls_ba48d1ecc0d959a1 "Action Script Input Unknown Node"
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_dc1d71bbb5c4d2a5 "log"
REM jstr jls_f2a47c6809d88e17 "Mouse"

