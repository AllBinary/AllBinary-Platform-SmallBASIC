REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
REM jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
REM jglobal KeyboardActionScriptInput__sinit 0
REM jglobal KeyboardActionScriptInput__sv_NAME 0
func KeyboardActionScriptInput__sget_NAME()
  jv = KeyboardActionScriptInput__clinit()
  KeyboardActionScriptInput__sget_NAME = KeyboardActionScriptInput__sv_NAME : exit func
  KeyboardActionScriptInput__sget_NAME = 0
end
func KeyboardActionScriptInput__sset_NAME(v)
  jv = KeyboardActionScriptInput__clinit()
  KeyboardActionScriptInput__sv_NAME = v
  KeyboardActionScriptInput__sset_NAME = v : exit func
  KeyboardActionScriptInput__sset_NAME = 0
end
func KeyboardActionScriptInput__clinit()
  if (KeyboardActionScriptInput__sinit <> 0) then KeyboardActionScriptInput__clinit = 0 : exit func
  KeyboardActionScriptInput__sinit = 1
  jv = BasicProfileActionScriptInput__clinit()
  KeyboardActionScriptInput__sv_NAME = jr_str(jls_6ce4d85a628a88bb)
  KeyboardActionScriptInput__clinit = 0 : exit func
  KeyboardActionScriptInput__clinit = 0
end
func KeyboardActionScriptInput__initFields(this)
  local jt_0, jt_1
  jv = KeyboardActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then KeyboardActionScriptInput__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, KeySingletonFactory__s_getInstance_1__hU(AwtKeyEvent__sget_VK_0()))
  jv = KeyboardActionScriptInput__uset_keyArray(jt_1, jt_0)
  if (jexc <> 0) then KeyboardActionScriptInput__initFields = 0 : exit func
  KeyboardActionScriptInput__initFields = 0 : exit func
  KeyboardActionScriptInput__initFields = 0
end
func KeyboardActionScriptInput__init_1(this, p_node)
  local l_node, l_actionNode, l_nodeList, l_vector, l_index, jfirst_n0, l_childNode, l_keyString, l_time, l_value
  l_node = p_node
  jv = BasicProfileActionScriptInput__init_2(this, KeyboardActionScriptInput__uget_NAME(this), l_node)
  if (jexc <> 0) then KeyboardActionScriptInput__init_1 = 0 : exit func
  jv = KeyboardActionScriptInput__initFields(this)
  jv = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jgetf_START(KeyboardActionScriptInput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(KeyboardActionScriptInput__uget_commonStrings(this)))
  if (jexc <> 0) then KeyboardActionScriptInput__init_1 = 0 : exit func
  l_actionNode = DomSearchHelper__s_getNode_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then KeyboardActionScriptInput__init_1 = 0 : exit func
  if ((l_actionNode <> 0) <> 0) then
    l_nodeList = jm_getChildNodes_0(l_actionNode)
    if (jexc <> 0) then KeyboardActionScriptInput__init_1 = 0 : exit func
    l_vector = BasicArrayListD__new_0()
    if (jexc <> 0) then KeyboardActionScriptInput__init_1 = 0 : exit func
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
      if (jm_startsWith_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_KEY()) <> 0) then
        l_keyString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
        if (jexc <> 0) then exit loop
        jv = jm_add_1__hU(l_vector, Integer__s_valueOfString_1(l_keyString))
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS()) = 0) <> 0) then
          l_time = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
          if (jexc <> 0) then exit loop
          jv = jm_setDelayBetweenKeys_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_time)))
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_PRESS()) = 0) <> 0) then
            l_value = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
            if (jexc <> 0) then exit loop
            jv = jm_setPress_1__hU(this, Boolean__s_valueOf_1__hS(l_value))
            if (jexc <> 0) then exit loop
          else
            if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_RELEASE()) = 0) <> 0) then
              l_value = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
              if (jexc <> 0) then exit loop
              jv = jm_setRelease_1__hU(this, Boolean__s_valueOf_1__hS(l_value))
              if (jexc <> 0) then exit loop
            else
              jv = jthrow(Exception__new_1(jr_str(jls_ba48d1ecc0d959a1)))
              if (jexc <> 0) then exit loop
            endif
          endif
        endif
      endif
    wend
    if (jexc <> 0) then KeyboardActionScriptInput__init_1 = 0 : exit func
    jv = jm_setKeyArray_1__hA(this, jm_toArrayType_1__hA(l_vector, jr_newArray(jm_size_0(l_vector))))
    if (jexc <> 0) then KeyboardActionScriptInput__init_1 = 0 : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_8d2263421a460a6f)))
    if (jexc <> 0) then KeyboardActionScriptInput__init_1 = 0 : exit func
  endif
  jv = jm_setAllowsChildren_1__hZ(this, 0)
  if (jexc <> 0) then KeyboardActionScriptInput__init_1 = 0 : exit func
  if ((((not (jm_isPress_0(this) <> 0)) <> 0) and ((not (jm_isRelease_0(this) <> 0)) <> 0)) <> 0) then
    jv = jm_setNormal_0(this)
    if (jexc <> 0) then KeyboardActionScriptInput__init_1 = 0 : exit func
  endif
  jv = KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this, KeyboardActionScriptInputJPanel__new_1(this))
  if (jexc <> 0) then KeyboardActionScriptInput__init_1 = 0 : exit func
  KeyboardActionScriptInput__init_1 = 0 : exit func
  KeyboardActionScriptInput__init_1 = 0
