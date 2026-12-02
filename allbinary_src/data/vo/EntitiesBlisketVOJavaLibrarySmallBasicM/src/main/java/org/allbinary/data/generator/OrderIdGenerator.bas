REM jpackage org.allbinary.data.generator
REM jclass OrderIdGenerator extends UniqueIdGenerator
REM jfield OrderIdGenerator IDFILE
REM jglobal OrderIdGenerator__sinit 0
func OrderIdGenerator__clinit()
  if (OrderIdGenerator__sinit <> 0) then OrderIdGenerator__clinit = 0 : exit func
  OrderIdGenerator__sinit = 1
  jv = UniqueIdGenerator__clinit()
  OrderIdGenerator__clinit = 0 : exit func
  OrderIdGenerator__clinit = 0
end
func OrderIdGenerator__initFields(this)
  jv = OrderIdGenerator__uset_IDFILE(this, jr_str(jls_61e9abeaa2ba0e12))
  if (jexc <> 0) then OrderIdGenerator__initFields = 0 : exit func
  OrderIdGenerator__initFields = 0 : exit func
  OrderIdGenerator__initFields = 0
end
func OrderIdGenerator__init_0(this)
  local l_stringBuffer
  jv = UniqueIdGenerator__init_0(this)
  if (jexc <> 0) then OrderIdGenerator__init_0 = 0 : exit func
  jv = OrderIdGenerator__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then OrderIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc <> 0) then OrderIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then OrderIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OrderIdGenerator__uget_IDFILE(this))
  if (jexc <> 0) then OrderIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
  if (jexc <> 0) then OrderIdGenerator__init_0 = 0 : exit func
  jv = UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), OrderIdGenerator__uget_IDFILE(this))
  if (jexc <> 0) then OrderIdGenerator__init_0 = 0 : exit func
  OrderIdGenerator__init_0 = 0 : exit func
  OrderIdGenerator__init_0 = 0
end
func OrderIdGenerator__new_0()
  local this
  jv = OrderIdGenerator__clinit()
  this = jnew(jcid_OrderIdGenerator, jsize_OrderIdGenerator)
  jv = OrderIdGenerator__init_0(this)
  if (jexc <> 0) then OrderIdGenerator__new_0 = 0 : exit func
  OrderIdGenerator__new_0 = this : exit func
  OrderIdGenerator__new_0 = 0
end
REM jstr jls_61e9abeaa2ba0e12 "orderId"

