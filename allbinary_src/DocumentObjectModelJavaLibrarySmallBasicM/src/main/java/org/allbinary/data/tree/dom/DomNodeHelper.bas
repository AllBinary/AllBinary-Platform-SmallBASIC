REM jpackage org.allbinary.data.tree.dom
REM jclass DomNodeHelper extends Object
REM jglobal DomNodeHelper__sinit 0
func DomNodeHelper__clinit()
  if (DomNodeHelper__sinit <> 0) then DomNodeHelper__clinit = 0 : exit func
  DomNodeHelper__sinit = 1
  jv = Object__clinit()
  DomNodeHelper__clinit = 0 : exit func
  DomNodeHelper__clinit = 0
end
func DomNodeHelper__initFields(this)
  DomNodeHelper__initFields = 0 : exit func
  DomNodeHelper__initFields = 0
end
func DomNodeHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DomNodeHelper__init_0 = 0 : exit func
  jv = DomNodeHelper__initFields(this)
  DomNodeHelper__init_0 = 0 : exit func
  DomNodeHelper__init_0 = 0
end
func DomNodeHelper__new_0()
  local this
  jv = DomNodeHelper__clinit()
  this = jnew(jcid_DomNodeHelper, jsize_DomNodeHelper)
  jv = DomNodeHelper__init_0(this)
  if (jexc <> 0) then DomNodeHelper__new_0 = 0 : exit func
  DomNodeHelper__new_0 = this : exit func
  DomNodeHelper__new_0 = 0
end
func DomNodeHelper__s_getFirstChildElement_1__pO(p_parentNode)
  local l_parentNode, l_node, l_nodeList, l_index, jfirst_n0
  jv = DomNodeHelper__clinit()
  l_parentNode = p_parentNode
  l_node = jm_getFirstChild_0(l_parentNode)
  if (jexc <> 0) then DomNodeHelper__s_getFirstChildElement_1__pO = 0 : exit func
  if ((((l_node <> 0) <> 0) and ((jm_getNodeType_0(l_node) <> Node__sget_ELEMENT_NODE()) <> 0)) <> 0) then
    l_nodeList = jm_getChildNodes_0(l_parentNode)
    if (jexc <> 0) then DomNodeHelper__s_getFirstChildElement_1__pO = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jm_getLength_0(l_nodeList)) <> 0)) then exit loop
      l_node = jm_item_1__hI(l_nodeList, l_index)
      if (jexc <> 0) then exit loop
      if ((jm_getNodeType_0(l_node) = 1) <> 0) then exit loop
    wend
    if (jexc <> 0) then DomNodeHelper__s_getFirstChildElement_1__pO = 0 : exit func
  endif
  DomNodeHelper__s_getFirstChildElement_1__pO = l_node : exit func
  DomNodeHelper__s_getFirstChildElement_1__pO = 0 : exit func
  DomNodeHelper__s_getFirstChildElement_1__pO = 0
end
func DomNodeHelper__s_getTextNodeValue_1__pO(p_node)
  local l_node, l_nodeTextNode
  jv = DomNodeHelper__clinit()
  l_node = p_node
  l_nodeTextNode = jm_getFirstChild_0(l_node)
  if (jexc <> 0) then DomNodeHelper__s_getTextNodeValue_1__pO = 0 : exit func
  if ((l_nodeTextNode <> 0) <> 0) then
    DomNodeHelper__s_getTextNodeValue_1__pO = jm_getNodeValue_0(l_nodeTextNode) : exit func
  else
    DomNodeHelper__s_getTextNodeValue_1__pO = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  endif
  DomNodeHelper__s_getTextNodeValue_1__pO = 0 : exit func
  DomNodeHelper__s_getTextNodeValue_1__pO = 0
end
func DomNodeHelper__s_getTextNodeValue_2__pSO(p_nodeName, p_nodeList)
  local l_nodeName, l_nodeList, l_node
  jv = DomNodeHelper__clinit()
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_node = DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList)
  if (jexc <> 0) then DomNodeHelper__s_getTextNodeValue_2__pSO = 0 : exit func
  DomNodeHelper__s_getTextNodeValue_2__pSO = DomNodeHelper__s_getTextNodeValue_1__hO(l_node) : exit func
  DomNodeHelper__s_getTextNodeValue_2__pSO = 0 : exit func
  DomNodeHelper__s_getTextNodeValue_2__pSO = 0
end
func DomNodeHelper__s_getTextNodesValue_1__pO(p_node)
  local l_node, l_stringBuffer, l_nodeList, l_index, jfirst_n0, l_nodeTextNode
  jv = DomNodeHelper__clinit()
  l_node = p_node
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then DomNodeHelper__s_getTextNodesValue_1__pO = 0 : exit func
  l_nodeList = jm_getChildNodes_0(l_node)
  if (jexc <> 0) then DomNodeHelper__s_getTextNodesValue_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) <> 0)) then exit loop
    l_nodeTextNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_getNodeType_0(l_nodeTextNode) = Node__sget_TEXT_NODE()) <> 0) then
      if ((l_nodeTextNode <> 0) <> 0) then
        jv = jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_nodeTextNode))
        if (jexc <> 0) then exit loop
      endif
    endif
  wend
  if (jexc <> 0) then DomNodeHelper__s_getTextNodesValue_1__pO = 0 : exit func
  DomNodeHelper__s_getTextNodesValue_1__pO = jm_toString_0(l_stringBuffer) : exit func
  DomNodeHelper__s_getTextNodesValue_1__pO = 0 : exit func
  DomNodeHelper__s_getTextNodesValue_1__pO = 0
end

