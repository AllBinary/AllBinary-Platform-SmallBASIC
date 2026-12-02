REM jpackage org.allbinary.business.advertisement.campaign
REM jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
REM jfield AdvertisementCampaign hashMap
REM jglobal AdvertisementCampaign__sinit 0
func AdvertisementCampaign__clinit()
  if (AdvertisementCampaign__sinit <> 0) then AdvertisementCampaign__clinit = 0 : exit func
  AdvertisementCampaign__sinit = 1
  jv = Object__clinit()
  AdvertisementCampaign__clinit = 0 : exit func
  AdvertisementCampaign__clinit = 0
end
func AdvertisementCampaign__initFields(this)
  AdvertisementCampaign__initFields = 0 : exit func
  AdvertisementCampaign__initFields = 0
end
func AdvertisementCampaign__init_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then AdvertisementCampaign__init_1 = 0 : exit func
  jv = AdvertisementCampaign__initFields(this)
  jv = AdvertisementCampaign__uset_hashMap(this, l_hashMap)
  AdvertisementCampaign__init_1 = 0 : exit func
  AdvertisementCampaign__init_1 = 0
end
func AdvertisementCampaign__new_1(p_hashMap)
  local this
  jv = AdvertisementCampaign__clinit()
  this = jnew(jcid_AdvertisementCampaign, jsize_AdvertisementCampaign)
  jv = AdvertisementCampaign__init_1(this, p_hashMap)
  if (jexc <> 0) then AdvertisementCampaign__new_1 = 0 : exit func
  AdvertisementCampaign__new_1 = this : exit func
  AdvertisementCampaign__new_1 = 0
end
func AdvertisementCampaign__m_getComponent_0(this)
  AdvertisementCampaign__m_getComponent_0 = 0 : exit func
  AdvertisementCampaign__m_getComponent_0 = 0 : exit func
  AdvertisementCampaign__m_getComponent_0 = 0
end
func AdvertisementCampaign__m_getName_0(this)
  AdvertisementCampaign__m_getName_0 = jm_get_1__hS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())) : exit func
  AdvertisementCampaign__m_getName_0 = 0 : exit func
  AdvertisementCampaign__m_getName_0 = 0
end
func AdvertisementCampaign__m_setComponentName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), DynamicObjectData__sget_NAME(), l_name)
  if (jexc <> 0) then AdvertisementCampaign__m_setComponentName_1__pS = 0 : exit func
  AdvertisementCampaign__m_setComponentName_1__pS = 0 : exit func
  AdvertisementCampaign__m_setComponentName_1__pS = 0
end
func AdvertisementCampaign__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name)
  if (jexc <> 0) then AdvertisementCampaign__m_setName_1__pS = 0 : exit func
  AdvertisementCampaign__m_setName_1__pS = 0 : exit func
  AdvertisementCampaign__m_setName_1__pS = 0
end
func AdvertisementCampaign__m_search_1__pO(this, p_advertisementSearchInterface)
  local l_advertisementSearchInterface
  l_advertisementSearchInterface = p_advertisementSearchInterface
  AdvertisementCampaign__m_search_1__pO = 0 : exit func
  AdvertisementCampaign__m_search_1__pO = 0 : exit func
  AdvertisementCampaign__m_search_1__pO = 0
end

