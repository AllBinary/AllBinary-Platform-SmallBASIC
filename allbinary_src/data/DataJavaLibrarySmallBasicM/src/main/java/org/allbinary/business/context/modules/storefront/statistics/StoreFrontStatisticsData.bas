REM jpackage org.allbinary.business.context.modules.storefront.statistics
REM jclass StoreFrontStatisticsData extends Object
REM jfield StoreFrontStatisticsData NAME
REM jglobal StoreFrontStatisticsData__sinit 0
REM jglobal StoreFrontStatisticsData__sv_instance 0
func StoreFrontStatisticsData__sget_instance()
  jv = StoreFrontStatisticsData__clinit()
  StoreFrontStatisticsData__sget_instance = StoreFrontStatisticsData__sv_instance : exit func
  StoreFrontStatisticsData__sget_instance = 0
end
func StoreFrontStatisticsData__sset_instance(v)
  jv = StoreFrontStatisticsData__clinit()
  StoreFrontStatisticsData__sv_instance = v
  StoreFrontStatisticsData__sset_instance = v : exit func
  StoreFrontStatisticsData__sset_instance = 0
end
func StoreFrontStatisticsData__clinit()
  if (StoreFrontStatisticsData__sinit <> 0) then StoreFrontStatisticsData__clinit = 0 : exit func
  StoreFrontStatisticsData__sinit = 1
  jv = Object__clinit()
  StoreFrontStatisticsData__sv_instance = StoreFrontStatisticsData__new_0()
  StoreFrontStatisticsData__clinit = 0 : exit func
  StoreFrontStatisticsData__clinit = 0
end
func StoreFrontStatisticsData__initFields(this)
  jv = StoreFrontStatisticsData__uset_NAME(this, jr_str(jls_6e65b10affdb1fea))
  if (jexc <> 0) then StoreFrontStatisticsData__initFields = 0 : exit func
  StoreFrontStatisticsData__initFields = 0 : exit func
  StoreFrontStatisticsData__initFields = 0
end
func StoreFrontStatisticsData__s_getInstance_0()
  jv = StoreFrontStatisticsData__clinit()
  StoreFrontStatisticsData__s_getInstance_0 = StoreFrontStatisticsData__sget_instance() : exit func
  StoreFrontStatisticsData__s_getInstance_0 = 0 : exit func
  StoreFrontStatisticsData__s_getInstance_0 = 0
end
func StoreFrontStatisticsData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontStatisticsData__init_0 = 0 : exit func
  jv = StoreFrontStatisticsData__initFields(this)
  StoreFrontStatisticsData__init_0 = 0 : exit func
  StoreFrontStatisticsData__init_0 = 0
end
func StoreFrontStatisticsData__new_0()
  local this
  jv = StoreFrontStatisticsData__clinit()
  this = jnew(jcid_StoreFrontStatisticsData, jsize_StoreFrontStatisticsData)
  jv = StoreFrontStatisticsData__init_0(this)
  if (jexc <> 0) then StoreFrontStatisticsData__new_0 = 0 : exit func
  StoreFrontStatisticsData__new_0 = this : exit func
  StoreFrontStatisticsData__new_0 = 0
end
REM jstr jls_6e65b10affdb1fea "STOREFRONT_STATISTICS_NAME"

