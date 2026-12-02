REM jpackage org.allbinary.business.advertisement.area
REM jclass AdvertisementAreaData extends Object
REM jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
REM jglobal AdvertisementAreaData__sinit 0
REM jglobal AdvertisementAreaData__sv_instance 0
func AdvertisementAreaData__sget_instance()
  jv = AdvertisementAreaData__clinit()
  AdvertisementAreaData__sget_instance = AdvertisementAreaData__sv_instance : exit func
  AdvertisementAreaData__sget_instance = 0
end
func AdvertisementAreaData__sset_instance(v)
  jv = AdvertisementAreaData__clinit()
  AdvertisementAreaData__sv_instance = v
  AdvertisementAreaData__sset_instance = v : exit func
  AdvertisementAreaData__sset_instance = 0
end
func AdvertisementAreaData__clinit()
  if (AdvertisementAreaData__sinit <> 0) then AdvertisementAreaData__clinit = 0 : exit func
  AdvertisementAreaData__sinit = 1
  jv = Object__clinit()
  AdvertisementAreaData__sv_instance = AdvertisementAreaData__new_0()
  AdvertisementAreaData__clinit = 0 : exit func
  AdvertisementAreaData__clinit = 0
end
func AdvertisementAreaData__initFields(this)
  jv = AdvertisementAreaData__uset_NAME(this, jr_str(jls_9bd609ede07ebb94))
  if (jexc <> 0) then AdvertisementAreaData__initFields = 0 : exit func
  jv = AdvertisementAreaData__uset_DESCRIPTION(this, jr_str(jls_5ffb6e8d48a9dbc6))
  if (jexc <> 0) then AdvertisementAreaData__initFields = 0 : exit func
  jv = AdvertisementAreaData__uset_CONSTRAINTS(this, jr_str(jls_ad7c1ae17b93dda6))
  if (jexc <> 0) then AdvertisementAreaData__initFields = 0 : exit func
  AdvertisementAreaData__initFields = 0 : exit func
  AdvertisementAreaData__initFields = 0
end
func AdvertisementAreaData__s_getInstance_0()
  jv = AdvertisementAreaData__clinit()
  AdvertisementAreaData__s_getInstance_0 = AdvertisementAreaData__sget_instance() : exit func
  AdvertisementAreaData__s_getInstance_0 = 0 : exit func
  AdvertisementAreaData__s_getInstance_0 = 0
end
func AdvertisementAreaData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AdvertisementAreaData__init_0 = 0 : exit func
  jv = AdvertisementAreaData__initFields(this)
  AdvertisementAreaData__init_0 = 0 : exit func
  AdvertisementAreaData__init_0 = 0
end
func AdvertisementAreaData__new_0()
  local this
  jv = AdvertisementAreaData__clinit()
  this = jnew(jcid_AdvertisementAreaData, jsize_AdvertisementAreaData)
  jv = AdvertisementAreaData__init_0(this)
  if (jexc <> 0) then AdvertisementAreaData__new_0 = 0 : exit func
  AdvertisementAreaData__new_0 = this : exit func
  AdvertisementAreaData__new_0 = 0
end
REM jstr jls_5ffb6e8d48a9dbc6 "ADVERTISEMENT_DESCRIPTION"
REM jstr jls_9bd609ede07ebb94 "ADVERTISEMENT_NAME"
REM jstr jls_ad7c1ae17b93dda6 "ADVERTISEMENT_CONSTRAINTS"

