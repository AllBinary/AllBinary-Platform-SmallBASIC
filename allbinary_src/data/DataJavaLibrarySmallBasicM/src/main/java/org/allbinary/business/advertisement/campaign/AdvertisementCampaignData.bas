REM jpackage org.allbinary.business.advertisement.campaign
REM jclass AdvertisementCampaignData extends Object
REM jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
REM jglobal AdvertisementCampaignData__sinit 0
REM jglobal AdvertisementCampaignData__sv_instance 0
func AdvertisementCampaignData__sget_instance()
  jv = AdvertisementCampaignData__clinit()
  AdvertisementCampaignData__sget_instance = AdvertisementCampaignData__sv_instance : exit func
  AdvertisementCampaignData__sget_instance = 0
end
func AdvertisementCampaignData__sset_instance(v)
  jv = AdvertisementCampaignData__clinit()
  AdvertisementCampaignData__sv_instance = v
  AdvertisementCampaignData__sset_instance = v : exit func
  AdvertisementCampaignData__sset_instance = 0
end
func AdvertisementCampaignData__clinit()
  if (AdvertisementCampaignData__sinit <> 0) then AdvertisementCampaignData__clinit = 0 : exit func
  AdvertisementCampaignData__sinit = 1
  jv = Object__clinit()
  AdvertisementCampaignData__sv_instance = AdvertisementCampaignData__new_0()
  AdvertisementCampaignData__clinit = 0 : exit func
  AdvertisementCampaignData__clinit = 0
end
func AdvertisementCampaignData__initFields(this)
  jv = AdvertisementCampaignData__uset_NAME(this, jr_str(jls_c24b40e94af4f534))
  if (jexc <> 0) then AdvertisementCampaignData__initFields = 0 : exit func
  jv = AdvertisementCampaignData__uset_DESCRIPTION(this, jr_str(jls_a2686c2c2c7257fc))
  if (jexc <> 0) then AdvertisementCampaignData__initFields = 0 : exit func
  jv = AdvertisementCampaignData__uset_CONFIG(this, jr_str(jls_08018c9cb521f50d))
  if (jexc <> 0) then AdvertisementCampaignData__initFields = 0 : exit func
  AdvertisementCampaignData__initFields = 0 : exit func
  AdvertisementCampaignData__initFields = 0
end
func AdvertisementCampaignData__s_getInstance_0()
  jv = AdvertisementCampaignData__clinit()
  AdvertisementCampaignData__s_getInstance_0 = AdvertisementCampaignData__sget_instance() : exit func
  AdvertisementCampaignData__s_getInstance_0 = 0 : exit func
  AdvertisementCampaignData__s_getInstance_0 = 0
end
func AdvertisementCampaignData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AdvertisementCampaignData__init_0 = 0 : exit func
  jv = AdvertisementCampaignData__initFields(this)
  AdvertisementCampaignData__init_0 = 0 : exit func
  AdvertisementCampaignData__init_0 = 0
end
func AdvertisementCampaignData__new_0()
  local this
  jv = AdvertisementCampaignData__clinit()
  this = jnew(jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData)
  jv = AdvertisementCampaignData__init_0(this)
  if (jexc <> 0) then AdvertisementCampaignData__new_0 = 0 : exit func
  AdvertisementCampaignData__new_0 = this : exit func
  AdvertisementCampaignData__new_0 = 0
end
REM jstr jls_08018c9cb521f50d "ADVERTISEMENTCAMPAIGN_CONFIG"
REM jstr jls_a2686c2c2c7257fc "ADVERTISEMENTCAMPAIGN_DESCRIPTION"
REM jstr jls_c24b40e94af4f534 "ADVERTISEMENTCAMPAIGN_NAME"

