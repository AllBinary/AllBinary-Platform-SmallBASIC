REM jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
REM jclass StoreFrontOrdersHistoryStatisticsData extends Object
REM jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
REM jglobal StoreFrontOrdersHistoryStatisticsData__sinit 0
REM jglobal StoreFrontOrdersHistoryStatisticsData__sv_instance 0
func StoreFrontOrdersHistoryStatisticsData__sget_instance()
  jv = StoreFrontOrdersHistoryStatisticsData__clinit()
  StoreFrontOrdersHistoryStatisticsData__sget_instance = StoreFrontOrdersHistoryStatisticsData__sv_instance : exit func
  StoreFrontOrdersHistoryStatisticsData__sget_instance = 0
end
func StoreFrontOrdersHistoryStatisticsData__sset_instance(v)
  jv = StoreFrontOrdersHistoryStatisticsData__clinit()
  StoreFrontOrdersHistoryStatisticsData__sv_instance = v
  StoreFrontOrdersHistoryStatisticsData__sset_instance = v : exit func
  StoreFrontOrdersHistoryStatisticsData__sset_instance = 0
end
func StoreFrontOrdersHistoryStatisticsData__clinit()
  if (StoreFrontOrdersHistoryStatisticsData__sinit <> 0) then StoreFrontOrdersHistoryStatisticsData__clinit = 0 : exit func
  StoreFrontOrdersHistoryStatisticsData__sinit = 1
  jv = Object__clinit()
  StoreFrontOrdersHistoryStatisticsData__sv_instance = StoreFrontOrdersHistoryStatisticsData__new_0()
  StoreFrontOrdersHistoryStatisticsData__clinit = 0 : exit func
  StoreFrontOrdersHistoryStatisticsData__clinit = 0
end
func StoreFrontOrdersHistoryStatisticsData__initFields(this)
  jv = StoreFrontOrdersHistoryStatisticsData__uset_NAME(this, jr_str(jls_43d966b3f2b05b13))
  if (jexc <> 0) then StoreFrontOrdersHistoryStatisticsData__initFields = 0 : exit func
  jv = StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS(this, jr_str(jls_73848b7d089f2a0f))
  if (jexc <> 0) then StoreFrontOrdersHistoryStatisticsData__initFields = 0 : exit func
  jv = StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL(this, jr_str(jls_07059cf8817bd8fa))
  if (jexc <> 0) then StoreFrontOrdersHistoryStatisticsData__initFields = 0 : exit func
  jv = StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST(this, jr_str(jls_b863e3f2a6fb40b2))
  if (jexc <> 0) then StoreFrontOrdersHistoryStatisticsData__initFields = 0 : exit func
  jv = StoreFrontOrdersHistoryStatisticsData__uset_TAXES(this, jr_str(jls_102175f472191a38))
  if (jexc <> 0) then StoreFrontOrdersHistoryStatisticsData__initFields = 0 : exit func
  jv = StoreFrontOrdersHistoryStatisticsData__uset_TOTAL(this, jr_str(jls_f27128c0c0f7f3bd))
  if (jexc <> 0) then StoreFrontOrdersHistoryStatisticsData__initFields = 0 : exit func
  StoreFrontOrdersHistoryStatisticsData__initFields = 0 : exit func
  StoreFrontOrdersHistoryStatisticsData__initFields = 0
end
func StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()
  jv = StoreFrontOrdersHistoryStatisticsData__clinit()
  StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 = StoreFrontOrdersHistoryStatisticsData__sget_instance() : exit func
  StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 = 0 : exit func
  StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 = 0
end
func StoreFrontOrdersHistoryStatisticsData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontOrdersHistoryStatisticsData__init_0 = 0 : exit func
  jv = StoreFrontOrdersHistoryStatisticsData__initFields(this)
  StoreFrontOrdersHistoryStatisticsData__init_0 = 0 : exit func
  StoreFrontOrdersHistoryStatisticsData__init_0 = 0
end
func StoreFrontOrdersHistoryStatisticsData__new_0()
  local this
  jv = StoreFrontOrdersHistoryStatisticsData__clinit()
  this = jnew(jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData)
  jv = StoreFrontOrdersHistoryStatisticsData__init_0(this)
  if (jexc <> 0) then StoreFrontOrdersHistoryStatisticsData__new_0 = 0 : exit func
  StoreFrontOrdersHistoryStatisticsData__new_0 = this : exit func
  StoreFrontOrdersHistoryStatisticsData__new_0 = 0
end
REM jstr jls_07059cf8817bd8fa "STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"
REM jstr jls_102175f472191a38 "STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"
REM jstr jls_43d966b3f2b05b13 "STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"
REM jstr jls_73848b7d089f2a0f "STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"
REM jstr jls_b863e3f2a6fb40b2 "STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"
REM jstr jls_f27128c0c0f7f3bd "STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"