end
func KeyboardActionScriptInput__new_1(p_node)
  local this
  jv = KeyboardActionScriptInput__clinit()
  this = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
  jv = KeyboardActionScriptInput__init_1(this, p_node)
  if (jexc <> 0) then KeyboardActionScriptInput__new_1 = 0 : exit func
  KeyboardActionScriptInput__new_1 = this : exit func
  KeyboardActionScriptInput__new_1 = 0
end
func KeyboardActionScriptInput__init_0(this)
  jv = BasicProfileActionScriptInput__init_1(this, KeyboardActionScriptInput__uget_NAME(this))
  if (jexc <> 0) then KeyboardActionScriptInput__init_0 = 0 : exit func
  jv = KeyboardActionScriptInput__initFields(this)
  if ((((not (jm_isPress_0(this) <> 0)) <> 0) and ((not (jm_isRelease_0(this) <> 0)) <> 0)) <> 0) then
    jv = jm_setNormal_0(this)
    if (jexc <> 0) then KeyboardActionScriptInput__init_0 = 0 : exit func
  endif
  jv = jm_setAllowsChildren_1__hZ(this, 0)
  if (jexc <> 0) then KeyboardActionScriptInput__init_0 = 0 : exit func
  jv = jm_setTime_1__hI(this, 120)
  if (jexc <> 0) then KeyboardActionScriptInput__init_0 = 0 : exit func
  jv = KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this, KeyboardActionScriptInputJPanel__new_1(this))
  if (jexc <> 0) then KeyboardActionScriptInput__init_0 = 0 : exit func
  KeyboardActionScriptInput__init_0 = 0 : exit func
  KeyboardActionScriptInput__init_0 = 0
end
func KeyboardActionScriptInput__new_0()
  local this
  jv = KeyboardActionScriptInput__clinit()
  this = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
  jv = KeyboardActionScriptInput__init_0(this)
  if (jexc <> 0) then KeyboardActionScriptInput__new_0 = 0 : exit func
  KeyboardActionScriptInput__new_0 = this : exit func
  KeyboardActionScriptInput__new_0 = 0
end
func KeyboardActionScriptInput__m_getDelayBetweenKeys_0(this)
  KeyboardActionScriptInput__m_getDelayBetweenKeys_0 = KeyboardActionScriptInput__uget_delayBetweenKeys(this) : exit func
  KeyboardActionScriptInput__m_getDelayBetweenKeys_0 = 0 : exit func
  KeyboardActionScriptInput__m_getDelayBetweenKeys_0 = 0
end
func KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI(this, p_delayBetweenKeys)
  local l_delayBetweenKeys
  l_delayBetweenKeys = p_delayBetweenKeys
  jv = KeyboardActionScriptInput__uset_delayBetweenKeys(this, l_delayBetweenKeys)
  KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI = 0 : exit func
  KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI = 0
end
func KeyboardActionScriptInput__m_isPress_0(this)
  KeyboardActionScriptInput__m_isPress_0 = KeyboardActionScriptInput__uget_press(this) : exit func
  KeyboardActionScriptInput__m_isPress_0 = 0 : exit func
  KeyboardActionScriptInput__m_isPress_0 = 0
end
func KeyboardActionScriptInput__m_setPress_1__pZ(this, p_press)
  local l_press
  l_press = p_press
  jv = KeyboardActionScriptInput__uset_press(this, l_press)
  KeyboardActionScriptInput__m_setPress_1__pZ = 0 : exit func
  KeyboardActionScriptInput__m_setPress_1__pZ = 0
