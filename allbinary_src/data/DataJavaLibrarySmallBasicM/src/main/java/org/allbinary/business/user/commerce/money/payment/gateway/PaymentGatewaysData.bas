REM jpackage org.allbinary.business.user.commerce.money.payment.gateway
REM jclass PaymentGatewaysData extends Object
REM jglobal PaymentGatewaysData__sinit 0
REM jglobal PaymentGatewaysData__sv_NAME 0
func PaymentGatewaysData__sget_NAME()
  jv = PaymentGatewaysData__clinit()
  PaymentGatewaysData__sget_NAME = PaymentGatewaysData__sv_NAME : exit func
  PaymentGatewaysData__sget_NAME = 0
end
func PaymentGatewaysData__sset_NAME(v)
  jv = PaymentGatewaysData__clinit()
  PaymentGatewaysData__sv_NAME = v
  PaymentGatewaysData__sset_NAME = v : exit func
  PaymentGatewaysData__sset_NAME = 0
end
func PaymentGatewaysData__clinit()
  if (PaymentGatewaysData__sinit <> 0) then PaymentGatewaysData__clinit = 0 : exit func
  PaymentGatewaysData__sinit = 1
  jv = Object__clinit()
  PaymentGatewaysData__sv_NAME = jr_str(jls_4a9fcd1f152d65f8)
  PaymentGatewaysData__clinit = 0 : exit func
  PaymentGatewaysData__clinit = 0
end
func PaymentGatewaysData__initFields(this)
  PaymentGatewaysData__initFields = 0 : exit func
  PaymentGatewaysData__initFields = 0
end
func PaymentGatewaysData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentGatewaysData__init_0 = 0 : exit func
  jv = PaymentGatewaysData__initFields(this)
  PaymentGatewaysData__init_0 = 0 : exit func
  PaymentGatewaysData__init_0 = 0
end
func PaymentGatewaysData__new_0()
  local this
  jv = PaymentGatewaysData__clinit()
  this = jnew(jcid_PaymentGatewaysData, jsize_PaymentGatewaysData)
  jv = PaymentGatewaysData__init_0(this)
  if (jexc <> 0) then PaymentGatewaysData__new_0 = 0 : exit func
  PaymentGatewaysData__new_0 = this : exit func
  PaymentGatewaysData__new_0 = 0
end
REM jstr jls_4a9fcd1f152d65f8 "PAYMENTGATEWAYS_NAME"

