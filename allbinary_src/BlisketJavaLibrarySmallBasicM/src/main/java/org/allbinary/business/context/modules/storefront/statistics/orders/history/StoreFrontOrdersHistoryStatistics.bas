REM jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
REM jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
REM jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
REM jglobal StoreFrontOrdersHistoryStatistics__sinit 0
func StoreFrontOrdersHistoryStatistics__clinit()
  if (StoreFrontOrdersHistoryStatistics__sinit <> 0) then StoreFrontOrdersHistoryStatistics__clinit = 0 : exit func
  StoreFrontOrdersHistoryStatistics__sinit = 1
  jv = Object__clinit()
  StoreFrontOrdersHistoryStatistics__clinit = 0 : exit func
  StoreFrontOrdersHistoryStatistics__clinit = 0
end
func StoreFrontOrdersHistoryStatistics__initFields(this)
  StoreFrontOrdersHistoryStatistics__initFields = 0 : exit func
  StoreFrontOrdersHistoryStatistics__initFields = 0
end
func StoreFrontOrdersHistoryStatistics__init_1(this, p_storeFrontInterface)
  local l_storeFrontInterface, l_orderHistoryEntityInterface, l_orderHistoryInterfaceVector, l_numberOfOrders, l_orderHistoryInterface, l_size, l_index, jfirst_n0
  l_storeFrontInterface = p_storeFrontInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontOrdersHistoryStatistics__init_1 = 0 : exit func
  jv = StoreFrontOrdersHistoryStatistics__initFields(this)
  jv = StoreFrontOrdersHistoryStatistics__uset_subTotalMoney(this, Money__new_0())
  if (jexc <> 0) then StoreFrontOrdersHistoryStatistics__init_1 = 0 : exit func
  jv = StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney(this, Money__new_0())
  if (jexc <> 0) then StoreFrontOrdersHistoryStatistics__init_1 = 0 : exit func
  jv = StoreFrontOrdersHistoryStatistics__uset_taxesMoney(this, Money__new_0())
  if (jexc <> 0) then StoreFrontOrdersHistoryStatistics__init_1 = 0 : exit func
  jv = StoreFrontOrdersHistoryStatistics__uset_totalMoney(this, Money__new_0())
  if (jexc <> 0) then StoreFrontOrdersHistoryStatistics__init_1 = 0 : exit func
  l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0()
  if (jexc <> 0) then StoreFrontOrdersHistoryStatistics__init_1 = 0 : exit func
  l_orderHistoryInterfaceVector = jm_getStoreOrders_1__hO(l_orderHistoryEntityInterface, l_storeFrontInterface)
  if (jexc <> 0) then StoreFrontOrdersHistoryStatistics__init_1 = 0 : exit func
  l_numberOfOrders = 0
  l_orderHistoryInterface = 0
  l_size = jm_size_0(l_orderHistoryInterfaceVector)
  if (jexc <> 0) then StoreFrontOrdersHistoryStatistics__init_1 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_orderHistoryInterface = jm_get_1__hI(l_orderHistoryInterfaceVector, l_index)
    if (jexc <> 0) then exit loop
    l_numberOfOrders = jladd(l_numberOfOrders, 1)
    jv = jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this), jm_getSubTotal_0(l_orderHistoryInterface))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this), jm_getShippingCost_0(l_orderHistoryInterface))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this), jm_getTaxes_0(l_orderHistoryInterface))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_totalMoney(this), jm_getTotal_0(l_orderHistoryInterface))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then StoreFrontOrdersHistoryStatistics__init_1 = 0 : exit func
  jv = StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong(this, Long__new_1(l_numberOfOrders))
  if (jexc <> 0) then StoreFrontOrdersHistoryStatistics__init_1 = 0 : exit func
  StoreFrontOrdersHistoryStatistics__init_1 = 0 : exit func
  StoreFrontOrdersHistoryStatistics__init_1 = 0
