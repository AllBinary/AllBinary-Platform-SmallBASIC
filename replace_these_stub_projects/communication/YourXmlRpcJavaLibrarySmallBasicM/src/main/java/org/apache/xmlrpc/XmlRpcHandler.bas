REM jpackage org.apache.xmlrpc
REM jinterface XmlRpcHandler
REM jabstract XmlRpcHandler execute_2
REM jglobal XmlRpcHandler__sinit 0
func XmlRpcHandler__clinit()
  if (XmlRpcHandler__sinit <> 0) then XmlRpcHandler__clinit = 0 : exit func
  XmlRpcHandler__sinit = 1
  XmlRpcHandler__clinit = 0 : exit func
  XmlRpcHandler__clinit = 0
end

