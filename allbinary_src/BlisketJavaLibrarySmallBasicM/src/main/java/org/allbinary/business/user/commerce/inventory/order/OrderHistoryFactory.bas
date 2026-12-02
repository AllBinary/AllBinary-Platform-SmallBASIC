REM jpackage org.allbinary.business.user.commerce.inventory.order
REM jclass OrderHistoryFactory extends Object
REM jfield OrderHistoryFactory logUtil
REM jglobal OrderHistoryFactory__sinit 0
func OrderHistoryFactory__clinit()
  if (OrderHistoryFactory__sinit <> 0) then OrderHistoryFactory__clinit = 0 : exit func
  OrderHistoryFactory__sinit = 1
  jv = Object__clinit()
  OrderHistoryFactory__clinit = 0 : exit func
  OrderHistoryFactory__clinit = 0
end
func OrderHistoryFactory__initFields(this)
  jv = OrderHistoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OrderHistoryFactory__initFields = 0 : exit func
  OrderHistoryFactory__initFields = 0 : exit func
  OrderHistoryFactory__initFields = 0
end
func OrderHistoryFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OrderHistoryFactory__init_0 = 0 : exit func
  jv = OrderHistoryFactory__initFields(this)
  OrderHistoryFactory__init_0 = 0 : exit func
  OrderHistoryFactory__init_0 = 0
end
func OrderHistoryFactory__new_0()
  local this
  jv = OrderHistoryFactory__clinit()
  this = jnew(jcid_OrderHistoryFactory, jsize_OrderHistoryFactory)
  jv = OrderHistoryFactory__init_0(this)
  if (jexc <> 0) then OrderHistoryFactory__new_0 = 0 : exit func
  OrderHistoryFactory__new_0 = this : exit func
  OrderHistoryFactory__new_0 = 0
end
func OrderHistoryFactory__s_getInstance_1__pS(p_id)
  local l_id, l_logUtil, l_orderHistoryEntityInterface, l_e, l_commonStrings
  jv = OrderHistoryFactory__clinit()
  l_id = p_id
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then OrderHistoryFactory__s_getInstance_1__pS = 0 : exit func
  while 1
    l_orderHistoryEntityInterface = OrderHistoryEntity__new_0()
    if (jexc <> 0) then exit loop
    OrderHistoryFactory__s_getInstance_1__pS = jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_id) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then OrderHistoryFactory__s_getInstance_1__pS = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_789f91169a52eb3e), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then OrderHistoryFactory__s_getInstance_1__pS = 0 : exit func
    endif
    OrderHistoryFactory__s_getInstance_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then OrderHistoryFactory__s_getInstance_1__pS = 0 : exit func
  OrderHistoryFactory__s_getInstance_1__pS = 0 : exit func
  OrderHistoryFactory__s_getInstance_1__pS = 0
end
REM jstr jls_789f91169a52eb3e "OrderHistoryFactory"

