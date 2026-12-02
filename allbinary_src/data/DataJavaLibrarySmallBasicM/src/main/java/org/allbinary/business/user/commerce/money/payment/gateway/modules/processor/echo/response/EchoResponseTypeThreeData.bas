REM jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
REM jclass EchoResponseTypeThreeData extends Object
REM jglobal EchoResponseTypeThreeData__sinit 0
REM jglobal EchoResponseTypeThreeData__sv_NAME 0
func EchoResponseTypeThreeData__sget_NAME()
  jv = EchoResponseTypeThreeData__clinit()
  EchoResponseTypeThreeData__sget_NAME = EchoResponseTypeThreeData__sv_NAME : exit func
  EchoResponseTypeThreeData__sget_NAME = 0
end
func EchoResponseTypeThreeData__sset_NAME(v)
  jv = EchoResponseTypeThreeData__clinit()
  EchoResponseTypeThreeData__sv_NAME = v
  EchoResponseTypeThreeData__sset_NAME = v : exit func
  EchoResponseTypeThreeData__sset_NAME = 0
end
func EchoResponseTypeThreeData__clinit()
  if (EchoResponseTypeThreeData__sinit <> 0) then EchoResponseTypeThreeData__clinit = 0 : exit func
  EchoResponseTypeThreeData__sinit = 1
  jv = Object__clinit()
  EchoResponseTypeThreeData__sv_NAME = jr_str(jls_16c0147ce2fe26e0)
  EchoResponseTypeThreeData__clinit = 0 : exit func
  EchoResponseTypeThreeData__clinit = 0
end
func EchoResponseTypeThreeData__initFields(this)
  EchoResponseTypeThreeData__initFields = 0 : exit func
  EchoResponseTypeThreeData__initFields = 0
end
func EchoResponseTypeThreeData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then EchoResponseTypeThreeData__init_0 = 0 : exit func
  jv = EchoResponseTypeThreeData__initFields(this)
  EchoResponseTypeThreeData__init_0 = 0 : exit func
  EchoResponseTypeThreeData__init_0 = 0
end
func EchoResponseTypeThreeData__new_0()
  local this
  jv = EchoResponseTypeThreeData__clinit()
  this = jnew(jcid_EchoResponseTypeThreeData, jsize_EchoResponseTypeThreeData)
  jv = EchoResponseTypeThreeData__init_0(this)
  if (jexc <> 0) then EchoResponseTypeThreeData__new_0 = 0 : exit func
  EchoResponseTypeThreeData__new_0 = this : exit func
  EchoResponseTypeThreeData__new_0 = 0
end
REM jstr jls_16c0147ce2fe26e0 "ECHOTYPE3"

