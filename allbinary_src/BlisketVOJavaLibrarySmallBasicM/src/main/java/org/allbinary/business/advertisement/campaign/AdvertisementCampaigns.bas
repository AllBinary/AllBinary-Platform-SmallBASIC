REM jpackage org.allbinary.business.advertisement.campaign
REM jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
REM jfield AdvertisementCampaigns advertisementsVector
REM jglobal AdvertisementCampaigns__sinit 0
func AdvertisementCampaigns__clinit()
  if (AdvertisementCampaigns__sinit <> 0) then AdvertisementCampaigns__clinit = 0 : exit func
  AdvertisementCampaigns__sinit = 1
  jv = Object__clinit()
  AdvertisementCampaigns__clinit = 0 : exit func
  AdvertisementCampaigns__clinit = 0
end
func AdvertisementCampaigns__initFields(this)
  AdvertisementCampaigns__initFields = 0 : exit func
  AdvertisementCampaigns__initFields = 0
end
func AdvertisementCampaigns__init_1(this, p_vector)
  local l_vector
  l_vector = p_vector
  jv = Object__init_0(this)
  if (jexc <> 0) then AdvertisementCampaigns__init_1 = 0 : exit func
  jv = AdvertisementCampaigns__initFields(this)
  jv = AdvertisementCampaigns__uset_advertisementsVector(this, AdvertisementCampaigns__uget_advertisementsVector(this))
  AdvertisementCampaigns__init_1 = 0 : exit func
  AdvertisementCampaigns__init_1 = 0
end
func AdvertisementCampaigns__new_1(p_vector)
  local this
  jv = AdvertisementCampaigns__clinit()
  this = jnew(jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns)
  jv = AdvertisementCampaigns__init_1(this, p_vector)
  if (jexc <> 0) then AdvertisementCampaigns__new_1 = 0 : exit func
  AdvertisementCampaigns__new_1 = this : exit func
  AdvertisementCampaigns__new_1 = 0
end
func AdvertisementCampaigns__m_add_1__pO(this, p_advertisementInterface)
  local l_advertisementInterface
  l_advertisementInterface = p_advertisementInterface
  jv = jm_add_1__hO(AdvertisementCampaigns__uget_advertisementsVector(this), l_advertisementInterface)
  if (jexc <> 0) then AdvertisementCampaigns__m_add_1__pO = 0 : exit func
  AdvertisementCampaigns__m_add_1__pO = 0 : exit func
  AdvertisementCampaigns__m_add_1__pO = 0
end
func AdvertisementCampaigns__m_get_1__pI(this, p_index)
  local l_index
  l_index = p_index
  AdvertisementCampaigns__m_get_1__pI = jm_get_1__hI(AdvertisementCampaigns__uget_advertisementsVector(this), l_index) : exit func
  AdvertisementCampaigns__m_get_1__pI = 0 : exit func
  AdvertisementCampaigns__m_get_1__pI = 0
end
func AdvertisementCampaigns__m_size_0(this)
  AdvertisementCampaigns__m_size_0 = jm_size_0(AdvertisementCampaigns__uget_advertisementsVector(this)) : exit func
  AdvertisementCampaigns__m_size_0 = 0 : exit func
  AdvertisementCampaigns__m_size_0 = 0
end
func AdvertisementCampaigns__m_isEnabled_0(this)
  AdvertisementCampaigns__m_isEnabled_0 = 1 : exit func
  AdvertisementCampaigns__m_isEnabled_0 = 0 : exit func
  AdvertisementCampaigns__m_isEnabled_0 = 0
end
func AdvertisementCampaigns__m_search_1__pO(this, p_advertisementSearchInterface)
  local l_advertisementSearchInterface
  l_advertisementSearchInterface = p_advertisementSearchInterface
  AdvertisementCampaigns__m_search_1__pO = 0 : exit func
  AdvertisementCampaigns__m_search_1__pO = 0 : exit func
  AdvertisementCampaigns__m_search_1__pO = 0
end

