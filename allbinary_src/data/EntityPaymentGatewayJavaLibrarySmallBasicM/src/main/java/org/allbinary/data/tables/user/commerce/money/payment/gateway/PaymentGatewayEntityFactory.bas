REM jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
REM jclass PaymentGatewayEntityFactory extends Object
REM jglobal PaymentGatewayEntityFactory__sinit 0
func PaymentGatewayEntityFactory__clinit()
  if (PaymentGatewayEntityFactory__sinit <> 0) then PaymentGatewayEntityFactory__clinit = 0 : exit func
  PaymentGatewayEntityFactory__sinit = 1
  jv = Object__clinit()
  PaymentGatewayEntityFactory__clinit = 0 : exit func
  PaymentGatewayEntityFactory__clinit = 0
end
func PaymentGatewayEntityFactory__initFields(this)
  PaymentGatewayEntityFactory__initFields = 0 : exit func
  PaymentGatewayEntityFactory__initFields = 0
end
func PaymentGatewayEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentGatewayEntityFactory__init_0 = 0 : exit func
  jv = PaymentGatewayEntityFactory__initFields(this)
  PaymentGatewayEntityFactory__init_0 = 0 : exit func
  PaymentGatewayEntityFactory__init_0 = 0
end
func PaymentGatewayEntityFactory__new_0()
  local this
  jv = PaymentGatewayEntityFactory__clinit()
  this = jnew(jcid_PaymentGatewayEntityFactory, jsize_PaymentGatewayEntityFactory)
  jv = PaymentGatewayEntityFactory__init_0(this)
  if (jexc <> 0) then PaymentGatewayEntityFactory__new_0 = 0 : exit func
  PaymentGatewayEntityFactory__new_0 = this : exit func
  PaymentGatewayEntityFactory__new_0 = 0
end
func PaymentGatewayEntityFactory__s_getInstance_0()
  local l_logUtil, l_e, l_commonStrings
  jv = PaymentGatewayEntityFactory__clinit()
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then PaymentGatewayEntityFactory__s_getInstance_0 = 0 : exit func
  while 1
    PaymentGatewayEntityFactory__s_getInstance_0 = PaymentGatewayEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then PaymentGatewayEntityFactory__s_getInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_be96f385dd8365ca), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then PaymentGatewayEntityFactory__s_getInstance_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then PaymentGatewayEntityFactory__s_getInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then PaymentGatewayEntityFactory__s_getInstance_0 = 0 : exit func
  PaymentGatewayEntityFactory__s_getInstance_0 = 0 : exit func
  PaymentGatewayEntityFactory__s_getInstance_0 = 0
end
REM jstr jls_be96f385dd8365ca "PaymentGatewayEntityFactory"

