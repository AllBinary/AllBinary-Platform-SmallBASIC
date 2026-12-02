REM jpackage org.allbinary.business.user.commerce.money.payment
REM jclass PaymentFactory extends Object
REM jglobal PaymentFactory__sinit 0
func PaymentFactory__clinit()
  if (PaymentFactory__sinit <> 0) then PaymentFactory__clinit = 0 : exit func
  PaymentFactory__sinit = 1
  jv = Object__clinit()
  PaymentFactory__clinit = 0 : exit func
  PaymentFactory__clinit = 0
end
func PaymentFactory__initFields(this)
  PaymentFactory__initFields = 0 : exit func
  PaymentFactory__initFields = 0
end
func PaymentFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentFactory__init_0 = 0 : exit func
  jv = PaymentFactory__initFields(this)
  PaymentFactory__init_0 = 0 : exit func
  PaymentFactory__init_0 = 0
end
func PaymentFactory__new_0()
  local this
  jv = PaymentFactory__clinit()
  this = jnew(jcid_PaymentFactory, jsize_PaymentFactory)
  jv = PaymentFactory__init_0(this)
  if (jexc <> 0) then PaymentFactory__new_0 = 0 : exit func
  PaymentFactory__new_0 = this : exit func
  PaymentFactory__new_0 = 0
end
func PaymentFactory__s_getInstance_1__pO(p_request)
  local l_request, l_logUtil, l_e, l_commonStrings
  jv = PaymentFactory__clinit()
  l_request = p_request
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then PaymentFactory__s_getInstance_1__pO = 0 : exit func
  while 1
    PaymentFactory__s_getInstance_1__pO = Payment__new_1(l_request) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then PaymentFactory__s_getInstance_1__pO = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_e09b06294931d5dc), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then PaymentFactory__s_getInstance_1__pO = 0 : exit func
    endif
    PaymentFactory__s_getInstance_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then PaymentFactory__s_getInstance_1__pO = 0 : exit func
  PaymentFactory__s_getInstance_1__pO = 0 : exit func
  PaymentFactory__s_getInstance_1__pO = 0
end
REM jstr jls_e09b06294931d5dc "PaymentFactory"

