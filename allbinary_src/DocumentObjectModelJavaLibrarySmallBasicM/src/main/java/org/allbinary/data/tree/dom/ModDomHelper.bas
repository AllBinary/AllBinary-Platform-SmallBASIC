REM jpackage org.allbinary.data.tree.dom
REM jclass ModDomHelper extends Object
REM jglobal ModDomHelper__sinit 0
func ModDomHelper__clinit()
  if (ModDomHelper__sinit <> 0) then ModDomHelper__clinit = 0 : exit func
  ModDomHelper__sinit = 1
  jv = Object__clinit()
  ModDomHelper__clinit = 0 : exit func
  ModDomHelper__clinit = 0
end
func ModDomHelper__initFields(this)
  ModDomHelper__initFields = 0 : exit func
  ModDomHelper__initFields = 0
end
func ModDomHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ModDomHelper__init_0 = 0 : exit func
  jv = ModDomHelper__initFields(this)
  ModDomHelper__init_0 = 0 : exit func
  ModDomHelper__init_0 = 0
end
func ModDomHelper__new_0()
  local this
  jv = ModDomHelper__clinit()
  this = jnew(jcid_ModDomHelper, jsize_ModDomHelper)
  jv = ModDomHelper__init_0(this)
  if (jexc <> 0) then ModDomHelper__new_0 = 0 : exit func
  ModDomHelper__new_0 = this : exit func
  ModDomHelper__new_0 = 0
end
func ModDomHelper__s_createTextNode_3__pOSS(p_document, p_name, p_text)
  local l_document, l_name, l_text, l_newValueNode, l_newValueTextNode
  jv = ModDomHelper__clinit()
  l_document = p_document
  l_name = p_name
  l_text = p_text
  l_newValueNode = jm_createElement_1__hS(l_document, l_name)
  if (jexc <> 0) then ModDomHelper__s_createTextNode_3__pOSS = 0 : exit func
  l_newValueTextNode = jm_createTextNode_1__hS(l_document, l_text)
  if (jexc <> 0) then ModDomHelper__s_createTextNode_3__pOSS = 0 : exit func
  jv = jm_appendChild_1__hO(l_newValueNode, l_newValueTextNode)
  if (jexc <> 0) then ModDomHelper__s_createTextNode_3__pOSS = 0 : exit func
  ModDomHelper__s_createTextNode_3__pOSS = l_newValueNode : exit func
  ModDomHelper__s_createTextNode_3__pOSS = 0 : exit func
  ModDomHelper__s_createTextNode_3__pOSS = 0
end
func ModDomHelper__s_createValueNode_2__pOS(p_document, p_text)
  local l_document, l_text
  jv = ModDomHelper__clinit()
  l_document = p_document
  l_text = p_text
  ModDomHelper__s_createValueNode_2__pOS = ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_VALUE(), l_text) : exit func
  ModDomHelper__s_createValueNode_2__pOS = 0 : exit func
  ModDomHelper__s_createValueNode_2__pOS = 0
end
func ModDomHelper__s_createNameNode_2__pOS(p_document, p_text)
  local l_document, l_text
  jv = ModDomHelper__clinit()
  l_document = p_document
  l_text = p_text
  ModDomHelper__s_createNameNode_2__pOS = ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_NAME(), l_text) : exit func
  ModDomHelper__s_createNameNode_2__pOS = 0 : exit func
  ModDomHelper__s_createNameNode_2__pOS = 0
end
func ModDomHelper__s_createIndexNode_2__pOI(p_document, p_index)
  local l_document, l_index
  jv = ModDomHelper__clinit()
  l_document = p_document
  l_index = p_index
  ModDomHelper__s_createIndexNode_2__pOI = ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_INDEX(), jm_toString_0(Integer__new_1(l_index))) : exit func
  ModDomHelper__s_createIndexNode_2__pOI = 0 : exit func
  ModDomHelper__s_createIndexNode_2__pOI = 0
