REM jpackage org.allbinary.data.tree.dom
REM jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
REM jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
REM jglobal DirectoryDataModel__sinit 0
func DirectoryDataModel__clinit()
  if (DirectoryDataModel__sinit <> 0) then DirectoryDataModel__clinit = 0 : exit func
  DirectoryDataModel__sinit = 1
  jv = Object__clinit()
  DirectoryDataModel__clinit = 0 : exit func
  DirectoryDataModel__clinit = 0
end
func DirectoryDataModel__initFields(this)
  jv = DirectoryDataModel__uset_NO_TYPE(this, 0)
  if (jexc <> 0) then DirectoryDataModel__initFields = 0 : exit func
  DirectoryDataModel__initFields = 0 : exit func
  DirectoryDataModel__initFields = 0
end
func DirectoryDataModel__init_1(this, p_file)
  local l_file
  l_file = p_file
  jv = Object__init_0(this)
  if (jexc <> 0) then DirectoryDataModel__init_1 = 0 : exit func
  jv = DirectoryDataModel__initFields(this)
  jv = DirectoryDataModel__uset_fileBasicArrayList(this, jm_search_1__hO(Directory__s_getInstance_0(), l_file))
  if (jexc <> 0) then DirectoryDataModel__init_1 = 0 : exit func
  jv = DirectoryDataModel__uset_transformDocumentInterface(this, TransformDocumentFactory__s_getInstance_0())
  if (jexc <> 0) then DirectoryDataModel__init_1 = 0 : exit func
  DirectoryDataModel__init_1 = 0 : exit func
  DirectoryDataModel__init_1 = 0
end
func DirectoryDataModel__new_1(p_file)
  local this
  jv = DirectoryDataModel__clinit()
  this = jnew(jcid_DirectoryDataModel, jsize_DirectoryDataModel)
  jv = DirectoryDataModel__init_1(this, p_file)
  if (jexc <> 0) then DirectoryDataModel__new_1 = 0 : exit func
  DirectoryDataModel__new_1 = this : exit func
  DirectoryDataModel__new_1 = 0
end
func DirectoryDataModel__m_getTypeId_0(this)
  DirectoryDataModel__m_getTypeId_0 = DirectoryDataModel__uget_NO_TYPE(this) : exit func
  DirectoryDataModel__m_getTypeId_0 = 0 : exit func
  DirectoryDataModel__m_getTypeId_0 = 0
end
func DirectoryDataModel__m_getTransformInfoInterface_0(this)
  DirectoryDataModel__m_getTransformInfoInterface_0 = 0 : exit func
  DirectoryDataModel__m_getTransformInfoInterface_0 = 0 : exit func
  DirectoryDataModel__m_getTransformInfoInterface_0 = 0
end
func DirectoryDataModel__m_setTransformDocumentInterface_1__pO(this, p_transformDocumentInterface)
  local l_transformDocumentInterface
  l_transformDocumentInterface = p_transformDocumentInterface
  jv = DirectoryDataModel__uset_transformDocumentInterface(this, l_transformDocumentInterface)
  DirectoryDataModel__m_setTransformDocumentInterface_1__pO = 0 : exit func
  DirectoryDataModel__m_setTransformDocumentInterface_1__pO = 0
end
func DirectoryDataModel__m_getTransformDocumentInterface_0(this)
  DirectoryDataModel__m_getTransformDocumentInterface_0 = DirectoryDataModel__uget_transformDocumentInterface(this) : exit func
  DirectoryDataModel__m_getTransformDocumentInterface_0 = 0 : exit func
  DirectoryDataModel__m_getTransformDocumentInterface_0 = 0
end
func DirectoryDataModel__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_dirNode, l_size, l_nextFile, l_fileNode, l_index, jfirst_n0
  l_document = p_document
  l_dirNode = jm_createElement_1__hS(l_document, jr_str(jls_736007832d2167ba))
  if (jexc <> 0) then DirectoryDataModel__m_toXmlNode_1__pO = 0 : exit func
  l_size = jm_size_0(DirectoryDataModel__uget_fileBasicArrayList(this))
  if (jexc <> 0) then DirectoryDataModel__m_toXmlNode_1__pO = 0 : exit func
  l_nextFile = 0
  l_fileNode = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_nextFile = jm_get_1__hI(DirectoryDataModel__uget_fileBasicArrayList(this), l_index)
    if (jexc <> 0) then exit loop
    l_fileNode = jm_toXmlNode_1__hO(FileDomDataModel__new_1(l_nextFile), l_document)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_dirNode, l_fileNode)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DirectoryDataModel__m_toXmlNode_1__pO = 0 : exit func
  DirectoryDataModel__m_toXmlNode_1__pO = l_dirNode : exit func
  DirectoryDataModel__m_toXmlNode_1__pO = 0 : exit func
  DirectoryDataModel__m_toXmlNode_1__pO = 0
end
func DirectoryDataModel__m_toXmlDoc_0(this)
  DirectoryDataModel__m_toXmlDoc_0 = jm_getDoc_0(jm_getTransformDocumentInterface_0(this)) : exit func
  DirectoryDataModel__m_toXmlDoc_0 = 0 : exit func
  DirectoryDataModel__m_toXmlDoc_0 = 0
end
func DirectoryDataModel__m_view_0(this)
  local l_node
  l_node = jm_toXmlNode_1__hU(this, jm_getDoc_0(jm_getTransformDocumentInterface_0(this)))
  if (jexc <> 0) then DirectoryDataModel__m_view_0 = 0 : exit func
  jv = jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_node)
  if (jexc <> 0) then DirectoryDataModel__m_view_0 = 0 : exit func
  DirectoryDataModel__m_view_0 = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(jm_getTransformDocumentInterface_0(this))) : exit func
  DirectoryDataModel__m_view_0 = 0 : exit func
  DirectoryDataModel__m_view_0 = 0
end
REM jstr jls_736007832d2167ba "dir"