end
func StoreFrontOrdersHistoryStatistics__new_1(p_storeFrontInterface)
  local this
  jv = StoreFrontOrdersHistoryStatistics__clinit()
  this = jnew(jcid_StoreFrontOrdersHistoryStatistics, jsize_StoreFrontOrdersHistoryStatistics)
  jv = StoreFrontOrdersHistoryStatistics__init_1(this, p_storeFrontInterface)
  if (jexc <> 0) then StoreFrontOrdersHistoryStatistics__new_1 = 0 : exit func
  StoreFrontOrdersHistoryStatistics__new_1 = this : exit func
  StoreFrontOrdersHistoryStatistics__new_1 = 0
end
func StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0(this)
  StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0 = StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong(this) : exit func
  StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0 = 0 : exit func
  StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0 = 0
end
func StoreFrontOrdersHistoryStatistics__m_getSubTotal_0(this)
  StoreFrontOrdersHistoryStatistics__m_getSubTotal_0 = StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this) : exit func
  StoreFrontOrdersHistoryStatistics__m_getSubTotal_0 = 0 : exit func
  StoreFrontOrdersHistoryStatistics__m_getSubTotal_0 = 0
end
func StoreFrontOrdersHistoryStatistics__m_getShippingCost_0(this)
  StoreFrontOrdersHistoryStatistics__m_getShippingCost_0 = StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this) : exit func
  StoreFrontOrdersHistoryStatistics__m_getShippingCost_0 = 0 : exit func
  StoreFrontOrdersHistoryStatistics__m_getShippingCost_0 = 0
end
func StoreFrontOrdersHistoryStatistics__m_getTaxes_0(this)
  StoreFrontOrdersHistoryStatistics__m_getTaxes_0 = StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this) : exit func
  StoreFrontOrdersHistoryStatistics__m_getTaxes_0 = 0 : exit func
  StoreFrontOrdersHistoryStatistics__m_getTaxes_0 = 0
end
func StoreFrontOrdersHistoryStatistics__m_getTotal_0(this)
  StoreFrontOrdersHistoryStatistics__m_getTotal_0 = StoreFrontOrdersHistoryStatistics__uget_totalMoney(this) : exit func
  StoreFrontOrdersHistoryStatistics__m_getTotal_0 = 0 : exit func
  StoreFrontOrdersHistoryStatistics__m_getTotal_0 = 0
end
func StoreFrontOrdersHistoryStatistics__m_toHashMap_0(this)
  local l_hashMap, l_storeFrontOrdersHistoryStatisticsData
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = 0 : exit func
  l_storeFrontOrdersHistoryStatisticsData = StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()
  if (jexc <> 0) then StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFORDERS(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getNumberOfOrders_0(this)))
  if (jexc <> 0) then StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_SUBTOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getSubTotal_0(this)))
  if (jexc <> 0) then StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_SHIPPINGCOST(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getShippingCost_0(this)))
  if (jexc <> 0) then StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_TAXES(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTaxes_0(this)))
  if (jexc <> 0) then StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_TOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTotal_0(this)))
  if (jexc <> 0) then StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = 0 : exit func
  StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = l_hashMap : exit func
  StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = 0 : exit func
  StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = 0
end
func StoreFrontOrdersHistoryStatistics__m_toVector_0(this)
  StoreFrontOrdersHistoryStatistics__m_toVector_0 = 0 : exit func
  StoreFrontOrdersHistoryStatistics__m_toVector_0 = 0 : exit func
  StoreFrontOrdersHistoryStatistics__m_toVector_0 = 0
end
func StoreFrontOrdersHistoryStatistics__m_getKey_0(this)
  StoreFrontOrdersHistoryStatistics__m_getKey_0 = 0 : exit func
  StoreFrontOrdersHistoryStatistics__m_getKey_0 = 0 : exit func
  StoreFrontOrdersHistoryStatistics__m_getKey_0 = 0
end