end
func ModDomHelper__s_createNameValueNodes_4__pOSSS(p_document, p_elementName, p_nameText, p_valueText)
  local l_document, l_elementName, l_nameText, l_valueText, l_newNode
  jv = ModDomHelper__clinit()
  l_document = p_document
  l_elementName = p_elementName
  l_nameText = p_nameText
  l_valueText = p_valueText
  l_newNode = jm_createElement_1__hS(l_document, l_elementName)
  if (jexc <> 0) then ModDomHelper__s_createNameValueNodes_4__pOSSS = 0 : exit func
  jv = jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createNameNode_2__hOS(l_document, l_nameText))
  if (jexc <> 0) then ModDomHelper__s_createNameValueNodes_4__pOSSS = 0 : exit func
  jv = jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createValueNode_2__hOS(l_document, l_valueText))
  if (jexc <> 0) then ModDomHelper__s_createNameValueNodes_4__pOSSS = 0 : exit func
  ModDomHelper__s_createNameValueNodes_4__pOSSS = l_newNode : exit func
  ModDomHelper__s_createNameValueNodes_4__pOSSS = 0 : exit func
  ModDomHelper__s_createNameValueNodes_4__pOSSS = 0
end
func ModDomHelper__s_createNameValueNodes_3__pOSS(p_document, p_elementNameAndNameText, p_valueText)
  local l_document, l_elementNameAndNameText, l_valueText, l_newNode
  jv = ModDomHelper__clinit()
  l_document = p_document
  l_elementNameAndNameText = p_elementNameAndNameText
  l_valueText = p_valueText
  l_newNode = ModDomHelper__s_createNameValueNodes_4__hOSSS(l_document, l_elementNameAndNameText, l_elementNameAndNameText, l_valueText)
  if (jexc <> 0) then ModDomHelper__s_createNameValueNodes_3__pOSS = 0 : exit func
  ModDomHelper__s_createNameValueNodes_3__pOSS = l_newNode : exit func
  ModDomHelper__s_createNameValueNodes_3__pOSS = 0 : exit func
  ModDomHelper__s_createNameValueNodes_3__pOSS = 0
end
func ModDomHelper__s_createNameValueIndexNodes_4__pOSIS(p_document, p_elementNameAndNameText, p_index, p_valueText)
  local l_document, l_elementNameAndNameText, l_index, l_valueText, l_newNode
  jv = ModDomHelper__clinit()
  l_document = p_document
  l_elementNameAndNameText = p_elementNameAndNameText
  l_index = p_index
  l_valueText = p_valueText
  l_newNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_elementNameAndNameText, l_valueText)
  if (jexc <> 0) then ModDomHelper__s_createNameValueIndexNodes_4__pOSIS = 0 : exit func
  jv = jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createIndexNode_2__hOI(l_document, l_index))
  if (jexc <> 0) then ModDomHelper__s_createNameValueIndexNodes_4__pOSIS = 0 : exit func
  ModDomHelper__s_createNameValueIndexNodes_4__pOSIS = l_newNode : exit func
  ModDomHelper__s_createNameValueIndexNodes_4__pOSIS = 0 : exit func
  ModDomHelper__s_createNameValueIndexNodes_4__pOSIS = 0
end
func ModDomHelper__s_createNameValueNodes_3__pOSO(p_document, p_rootNode, p_hashMap)
  local l_document, l_rootNode, l_hashMap, l_node
  jv = ModDomHelper__clinit()
  l_document = p_document
  l_rootNode = p_rootNode
  l_hashMap = p_hashMap
  l_node = jm_createElement_1__hS(l_document, l_rootNode)
  if (jexc <> 0) then ModDomHelper__s_createNameValueNodes_3__pOSO = 0 : exit func
  ModDomHelper__s_createNameValueNodes_3__pOSO = ModDomHelper__s_createNameValueNodes_3__hOOO(l_document, l_node, l_hashMap) : exit func
  ModDomHelper__s_createNameValueNodes_3__pOSO = 0 : exit func
  ModDomHelper__s_createNameValueNodes_3__pOSO = 0
