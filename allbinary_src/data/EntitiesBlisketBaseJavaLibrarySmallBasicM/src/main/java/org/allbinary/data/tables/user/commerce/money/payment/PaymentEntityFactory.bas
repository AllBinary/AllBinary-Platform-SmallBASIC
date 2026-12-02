REM jpackage org.allbinary.data.tables.user.commerce.money.payment
REM jclass PaymentEntityFactory extends Object
REM jfield PaymentEntityFactory logUtil
REM jglobal PaymentEntityFactory__sinit 0
REM jglobal PaymentEntityFactory__sv_instance 0
func PaymentEntityFactory__sget_instance()
  jv = PaymentEntityFactory__clinit()
  PaymentEntityFactory__sget_instance = PaymentEntityFactory__sv_instance : exit func
  PaymentEntityFactory__sget_instance = 0
end
func PaymentEntityFactory__sset_instance(v)
  jv = PaymentEntityFactory__clinit()
  PaymentEntityFactory__sv_instance = v
  PaymentEntityFactory__sset_instance = v : exit func
  PaymentEntityFactory__sset_instance = 0
end
func PaymentEntityFactory__clinit()
  if (PaymentEntityFactory__sinit <> 0) then PaymentEntityFactory__clinit = 0 : exit func
  PaymentEntityFactory__sinit = 1
  jv = Object__clinit()
  PaymentEntityFactory__sv_instance = PaymentEntityFactory__new_0()
  PaymentEntityFactory__clinit = 0 : exit func
  PaymentEntityFactory__clinit = 0
end
func PaymentEntityFactory__initFields(this)
  jv = PaymentEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentEntityFactory__initFields = 0 : exit func
  PaymentEntityFactory__initFields = 0 : exit func
  PaymentEntityFactory__initFields = 0
end
func PaymentEntityFactory__s_getInstance_0()
  jv = PaymentEntityFactory__clinit()
  PaymentEntityFactory__s_getInstance_0 = PaymentEntityFactory__sget_instance() : exit func
  PaymentEntityFactory__s_getInstance_0 = 0 : exit func
  PaymentEntityFactory__s_getInstance_0 = 0
end
func PaymentEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentEntityFactory__init_0 = 0 : exit func
  jv = PaymentEntityFactory__initFields(this)
  PaymentEntityFactory__init_0 = 0 : exit func
  PaymentEntityFactory__init_0 = 0
end
func PaymentEntityFactory__new_0()
  local this
  jv = PaymentEntityFactory__clinit()
  this = jnew(jcid_PaymentEntityFactory, jsize_PaymentEntityFactory)
  jv = PaymentEntityFactory__init_0(this)
  if (jexc <> 0) then PaymentEntityFactory__new_0 = 0 : exit func
  PaymentEntityFactory__new_0 = this : exit func
  PaymentEntityFactory__new_0 = 0
end
func PaymentEntityFactory__m_getPaymentEntityInstance_0(this)
  local l_e, l_commonStrings
  while 1
    PaymentEntityFactory__m_getPaymentEntityInstance_0 = PaymentEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then PaymentEntityFactory__m_getPaymentEntityInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then PaymentEntityFactory__m_getPaymentEntityInstance_0 = 0 : exit func
    endif
    PaymentEntityFactory__m_getPaymentEntityInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then PaymentEntityFactory__m_getPaymentEntityInstance_0 = 0 : exit func
  PaymentEntityFactory__m_getPaymentEntityInstance_0 = 0 : exit func
  PaymentEntityFactory__m_getPaymentEntityInstance_0 = 0
end

