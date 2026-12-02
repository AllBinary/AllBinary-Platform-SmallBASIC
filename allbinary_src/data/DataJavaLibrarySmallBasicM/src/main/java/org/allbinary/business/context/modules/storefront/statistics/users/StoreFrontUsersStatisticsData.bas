REM jpackage org.allbinary.business.context.modules.storefront.statistics.users
REM jclass StoreFrontUsersStatisticsData extends Object
REM jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
REM jglobal StoreFrontUsersStatisticsData__sinit 0
REM jglobal StoreFrontUsersStatisticsData__sv_instance 0
func StoreFrontUsersStatisticsData__sget_instance()
  jv = StoreFrontUsersStatisticsData__clinit()
  StoreFrontUsersStatisticsData__sget_instance = StoreFrontUsersStatisticsData__sv_instance : exit func
  StoreFrontUsersStatisticsData__sget_instance = 0
end
func StoreFrontUsersStatisticsData__sset_instance(v)
  jv = StoreFrontUsersStatisticsData__clinit()
  StoreFrontUsersStatisticsData__sv_instance = v
  StoreFrontUsersStatisticsData__sset_instance = v : exit func
  StoreFrontUsersStatisticsData__sset_instance = 0
end
func StoreFrontUsersStatisticsData__clinit()
  if (StoreFrontUsersStatisticsData__sinit <> 0) then StoreFrontUsersStatisticsData__clinit = 0 : exit func
  StoreFrontUsersStatisticsData__sinit = 1
  jv = Object__clinit()
  StoreFrontUsersStatisticsData__sv_instance = StoreFrontUsersStatisticsData__new_0()
  StoreFrontUsersStatisticsData__clinit = 0 : exit func
  StoreFrontUsersStatisticsData__clinit = 0
end
func StoreFrontUsersStatisticsData__initFields(this)
  jv = StoreFrontUsersStatisticsData__uset_NAME(this, jr_str(jls_5023726761bcc559))
  if (jexc <> 0) then StoreFrontUsersStatisticsData__initFields = 0 : exit func
  jv = StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS(this, jr_str(jls_5b1990679875dbb5))
  if (jexc <> 0) then StoreFrontUsersStatisticsData__initFields = 0 : exit func
  StoreFrontUsersStatisticsData__initFields = 0 : exit func
  StoreFrontUsersStatisticsData__initFields = 0
end
func StoreFrontUsersStatisticsData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontUsersStatisticsData__init_0 = 0 : exit func
  jv = StoreFrontUsersStatisticsData__initFields(this)
  StoreFrontUsersStatisticsData__init_0 = 0 : exit func
  StoreFrontUsersStatisticsData__init_0 = 0
end
func StoreFrontUsersStatisticsData__new_0()
  local this
  jv = StoreFrontUsersStatisticsData__clinit()
  this = jnew(jcid_StoreFrontUsersStatisticsData, jsize_StoreFrontUsersStatisticsData)
  jv = StoreFrontUsersStatisticsData__init_0(this)
  if (jexc <> 0) then StoreFrontUsersStatisticsData__new_0 = 0 : exit func
  StoreFrontUsersStatisticsData__new_0 = this : exit func
  StoreFrontUsersStatisticsData__new_0 = 0
end
func StoreFrontUsersStatisticsData__s_getInstance_0()
  jv = StoreFrontUsersStatisticsData__clinit()
  StoreFrontUsersStatisticsData__s_getInstance_0 = StoreFrontUsersStatisticsData__sget_instance() : exit func
  StoreFrontUsersStatisticsData__s_getInstance_0 = 0 : exit func
  StoreFrontUsersStatisticsData__s_getInstance_0 = 0
end
REM jstr jls_5023726761bcc559 "STOREFRONT_USERS_STATISTICS_NAME"
REM jstr jls_5b1990679875dbb5 "STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"

