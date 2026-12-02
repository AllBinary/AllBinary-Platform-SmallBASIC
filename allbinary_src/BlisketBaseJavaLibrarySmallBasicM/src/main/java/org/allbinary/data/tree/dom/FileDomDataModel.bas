REM jpackage org.allbinary.data.tree.dom
REM jclass FileDomDataModel extends Object implements DomNodeInterface
REM jfield FileDomDataModel file
REM jglobal FileDomDataModel__sinit 0
func FileDomDataModel__clinit()
  if (FileDomDataModel__sinit <> 0) then FileDomDataModel__clinit = 0 : exit func
  FileDomDataModel__sinit = 1
  jv = Object__clinit()
  FileDomDataModel__clinit = 0 : exit func
  FileDomDataModel__clinit = 0
end
func FileDomDataModel__initFields(this)
  FileDomDataModel__initFields = 0 : exit func
  FileDomDataModel__initFields = 0
end
func FileDomDataModel__init_1(this, p_file)
  local l_file
  l_file = p_file
  jv = Object__init_0(this)
  if (jexc <> 0) then FileDomDataModel__init_1 = 0 : exit func
  jv = FileDomDataModel__initFields(this)
  jv = FileDomDataModel__uset_file(this, l_file)
  FileDomDataModel__init_1 = 0 : exit func
  FileDomDataModel__init_1 = 0
end
func FileDomDataModel__new_1(p_file)
  local this
  jv = FileDomDataModel__clinit()
  this = jnew(jcid_FileDomDataModel, jsize_FileDomDataModel)
  jv = FileDomDataModel__init_1(this, p_file)
  if (jexc <> 0) then FileDomDataModel__new_1 = 0 : exit func
  FileDomDataModel__new_1 = this : exit func
  FileDomDataModel__new_1 = 0
end
func FileDomDataModel__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_tableMappingInterface, l_hashMap
  l_document = p_document
  l_tableMappingInterface = FileTableMapping__new_1(FileDomDataModel__uget_file(this))
  if (jexc <> 0) then FileDomDataModel__m_toXmlNode_1__pO = 0 : exit func
  l_hashMap = jm_toHashMap_0(l_tableMappingInterface)
  if (jexc <> 0) then FileDomDataModel__m_toXmlNode_1__pO = 0 : exit func
  FileDomDataModel__m_toXmlNode_1__pO = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jr_str(jls_8c7dd922ad47494f), l_hashMap) : exit func
  FileDomDataModel__m_toXmlNode_1__pO = 0 : exit func
  FileDomDataModel__m_toXmlNode_1__pO = 0
end
REM jstr jls_8c7dd922ad47494f "file"

