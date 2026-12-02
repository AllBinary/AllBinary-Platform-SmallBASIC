REM jpackage org.allbinary.business.advertisement.area
REM jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
REM jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
REM jglobal AdvertisementArea__sinit 0
func AdvertisementArea__clinit()
  if (AdvertisementArea__sinit <> 0) then AdvertisementArea__clinit = 0 : exit func
  AdvertisementArea__sinit = 1
  jv = Object__clinit()
  AdvertisementArea__clinit = 0 : exit func
  AdvertisementArea__clinit = 0
end
func AdvertisementArea__initFields(this)
  AdvertisementArea__initFields = 0 : exit func
  AdvertisementArea__initFields = 0
end
func AdvertisementArea__init_1(this, p_hashMap)
  local l_hashMap, l_constraintsDomString, l_document
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then AdvertisementArea__init_1 = 0 : exit func
  jv = AdvertisementArea__initFields(this)
  jv = AdvertisementArea__uset_name(this, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementAreaData__s_getInstance_0())))
  if (jexc <> 0) then AdvertisementArea__init_1 = 0 : exit func
  jv = AdvertisementArea__uset_storeName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
  if (jexc <> 0) then AdvertisementArea__init_1 = 0 : exit func
  jv = AdvertisementArea__uset_description(this, jm_get_1__hS(l_hashMap, jgetf_DESCRIPTION(AdvertisementAreaData__s_getInstance_0())))
  if (jexc <> 0) then AdvertisementArea__init_1 = 0 : exit func
  l_constraintsDomString = jm_get_1__hS(l_hashMap, jgetf_CONSTRAINTS(AdvertisementAreaData__s_getInstance_0()))
  if (jexc <> 0) then AdvertisementArea__init_1 = 0 : exit func
  l_document = DomDocumentHelper__s_create_1__hS(l_constraintsDomString)
  if (jexc <> 0) then AdvertisementArea__init_1 = 0 : exit func
  jv = AdvertisementArea__uset_advertisementAreaConstraintsInterface(this, AdvertisementAreaConstraints__new_1(l_document))
  if (jexc <> 0) then AdvertisementArea__init_1 = 0 : exit func
  jv = AdvertisementArea__uset_campaign(this, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())))
  if (jexc <> 0) then AdvertisementArea__init_1 = 0 : exit func
  AdvertisementArea__init_1 = 0 : exit func
  AdvertisementArea__init_1 = 0
end
func AdvertisementArea__new_1(p_hashMap)
  local this
  jv = AdvertisementArea__clinit()
  this = jnew(jcid_AdvertisementArea, jsize_AdvertisementArea)
  jv = AdvertisementArea__init_1(this, p_hashMap)
  if (jexc <> 0) then AdvertisementArea__new_1 = 0 : exit func
  AdvertisementArea__new_1 = this : exit func
  AdvertisementArea__new_1 = 0
end
func AdvertisementArea__m_getName_0(this)
  AdvertisementArea__m_getName_0 = AdvertisementArea__uget_name(this) : exit func
  AdvertisementArea__m_getName_0 = 0 : exit func
  AdvertisementArea__m_getName_0 = 0
end
func AdvertisementArea__m_getStoreName_0(this)
  AdvertisementArea__m_getStoreName_0 = AdvertisementArea__uget_storeName(this) : exit func
  AdvertisementArea__m_getStoreName_0 = 0 : exit func
  AdvertisementArea__m_getStoreName_0 = 0
end
func AdvertisementArea__m_getDescription_0(this)
  AdvertisementArea__m_getDescription_0 = AdvertisementArea__uget_description(this) : exit func
  AdvertisementArea__m_getDescription_0 = 0 : exit func
  AdvertisementArea__m_getDescription_0 = 0
end
func AdvertisementArea__m_getConstraints_0(this)
  AdvertisementArea__m_getConstraints_0 = AdvertisementArea__uget_advertisementAreaConstraintsInterface(this) : exit func
  AdvertisementArea__m_getConstraints_0 = 0 : exit func
  AdvertisementArea__m_getConstraints_0 = 0
end
func AdvertisementArea__m_getCampaign_0(this)
  AdvertisementArea__m_getCampaign_0 = AdvertisementArea__uget_campaign(this) : exit func
  AdvertisementArea__m_getCampaign_0 = 0 : exit func
  AdvertisementArea__m_getCampaign_0 = 0
end
func AdvertisementArea__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = AdvertisementArea__uset_name(this, l_name)
  AdvertisementArea__m_setName_1__pS = 0 : exit func
  AdvertisementArea__m_setName_1__pS = 0
end
func AdvertisementArea__m_setStoreName_1__pS(this, p_storeName)
  local l_storeName
  l_storeName = p_storeName
  jv = AdvertisementArea__uset_storeName(this, l_storeName)
  AdvertisementArea__m_setStoreName_1__pS = 0 : exit func
  AdvertisementArea__m_setStoreName_1__pS = 0
end
func AdvertisementArea__m_setDescription_1__pS(this, p_description)
  local l_description
  l_description = p_description
  jv = AdvertisementArea__uset_description(this, l_description)
  AdvertisementArea__m_setDescription_1__pS = 0 : exit func
  AdvertisementArea__m_setDescription_1__pS = 0
end
func AdvertisementArea__m_setConstraints_1__pO(this, p_advertisementConstraintsInterface)
  local l_advertisementConstraintsInterface
  l_advertisementConstraintsInterface = p_advertisementConstraintsInterface
  jv = AdvertisementArea__uset_advertisementAreaConstraintsInterface(this, AdvertisementArea__uget_advertisementAreaConstraintsInterface(this))
  AdvertisementArea__m_setConstraints_1__pO = 0 : exit func
  AdvertisementArea__m_setConstraints_1__pO = 0
end
func AdvertisementArea__m_setCampaign_1__pS(this, p_campaign)
  local l_campaign
  l_campaign = p_campaign
  jv = AdvertisementArea__uset_campaign(this, l_campaign)
  AdvertisementArea__m_setCampaign_1__pS = 0 : exit func
  AdvertisementArea__m_setCampaign_1__pS = 0
end

