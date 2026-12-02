REM jpackage org.allbinary.input.automation.module.generic.configuration.profile
REM jclass GenericProfile extends Object
REM jfield GenericProfile logUtil name vector genericProfileActions
REM jglobal GenericProfile__sinit 0
func GenericProfile__clinit()
  if (GenericProfile__sinit <> 0) then GenericProfile__clinit = 0 : exit func
  GenericProfile__sinit = 1
  jv = Object__clinit()
  GenericProfile__clinit = 0 : exit func
  GenericProfile__clinit = 0
end
func GenericProfile__initFields(this)
  jv = GenericProfile__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GenericProfile__initFields = 0 : exit func
  GenericProfile__initFields = 0 : exit func
  GenericProfile__initFields = 0
end
func GenericProfile__init_1(this, p_node)
  local l_node, l_nodeList, l_index, jfirst_n0, l_profileNode, l_genericProfileDataWorkerType
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericProfile__init_1 = 0 : exit func
  jv = GenericProfile__initFields(this)
  jv = jm_setName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_node))
  if (jexc <> 0) then GenericProfile__init_1 = 0 : exit func
  jv = GenericProfile__uset_vector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then GenericProfile__init_1 = 0 : exit func
  l_nodeList = jm_getChildNodes_0(l_node)
  if (jexc <> 0) then GenericProfile__init_1 = 0 : exit func
  jv = jm_putF_3__hSOS(GenericProfile__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_ade219425cdcce27), jm_getName_0(this)), jr_str(jls_358d7a5b9f30060b)), jr_strOf(jm_getLength_0(l_nodeList))), this, jr_str(jls_7ce8f415cbdbd467))
  if (jexc <> 0) then GenericProfile__init_1 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) <> 0)) then exit loop
    l_profileNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_profileNode), GenericProfileDataWorkerData__sget_NAME()) = 0) <> 0) then
      l_genericProfileDataWorkerType = GenericProfileDataWorkerType__s_getInstance_1__hO(l_profileNode)
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(GenericProfile__uget_logUtil(this), jr_concat(jr_str(jls_4497afea7326c573), jm_toString_0(l_genericProfileDataWorkerType)), this, jr_str(jls_7ce8f415cbdbd467))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then GenericProfile__init_1 = 0 : exit func
  GenericProfile__init_1 = 0 : exit func
  GenericProfile__init_1 = 0
end
func GenericProfile__new_1(p_node)
  local this
  jv = GenericProfile__clinit()
  this = jnew(jcid_GenericProfile, jsize_GenericProfile)
  jv = GenericProfile__init_1(this, p_node)
  if (jexc <> 0) then GenericProfile__new_1 = 0 : exit func
  GenericProfile__new_1 = this : exit func
  GenericProfile__new_1 = 0
end
func GenericProfile__init_b_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericProfile__init_b_1 = 0 : exit func
  jv = GenericProfile__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc <> 0) then GenericProfile__init_b_1 = 0 : exit func
  jv = GenericProfile__uset_vector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then GenericProfile__init_b_1 = 0 : exit func
  GenericProfile__init_b_1 = 0 : exit func
  GenericProfile__init_b_1 = 0
end
func GenericProfile__new_b_1(p_name)
  local this
  jv = GenericProfile__clinit()
  this = jnew(jcid_GenericProfile, jsize_GenericProfile)
  jv = GenericProfile__init_b_1(this, p_name)
  if (jexc <> 0) then GenericProfile__new_b_1 = 0 : exit func
  GenericProfile__new_b_1 = this : exit func
  GenericProfile__new_b_1 = 0
end
func GenericProfile__m_getGenericProfileDataWorkerTypeVector_0(this)
  GenericProfile__m_getGenericProfileDataWorkerTypeVector_0 = GenericProfile__uget_vector(this) : exit func
  GenericProfile__m_getGenericProfileDataWorkerTypeVector_0 = 0 : exit func
  GenericProfile__m_getGenericProfileDataWorkerTypeVector_0 = 0
end
func GenericProfile__m_add_1__pO(this, p_genericProfileDataWorkerType)
  local l_genericProfileDataWorkerType
  l_genericProfileDataWorkerType = p_genericProfileDataWorkerType
  if ((not (jm_contains_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType) <> 0)) <> 0) then
    jv = jm_add_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType)
    if (jexc <> 0) then GenericProfile__m_add_1__pO = 0 : exit func
  endif
  GenericProfile__m_add_1__pO = 0 : exit func
  GenericProfile__m_add_1__pO = 0
end
func GenericProfile__m_remove_1__pO(this, p_genericProfileDataWorkerType)
  local l_genericProfileDataWorkerType
  l_genericProfileDataWorkerType = p_genericProfileDataWorkerType
  jv = jm_remove_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType)
  if (jexc <> 0) then GenericProfile__m_remove_1__pO = 0 : exit func
  GenericProfile__m_remove_1__pO = 0 : exit func
  GenericProfile__m_remove_1__pO = 0
end
func GenericProfile__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_size, l_index, jfirst_n0, l_genericProfileDataWorkerType
  l_document = p_document
  l_node = ModDomHelper__s_createTextNode_3__hOSS(l_document, GenericProfileData__sget_NAME(), GenericProfile__uget_name(this))
  if (jexc <> 0) then GenericProfile__m_toXmlNode_1__pO = 0 : exit func
  l_size = jm_size_0(GenericProfile__uget_vector(this))
  if (jexc <> 0) then GenericProfile__m_toXmlNode_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_genericProfileDataWorkerType = jm_get_1__hI(GenericProfile__uget_vector(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_genericProfileDataWorkerType, l_document))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GenericProfile__m_toXmlNode_1__pO = 0 : exit func
  GenericProfile__m_toXmlNode_1__pO = l_node : exit func
  GenericProfile__m_toXmlNode_1__pO = 0 : exit func
  GenericProfile__m_toXmlNode_1__pO = 0
end
func GenericProfile__m_getName_0(this)
  GenericProfile__m_getName_0 = GenericProfile__uget_name(this) : exit func
  GenericProfile__m_getName_0 = 0 : exit func
  GenericProfile__m_getName_0 = 0
end
func GenericProfile__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = GenericProfile__uset_name(this, l_name)
  GenericProfile__m_setName_1__pS = 0 : exit func
  GenericProfile__m_setName_1__pS = 0
end
func GenericProfile__m_getGenericProfileActions_0(this)
  GenericProfile__m_getGenericProfileActions_0 = GenericProfile__uget_genericProfileActions(this) : exit func
  GenericProfile__m_getGenericProfileActions_0 = 0 : exit func
  GenericProfile__m_getGenericProfileActions_0 = 0
end
func GenericProfile__m_setGenericProfileActions_1__pO(this, p_genericProfileActions)
  local l_genericProfileActions
  l_genericProfileActions = p_genericProfileActions
  jv = GenericProfile__uset_genericProfileActions(this, l_genericProfileActions)
  GenericProfile__m_setGenericProfileActions_1__pO = 0 : exit func
  GenericProfile__m_setGenericProfileActions_1__pO = 0
end
REM jstr jls_358d7a5b9f30060b " Child Nodes: "
REM jstr jls_4497afea7326c573 "Adding GenericProfileDataWorkerType: "
REM jstr jls_7ce8f415cbdbd467 "Contructor"
REM jstr jls_ade219425cdcce27 "Name: "

