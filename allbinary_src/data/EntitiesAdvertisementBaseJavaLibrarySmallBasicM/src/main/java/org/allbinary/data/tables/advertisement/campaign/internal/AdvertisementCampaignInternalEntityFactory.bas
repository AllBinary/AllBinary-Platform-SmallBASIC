REM jpackage org.allbinary.data.tables.advertisement.campaign.internal
REM jclass AdvertisementCampaignInternalEntityFactory extends Object
REM jglobal AdvertisementCampaignInternalEntityFactory__sinit 0
REM jglobal AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME 0
func AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME()
  jv = AdvertisementCampaignInternalEntityFactory__clinit()
  AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME = AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME : exit func
  AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME = 0
end
func AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME(v)
  jv = AdvertisementCampaignInternalEntityFactory__clinit()
  AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = v
  AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME = v : exit func
  AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME = 0
end
func AdvertisementCampaignInternalEntityFactory__clinit()
  if (AdvertisementCampaignInternalEntityFactory__sinit <> 0) then AdvertisementCampaignInternalEntityFactory__clinit = 0 : exit func
  AdvertisementCampaignInternalEntityFactory__sinit = 1
  jv = Object__clinit()
  AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = jr_str(jls_ffbc3b5e443f4976)
  AdvertisementCampaignInternalEntityFactory__clinit = 0 : exit func
  AdvertisementCampaignInternalEntityFactory__clinit = 0
end
func AdvertisementCampaignInternalEntityFactory__initFields(this)
  AdvertisementCampaignInternalEntityFactory__initFields = 0 : exit func
  AdvertisementCampaignInternalEntityFactory__initFields = 0
end
func AdvertisementCampaignInternalEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AdvertisementCampaignInternalEntityFactory__init_0 = 0 : exit func
  jv = AdvertisementCampaignInternalEntityFactory__initFields(this)
  AdvertisementCampaignInternalEntityFactory__init_0 = 0 : exit func
  AdvertisementCampaignInternalEntityFactory__init_0 = 0
end
func AdvertisementCampaignInternalEntityFactory__new_0()
  local this
  jv = AdvertisementCampaignInternalEntityFactory__clinit()
  this = jnew(jcid_AdvertisementCampaignInternalEntityFactory, jsize_AdvertisementCampaignInternalEntityFactory)
  jv = AdvertisementCampaignInternalEntityFactory__init_0(this)
  if (jexc <> 0) then AdvertisementCampaignInternalEntityFactory__new_0 = 0 : exit func
  AdvertisementCampaignInternalEntityFactory__new_0 = this : exit func
  AdvertisementCampaignInternalEntityFactory__new_0 = 0
end
func AdvertisementCampaignInternalEntityFactory__s_getInstance_0()
  local l_logUtil, l_e, l_commonStrings
  jv = AdvertisementCampaignInternalEntityFactory__clinit()
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AdvertisementCampaignInternalEntityFactory__s_getInstance_0 = 0 : exit func
  while 1
    AdvertisementCampaignInternalEntityFactory__s_getInstance_0 = AdvertisementCampaignInternalEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then AdvertisementCampaignInternalEntityFactory__s_getInstance_0 = 0 : exit func
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_53073e71cb55ae98), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then AdvertisementCampaignInternalEntityFactory__s_getInstance_0 = 0 : exit func
    endif
    AdvertisementCampaignInternalEntityFactory__s_getInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then AdvertisementCampaignInternalEntityFactory__s_getInstance_0 = 0 : exit func
  AdvertisementCampaignInternalEntityFactory__s_getInstance_0 = 0 : exit func
  AdvertisementCampaignInternalEntityFactory__s_getInstance_0 = 0
end
REM jstr jls_53073e71cb55ae98 "AdvertisementCampaignEntityFactory"
REM jstr jls_ffbc3b5e443f4976 "org.allbinary.data.tables.AdvertisementCampaignEntity"

