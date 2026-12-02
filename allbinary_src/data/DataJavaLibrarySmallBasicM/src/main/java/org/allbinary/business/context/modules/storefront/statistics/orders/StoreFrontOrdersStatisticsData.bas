REM jpackage org.allbinary.business.context.modules.storefront.statistics.orders
REM jclass StoreFrontOrdersStatisticsData extends Object
REM jfield StoreFrontOrdersStatisticsData NAME
REM jglobal StoreFrontOrdersStatisticsData__sinit 0
REM jglobal StoreFrontOrdersStatisticsData__sv_instance 0
func StoreFrontOrdersStatisticsData__sget_instance()
  jv = StoreFrontOrdersStatisticsData__clinit()
  StoreFrontOrdersStatisticsData__sget_instance = StoreFrontOrdersStatisticsData__sv_instance : exit func
  StoreFrontOrdersStatisticsData__sget_instance = 0
end
func StoreFrontOrdersStatisticsData__sset_instance(v)
  jv = StoreFrontOrdersStatisticsData__clinit()
  StoreFrontOrdersStatisticsData__sv_instance = v
  StoreFrontOrdersStatisticsData__sset_instance = v : exit func
  StoreFrontOrdersStatisticsData__sset_instance = 0
end
func StoreFrontOrdersStatisticsData__clinit()
  if (StoreFrontOrdersStatisticsData__sinit <> 0) then StoreFrontOrdersStatisticsData__clinit = 0 : exit func
  StoreFrontOrdersStatisticsData__sinit = 1
  jv = Object__clinit()
  StoreFrontOrdersStatisticsData__sv_instance = StoreFrontOrdersStatisticsData__new_0()
  StoreFrontOrdersStatisticsData__clinit = 0 : exit func
  StoreFrontOrdersStatisticsData__clinit = 0
end
func StoreFrontOrdersStatisticsData__initFields(this)
  jv = StoreFrontOrdersStatisticsData__uset_NAME(this, jr_str(jls_2b782ddad544498c))
  if (jexc <> 0) then StoreFrontOrdersStatisticsData__initFields = 0 : exit func
  StoreFrontOrdersStatisticsData__initFields = 0 : exit func
  StoreFrontOrdersStatisticsData__initFields = 0
end
func StoreFrontOrdersStatisticsData__s_getInstance_0()
  jv = StoreFrontOrdersStatisticsData__clinit()
  StoreFrontOrdersStatisticsData__s_getInstance_0 = StoreFrontOrdersStatisticsData__sget_instance() : exit func
  StoreFrontOrdersStatisticsData__s_getInstance_0 = 0 : exit func
  StoreFrontOrdersStatisticsData__s_getInstance_0 = 0
end
func StoreFrontOrdersStatisticsData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontOrdersStatisticsData__init_0 = 0 : exit func
  jv = StoreFrontOrdersStatisticsData__initFields(this)
  StoreFrontOrdersStatisticsData__init_0 = 0 : exit func
  StoreFrontOrdersStatisticsData__init_0 = 0
end
func StoreFrontOrdersStatisticsData__new_0()
  local this
  jv = StoreFrontOrdersStatisticsData__clinit()
  this = jnew(jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData)
  jv = StoreFrontOrdersStatisticsData__init_0(this)
  if (jexc <> 0) then StoreFrontOrdersStatisticsData__new_0 = 0 : exit func
  StoreFrontOrdersStatisticsData__new_0 = this : exit func
  StoreFrontOrdersStatisticsData__new_0 = 0
end
REM jstr jls_2b782ddad544498c "STOREFRONT_ORDERS_STATISTICS_NAME"

