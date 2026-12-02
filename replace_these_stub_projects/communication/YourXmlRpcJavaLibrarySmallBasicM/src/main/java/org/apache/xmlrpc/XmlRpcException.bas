REM jpackage org.apache.xmlrpc
REM jclass XmlRpcException extends Exception
REM jglobal XmlRpcException__sinit 0
func XmlRpcException__clinit()
  if (XmlRpcException__sinit <> 0) then XmlRpcException__clinit = 0 : exit func
  XmlRpcException__sinit = 1
  jv = Exception__clinit()
  XmlRpcException__clinit = 0 : exit func
  XmlRpcException__clinit = 0
end
func XmlRpcException__initFields(this)
  XmlRpcException__initFields = 0 : exit func
  XmlRpcException__initFields = 0
end
func XmlRpcException__init_2(this, p_code, p_message)
  local l_code, l_message
  l_code = p_code
  l_message = p_message
  jv = Exception__init_1(this, l_message)
  if (jexc <> 0) then XmlRpcException__init_2 = 0 : exit func
  jv = XmlRpcException__initFields(this)
  XmlRpcException__init_2 = 0 : exit func
  XmlRpcException__init_2 = 0
end
func XmlRpcException__new_2(p_code, p_message)
  local this
  jv = XmlRpcException__clinit()
  this = jnew(jcid_XmlRpcException, jsize_XmlRpcException)
  jv = XmlRpcException__init_2(this, p_code, p_message)
  if (jexc <> 0) then XmlRpcException__new_2 = 0 : exit func
  XmlRpcException__new_2 = this : exit func
  XmlRpcException__new_2 = 0
end

