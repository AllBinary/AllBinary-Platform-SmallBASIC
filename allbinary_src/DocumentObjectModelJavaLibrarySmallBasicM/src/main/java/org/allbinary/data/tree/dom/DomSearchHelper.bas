REM jpackage org.allbinary.data.tree.dom
REM jclass DomSearchHelper extends Object
REM jglobal DomSearchHelper__sinit 0
func DomSearchHelper__clinit()
  if (DomSearchHelper__sinit <> 0) then DomSearchHelper__clinit = 0 : exit func
  DomSearchHelper__sinit = 1
  jv = Object__clinit()
  DomSearchHelper__clinit = 0 : exit func
  DomSearchHelper__clinit = 0
end
func DomSearchHelper__initFields(this)
  DomSearchHelper__initFields = 0 : exit func
  DomSearchHelper__initFields = 0
end
func DomSearchHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DomSearchHelper__init_0 = 0 : exit func
  jv = DomSearchHelper__initFields(this)
  DomSearchHelper__init_0 = 0 : exit func
  DomSearchHelper__init_0 = 0
end
func DomSearchHelper__new_0()
  local this
  jv = DomSearchHelper__clinit()
  this = jnew(jcid_DomSearchHelper, jsize_DomSearchHelper)
  jv = DomSearchHelper__init_0(this)
  if (jexc <> 0) then DomSearchHelper__new_0 = 0 : exit func
  DomSearchHelper__new_0 = this : exit func
  DomSearchHelper__new_0 = 0
end
func DomSearchHelper__s_getNodeNoThrow_2__pSO(p_nodeName, p_nodeList)
  local l_nodeName, l_nodeList, l_numberOfNodes, l_index, jfirst_n0, l_node
  jv = DomSearchHelper__clinit()
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_numberOfNodes = jm_getLength_0(l_nodeList)
  if (jexc <> 0) then DomSearchHelper__s_getNodeNoThrow_2__pSO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_numberOfNodes) <> 0)) then exit loop
    l_node = jm_item_1__hI(l_nodeList, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0) <> 0) then DomSearchHelper__s_getNodeNoThrow_2__pSO = l_node : exit func
  wend
  if (jexc <> 0) then DomSearchHelper__s_getNodeNoThrow_2__pSO = 0 : exit func
  DomSearchHelper__s_getNodeNoThrow_2__pSO = 0 : exit func
  DomSearchHelper__s_getNodeNoThrow_2__pSO = 0 : exit func
  DomSearchHelper__s_getNodeNoThrow_2__pSO = 0
end
func DomSearchHelper__s_getNode_2__pSO(p_nodeName, p_nodeList)
  local l_nodeName, l_nodeList, l_node
  jv = DomSearchHelper__clinit()
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_node = DomSearchHelper__s_getNodeNoThrow_2__hSO(l_nodeName, l_nodeList)
  if (jexc <> 0) then DomSearchHelper__s_getNode_2__pSO = 0 : exit func
  if ((l_node <> 0) <> 0) then
    DomSearchHelper__s_getNode_2__pSO = l_node : exit func
  else
    jv = jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jls_5a08e00ca9d2521d))))
    if (jexc <> 0) then DomSearchHelper__s_getNode_2__pSO = 0 : exit func
  endif
  DomSearchHelper__s_getNode_2__pSO = 0 : exit func
  DomSearchHelper__s_getNode_2__pSO = 0
end
func DomSearchHelper__s_getChildNodeList_2__pSO(p_nodeName, p_nodeList)
  local l_nodeName, l_nodeList, l_node
  jv = DomSearchHelper__clinit()
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_node = DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList)
  if (jexc <> 0) then DomSearchHelper__s_getChildNodeList_2__pSO = 0 : exit func
  DomSearchHelper__s_getChildNodeList_2__pSO = jm_getChildNodes_0(l_node) : exit func
  DomSearchHelper__s_getChildNodeList_2__pSO = 0 : exit func
  DomSearchHelper__s_getChildNodeList_2__pSO = 0
end
func DomSearchHelper__s_getAllNodes_2__pSO(p_nodeName, p_nodeList)
  local l_nodeName, l_nodeList, l_vector
  jv = DomSearchHelper__clinit()
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_vector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(l_nodeName, l_nodeList)
  if (jexc <> 0) then DomSearchHelper__s_getAllNodes_2__pSO = 0 : exit func
  if ((l_vector = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jls_5a08e00ca9d2521d))))
    if (jexc <> 0) then DomSearchHelper__s_getAllNodes_2__pSO = 0 : exit func
  else
    DomSearchHelper__s_getAllNodes_2__pSO = l_vector : exit func
  endif
  DomSearchHelper__s_getAllNodes_2__pSO = 0 : exit func
  DomSearchHelper__s_getAllNodes_2__pSO = 0
end
func DomSearchHelper__s_getAllNodesNoThrow_2__pSO(p_nodeName, p_nodeList)
  local l_nodeName, l_nodeList, l_nodeVector, l_numberOfNodes, l_index, jfirst_n0, l_node
  jv = DomSearchHelper__clinit()
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_nodeVector = BasicArrayListD__new_0()
  if (jexc <> 0) then DomSearchHelper__s_getAllNodesNoThrow_2__pSO = 0 : exit func
  l_numberOfNodes = jm_getLength_0(l_nodeList)
  if (jexc <> 0) then DomSearchHelper__s_getAllNodesNoThrow_2__pSO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_numberOfNodes) <> 0)) then exit loop
    l_node = jm_item_1__hI(l_nodeList, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0) <> 0) then
      jv = jm_add_1__hO(l_nodeVector, l_node)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then DomSearchHelper__s_getAllNodesNoThrow_2__pSO = 0 : exit func
  DomSearchHelper__s_getAllNodesNoThrow_2__pSO = l_nodeVector : exit func
  DomSearchHelper__s_getAllNodesNoThrow_2__pSO = 0 : exit func
  DomSearchHelper__s_getAllNodesNoThrow_2__pSO = 0
end
REM jstr jls_5a08e00ca9d2521d " Node Not Found in search"

