REM jpackage org.apache.xmlrpc
REM jclass XmlRpcClient extends Object implements XmlRpcHandler
REM jfield XmlRpcClient url
REM jglobal XmlRpcClient__sinit 0
func XmlRpcClient__clinit()
  if (XmlRpcClient__sinit <> 0) then XmlRpcClient__clinit = 0 : exit func
  XmlRpcClient__sinit = 1
  jv = Object__clinit()
  XmlRpcClient__clinit = 0 : exit func
  XmlRpcClient__clinit = 0
end
func XmlRpcClient__initFields(this)
  XmlRpcClient__initFields = 0 : exit func
  XmlRpcClient__initFields = 0
end
func XmlRpcClient__init_1(this, p_url)
  local l_url
  l_url = p_url
  jv = Object__init_0(this)
  if (jexc <> 0) then XmlRpcClient__init_1 = 0 : exit func
  jv = XmlRpcClient__initFields(this)
  jv = XmlRpcClient__uset_url(this, URL__new_1(l_url))
  if (jexc <> 0) then XmlRpcClient__init_1 = 0 : exit func
  XmlRpcClient__init_1 = 0 : exit func
  XmlRpcClient__init_1 = 0
end
func XmlRpcClient__new_1(p_url)
  local this
  jv = XmlRpcClient__clinit()
  this = jnew(jcid_XmlRpcClient, jsize_XmlRpcClient)
  jv = XmlRpcClient__init_1(this, p_url)
  if (jexc <> 0) then XmlRpcClient__new_1 = 0 : exit func
  XmlRpcClient__new_1 = this : exit func
  XmlRpcClient__new_1 = 0
end
func XmlRpcClient__m_getURL_0(this)
  XmlRpcClient__m_getURL_0 = XmlRpcClient__uget_url(this) : exit func
  XmlRpcClient__m_getURL_0 = 0 : exit func
  XmlRpcClient__m_getURL_0 = 0
end
func XmlRpcClient__m_setBasicAuthentication_2__pSS(this, p_user, p_password)
  local l_user, l_password
  l_user = p_user
  l_password = p_password
  XmlRpcClient__m_setBasicAuthentication_2__pSS = 0 : exit func
  XmlRpcClient__m_setBasicAuthentication_2__pSS = 0
end
func XmlRpcClient__m_execute_2__pSO(this, p_method, p_params)
  local l_method, l_params
  l_method = p_method
  l_params = p_params
  XmlRpcClient__m_execute_2__pSO = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) : exit func
  XmlRpcClient__m_execute_2__pSO = 0 : exit func
  XmlRpcClient__m_execute_2__pSO = 0
end
func XmlRpcClient__m_executeWithCrypt_3__pSOO(this, p_method, p_params, p_cryptInterface)
  local l_method, l_params, l_cryptInterface
  l_method = p_method
  l_params = p_params
  l_cryptInterface = p_cryptInterface
  XmlRpcClient__m_executeWithCrypt_3__pSOO = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) : exit func
  XmlRpcClient__m_executeWithCrypt_3__pSOO = 0 : exit func
  XmlRpcClient__m_executeWithCrypt_3__pSOO = 0
end

