REM jpackage org.allbinary.dom
REM jclass DomHelper extends Object
REM jfield DomHelper logUtil
REM jglobal DomHelper__sinit 0
REM jglobal DomHelper__sv_instance 0
func DomHelper__sget_instance()
  jv = DomHelper__clinit()
  DomHelper__sget_instance = DomHelper__sv_instance : exit func
  DomHelper__sget_instance = 0
end
func DomHelper__sset_instance(v)
  jv = DomHelper__clinit()
  DomHelper__sv_instance = v
  DomHelper__sset_instance = v : exit func
  DomHelper__sset_instance = 0
end
func DomHelper__clinit()
  if (DomHelper__sinit <> 0) then DomHelper__clinit = 0 : exit func
  DomHelper__sinit = 1
  jv = Object__clinit()
  DomHelper__sv_instance = DomHelper__new_0()
  DomHelper__clinit = 0 : exit func
  DomHelper__clinit = 0
end
func DomHelper__initFields(this)
  jv = DomHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DomHelper__initFields = 0 : exit func
  DomHelper__initFields = 0 : exit func
  DomHelper__initFields = 0
end
func DomHelper__s_getInstance_0()
  jv = DomHelper__clinit()
  DomHelper__s_getInstance_0 = DomHelper__sget_instance() : exit func
  DomHelper__s_getInstance_0 = 0 : exit func
  DomHelper__s_getInstance_0 = 0
end
func DomHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DomHelper__init_0 = 0 : exit func
  jv = DomHelper__initFields(this)
  DomHelper__init_0 = 0 : exit func
  DomHelper__init_0 = 0
end
func DomHelper__new_0()
  local this
  jv = DomHelper__clinit()
  this = jnew(jcid_DomHelper, jsize_DomHelper)
  jv = DomHelper__init_0(this)
  if (jexc <> 0) then DomHelper__new_0 = 0 : exit func
  DomHelper__new_0 = this : exit func
  DomHelper__new_0 = 0
end
func DomHelper__m_createDocument_0(this)
  local l_factory, l_builder, l_document, l_e
  while 1
    l_factory = DocumentBuilderFactory__s_newInstance_0()
    if (jexc <> 0) then exit loop
    l_builder = jm_newDocumentBuilder_0(l_factory)
    if (jexc <> 0) then exit loop
    l_document = jm_newDocument_0(l_builder)
    if (jexc <> 0) then exit loop
    DomHelper__m_createDocument_0 = l_document : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    DomHelper__m_createDocument_0 = 0 : exit func
  endif
  if (jexc <> 0) then DomHelper__m_createDocument_0 = 0 : exit func
  DomHelper__m_createDocument_0 = 0 : exit func
  DomHelper__m_createDocument_0 = 0
end
func DomHelper__m_createDocument_1__pO(this, p_xmlFile)
  local l_xmlFile, l_factory, l_builder, l_document, l_e
  l_xmlFile = p_xmlFile
  while 1
    l_factory = DocumentBuilderFactory__s_newInstance_0()
    if (jexc <> 0) then exit loop
    l_builder = jm_newDocumentBuilder_0(l_factory)
    if (jexc <> 0) then exit loop
    l_document = jm_parse_1__hO(l_builder, l_xmlFile)
    if (jexc <> 0) then exit loop
    DomHelper__m_createDocument_1__pO = l_document : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then DomHelper__m_createDocument_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then DomHelper__m_createDocument_1__pO = 0 : exit func
  DomHelper__m_createDocument_1__pO = 0 : exit func
  DomHelper__m_createDocument_1__pO = 0
end
func DomHelper__m_toString_1__pO(this, p_document)
  local l_document, l_domSource, l_byteArrayOutputStream, l_streamResult, l_copyTransformerFactory, l_copyTransformer, l_e
  l_document = p_document
  while 1
    l_domSource = DOMSource__new_1(l_document)
    if (jexc <> 0) then exit loop
    l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
    if (jexc <> 0) then exit loop
    l_streamResult = StreamResult__new_1(l_byteArrayOutputStream)
    if (jexc <> 0) then exit loop
    l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
    if (jexc <> 0) then exit loop
    l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory)
    if (jexc <> 0) then exit loop
    jv = jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
    if (jexc <> 0) then exit loop
    DomHelper__m_toString_1__pO = jm_toString_0(l_byteArrayOutputStream) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then DomHelper__m_toString_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then DomHelper__m_toString_1__pO = 0 : exit func
  DomHelper__m_toString_1__pO = 0 : exit func
  DomHelper__m_toString_1__pO = 0
end
func DomHelper__m_save_2__pOO(this, p_file, p_document)
  local l_file, l_document, l_copyTransformerFactory, l_copyTransformer, l_domSource, l_streamResult, l_e
  l_file = p_file
  l_document = p_document
  while 1
    l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
    if (jexc <> 0) then exit loop
    l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory)
    if (jexc <> 0) then exit loop
    l_domSource = DOMSource__new_1(l_document)
    if (jexc <> 0) then exit loop
    jv = jm_createNewFile_0(l_file)
    if (jexc <> 0) then exit loop
    l_streamResult = StreamResult__new_1(l_file)
    if (jexc <> 0) then exit loop
    jv = jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then DomHelper__m_save_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then DomHelper__m_save_2__pOO = 0 : exit func
  DomHelper__m_save_2__pOO = 0 : exit func
  DomHelper__m_save_2__pOO = 0
