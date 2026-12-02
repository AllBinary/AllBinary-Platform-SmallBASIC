REM jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
REM jclass GenericProfileAction extends Object implements DomNodeInterface
REM jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
REM jglobal GenericProfileAction__sinit 0
func GenericProfileAction__clinit()
  if (GenericProfileAction__sinit <> 0) then GenericProfileAction__clinit = 0 : exit func
  GenericProfileAction__sinit = 1
  jv = Object__clinit()
  GenericProfileAction__clinit = 0 : exit func
  GenericProfileAction__clinit = 0
end
func GenericProfileAction__initFields(this)
  jv = GenericProfileAction__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GenericProfileAction__initFields = 0 : exit func
  GenericProfileAction__initFields = 0 : exit func
  GenericProfileAction__initFields = 0
end
func GenericProfileAction__init_2(this, p_genericProfileActionJPanel, p_node)
  local l_genericProfileActionJPanel, l_node, l_actionNameNode
  l_genericProfileActionJPanel = p_genericProfileActionJPanel
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericProfileAction__init_2 = 0 : exit func
  jv = GenericProfileAction__initFields(this)
  l_actionNameNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_NAME(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then GenericProfileAction__init_2 = 0 : exit func
  if ((l_actionNameNode <> 0) <> 0) then
    jv = GenericProfileAction__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_actionNameNode))
    if (jexc <> 0) then GenericProfileAction__init_2 = 0 : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_80f0cc70d1d5a3cb)))
    if (jexc <> 0) then GenericProfileAction__init_2 = 0 : exit func
  endif
  jv = jm_setGenericProfileActionScript_1__hO(this, GenericProfileActionScript__new_2(GenericProfileAction__uget_genericProfileActionJPanel(this), l_node))
  if (jexc <> 0) then GenericProfileAction__init_2 = 0 : exit func
  GenericProfileAction__init_2 = 0 : exit func
  GenericProfileAction__init_2 = 0
end
func GenericProfileAction__new_2(p_genericProfileActionJPanel, p_node)
  local this
  jv = GenericProfileAction__clinit()
  this = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction)
  jv = GenericProfileAction__init_2(this, p_genericProfileActionJPanel, p_node)
  if (jexc <> 0) then GenericProfileAction__new_2 = 0 : exit func
  GenericProfileAction__new_2 = this : exit func
  GenericProfileAction__new_2 = 0
end
func GenericProfileAction__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericProfileAction__init_1 = 0 : exit func
  jv = GenericProfileAction__initFields(this)
  jv = GenericProfileAction__uset_name(this, l_name)
  jv = jm_setGenericProfileActionScript_1__hO(this, GenericProfileActionScript__new_1(GenericProfileAction__uget_genericProfileActionJPanel(this)))
  if (jexc <> 0) then GenericProfileAction__init_1 = 0 : exit func
  GenericProfileAction__init_1 = 0 : exit func
  GenericProfileAction__init_1 = 0
end
func GenericProfileAction__new_1(p_name)
  local this
  jv = GenericProfileAction__clinit()
  this = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction)
  jv = GenericProfileAction__init_1(this, p_name)
  if (jexc <> 0) then GenericProfileAction__new_1 = 0 : exit func
  GenericProfileAction__new_1 = this : exit func
  GenericProfileAction__new_1 = 0
end
func GenericProfileAction__m_getName_0(this)
  GenericProfileAction__m_getName_0 = GenericProfileAction__uget_name(this) : exit func
  GenericProfileAction__m_getName_0 = 0 : exit func
  GenericProfileAction__m_getName_0 = 0
end
func GenericProfileAction__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = GenericProfileAction__uset_name(this, l_name)
  GenericProfileAction__m_setName_1__pS = 0 : exit func
  GenericProfileAction__m_setName_1__pS = 0
end
func GenericProfileAction__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then GenericProfileAction__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, GenericProfileActionData__sget_NAME(), GenericProfileAction__uget_name(this))
  if (jexc <> 0) then GenericProfileAction__m_toHashMap_0 = 0 : exit func
  jv = jm_putF_3__hSOS(GenericProfileAction__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c))
  if (jexc <> 0) then GenericProfileAction__m_toHashMap_0 = 0 : exit func
  GenericProfileAction__m_toHashMap_0 = l_hashMap : exit func
  GenericProfileAction__m_toHashMap_0 = 0 : exit func
  GenericProfileAction__m_toHashMap_0 = 0
end
func GenericProfileAction__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, GenericProfileActionData__sget_NAME(), jm_toHashMap_0(this))
  if (jexc <> 0) then GenericProfileAction__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(GenericProfileAction__u_getGenericProfileActionScript_0(this), l_document))
  if (jexc <> 0) then GenericProfileAction__m_toXmlNode_1__pO = 0 : exit func
  GenericProfileAction__m_toXmlNode_1__pO = l_node : exit func
  GenericProfileAction__m_toXmlNode_1__pO = 0 : exit func
  GenericProfileAction__m_toXmlNode_1__pO = 0
end
func GenericProfileAction__m_getGenericProfileActionScript_0(this)
  GenericProfileAction__m_getGenericProfileActionScript_0 = GenericProfileAction__uget_genericProfileActionScript(this) : exit func
  GenericProfileAction__m_getGenericProfileActionScript_0 = 0 : exit func
  GenericProfileAction__m_getGenericProfileActionScript_0 = 0
end
func GenericProfileAction__m_setGenericProfileActionScript_1__pO(this, p_genericProfileActionScript)
  local l_genericProfileActionScript
  l_genericProfileActionScript = p_genericProfileActionScript
  jv = GenericProfileAction__uset_genericProfileActionScript(this, l_genericProfileActionScript)
  GenericProfileAction__m_setGenericProfileActionScript_1__pO = 0 : exit func
  GenericProfileAction__m_setGenericProfileActionScript_1__pO = 0
end
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_80f0cc70d1d5a3cb "Profile Action Name Node Null"
REM jstr jls_dbbcf098f17cc70c "toHashMap()"

