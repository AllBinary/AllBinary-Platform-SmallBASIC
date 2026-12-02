REM jpackage org.allbinary.data.tables.user.commerce.inventory.order
REM jclass OrderItemsEntityFactory extends Object
REM jglobal OrderItemsEntityFactory__sinit 0
func OrderItemsEntityFactory__clinit()
  if (OrderItemsEntityFactory__sinit <> 0) then OrderItemsEntityFactory__clinit = 0 : exit func
  OrderItemsEntityFactory__sinit = 1
  jv = Object__clinit()
  OrderItemsEntityFactory__clinit = 0 : exit func
  OrderItemsEntityFactory__clinit = 0
end
func OrderItemsEntityFactory__initFields(this)
  OrderItemsEntityFactory__initFields = 0 : exit func
  OrderItemsEntityFactory__initFields = 0
end
func OrderItemsEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OrderItemsEntityFactory__init_0 = 0 : exit func
  jv = OrderItemsEntityFactory__initFields(this)
  OrderItemsEntityFactory__init_0 = 0 : exit func
  OrderItemsEntityFactory__init_0 = 0
end
func OrderItemsEntityFactory__new_0()
  local this
  jv = OrderItemsEntityFactory__clinit()
  this = jnew(jcid_OrderItemsEntityFactory, jsize_OrderItemsEntityFactory)
  jv = OrderItemsEntityFactory__init_0(this)
  if (jexc <> 0) then OrderItemsEntityFactory__new_0 = 0 : exit func
  OrderItemsEntityFactory__new_0 = this : exit func
  OrderItemsEntityFactory__new_0 = 0
end
func OrderItemsEntityFactory__s_getInstance_0()
  local l_logUtil, l_e, l_commonStrings
  jv = OrderItemsEntityFactory__clinit()
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then OrderItemsEntityFactory__s_getInstance_0 = 0 : exit func
  while 1
    OrderItemsEntityFactory__s_getInstance_0 = OrderItemsEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then OrderItemsEntityFactory__s_getInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_13c1d753b983a6c2), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then OrderItemsEntityFactory__s_getInstance_0 = 0 : exit func
    endif
    OrderItemsEntityFactory__s_getInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then OrderItemsEntityFactory__s_getInstance_0 = 0 : exit func
  OrderItemsEntityFactory__s_getInstance_0 = 0 : exit func
  OrderItemsEntityFactory__s_getInstance_0 = 0
end
REM jstr jls_13c1d753b983a6c2 "OrderItemsEntityFactory"

