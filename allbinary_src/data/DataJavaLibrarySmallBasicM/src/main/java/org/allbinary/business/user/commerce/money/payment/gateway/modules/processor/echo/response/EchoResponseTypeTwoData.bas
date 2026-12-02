REM jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
REM jclass EchoResponseTypeTwoData extends Object
REM jglobal EchoResponseTypeTwoData__sinit 0
REM jglobal EchoResponseTypeTwoData__sv_NAME 0
func EchoResponseTypeTwoData__sget_NAME()
  jv = EchoResponseTypeTwoData__clinit()
  EchoResponseTypeTwoData__sget_NAME = EchoResponseTypeTwoData__sv_NAME : exit func
  EchoResponseTypeTwoData__sget_NAME = 0
end
func EchoResponseTypeTwoData__sset_NAME(v)
  jv = EchoResponseTypeTwoData__clinit()
  EchoResponseTypeTwoData__sv_NAME = v
  EchoResponseTypeTwoData__sset_NAME = v : exit func
  EchoResponseTypeTwoData__sset_NAME = 0
end
func EchoResponseTypeTwoData__clinit()
  if (EchoResponseTypeTwoData__sinit <> 0) then EchoResponseTypeTwoData__clinit = 0 : exit func
  EchoResponseTypeTwoData__sinit = 1
  jv = Object__clinit()
  EchoResponseTypeTwoData__sv_NAME = jr_str(jls_f4393aa491de31ce)
  EchoResponseTypeTwoData__clinit = 0 : exit func
  EchoResponseTypeTwoData__clinit = 0
end
func EchoResponseTypeTwoData__initFields(this)
  EchoResponseTypeTwoData__initFields = 0 : exit func
  EchoResponseTypeTwoData__initFields = 0
end
func EchoResponseTypeTwoData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then EchoResponseTypeTwoData__init_0 = 0 : exit func
  jv = EchoResponseTypeTwoData__initFields(this)
  EchoResponseTypeTwoData__init_0 = 0 : exit func
  EchoResponseTypeTwoData__init_0 = 0
end
func EchoResponseTypeTwoData__new_0()
  local this
  jv = EchoResponseTypeTwoData__clinit()
  this = jnew(jcid_EchoResponseTypeTwoData, jsize_EchoResponseTypeTwoData)
  jv = EchoResponseTypeTwoData__init_0(this)
  if (jexc <> 0) then EchoResponseTypeTwoData__new_0 = 0 : exit func
  EchoResponseTypeTwoData__new_0 = this : exit func
  EchoResponseTypeTwoData__new_0 = 0
end
REM jstr jls_f4393aa491de31ce "ECHOTYPE2"

