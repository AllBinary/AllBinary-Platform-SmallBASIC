REM jpackage org.allbinary.business.advertisement.search
REM jclass AdvertisementSearchData extends Object
REM jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
REM jglobal AdvertisementSearchData__sinit 0
REM jglobal AdvertisementSearchData__sv_instance 0
func AdvertisementSearchData__sget_instance()
  jv = AdvertisementSearchData__clinit()
  AdvertisementSearchData__sget_instance = AdvertisementSearchData__sv_instance : exit func
  AdvertisementSearchData__sget_instance = 0
end
func AdvertisementSearchData__sset_instance(v)
  jv = AdvertisementSearchData__clinit()
  AdvertisementSearchData__sv_instance = v
  AdvertisementSearchData__sset_instance = v : exit func
  AdvertisementSearchData__sset_instance = 0
end
func AdvertisementSearchData__clinit()
  if (AdvertisementSearchData__sinit <> 0) then AdvertisementSearchData__clinit = 0 : exit func
  AdvertisementSearchData__sinit = 1
  jv = Object__clinit()
  AdvertisementSearchData__sv_instance = AdvertisementSearchData__new_0()
  AdvertisementSearchData__clinit = 0 : exit func
  AdvertisementSearchData__clinit = 0
end
func AdvertisementSearchData__initFields(this)
  jv = AdvertisementSearchData__uset_TITLE(this, jr_str(jls_ff303179c73e54bf))
  if (jexc <> 0) then AdvertisementSearchData__initFields = 0 : exit func
  jv = AdvertisementSearchData__uset_PRICE(this, jr_str(jls_35bbcc2570d90715))
  if (jexc <> 0) then AdvertisementSearchData__initFields = 0 : exit func
  jv = AdvertisementSearchData__uset_RELEVANCY(this, jr_str(jls_dc7e82f488bd127b))
  if (jexc <> 0) then AdvertisementSearchData__initFields = 0 : exit func
  jv = AdvertisementSearchData__uset_POPULARITY(this, jr_str(jls_8d3258108bc5b797))
  if (jexc <> 0) then AdvertisementSearchData__initFields = 0 : exit func
  AdvertisementSearchData__initFields = 0 : exit func
  AdvertisementSearchData__initFields = 0
end
func AdvertisementSearchData__s_getInstance_0()
  jv = AdvertisementSearchData__clinit()
  AdvertisementSearchData__s_getInstance_0 = AdvertisementSearchData__sget_instance() : exit func
  AdvertisementSearchData__s_getInstance_0 = 0 : exit func
  AdvertisementSearchData__s_getInstance_0 = 0
end
func AdvertisementSearchData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AdvertisementSearchData__init_0 = 0 : exit func
  jv = AdvertisementSearchData__initFields(this)
  AdvertisementSearchData__init_0 = 0 : exit func
  AdvertisementSearchData__init_0 = 0
end
func AdvertisementSearchData__new_0()
  local this
  jv = AdvertisementSearchData__clinit()
  this = jnew(jcid_AdvertisementSearchData, jsize_AdvertisementSearchData)
  jv = AdvertisementSearchData__init_0(this)
  if (jexc <> 0) then AdvertisementSearchData__new_0 = 0 : exit func
  AdvertisementSearchData__new_0 = this : exit func
  AdvertisementSearchData__new_0 = 0
end
REM jstr jls_35bbcc2570d90715 "AFFILIATE_PRICE"
REM jstr jls_8d3258108bc5b797 "AFFILIATE_POPULARITY"
REM jstr jls_dc7e82f488bd127b "AFFILIATE_RELEVANCY"
REM jstr jls_ff303179c73e54bf "AFFILIATE_TITLE"