end
func DomHelper__m_getChildNodeList_2__pSO(this, p_nodeName, p_nodeList)
  local l_nodeName, l_nodeList, l_numberOfNodes, l_index, jfirst_n0, l_node
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_numberOfNodes = jm_getLength_0(l_nodeList)
  if (jexc <> 0) then DomHelper__m_getChildNodeList_2__pSO = 0 : exit func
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
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0) <> 0) then DomHelper__m_getChildNodeList_2__pSO = jm_getChildNodes_0(l_node) : exit func
  wend
  if (jexc <> 0) then DomHelper__m_getChildNodeList_2__pSO = 0 : exit func
  jv = jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jls_f1cda7e2d6396012))))
  if (jexc <> 0) then DomHelper__m_getChildNodeList_2__pSO = 0 : exit func
  DomHelper__m_getChildNodeList_2__pSO = 0 : exit func
  DomHelper__m_getChildNodeList_2__pSO = 0
end
func DomHelper__m_getChildrenWithoutTextNodes_2__pSO(this, p_nodeName, p_nodeList)
  local l_nodeName, l_nodeList, l_list, l_childNodeList, l_numberOfChildren, l_index, jfirst_n0, l_node
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_list = BasicArrayListD__new_0()
  if (jexc <> 0) then DomHelper__m_getChildrenWithoutTextNodes_2__pSO = 0 : exit func
  l_childNodeList = jm_getChildNodeList_2__hSO(this, l_nodeName, l_nodeList)
  if (jexc <> 0) then DomHelper__m_getChildrenWithoutTextNodes_2__pSO = 0 : exit func
  l_numberOfChildren = jm_getLength_0(l_childNodeList)
  if (jexc <> 0) then DomHelper__m_getChildrenWithoutTextNodes_2__pSO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_numberOfChildren) <> 0)) then exit loop
    l_node = jm_item_1__hI(l_childNodeList, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_getNodeType_0(l_node) <> Node__sget_TEXT_NODE()) <> 0) then
      jv = jm_add_1__hO(l_list, l_node)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then DomHelper__m_getChildrenWithoutTextNodes_2__pSO = 0 : exit func
  DomHelper__m_getChildrenWithoutTextNodes_2__pSO = l_list : exit func
  DomHelper__m_getChildrenWithoutTextNodes_2__pSO = 0 : exit func
  DomHelper__m_getChildrenWithoutTextNodes_2__pSO = 0
end
func DomHelper__m_getWithoutTextNodes_1__pO(this, p_nodeList)
  local l_nodeList, l_list, l_numberOfChildren, l_index, jfirst_n0, l_node
  l_nodeList = p_nodeList
  l_list = BasicArrayListD__new_0()
  if (jexc <> 0) then DomHelper__m_getWithoutTextNodes_1__pO = 0 : exit func
  l_numberOfChildren = jm_getLength_0(l_nodeList)
  if (jexc <> 0) then DomHelper__m_getWithoutTextNodes_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_numberOfChildren) <> 0)) then exit loop
    l_node = jm_item_1__hI(l_nodeList, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_getNodeType_0(l_node) <> Node__sget_TEXT_NODE()) <> 0) then
      jv = jm_add_1__hO(l_list, l_node)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then DomHelper__m_getWithoutTextNodes_1__pO = 0 : exit func
  DomHelper__m_getWithoutTextNodes_1__pO = l_list : exit func
  DomHelper__m_getWithoutTextNodes_1__pO = 0 : exit func
  DomHelper__m_getWithoutTextNodes_1__pO = 0
end
func DomHelper__m_searchNodeList_2__pSO(this, p_nodeName, p_nodeList)
  local l_nodeName, l_nodeList, l_numberOfNodes, l_index, jfirst_n0, l_node
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_numberOfNodes = jm_getLength_0(l_nodeList)
  if (jexc <> 0) then DomHelper__m_searchNodeList_2__pSO = 0 : exit func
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
    jv = jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str(jls_ebb4e5ecdd60cee3), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str(jls_1793892940ae8fcc))
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0) <> 0) then DomHelper__m_searchNodeList_2__pSO = l_node : exit func
  wend
  if (jexc <> 0) then DomHelper__m_searchNodeList_2__pSO = 0 : exit func
  jv = jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jls_5a08e00ca9d2521d))))
  if (jexc <> 0) then DomHelper__m_searchNodeList_2__pSO = 0 : exit func
  DomHelper__m_searchNodeList_2__pSO = 0 : exit func
  DomHelper__m_searchNodeList_2__pSO = 0
end
func DomHelper__m_searchNodeList_2__pSO(this, p_nodeName, p_nodeList)
  local l_nodeName, l_nodeList, l_numberOfNodes, l_index, jfirst_n0, l_node
  l_nodeName = p_nodeName
  l_nodeList = p_nodeList
  l_numberOfNodes = jm_size_0(l_nodeList)
  if (jexc <> 0) then DomHelper__m_searchNodeList_2__pSO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_numberOfNodes) <> 0)) then exit loop
    l_node = jm_get_1__hI(l_nodeList, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str(jls_ebb4e5ecdd60cee3), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str(jls_1793892940ae8fcc))
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) = 0) <> 0) then DomHelper__m_searchNodeList_2__pSO = l_node : exit func
  wend
  if (jexc <> 0) then DomHelper__m_searchNodeList_2__pSO = 0 : exit func
  jv = jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jls_5a08e00ca9d2521d))))
  if (jexc <> 0) then DomHelper__m_searchNodeList_2__pSO = 0 : exit func
  DomHelper__m_searchNodeList_2__pSO = 0 : exit func
  DomHelper__m_searchNodeList_2__pSO = 0
end
REM jstr jls_1793892940ae8fcc "searchNodeList"
REM jstr jls_5a08e00ca9d2521d " Node Not Found in search"
REM jstr jls_ebb4e5ecdd60cee3 "NodeName: "
REM jstr jls_f1cda7e2d6396012 " Node Not Found"

