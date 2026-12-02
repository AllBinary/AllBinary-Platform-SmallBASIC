REM jpackage org.apache.xmlrpc
REM jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
REM jglobal NullXmlRpcHandler__sinit 0
REM jglobal NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER 0
func NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER()
  jv = NullXmlRpcHandler__clinit()
  NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER = NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER : exit func
  NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER = 0
end
func NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER(v)
  jv = NullXmlRpcHandler__clinit()
  NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = v
  NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER = v : exit func
  NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER = 0
end
func NullXmlRpcHandler__clinit()
  if (NullXmlRpcHandler__sinit <> 0) then NullXmlRpcHandler__clinit = 0 : exit func
  NullXmlRpcHandler__sinit = 1
  jv = Object__clinit()
  NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = NullXmlRpcHandler__new_0()
  NullXmlRpcHandler__clinit = 0 : exit func
  NullXmlRpcHandler__clinit = 0
end
func NullXmlRpcHandler__initFields(this)
  NullXmlRpcHandler__initFields = 0 : exit func
  NullXmlRpcHandler__initFields = 0
end
func NullXmlRpcHandler__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullXmlRpcHandler__init_0 = 0 : exit func
  NullXmlRpcHandler__init_0 = NullXmlRpcHandler__initFields(this) : exit func
  NullXmlRpcHandler__init_0 = 0
end
func NullXmlRpcHandler__new_0()
  local this
  jv = NullXmlRpcHandler__clinit()
  this = jnew(jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler)
  jv = NullXmlRpcHandler__init_0(this)
  if (jexc <> 0) then NullXmlRpcHandler__new_0 = 0 : exit func
  NullXmlRpcHandler__new_0 = this : exit func
  NullXmlRpcHandler__new_0 = 0
end
func NullXmlRpcHandler__m_execute_2__pSO(this, p_method, p_params)
  local l_method, l_params
  l_method = p_method
  l_params = p_params
  NullXmlRpcHandler__m_execute_2__pSO = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) : exit func
  NullXmlRpcHandler__m_execute_2__pSO = 0 : exit func
  NullXmlRpcHandler__m_execute_2__pSO = 0
end

