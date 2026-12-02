REM jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
REM jclass EchoResponseTypeOneData extends Object
REM jglobal EchoResponseTypeOneData__sinit 0
REM jglobal EchoResponseTypeOneData__sv_NAME 0
func EchoResponseTypeOneData__sget_NAME()
  jv = EchoResponseTypeOneData__clinit()
  EchoResponseTypeOneData__sget_NAME = EchoResponseTypeOneData__sv_NAME : exit func
  EchoResponseTypeOneData__sget_NAME = 0
end
func EchoResponseTypeOneData__sset_NAME(v)
  jv = EchoResponseTypeOneData__clinit()
  EchoResponseTypeOneData__sv_NAME = v
  EchoResponseTypeOneData__sset_NAME = v : exit func
  EchoResponseTypeOneData__sset_NAME = 0
end
func EchoResponseTypeOneData__clinit()
  if (EchoResponseTypeOneData__sinit <> 0) then EchoResponseTypeOneData__clinit = 0 : exit func
  EchoResponseTypeOneData__sinit = 1
  jv = Object__clinit()
  EchoResponseTypeOneData__sv_NAME = jr_str(jls_1fbe69d232b73c97)
  EchoResponseTypeOneData__clinit = 0 : exit func
  EchoResponseTypeOneData__clinit = 0
end
func EchoResponseTypeOneData__initFields(this)
  EchoResponseTypeOneData__initFields = 0 : exit func
  EchoResponseTypeOneData__initFields = 0
end
func EchoResponseTypeOneData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then EchoResponseTypeOneData__init_0 = 0 : exit func
  jv = EchoResponseTypeOneData__initFields(this)
  EchoResponseTypeOneData__init_0 = 0 : exit func
  EchoResponseTypeOneData__init_0 = 0
end
func EchoResponseTypeOneData__new_0()
  local this
  jv = EchoResponseTypeOneData__clinit()
  this = jnew(jcid_EchoResponseTypeOneData, jsize_EchoResponseTypeOneData)
  jv = EchoResponseTypeOneData__init_0(this)
  if (jexc <> 0) then EchoResponseTypeOneData__new_0 = 0 : exit func
  EchoResponseTypeOneData__new_0 = this : exit func
  EchoResponseTypeOneData__new_0 = 0
end
REM jstr jls_1fbe69d232b73c97 "ECHOTYPE1"