end
func KeyboardActionScriptInput__m_isRelease_0(this)
  KeyboardActionScriptInput__m_isRelease_0 = KeyboardActionScriptInput__uget_release(this) : exit func
  KeyboardActionScriptInput__m_isRelease_0 = 0 : exit func
  KeyboardActionScriptInput__m_isRelease_0 = 0
end
func KeyboardActionScriptInput__m_setRelease_1__pZ(this, p_release)
  local l_release
  l_release = p_release
  jv = KeyboardActionScriptInput__uset_release(this, l_release)
  KeyboardActionScriptInput__m_setRelease_1__pZ = 0 : exit func
  KeyboardActionScriptInput__m_setRelease_1__pZ = 0
end
func KeyboardActionScriptInput__m_isNormal_0(this)
  KeyboardActionScriptInput__m_isNormal_0 = ((jm_isRelease_0(this) <> 0) and (jm_isPress_0(this) <> 0)) : exit func
  KeyboardActionScriptInput__m_isNormal_0 = 0 : exit func
  KeyboardActionScriptInput__m_isNormal_0 = 0
end
func KeyboardActionScriptInput__m_setNormal_0(this)
  jv = jm_setPress_1__hZ(this, 1)
  if (jexc <> 0) then KeyboardActionScriptInput__m_setNormal_0 = 0 : exit func
  jv = jm_setRelease_1__hZ(this, 1)
  if (jexc <> 0) then KeyboardActionScriptInput__m_setNormal_0 = 0 : exit func
  KeyboardActionScriptInput__m_setNormal_0 = 0 : exit func
  KeyboardActionScriptInput__m_setNormal_0 = 0
end
func KeyboardActionScriptInput__m_getKeyArray_0(this)
  KeyboardActionScriptInput__m_getKeyArray_0 = KeyboardActionScriptInput__uget_keyArray(this) : exit func
  KeyboardActionScriptInput__m_getKeyArray_0 = 0 : exit func
  KeyboardActionScriptInput__m_getKeyArray_0 = 0
end
func KeyboardActionScriptInput__m_setKeyArray_1__pA(this, p_keyArray)
  local l_keyArray
  l_keyArray = p_keyArray
  if ((l_keyArray <> 0) <> 0) then
    jv = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOfLong(jr_alen(l_keyArray))), this, jr_str(jls_8920d0c4fffb7b4c))
    if (jexc <> 0) then KeyboardActionScriptInput__m_setKeyArray_1__pA = 0 : exit func
  endif
  jv = KeyboardActionScriptInput__uset_keyArray(this, l_keyArray)
  KeyboardActionScriptInput__m_setKeyArray_1__pA = 0 : exit func
  KeyboardActionScriptInput__m_setKeyArray_1__pA = 0
end
func KeyboardActionScriptInput__m_showDialog_0(this)
  jv = jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel(this)), 1)
  if (jexc <> 0) then KeyboardActionScriptInput__m_showDialog_0 = 0 : exit func
  KeyboardActionScriptInput__m_showDialog_0 = 0 : exit func
  KeyboardActionScriptInput__m_showDialog_0 = 0
end
func KeyboardActionScriptInput__m_getText_0(this)
  KeyboardActionScriptInput__m_getText_0 = jm_getText_1__hA(this, jm_getKeyArray_0(this)) : exit func
  KeyboardActionScriptInput__m_getText_0 = 0 : exit func
  KeyboardActionScriptInput__m_getText_0 = 0
end
func KeyboardActionScriptInput__m_setText_1__pS(this, p_text)
  local l_text, l_integerArray
  l_text = p_text
  jv = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this, jr_str(jls_a5cbc36202858823))
  if (jexc <> 0) then KeyboardActionScriptInput__m_setText_1__pS = 0 : exit func
  l_integerArray = jm_integerArrayValue_1__hS(this, l_text)
  if (jexc <> 0) then KeyboardActionScriptInput__m_setText_1__pS = 0 : exit func
  jv = jm_setKeyArray_1__hA(this, l_integerArray)
  if (jexc <> 0) then KeyboardActionScriptInput__m_setText_1__pS = 0 : exit func
  KeyboardActionScriptInput__m_setText_1__pS = 0 : exit func
  KeyboardActionScriptInput__m_setText_1__pS = 0
