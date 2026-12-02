REM jpackage org.allbinary.data.generator
REM jclass OrderItemIdGenerator extends UniqueIdGenerator
REM jfield OrderItemIdGenerator IDFILE
REM jglobal OrderItemIdGenerator__sinit 0
func OrderItemIdGenerator__clinit()
  if (OrderItemIdGenerator__sinit <> 0) then OrderItemIdGenerator__clinit = 0 : exit func
  OrderItemIdGenerator__sinit = 1
  jv = UniqueIdGenerator__clinit()
  OrderItemIdGenerator__clinit = 0 : exit func
  OrderItemIdGenerator__clinit = 0
end
func OrderItemIdGenerator__initFields(this)
  jv = OrderItemIdGenerator__uset_IDFILE(this, jr_str(jls_7b262c0b36f3b101))
  if (jexc <> 0) then OrderItemIdGenerator__initFields = 0 : exit func
  OrderItemIdGenerator__initFields = 0 : exit func
  OrderItemIdGenerator__initFields = 0
end
func OrderItemIdGenerator__init_0(this)
  local l_stringBuffer
  jv = UniqueIdGenerator__init_0(this)
  if (jexc <> 0) then OrderItemIdGenerator__init_0 = 0 : exit func
  jv = OrderItemIdGenerator__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then OrderItemIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc <> 0) then OrderItemIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then OrderItemIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OrderItemIdGenerator__uget_IDFILE(this))
  if (jexc <> 0) then OrderItemIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
  if (jexc <> 0) then OrderItemIdGenerator__init_0 = 0 : exit func
  jv = UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), OrderItemIdGenerator__uget_IDFILE(this))
  if (jexc <> 0) then OrderItemIdGenerator__init_0 = 0 : exit func
  OrderItemIdGenerator__init_0 = 0 : exit func
  OrderItemIdGenerator__init_0 = 0
end
func OrderItemIdGenerator__new_0()
  local this
  jv = OrderItemIdGenerator__clinit()
  this = jnew(jcid_OrderItemIdGenerator, jsize_OrderItemIdGenerator)
  jv = OrderItemIdGenerator__init_0(this)
  if (jexc <> 0) then OrderItemIdGenerator__new_0 = 0 : exit func
  OrderItemIdGenerator__new_0 = this : exit func
  OrderItemIdGenerator__new_0 = 0
end
REM jstr jls_7b262c0b36f3b101 "orderitemId.unq"

