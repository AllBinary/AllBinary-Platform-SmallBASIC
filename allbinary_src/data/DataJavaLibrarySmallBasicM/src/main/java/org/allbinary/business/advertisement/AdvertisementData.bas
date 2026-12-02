REM jpackage org.allbinary.business.advertisement
REM jclass AdvertisementData extends Object
REM jfield AdvertisementData NAME DESCRIPTION
REM jglobal AdvertisementData__sinit 0
REM jglobal AdvertisementData__sv_instance 0
func AdvertisementData__sget_instance()
  jv = AdvertisementData__clinit()
  AdvertisementData__sget_instance = AdvertisementData__sv_instance : exit func
  AdvertisementData__sget_instance = 0
end
func AdvertisementData__sset_instance(v)
  jv = AdvertisementData__clinit()
  AdvertisementData__sv_instance = v
  AdvertisementData__sset_instance = v : exit func
  AdvertisementData__sset_instance = 0
end
func AdvertisementData__clinit()
  if (AdvertisementData__sinit <> 0) then AdvertisementData__clinit = 0 : exit func
  AdvertisementData__sinit = 1
  jv = Object__clinit()
  AdvertisementData__sv_instance = AdvertisementData__new_0()
  AdvertisementData__clinit = 0 : exit func
  AdvertisementData__clinit = 0
end
func AdvertisementData__initFields(this)
  jv = AdvertisementData__uset_NAME(this, jr_str(jls_9bd609ede07ebb94))
  if (jexc <> 0) then AdvertisementData__initFields = 0 : exit func
  jv = AdvertisementData__uset_DESCRIPTION(this, jr_str(jls_5ffb6e8d48a9dbc6))
  if (jexc <> 0) then AdvertisementData__initFields = 0 : exit func
  AdvertisementData__initFields = 0 : exit func
  AdvertisementData__initFields = 0
end
func AdvertisementData__s_getInstance_0()
  jv = AdvertisementData__clinit()
  AdvertisementData__s_getInstance_0 = AdvertisementData__sget_instance() : exit func
  AdvertisementData__s_getInstance_0 = 0 : exit func
  AdvertisementData__s_getInstance_0 = 0
end
func AdvertisementData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AdvertisementData__init_0 = 0 : exit func
  jv = AdvertisementData__initFields(this)
  AdvertisementData__init_0 = 0 : exit func
  AdvertisementData__init_0 = 0
end
func AdvertisementData__new_0()
  local this
  jv = AdvertisementData__clinit()
  this = jnew(jcid_AdvertisementData, jsize_AdvertisementData)
  jv = AdvertisementData__init_0(this)
  if (jexc <> 0) then AdvertisementData__new_0 = 0 : exit func
  AdvertisementData__new_0 = this : exit func
  AdvertisementData__new_0 = 0
end
REM jstr jls_5ffb6e8d48a9dbc6 "ADVERTISEMENT_DESCRIPTION"
REM jstr jls_9bd609ede07ebb94 "ADVERTISEMENT_NAME"