end
func ModDomHelper__s_createNameValueNodes_3__pOOO(p_document, p_node, p_hashMap)
  local l_document, l_node, l_hashMap, l_stringUtil, l_keySet, l_keyArray, l_size, l_i, jfirst_n0, l_objectKey, l_name, l_anyType, l_value
  jv = ModDomHelper__clinit()
  l_document = p_document
  l_node = p_node
  l_hashMap = p_hashMap
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then ModDomHelper__s_createNameValueNodes_3__pOOO = 0 : exit func
  l_keySet = jm_keySet_0(l_hashMap)
  if (jexc <> 0) then ModDomHelper__s_createNameValueNodes_3__pOOO = 0 : exit func
  l_keyArray = jm_toArray_0(l_keySet)
  if (jexc <> 0) then ModDomHelper__s_createNameValueNodes_3__pOOO = 0 : exit func
  l_size = jr_alen(l_keyArray)
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_objectKey = jr_aget(l_keyArray, l_i)
    if (jexc <> 0) then exit loop
    l_name = l_objectKey
    l_anyType = jm_get_1__hO(l_hashMap, l_objectKey)
    if (jexc <> 0) then exit loop
    if ((l_anyType = 0) <> 0) then
      l_value = jgetf_EMPTY_STRING(l_stringUtil)
      jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
      if (jexc <> 0) then exit loop
    else
      if (jisa(jclass(l_anyType), jcid_String) <> 0) then
        l_value = jm_getNonNull_1__hO(l_stringUtil, l_anyType)
        if (jexc <> 0) then exit loop
        jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
        if (jexc <> 0) then exit loop
      else
        if (jisa(jclass(l_anyType), jcid_HashMap) <> 0) then
          jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, l_name, l_hashMap))
          if (jexc <> 0) then exit loop
        else
          jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_95af610cc90d9254), ClassUtil__s_viewAll_2__hOS(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))))
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
  wend
  if (jexc <> 0) then ModDomHelper__s_createNameValueNodes_3__pOOO = 0 : exit func
  ModDomHelper__s_createNameValueNodes_3__pOOO = l_node : exit func
  ModDomHelper__s_createNameValueNodes_3__pOOO = 0 : exit func
  ModDomHelper__s_createNameValueNodes_3__pOOO = 0
end
func ModDomHelper__s_createNameValueNodes_4__pOSSO(p_document, p_rootNodeName, p_duplicateNodeName, p_valueVector)
  local l_document, l_rootNodeName, l_duplicateNodeName, l_valueVector, l_stringUtil, l_node, l_size, l_i, jfirst_n0, l_value
  jv = ModDomHelper__clinit()
  l_document = p_document
  l_rootNodeName = p_rootNodeName
  l_duplicateNodeName = p_duplicateNodeName
  l_valueVector = p_valueVector
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then ModDomHelper__s_createNameValueNodes_4__pOSSO = 0 : exit func
  l_node = jm_createElement_1__hS(l_document, l_rootNodeName)
  if (jexc <> 0) then ModDomHelper__s_createNameValueNodes_4__pOSSO = 0 : exit func
  l_size = jm_size_0(l_valueVector)
  if (jexc <> 0) then ModDomHelper__s_createNameValueNodes_4__pOSSO = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_value = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hI(l_valueVector, l_i))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_duplicateNodeName, l_value))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ModDomHelper__s_createNameValueNodes_4__pOSSO = 0 : exit func
  ModDomHelper__s_createNameValueNodes_4__pOSSO = l_node : exit func
  ModDomHelper__s_createNameValueNodes_4__pOSSO = 0 : exit func
  ModDomHelper__s_createNameValueNodes_4__pOSSO = 0
