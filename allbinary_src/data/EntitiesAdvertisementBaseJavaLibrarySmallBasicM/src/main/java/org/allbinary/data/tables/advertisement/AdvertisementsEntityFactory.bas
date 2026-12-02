REM jpackage org.allbinary.data.tables.advertisement
REM jclass AdvertisementsEntityFactory extends Object
REM jglobal AdvertisementsEntityFactory__sinit 0
REM jglobal AdvertisementsEntityFactory__sv_CLASSNAME 0
func AdvertisementsEntityFactory__sget_CLASSNAME()
  jv = AdvertisementsEntityFactory__clinit()
  AdvertisementsEntityFactory__sget_CLASSNAME = AdvertisementsEntityFactory__sv_CLASSNAME : exit func
  AdvertisementsEntityFactory__sget_CLASSNAME = 0
end
func AdvertisementsEntityFactory__sset_CLASSNAME(v)
  jv = AdvertisementsEntityFactory__clinit()
  AdvertisementsEntityFactory__sv_CLASSNAME = v
  AdvertisementsEntityFactory__sset_CLASSNAME = v : exit func
  AdvertisementsEntityFactory__sset_CLASSNAME = 0
end
func AdvertisementsEntityFactory__clinit()
  if (AdvertisementsEntityFactory__sinit <> 0) then AdvertisementsEntityFactory__clinit = 0 : exit func
  AdvertisementsEntityFactory__sinit = 1
  jv = Object__clinit()
  AdvertisementsEntityFactory__sv_CLASSNAME = jr_str(jls_adcef3792a83261e)
  AdvertisementsEntityFactory__clinit = 0 : exit func
  AdvertisementsEntityFactory__clinit = 0
end
func AdvertisementsEntityFactory__initFields(this)
  AdvertisementsEntityFactory__initFields = 0 : exit func
  AdvertisementsEntityFactory__initFields = 0
end
func AdvertisementsEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AdvertisementsEntityFactory__init_0 = 0 : exit func
  jv = AdvertisementsEntityFactory__initFields(this)
  AdvertisementsEntityFactory__init_0 = 0 : exit func
  AdvertisementsEntityFactory__init_0 = 0
end
func AdvertisementsEntityFactory__new_0()
  local this
  jv = AdvertisementsEntityFactory__clinit()
  this = jnew(jcid_AdvertisementsEntityFactory, jsize_AdvertisementsEntityFactory)
  jv = AdvertisementsEntityFactory__init_0(this)
  if (jexc <> 0) then AdvertisementsEntityFactory__new_0 = 0 : exit func
  AdvertisementsEntityFactory__new_0 = this : exit func
  AdvertisementsEntityFactory__new_0 = 0
end
func AdvertisementsEntityFactory__s_getInstance_0()
  local l_logUtil, l_e, l_commonStrings
  jv = AdvertisementsEntityFactory__clinit()
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AdvertisementsEntityFactory__s_getInstance_0 = 0 : exit func
  while 1
    AdvertisementsEntityFactory__s_getInstance_0 = AdvertisementsEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then AdvertisementsEntityFactory__s_getInstance_0 = 0 : exit func
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_cf805b9687496b87), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then AdvertisementsEntityFactory__s_getInstance_0 = 0 : exit func
    endif
    AdvertisementsEntityFactory__s_getInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then AdvertisementsEntityFactory__s_getInstance_0 = 0 : exit func
  AdvertisementsEntityFactory__s_getInstance_0 = 0 : exit func
  AdvertisementsEntityFactory__s_getInstance_0 = 0
end
REM jstr jls_adcef3792a83261e "org.allbinary.data.tables.AdvertisementEntity"
REM jstr jls_cf805b9687496b87 "AdvertisementEntityFactory"

