REM jpackage org.allbinary.data.tables.advertisement.areas
REM jclass AdvertisementAreasEntityFactory extends Object
REM jglobal AdvertisementAreasEntityFactory__sinit 0
REM jglobal AdvertisementAreasEntityFactory__sv_CLASSNAME 0
func AdvertisementAreasEntityFactory__sget_CLASSNAME()
  jv = AdvertisementAreasEntityFactory__clinit()
  AdvertisementAreasEntityFactory__sget_CLASSNAME = AdvertisementAreasEntityFactory__sv_CLASSNAME : exit func
  AdvertisementAreasEntityFactory__sget_CLASSNAME = 0
end
func AdvertisementAreasEntityFactory__sset_CLASSNAME(v)
  jv = AdvertisementAreasEntityFactory__clinit()
  AdvertisementAreasEntityFactory__sv_CLASSNAME = v
  AdvertisementAreasEntityFactory__sset_CLASSNAME = v : exit func
  AdvertisementAreasEntityFactory__sset_CLASSNAME = 0
end
func AdvertisementAreasEntityFactory__clinit()
  if (AdvertisementAreasEntityFactory__sinit <> 0) then AdvertisementAreasEntityFactory__clinit = 0 : exit func
  AdvertisementAreasEntityFactory__sinit = 1
  jv = Object__clinit()
  AdvertisementAreasEntityFactory__sv_CLASSNAME = jr_str(jls_adcef3792a83261e)
  AdvertisementAreasEntityFactory__clinit = 0 : exit func
  AdvertisementAreasEntityFactory__clinit = 0
end
func AdvertisementAreasEntityFactory__initFields(this)
  AdvertisementAreasEntityFactory__initFields = 0 : exit func
  AdvertisementAreasEntityFactory__initFields = 0
end
func AdvertisementAreasEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AdvertisementAreasEntityFactory__init_0 = 0 : exit func
  jv = AdvertisementAreasEntityFactory__initFields(this)
  AdvertisementAreasEntityFactory__init_0 = 0 : exit func
  AdvertisementAreasEntityFactory__init_0 = 0
end
func AdvertisementAreasEntityFactory__new_0()
  local this
  jv = AdvertisementAreasEntityFactory__clinit()
  this = jnew(jcid_AdvertisementAreasEntityFactory, jsize_AdvertisementAreasEntityFactory)
  jv = AdvertisementAreasEntityFactory__init_0(this)
  if (jexc <> 0) then AdvertisementAreasEntityFactory__new_0 = 0 : exit func
  AdvertisementAreasEntityFactory__new_0 = this : exit func
  AdvertisementAreasEntityFactory__new_0 = 0
end
func AdvertisementAreasEntityFactory__s_getInstance_0()
  local l_logUtil, l_e, l_commonStrings
  jv = AdvertisementAreasEntityFactory__clinit()
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AdvertisementAreasEntityFactory__s_getInstance_0 = 0 : exit func
  while 1
    AdvertisementAreasEntityFactory__s_getInstance_0 = AdvertisementAreasEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then AdvertisementAreasEntityFactory__s_getInstance_0 = 0 : exit func
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_83ec5869b1824a4d), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then AdvertisementAreasEntityFactory__s_getInstance_0 = 0 : exit func
    endif
    AdvertisementAreasEntityFactory__s_getInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then AdvertisementAreasEntityFactory__s_getInstance_0 = 0 : exit func
  AdvertisementAreasEntityFactory__s_getInstance_0 = 0 : exit func
  AdvertisementAreasEntityFactory__s_getInstance_0 = 0
end
REM jstr jls_83ec5869b1824a4d "AdvertisementAreasEntityFactory"
REM jstr jls_adcef3792a83261e "org.allbinary.data.tables.AdvertisementEntity"

