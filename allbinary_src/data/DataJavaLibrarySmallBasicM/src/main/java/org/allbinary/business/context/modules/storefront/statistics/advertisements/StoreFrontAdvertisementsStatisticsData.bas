REM jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
REM jclass StoreFrontAdvertisementsStatisticsData extends Object
REM jfield StoreFrontAdvertisementsStatisticsData NAME
REM jglobal StoreFrontAdvertisementsStatisticsData__sinit 0
REM jglobal StoreFrontAdvertisementsStatisticsData__sv_instance 0
func StoreFrontAdvertisementsStatisticsData__sget_instance()
  jv = StoreFrontAdvertisementsStatisticsData__clinit()
  StoreFrontAdvertisementsStatisticsData__sget_instance = StoreFrontAdvertisementsStatisticsData__sv_instance : exit func
  StoreFrontAdvertisementsStatisticsData__sget_instance = 0
end
func StoreFrontAdvertisementsStatisticsData__sset_instance(v)
  jv = StoreFrontAdvertisementsStatisticsData__clinit()
  StoreFrontAdvertisementsStatisticsData__sv_instance = v
  StoreFrontAdvertisementsStatisticsData__sset_instance = v : exit func
  StoreFrontAdvertisementsStatisticsData__sset_instance = 0
end
func StoreFrontAdvertisementsStatisticsData__clinit()
  if (StoreFrontAdvertisementsStatisticsData__sinit <> 0) then StoreFrontAdvertisementsStatisticsData__clinit = 0 : exit func
  StoreFrontAdvertisementsStatisticsData__sinit = 1
  jv = Object__clinit()
  StoreFrontAdvertisementsStatisticsData__sv_instance = StoreFrontAdvertisementsStatisticsData__new_0()
  StoreFrontAdvertisementsStatisticsData__clinit = 0 : exit func
  StoreFrontAdvertisementsStatisticsData__clinit = 0
end
func StoreFrontAdvertisementsStatisticsData__initFields(this)
  jv = StoreFrontAdvertisementsStatisticsData__uset_NAME(this, jr_str(jls_04cf7207c9a10c35))
  if (jexc <> 0) then StoreFrontAdvertisementsStatisticsData__initFields = 0 : exit func
  StoreFrontAdvertisementsStatisticsData__initFields = 0 : exit func
  StoreFrontAdvertisementsStatisticsData__initFields = 0
end
func StoreFrontAdvertisementsStatisticsData__s_getInstance_0()
  jv = StoreFrontAdvertisementsStatisticsData__clinit()
  StoreFrontAdvertisementsStatisticsData__s_getInstance_0 = StoreFrontAdvertisementsStatisticsData__sget_instance() : exit func
  StoreFrontAdvertisementsStatisticsData__s_getInstance_0 = 0 : exit func
  StoreFrontAdvertisementsStatisticsData__s_getInstance_0 = 0
end
func StoreFrontAdvertisementsStatisticsData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontAdvertisementsStatisticsData__init_0 = 0 : exit func
  jv = StoreFrontAdvertisementsStatisticsData__initFields(this)
  StoreFrontAdvertisementsStatisticsData__init_0 = 0 : exit func
  StoreFrontAdvertisementsStatisticsData__init_0 = 0
end
func StoreFrontAdvertisementsStatisticsData__new_0()
  local this
  jv = StoreFrontAdvertisementsStatisticsData__clinit()
  this = jnew(jcid_StoreFrontAdvertisementsStatisticsData, jsize_StoreFrontAdvertisementsStatisticsData)
  jv = StoreFrontAdvertisementsStatisticsData__init_0(this)
  if (jexc <> 0) then StoreFrontAdvertisementsStatisticsData__new_0 = 0 : exit func
  StoreFrontAdvertisementsStatisticsData__new_0 = this : exit func
  StoreFrontAdvertisementsStatisticsData__new_0 = 0
end
REM jstr jls_04cf7207c9a10c35 "STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME"