end
func ModDomHelper__s_createNameValueIndexNodes_4__pOSSO(p_document, p_rootNodeName, p_duplicateNodeName, p_valueVector)
  local l_document, l_rootNodeName, l_duplicateNodeName, l_valueVector, l_stringUtil, l_node, l_size, l_index, jfirst_n0, l_value
  jv = ModDomHelper__clinit()
  l_document = p_document
  l_rootNodeName = p_rootNodeName
  l_duplicateNodeName = p_duplicateNodeName
  l_valueVector = p_valueVector
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then ModDomHelper__s_createNameValueIndexNodes_4__pOSSO = 0 : exit func
  l_node = jm_createElement_1__hS(l_document, l_rootNodeName)
  if (jexc <> 0) then ModDomHelper__s_createNameValueIndexNodes_4__pOSSO = 0 : exit func
  l_size = jm_size_0(l_valueVector)
  if (jexc <> 0) then ModDomHelper__s_createNameValueIndexNodes_4__pOSSO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_value = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hI(l_valueVector, l_index))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueIndexNodes_4__hOSIS(l_document, l_duplicateNodeName, l_index, l_value))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ModDomHelper__s_createNameValueIndexNodes_4__pOSSO = 0 : exit func
  ModDomHelper__s_createNameValueIndexNodes_4__pOSSO = l_node : exit func
  ModDomHelper__s_createNameValueIndexNodes_4__pOSSO = 0 : exit func
  ModDomHelper__s_createNameValueIndexNodes_4__pOSSO = 0
end
func ModDomHelper__s_createNodeWithValueNodes_3__pOSO(p_document, p_rootNode, p_hashMap)
  local l_document, l_rootNode, l_hashMap, l_node
  jv = ModDomHelper__clinit()
  l_document = p_document
  l_rootNode = p_rootNode
  l_hashMap = p_hashMap
  l_node = jm_createElement_1__hS(l_document, l_rootNode)
  if (jexc <> 0) then ModDomHelper__s_createNodeWithValueNodes_3__pOSO = 0 : exit func
  ModDomHelper__s_createNodeWithValueNodes_3__pOSO = ModDomHelper__s_createNodeWithValueNodes_3__hOOO(l_document, l_node, l_hashMap) : exit func
  ModDomHelper__s_createNodeWithValueNodes_3__pOSO = 0 : exit func
  ModDomHelper__s_createNodeWithValueNodes_3__pOSO = 0
end
func ModDomHelper__s_createNodeWithValueNodes_3__pOOO(p_document, p_node, p_hashMap)
  local l_document, l_node, l_hashMap, l_stringUtil, l_keySet, l_keyArray, l_size, l_i, jfirst_n0, l_name, l_anyType, l_value
  jv = ModDomHelper__clinit()
  l_document = p_document
  l_node = p_node
  l_hashMap = p_hashMap
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then ModDomHelper__s_createNodeWithValueNodes_3__pOOO = 0 : exit func
  l_keySet = jm_keySet_0(l_hashMap)
  if (jexc <> 0) then ModDomHelper__s_createNodeWithValueNodes_3__pOOO = 0 : exit func
  l_keyArray = jm_toArray_0(l_keySet)
  if (jexc <> 0) then ModDomHelper__s_createNodeWithValueNodes_3__pOOO = 0 : exit func
  l_size = jr_alen(l_keyArray)
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_name = jr_aget(l_keyArray, l_i)
    if (jexc <> 0) then exit loop
    l_anyType = jm_get_1__hS(l_hashMap, l_name)
    if (jexc <> 0) then exit loop
    l_value = jm_getNonNull_1__hO(l_stringUtil, l_anyType)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createTextNode_3__hOSS(l_document, l_name, l_value))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ModDomHelper__s_createNodeWithValueNodes_3__pOOO = 0 : exit func
  ModDomHelper__s_createNodeWithValueNodes_3__pOOO = l_node : exit func
  ModDomHelper__s_createNodeWithValueNodes_3__pOOO = 0 : exit func
  ModDomHelper__s_createNodeWithValueNodes_3__pOOO = 0
end
REM jstr jls_95af610cc90d9254 "HashMap value is the wrong instance and is: "

