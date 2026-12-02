REM jpackage org.allbinary.data.generator
REM jclass OrderHistoryIdGenerator extends UniqueIdGenerator
REM jfield OrderHistoryIdGenerator IDFILE
REM jglobal OrderHistoryIdGenerator__sinit 0
func OrderHistoryIdGenerator__clinit()
  if (OrderHistoryIdGenerator__sinit <> 0) then OrderHistoryIdGenerator__clinit = 0 : exit func
  OrderHistoryIdGenerator__sinit = 1
  jv = UniqueIdGenerator__clinit()
  OrderHistoryIdGenerator__clinit = 0 : exit func
  OrderHistoryIdGenerator__clinit = 0
end
func OrderHistoryIdGenerator__initFields(this)
  jv = OrderHistoryIdGenerator__uset_IDFILE(this, jr_str(jls_3ef9dd704db109c2))
  if (jexc <> 0) then OrderHistoryIdGenerator__initFields = 0 : exit func
  OrderHistoryIdGenerator__initFields = 0 : exit func
  OrderHistoryIdGenerator__initFields = 0
end
func OrderHistoryIdGenerator__init_0(this)
  local l_stringBuffer
  jv = UniqueIdGenerator__init_0(this)
  if (jexc <> 0) then OrderHistoryIdGenerator__init_0 = 0 : exit func
  jv = OrderHistoryIdGenerator__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then OrderHistoryIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc <> 0) then OrderHistoryIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then OrderHistoryIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, OrderHistoryIdGenerator__uget_IDFILE(this))
  if (jexc <> 0) then OrderHistoryIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
  if (jexc <> 0) then OrderHistoryIdGenerator__init_0 = 0 : exit func
  jv = UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), OrderHistoryIdGenerator__uget_IDFILE(this))
  if (jexc <> 0) then OrderHistoryIdGenerator__init_0 = 0 : exit func
  OrderHistoryIdGenerator__init_0 = 0 : exit func
  OrderHistoryIdGenerator__init_0 = 0
end
func OrderHistoryIdGenerator__new_0()
  local this
  jv = OrderHistoryIdGenerator__clinit()
  this = jnew(jcid_OrderHistoryIdGenerator, jsize_OrderHistoryIdGenerator)
  jv = OrderHistoryIdGenerator__init_0(this)
  if (jexc <> 0) then OrderHistoryIdGenerator__new_0 = 0 : exit func
  OrderHistoryIdGenerator__new_0 = this : exit func
  OrderHistoryIdGenerator__new_0 = 0
end
REM jstr jls_3ef9dd704db109c2 "orderhistoryId"

