REM jpackage org.allbinary.logic.communication.ftp.configuration
REM jclass FtpConfigurationView extends Object implements DomNodeInterface
REM jfield FtpConfigurationView ftpConfigurationInterface
REM jglobal FtpConfigurationView__sinit 0
func FtpConfigurationView__clinit()
  if (FtpConfigurationView__sinit <> 0) then FtpConfigurationView__clinit = 0 : exit func
  FtpConfigurationView__sinit = 1
  jv = Object__clinit()
  FtpConfigurationView__clinit = 0 : exit func
  FtpConfigurationView__clinit = 0
end
func FtpConfigurationView__initFields(this)
  FtpConfigurationView__initFields = 0 : exit func
  FtpConfigurationView__initFields = 0
end
func FtpConfigurationView__init_1(this, p_node)
  local l_node, l_chileNodeList, l_server, l_userName, l_password, l_path
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then FtpConfigurationView__init_1 = 0 : exit func
  jv = FtpConfigurationView__initFields(this)
  jv = jm_setFtpConfigurationInterface_1__hO(this, FtpConfiguration__new_0())
  if (jexc <> 0) then FtpConfigurationView__init_1 = 0 : exit func
  l_chileNodeList = jm_getChildNodes_0(l_node)
  if (jexc <> 0) then FtpConfigurationView__init_1 = 0 : exit func
  l_server = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_SERVER(), l_chileNodeList)
  if (jexc <> 0) then FtpConfigurationView__init_1 = 0 : exit func
  jv = jm_setServer_1__hS(jm_getFtpConfigurationInterface_0(this), l_server)
  if (jexc <> 0) then FtpConfigurationView__init_1 = 0 : exit func
  l_userName = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_USERNAME(), l_chileNodeList)
  if (jexc <> 0) then FtpConfigurationView__init_1 = 0 : exit func
  jv = jm_setUserName_1__hS(jm_getFtpConfigurationInterface_0(this), l_userName)
  if (jexc <> 0) then FtpConfigurationView__init_1 = 0 : exit func
  l_password = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PASSWORD(), l_chileNodeList)
  if (jexc <> 0) then FtpConfigurationView__init_1 = 0 : exit func
  jv = jm_setPassword_1__hS(jm_getFtpConfigurationInterface_0(this), l_password)
  if (jexc <> 0) then FtpConfigurationView__init_1 = 0 : exit func
  l_path = DomNodeHelper__s_getTextNodeValue_2__hSO(FtpConfigurationData__sget_PATH(), l_chileNodeList)
  if (jexc <> 0) then FtpConfigurationView__init_1 = 0 : exit func
  jv = jm_setPath_1__hS(jm_getFtpConfigurationInterface_0(this), l_path)
  if (jexc <> 0) then FtpConfigurationView__init_1 = 0 : exit func
  FtpConfigurationView__init_1 = 0 : exit func
  FtpConfigurationView__init_1 = 0
end
func FtpConfigurationView__new_1(p_node)
  local this
  jv = FtpConfigurationView__clinit()
  this = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
  jv = FtpConfigurationView__init_1(this, p_node)
  if (jexc <> 0) then FtpConfigurationView__new_1 = 0 : exit func
  FtpConfigurationView__new_1 = this : exit func
  FtpConfigurationView__new_1 = 0
end
func FtpConfigurationView__init_b_1(this, p_ftpConfigurationInterface)
  local l_ftpConfigurationInterface
  l_ftpConfigurationInterface = p_ftpConfigurationInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then FtpConfigurationView__init_b_1 = 0 : exit func
  jv = FtpConfigurationView__initFields(this)
  jv = jm_setFtpConfigurationInterface_1__hO(this, l_ftpConfigurationInterface)
  if (jexc <> 0) then FtpConfigurationView__init_b_1 = 0 : exit func
  FtpConfigurationView__init_b_1 = 0 : exit func
  FtpConfigurationView__init_b_1 = 0
end
func FtpConfigurationView__new_b_1(p_ftpConfigurationInterface)
  local this
  jv = FtpConfigurationView__clinit()
  this = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
  jv = FtpConfigurationView__init_b_1(this, p_ftpConfigurationInterface)
  if (jexc <> 0) then FtpConfigurationView__new_b_1 = 0 : exit func
  FtpConfigurationView__new_b_1 = this : exit func
  FtpConfigurationView__new_b_1 = 0
end
func FtpConfigurationView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_ftpConfigurationMapping, l_hashMap, l_node
  l_document = p_document
  l_ftpConfigurationMapping = FtpConfigurationMapping__new_1(jm_getFtpConfigurationInterface_0(this))
  if (jexc <> 0) then FtpConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  l_hashMap = jm_toHashMap_0(l_ftpConfigurationMapping)
  if (jexc <> 0) then FtpConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, FtpConfigurationData__sget_NAME(), l_hashMap)
  if (jexc <> 0) then FtpConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  FtpConfigurationView__m_toXmlNode_1__pO = l_node : exit func
  FtpConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  FtpConfigurationView__m_toXmlNode_1__pO = 0
end
func FtpConfigurationView__m_getFtpConfigurationInterface_0(this)
  FtpConfigurationView__m_getFtpConfigurationInterface_0 = FtpConfigurationView__uget_ftpConfigurationInterface(this) : exit func
  FtpConfigurationView__m_getFtpConfigurationInterface_0 = 0 : exit func
  FtpConfigurationView__m_getFtpConfigurationInterface_0 = 0
end
func FtpConfigurationView__m_setFtpConfigurationInterface_1__pO(this, p_ftpConfigurationInterface)
  local l_ftpConfigurationInterface
  l_ftpConfigurationInterface = p_ftpConfigurationInterface
  jv = FtpConfigurationView__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface)
  FtpConfigurationView__m_setFtpConfigurationInterface_1__pO = 0 : exit func
  FtpConfigurationView__m_setFtpConfigurationInterface_1__pO = 0
end

