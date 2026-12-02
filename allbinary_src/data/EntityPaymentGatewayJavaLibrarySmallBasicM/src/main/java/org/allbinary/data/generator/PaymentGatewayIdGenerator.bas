REM jpackage org.allbinary.data.generator
REM jclass PaymentGatewayIdGenerator extends UniqueIdGenerator
REM jfield PaymentGatewayIdGenerator IDFILE
REM jglobal PaymentGatewayIdGenerator__sinit 0
func PaymentGatewayIdGenerator__clinit()
  if (PaymentGatewayIdGenerator__sinit <> 0) then PaymentGatewayIdGenerator__clinit = 0 : exit func
  PaymentGatewayIdGenerator__sinit = 1
  jv = UniqueIdGenerator__clinit()
  PaymentGatewayIdGenerator__clinit = 0 : exit func
  PaymentGatewayIdGenerator__clinit = 0
end
func PaymentGatewayIdGenerator__initFields(this)
  jv = PaymentGatewayIdGenerator__uset_IDFILE(this, jr_str(jls_3ac6532df5c3c948))
  if (jexc <> 0) then PaymentGatewayIdGenerator__initFields = 0 : exit func
  PaymentGatewayIdGenerator__initFields = 0 : exit func
  PaymentGatewayIdGenerator__initFields = 0
end
func PaymentGatewayIdGenerator__init_0(this)
  local l_stringBuffer
  jv = UniqueIdGenerator__init_0(this)
  if (jexc <> 0) then PaymentGatewayIdGenerator__init_0 = 0 : exit func
  jv = PaymentGatewayIdGenerator__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then PaymentGatewayIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc <> 0) then PaymentGatewayIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then PaymentGatewayIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayIdGenerator__uget_IDFILE(this))
  if (jexc <> 0) then PaymentGatewayIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
  if (jexc <> 0) then PaymentGatewayIdGenerator__init_0 = 0 : exit func
  jv = UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), PaymentGatewayIdGenerator__uget_IDFILE(this))
  if (jexc <> 0) then PaymentGatewayIdGenerator__init_0 = 0 : exit func
  PaymentGatewayIdGenerator__init_0 = 0 : exit func
  PaymentGatewayIdGenerator__init_0 = 0
end
func PaymentGatewayIdGenerator__new_0()
  local this
  jv = PaymentGatewayIdGenerator__clinit()
  this = jnew(jcid_PaymentGatewayIdGenerator, jsize_PaymentGatewayIdGenerator)
  jv = PaymentGatewayIdGenerator__init_0(this)
  if (jexc <> 0) then PaymentGatewayIdGenerator__new_0 = 0 : exit func
  PaymentGatewayIdGenerator__new_0 = this : exit func
  PaymentGatewayIdGenerator__new_0 = 0
end
REM jstr jls_3ac6532df5c3c948 "paymentgatewayId"

