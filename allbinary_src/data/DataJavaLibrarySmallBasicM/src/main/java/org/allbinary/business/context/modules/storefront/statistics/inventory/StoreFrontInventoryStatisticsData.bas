REM jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
REM jclass StoreFrontInventoryStatisticsData extends Object
REM jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
REM jglobal StoreFrontInventoryStatisticsData__sinit 0
REM jglobal StoreFrontInventoryStatisticsData__sv_instance 0
func StoreFrontInventoryStatisticsData__sget_instance()
  jv = StoreFrontInventoryStatisticsData__clinit()
  StoreFrontInventoryStatisticsData__sget_instance = StoreFrontInventoryStatisticsData__sv_instance : exit func
  StoreFrontInventoryStatisticsData__sget_instance = 0
end
func StoreFrontInventoryStatisticsData__sset_instance(v)
  jv = StoreFrontInventoryStatisticsData__clinit()
  StoreFrontInventoryStatisticsData__sv_instance = v
  StoreFrontInventoryStatisticsData__sset_instance = v : exit func
  StoreFrontInventoryStatisticsData__sset_instance = 0
end
func StoreFrontInventoryStatisticsData__clinit()
  if (StoreFrontInventoryStatisticsData__sinit <> 0) then StoreFrontInventoryStatisticsData__clinit = 0 : exit func
  StoreFrontInventoryStatisticsData__sinit = 1
  jv = Object__clinit()
  StoreFrontInventoryStatisticsData__sv_instance = StoreFrontInventoryStatisticsData__new_0()
  StoreFrontInventoryStatisticsData__clinit = 0 : exit func
  StoreFrontInventoryStatisticsData__clinit = 0
end
func StoreFrontInventoryStatisticsData__initFields(this)
  jv = StoreFrontInventoryStatisticsData__uset_NAME(this, jr_str(jls_f6ce2be5890fce29))
  if (jexc <> 0) then StoreFrontInventoryStatisticsData__initFields = 0 : exit func
  jv = StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS(this, jr_str(jls_a75313c6054e0b55))
  if (jexc <> 0) then StoreFrontInventoryStatisticsData__initFields = 0 : exit func
  jv = StoreFrontInventoryStatisticsData__uset_TOTALVALUE(this, jr_str(jls_196d6627aeeb17bb))
  if (jexc <> 0) then StoreFrontInventoryStatisticsData__initFields = 0 : exit func
  StoreFrontInventoryStatisticsData__initFields = 0 : exit func
  StoreFrontInventoryStatisticsData__initFields = 0
end
func StoreFrontInventoryStatisticsData__s_getInstance_0()
  jv = StoreFrontInventoryStatisticsData__clinit()
  StoreFrontInventoryStatisticsData__s_getInstance_0 = StoreFrontInventoryStatisticsData__sget_instance() : exit func
  StoreFrontInventoryStatisticsData__s_getInstance_0 = 0 : exit func
  StoreFrontInventoryStatisticsData__s_getInstance_0 = 0
end
func StoreFrontInventoryStatisticsData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontInventoryStatisticsData__init_0 = 0 : exit func
  jv = StoreFrontInventoryStatisticsData__initFields(this)
  StoreFrontInventoryStatisticsData__init_0 = 0 : exit func
  StoreFrontInventoryStatisticsData__init_0 = 0
end
func StoreFrontInventoryStatisticsData__new_0()
  local this
  jv = StoreFrontInventoryStatisticsData__clinit()
  this = jnew(jcid_StoreFrontInventoryStatisticsData, jsize_StoreFrontInventoryStatisticsData)
  jv = StoreFrontInventoryStatisticsData__init_0(this)
  if (jexc <> 0) then StoreFrontInventoryStatisticsData__new_0 = 0 : exit func
  StoreFrontInventoryStatisticsData__new_0 = this : exit func
  StoreFrontInventoryStatisticsData__new_0 = 0
end
REM jstr jls_196d6627aeeb17bb "STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE"
REM jstr jls_a75313c6054e0b55 "STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS"
REM jstr jls_f6ce2be5890fce29 "STOREFRONT_INVENTORY_STATISTICS_NAME"