end
func KeyboardActionScriptInput__s_getText_1__pA(p_integerArray)
  local l_integerArray, l_index, l_stringBuffer, l_nextInteger
  jv = KeyboardActionScriptInput__clinit()
  l_integerArray = p_integerArray
  l_index = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then KeyboardActionScriptInput__s_getText_1__pA = 0 : exit func
  while ((l_index < jr_alen(l_integerArray)) <> 0)
    l_nextInteger = jr_aget(l_integerArray, l_index)
    if (jexc <> 0) then exit loop
    if (KeyUtil__s_isNormallyDisplayed_1__hO(l_nextInteger) <> 0) then
      jv = jm_append_1__hU(l_stringBuffer, AwtKeyEvent__s_getKeyText_1__hO(l_nextInteger))
      if (jexc <> 0) then exit loop
    else
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_ef80ea0861353dee), jr_strOf(l_nextInteger)), jr_str(jls_9eecb7db59d16c80)))
      if (jexc <> 0) then exit loop
    endif
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then KeyboardActionScriptInput__s_getText_1__pA = 0 : exit func
  KeyboardActionScriptInput__s_getText_1__pA = jm_toString_0(l_stringBuffer) : exit func
  KeyboardActionScriptInput__s_getText_1__pA = 0 : exit func
  KeyboardActionScriptInput__s_getText_1__pA = 0
end
func KeyboardActionScriptInput__m_integerArrayValue_1__pS(this, p_text)
  local l_text, l_vector, l_index, l_aChar, l_endIndex, l_nextCharString, l_integerArray
  l_text = p_text
  jv = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this, jr_str(jls_08d70b2ede22b7c5))
  if (jexc <> 0) then KeyboardActionScriptInput__m_integerArrayValue_1__pS = 0 : exit func
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then KeyboardActionScriptInput__m_integerArrayValue_1__pS = 0 : exit func
  l_index = 0
  while ((l_index < jm_length_0(l_text)) <> 0)
    l_aChar = jm_charAt_1__hI(l_text, l_index)
    if (jexc <> 0) then exit loop
    if ((l_aChar = 38) <> 0) then
      if ((jm_charAt_1__hI(l_text, ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) = 35) <> 0) then
        l_endIndex = String__m_indexOfChar_2(l_text, 59, ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        if (jexc <> 0) then exit loop
        if ((l_endIndex <> (-1)) <> 0) then
          l_nextCharString = jm_substring_2__hII(l_text, ((((l_index + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_endIndex)
          if (jexc <> 0) then exit loop
          jv = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jls_a18df59c06a0c1bf)), l_nextCharString), this, jr_str(jls_08d70b2ede22b7c5))
          if (jexc <> 0) then exit loop
          jv = jm_add_1__hU(l_vector, Integer__s_valueOfString_1(jm_substring_2__hII(l_nextCharString, l_index, jm_length_0(l_nextCharString))))
          if (jexc <> 0) then exit loop
          l_index = ((((((((l_index + jm_length_0(l_nextCharString)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + 3) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          if (jexc <> 0) then exit loop
          goto jl0
        endif
      endif
    endif
    jv = jm_add_1__hU(l_vector, jm_get_1__hS(KeySingletonFactory__s_getHashtable_0(), jr_strOfChar(l_aChar)))
    if (jexc <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    label jl0
  wend
  if (jexc <> 0) then KeyboardActionScriptInput__m_integerArrayValue_1__pS = 0 : exit func
  l_integerArray = jm_toArrayType_1__hA(l_vector, jr_newArray(jm_size_0(l_vector)))
  if (jexc <> 0) then KeyboardActionScriptInput__m_integerArrayValue_1__pS = 0 : exit func
  KeyboardActionScriptInput__m_integerArrayValue_1__pS = l_integerArray : exit func
  KeyboardActionScriptInput__m_integerArrayValue_1__pS = 0 : exit func
  KeyboardActionScriptInput__m_integerArrayValue_1__pS = 0
end
func KeyboardActionScriptInput__m_toHashMap_0(this)
  local l_hashMap, l_index, jfirst_n0
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then KeyboardActionScriptInput__m_toHashMap_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(jm_getKeyArray_0(this))) <> 0)) then exit loop
    jv = jm_put_2__hSS(l_hashMap, jr_concat(KeyboardActionScriptInputData__sget_KEY(), jr_strOfLong(l_index)), jr_strOfLong(jr_aget(jm_getKeyArray_0(this), l_index)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then KeyboardActionScriptInput__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(), jr_strOfLong(jm_getDelayBetweenKeys_0(this)))
  if (jexc <> 0) then KeyboardActionScriptInput__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_PRESS(), jr_strOfBool(jm_isPress_0(this)))
  if (jexc <> 0) then KeyboardActionScriptInput__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_RELEASE(), jr_strOfBool(jm_isRelease_0(this)))
  if (jexc <> 0) then KeyboardActionScriptInput__m_toHashMap_0 = 0 : exit func
  jv = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c))
  if (jexc <> 0) then KeyboardActionScriptInput__m_toHashMap_0 = 0 : exit func
  KeyboardActionScriptInput__m_toHashMap_0 = l_hashMap : exit func
  KeyboardActionScriptInput__m_toHashMap_0 = 0 : exit func
  KeyboardActionScriptInput__m_toHashMap_0 = 0
end
func KeyboardActionScriptInput__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = BasicProfileActionScriptInput__m_toXmlNode_1__hO(this, l_document)
  if (jexc <> 0) then KeyboardActionScriptInput__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, KeyboardActionScriptInputData__sget_NAME(), jm_toHashMap_0(this)))
  if (jexc <> 0) then KeyboardActionScriptInput__m_toXmlNode_1__pO = 0 : exit func
  KeyboardActionScriptInput__m_toXmlNode_1__pO = l_node : exit func
  KeyboardActionScriptInput__m_toXmlNode_1__pO = 0 : exit func
  KeyboardActionScriptInput__m_toXmlNode_1__pO = 0
end
func KeyboardActionScriptInput__m_process_1__pO(this, p_frame)
  local l_frame
  l_frame = p_frame
  jv = KeyboardInputAutomationProcessor__s_process_1__hO(this)
  if (jexc <> 0) then KeyboardActionScriptInput__m_process_1__pO = 0 : exit func
  KeyboardActionScriptInput__m_process_1__pO = 0 : exit func
  KeyboardActionScriptInput__m_process_1__pO = 0
end
func KeyboardActionScriptInput__m_log_0(this)
  jv = jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jm_toString_0(this), this, jr_str(jls_dc1d71bbb5c4d2a5))
  if (jexc <> 0) then KeyboardActionScriptInput__m_log_0 = 0 : exit func
  KeyboardActionScriptInput__m_log_0 = 0 : exit func
  KeyboardActionScriptInput__m_log_0 = 0
