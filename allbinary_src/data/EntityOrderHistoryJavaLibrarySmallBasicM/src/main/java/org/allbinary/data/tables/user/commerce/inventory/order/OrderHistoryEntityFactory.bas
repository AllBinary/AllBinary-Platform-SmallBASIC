REM jpackage org.allbinary.data.tables.user.commerce.inventory.order
REM jclass OrderHistoryEntityFactory extends Object
REM jglobal OrderHistoryEntityFactory__sinit 0
func OrderHistoryEntityFactory__clinit()
  if (OrderHistoryEntityFactory__sinit <> 0) then OrderHistoryEntityFactory__clinit = 0 : exit func
  OrderHistoryEntityFactory__sinit = 1
  jv = Object__clinit()
  OrderHistoryEntityFactory__clinit = 0 : exit func
  OrderHistoryEntityFactory__clinit = 0
end
func OrderHistoryEntityFactory__initFields(this)
  OrderHistoryEntityFactory__initFields = 0 : exit func
  OrderHistoryEntityFactory__initFields = 0
end
func OrderHistoryEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OrderHistoryEntityFactory__init_0 = 0 : exit func
  jv = OrderHistoryEntityFactory__initFields(this)
  OrderHistoryEntityFactory__init_0 = 0 : exit func
  OrderHistoryEntityFactory__init_0 = 0
end
func OrderHistoryEntityFactory__new_0()
  local this
  jv = OrderHistoryEntityFactory__clinit()
  this = jnew(jcid_OrderHistoryEntityFactory, jsize_OrderHistoryEntityFactory)
  jv = OrderHistoryEntityFactory__init_0(this)
  if (jexc <> 0) then OrderHistoryEntityFactory__new_0 = 0 : exit func
  OrderHistoryEntityFactory__new_0 = this : exit func
  OrderHistoryEntityFactory__new_0 = 0
end
func OrderHistoryEntityFactory__s_getInstance_0()
  local l_logUtil, l_e, l_commonStrings
  jv = OrderHistoryEntityFactory__clinit()
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then OrderHistoryEntityFactory__s_getInstance_0 = 0 : exit func
  while 1
    OrderHistoryEntityFactory__s_getInstance_0 = OrderHistoryEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then OrderHistoryEntityFactory__s_getInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_ecc20709c97a8827), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then OrderHistoryEntityFactory__s_getInstance_0 = 0 : exit func
    endif
    OrderHistoryEntityFactory__s_getInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then OrderHistoryEntityFactory__s_getInstance_0 = 0 : exit func
  OrderHistoryEntityFactory__s_getInstance_0 = 0 : exit func
  OrderHistoryEntityFactory__s_getInstance_0 = 0
end
REM jstr jls_ecc20709c97a8827 "OrderHistoryEntityFactory"

