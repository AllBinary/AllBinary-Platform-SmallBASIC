REM jpackage org.allbinary.data.generator
REM jclass PaymentIdGenerator extends UniqueIdGenerator
REM jfield PaymentIdGenerator IDFILE
REM jglobal PaymentIdGenerator__sinit 0
func PaymentIdGenerator__clinit()
  if (PaymentIdGenerator__sinit <> 0) then PaymentIdGenerator__clinit = 0 : exit func
  PaymentIdGenerator__sinit = 1
  jv = UniqueIdGenerator__clinit()
  PaymentIdGenerator__clinit = 0 : exit func
  PaymentIdGenerator__clinit = 0
end
func PaymentIdGenerator__initFields(this)
  jv = PaymentIdGenerator__uset_IDFILE(this, jr_str(jls_7d159ae56109a25c))
  if (jexc <> 0) then PaymentIdGenerator__initFields = 0 : exit func
  PaymentIdGenerator__initFields = 0 : exit func
  PaymentIdGenerator__initFields = 0
end
func PaymentIdGenerator__init_0(this)
  local l_stringBuffer
  jv = UniqueIdGenerator__init_0(this)
  if (jexc <> 0) then PaymentIdGenerator__init_0 = 0 : exit func
  jv = PaymentIdGenerator__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then PaymentIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc <> 0) then PaymentIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then PaymentIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PaymentIdGenerator__uget_IDFILE(this))
  if (jexc <> 0) then PaymentIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
  if (jexc <> 0) then PaymentIdGenerator__init_0 = 0 : exit func
  jv = UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), PaymentIdGenerator__uget_IDFILE(this))
  if (jexc <> 0) then PaymentIdGenerator__init_0 = 0 : exit func
  PaymentIdGenerator__init_0 = 0 : exit func
  PaymentIdGenerator__init_0 = 0
end
func PaymentIdGenerator__new_0()
  local this
  jv = PaymentIdGenerator__clinit()
  this = jnew(jcid_PaymentIdGenerator, jsize_PaymentIdGenerator)
  jv = PaymentIdGenerator__init_0(this)
  if (jexc <> 0) then PaymentIdGenerator__new_0 = 0 : exit func
  PaymentIdGenerator__new_0 = this : exit func
  PaymentIdGenerator__new_0 = 0
end
REM jstr jls_7d159ae56109a25c "paymentId"