end
func KeyboardActionScriptInput__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then KeyboardActionScriptInput__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptInput__m_toString_0(this))
  if (jexc <> 0) then KeyboardActionScriptInput__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2c82fa10cd22dc7b))
  if (jexc <> 0) then KeyboardActionScriptInput__m_toString_0 = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getText_0(this)))
  if (jexc <> 0) then KeyboardActionScriptInput__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_eac1db9c1b65b475))
  if (jexc <> 0) then KeyboardActionScriptInput__m_toString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isPress_0(this))
  if (jexc <> 0) then KeyboardActionScriptInput__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_38d352870da13a54))
  if (jexc <> 0) then KeyboardActionScriptInput__m_toString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isRelease_0(this))
  if (jexc <> 0) then KeyboardActionScriptInput__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4bc9046316e19c89))
  if (jexc <> 0) then KeyboardActionScriptInput__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getDelayBetweenKeys_0(this))
  if (jexc <> 0) then KeyboardActionScriptInput__m_toString_0 = 0 : exit func
  KeyboardActionScriptInput__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  KeyboardActionScriptInput__m_toString_0 = 0 : exit func
  KeyboardActionScriptInput__m_toString_0 = 0
end
REM jstr jls_08d70b2ede22b7c5 "integerArrayValue"
REM jstr jls_2c82fa10cd22dc7b " Text: "
REM jstr jls_38d352870da13a54 " isRelease: "
REM jstr jls_4bc9046316e19c89 " Between Key Delay: "
REM jstr jls_6ce4d85a628a88bb "Keyboard"
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_8920d0c4fffb7b4c "setKeyArray"
REM jstr jls_8d2263421a460a6f "Action Script Input Node Null"
REM jstr jls_9eecb7db59d16c80 ";"
REM jstr jls_a18df59c06a0c1bf " Char String: "
REM jstr jls_a5cbc36202858823 "setText"
REM jstr jls_ba48d1ecc0d959a1 "Action Script Input Unknown Node"
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_dc1d71bbb5c4d2a5 "log"
REM jstr jls_eac1db9c1b65b475 " isPress: "
REM jstr jls_ef80ea0861353dee "&#"

