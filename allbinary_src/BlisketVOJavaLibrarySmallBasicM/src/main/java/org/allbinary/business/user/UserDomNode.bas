REM jpackage org.allbinary.business.user
REM jclass UserDomNode extends Object implements DomNodeInterface
REM jfield UserDomNode dataMappingInterface
REM jglobal UserDomNode__sinit 0
func UserDomNode__clinit()
  if (UserDomNode__sinit <> 0) then UserDomNode__clinit = 0 : exit func
  UserDomNode__sinit = 1
  jv = Object__clinit()
  UserDomNode__clinit = 0 : exit func
  UserDomNode__clinit = 0
end
func UserDomNode__initFields(this)
  UserDomNode__initFields = 0 : exit func
  UserDomNode__initFields = 0
end
func UserDomNode__init_1(this, p_dataMappingInterface)
  local l_dataMappingInterface
  l_dataMappingInterface = p_dataMappingInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then UserDomNode__init_1 = 0 : exit func
  jv = UserDomNode__initFields(this)
  jv = UserDomNode__uset_dataMappingInterface(this, l_dataMappingInterface)
  UserDomNode__init_1 = 0 : exit func
  UserDomNode__init_1 = 0
end
func UserDomNode__new_1(p_dataMappingInterface)
  local this
  jv = UserDomNode__clinit()
  this = jnew(jcid_UserDomNode, jsize_UserDomNode)
  jv = UserDomNode__init_1(this, p_dataMappingInterface)
  if (jexc <> 0) then UserDomNode__new_1 = 0 : exit func
  UserDomNode__new_1 = this : exit func
  UserDomNode__new_1 = 0
end
func UserDomNode__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_EMPTY_STRING, l_hashMap
  l_document = p_document
  l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc <> 0) then UserDomNode__m_toXmlNode_1__pO = 0 : exit func
  l_hashMap = jm_toHashMap_0(UserDomNode__uget_dataMappingInterface(this))
  if (jexc <> 0) then UserDomNode__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_EMPTY_STRING)
  if (jexc <> 0) then UserDomNode__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), l_EMPTY_STRING)
  if (jexc <> 0) then UserDomNode__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, UserData__sget_PASSWORD(), l_EMPTY_STRING)
  if (jexc <> 0) then UserDomNode__m_toXmlNode_1__pO = 0 : exit func
  UserDomNode__m_toXmlNode_1__pO = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UserData__sget_NAME(), l_hashMap) : exit func
  UserDomNode__m_toXmlNode_1__pO = 0 : exit func
  UserDomNode__m_toXmlNode_1__pO = 0
end
func UserDomNode__m_toXmlDoc_0(this)
  UserDomNode__m_toXmlDoc_0 = 0 : exit func
  UserDomNode__m_toXmlDoc_0 = 0 : exit func
  UserDomNode__m_toXmlDoc_0 = 0
end
func UserDomNode__m_view_0(this)
  UserDomNode__m_view_0 = 0 : exit func
  UserDomNode__m_view_0 = 0 : exit func
  UserDomNode__m_view_0 = 0
end

