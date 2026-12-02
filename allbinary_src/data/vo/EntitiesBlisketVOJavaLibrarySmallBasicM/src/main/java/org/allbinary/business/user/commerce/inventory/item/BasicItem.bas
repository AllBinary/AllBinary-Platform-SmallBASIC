REM jpackage org.allbinary.business.user.commerce.inventory.item
REM jclass BasicItem extends Object implements ItemInterface
REM jfield BasicItem logUtil commonStrings basicItemData itemId number inBaskets weight enabled newOrUsed summary distributor idUsedByDistributor producedBy productionDate startProductionDate description keywords category type smallImage mediumImage largeImage price comment customs downloads groups options permissions specials downloadable timeEntered lastModified
REM jglobal BasicItem__sinit 0
func BasicItem__clinit()
  if (BasicItem__sinit <> 0) then BasicItem__clinit = 0 : exit func
  BasicItem__sinit = 1
  jv = Object__clinit()
  BasicItem__clinit = 0 : exit func
  BasicItem__clinit = 0
end
func BasicItem__initFields(this)
  jv = BasicItem__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicItem__initFields = 0 : exit func
  jv = BasicItem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then BasicItem__initFields = 0 : exit func
  jv = BasicItem__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then BasicItem__initFields = 0 : exit func
  BasicItem__initFields = 0 : exit func
  BasicItem__initFields = 0
end
func BasicItem__init_1(this, p_itemHashMap)
  local l_itemHashMap
  l_itemHashMap = p_itemHashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(BasicItem__uget_logUtil(this), jgetf_START(BasicItem__uget_commonStrings(this)), this, jr_str(jls_cff7b00159171ad7))
    if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  endif
  jv = BasicItem__uset_itemId(this, jm_get_1__hS(l_itemHashMap, jgetf_ID(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_number(this, jm_get_1__hS(l_itemHashMap, jgetf_NUMBER(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_inBaskets(this, jm_get_1__hS(l_itemHashMap, jgetf_INBASKETS(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_weight(this, jm_get_1__hS(l_itemHashMap, jgetf_WEIGHT(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_enabled(this, jm_get_1__hS(l_itemHashMap, jgetf_ENABLE(EntryData__s_getInstance_0())))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_newOrUsed(this, jm_get_1__hS(l_itemHashMap, jgetf_NEWORUSED(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_summary(this, jm_get_1__hS(l_itemHashMap, jgetf_SUMMARY(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_distributor(this, jm_get_1__hS(l_itemHashMap, jgetf_DISTRIBUTOR(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_idUsedByDistributor(this, jm_get_1__hS(l_itemHashMap, jgetf_IDUSEDBYDISTRIBUTOR(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_producedBy(this, jm_get_1__hS(l_itemHashMap, jgetf_PRODUCEDBY(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_productionDate(this, jm_get_1__hS(l_itemHashMap, jgetf_PRODUCTIONDATE(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_startProductionDate(this, jm_get_1__hS(l_itemHashMap, jgetf_STARTPRODUCTIONDATE(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_description(this, jm_get_1__hS(l_itemHashMap, jgetf_DESCRIPTION(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_keywords(this, jm_get_1__hS(l_itemHashMap, jgetf_KEYWORDS(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_category(this, jm_get_1__hU(l_itemHashMap, jgetf_CATEGORY(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_type(this, jm_get_1__hS(l_itemHashMap, jgetf_TYPE(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_smallImage(this, jm_get_1__hS(l_itemHashMap, jgetf_SMALLIMAGE(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_mediumImage(this, jm_get_1__hS(l_itemHashMap, jgetf_MEDIUMIMAGE(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_largeImage(this, jm_get_1__hS(l_itemHashMap, jgetf_LARGEIMAGE(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_timeEntered(this, jm_get_1__hS(l_itemHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0())))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_lastModified(this, jm_get_1__hS(l_itemHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_price(this, Money__new_1(jm_get_1__hS(l_itemHashMap, jgetf_PRICE(BasicItem__uget_basicItemData(this)))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_comment(this, jm_get_1__hS(l_itemHashMap, jgetf_COMMENT(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_customs(this, jm_get_1__hS(l_itemHashMap, jgetf_CUSTOMS(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = jm_setDownloads_1__hO(this, jm_get_1__hS(l_itemHashMap, jgetf_DOWNLOADS(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_groups(this, jm_get_1__hS(l_itemHashMap, jgetf_GROUPS(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_options(this, jm_get_1__hS(l_itemHashMap, jgetf_OPTIONS(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_permissions(this, jm_get_1__hS(l_itemHashMap, jgetf_PERMISSIONS(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  jv = BasicItem__uset_specials(this, jm_get_1__hS(l_itemHashMap, jgetf_SPECIALS(BasicItem__uget_basicItemData(this))))
  if (jexc <> 0) then BasicItem__init_1 = 0 : exit func
  BasicItem__init_1 = 0 : exit func
  BasicItem__init_1 = 0
end
func BasicItem__new_1(p_itemHashMap)
  local this
  jv = BasicItem__clinit()
  this = jnew(jcid_BasicItem, jsize_BasicItem)
  jv = BasicItem__init_1(this, p_itemHashMap)
  if (jexc <> 0) then BasicItem__new_1 = 0 : exit func
  BasicItem__new_1 = this : exit func
  BasicItem__new_1 = 0
end
func BasicItem__init_0(this)
  local l_EMPTY
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicItem__init_0 = 0 : exit func
  jv = BasicItem__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(BasicItem__uget_logUtil(this), jgetf_START(BasicItem__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicItem__uget_commonStrings(this)))
    if (jexc <> 0) then BasicItem__init_0 = 0 : exit func
  endif
  l_EMPTY = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc <> 0) then BasicItem__init_0 = 0 : exit func
  jv = BasicItem__uset_itemId(this, jm_getNext_0(ProductIdGenerator__new_0()))
  if (jexc <> 0) then BasicItem__init_0 = 0 : exit func
  jv = BasicItem__uset_number(this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then BasicItem__init_0 = 0 : exit func
  jv = BasicItem__uset_inBaskets(this, l_EMPTY)
  jv = BasicItem__uset_weight(this, l_EMPTY)
  jv = BasicItem__uset_enabled(this, l_EMPTY)
  jv = BasicItem__uset_newOrUsed(this, l_EMPTY)
  jv = BasicItem__uset_summary(this, l_EMPTY)
  jv = BasicItem__uset_distributor(this, l_EMPTY)
  jv = BasicItem__uset_idUsedByDistributor(this, l_EMPTY)
  jv = BasicItem__uset_producedBy(this, l_EMPTY)
  jv = BasicItem__uset_productionDate(this, l_EMPTY)
  jv = BasicItem__uset_startProductionDate(this, l_EMPTY)
  jv = BasicItem__uset_description(this, l_EMPTY)
  jv = BasicItem__uset_keywords(this, l_EMPTY)
  jv = BasicItem__uset_category(this, l_EMPTY)
  jv = BasicItem__uset_type(this, l_EMPTY)
  jv = BasicItem__uset_smallImage(this, l_EMPTY)
  jv = BasicItem__uset_mediumImage(this, l_EMPTY)
  jv = BasicItem__uset_largeImage(this, l_EMPTY)
  jv = BasicItem__uset_timeEntered(this, l_EMPTY)
  jv = BasicItem__uset_lastModified(this, l_EMPTY)
  jv = BasicItem__uset_price(this, Money__new_0())
  if (jexc <> 0) then BasicItem__init_0 = 0 : exit func
  jv = BasicItem__uset_comment(this, l_EMPTY)
  jv = BasicItem__uset_customs(this, l_EMPTY)
  jv = jm_setDownloads_1__hS(this, l_EMPTY)
  if (jexc <> 0) then BasicItem__init_0 = 0 : exit func
  jv = BasicItem__uset_groups(this, l_EMPTY)
  jv = BasicItem__uset_options(this, l_EMPTY)
  jv = BasicItem__uset_permissions(this, l_EMPTY)
  jv = BasicItem__uset_specials(this, l_EMPTY)
  BasicItem__init_0 = 0 : exit func
  BasicItem__init_0 = 0
end
func BasicItem__new_0()
  local this
  jv = BasicItem__clinit()
  this = jnew(jcid_BasicItem, jsize_BasicItem)
  jv = BasicItem__init_0(this)
  if (jexc <> 0) then BasicItem__new_0 = 0 : exit func
  BasicItem__new_0 = this : exit func
  BasicItem__new_0 = 0
end
func BasicItem__m_setId_1__pS(this, p_itemId)
  local l_itemId
  l_itemId = p_itemId
  jv = BasicItem__uset_itemId(this, l_itemId)
  BasicItem__m_setId_1__pS = 0 : exit func
  BasicItem__m_setId_1__pS = 0
end
func BasicItem__m_setNumber_1__pS(this, p_number)
  local l_number
  l_number = p_number
  jv = BasicItem__uset_number(this, l_number)
  BasicItem__m_setNumber_1__pS = 0 : exit func
  BasicItem__m_setNumber_1__pS = 0
end
func BasicItem__m_setInBaskets_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_inBaskets(this, l_value)
  BasicItem__m_setInBaskets_1__pS = 0 : exit func
  BasicItem__m_setInBaskets_1__pS = 0
end
func BasicItem__m_setWeight_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_weight(this, l_value)
  BasicItem__m_setWeight_1__pS = 0 : exit func
  BasicItem__m_setWeight_1__pS = 0
end
func BasicItem__m_setNewOrUsed_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_newOrUsed(this, l_value)
  BasicItem__m_setNewOrUsed_1__pS = 0 : exit func
  BasicItem__m_setNewOrUsed_1__pS = 0
end
func BasicItem__m_setSummary_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_summary(this, l_value)
  BasicItem__m_setSummary_1__pS = 0 : exit func
  BasicItem__m_setSummary_1__pS = 0
end
func BasicItem__m_setDistributor_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_distributor(this, l_value)
  BasicItem__m_setDistributor_1__pS = 0 : exit func
  BasicItem__m_setDistributor_1__pS = 0
end
func BasicItem__m_setIdUsedByDistributor_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_idUsedByDistributor(this, l_value)
  BasicItem__m_setIdUsedByDistributor_1__pS = 0 : exit func
  BasicItem__m_setIdUsedByDistributor_1__pS = 0
end
func BasicItem__m_setProducedBy_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_producedBy(this, l_value)
  BasicItem__m_setProducedBy_1__pS = 0 : exit func
  BasicItem__m_setProducedBy_1__pS = 0
end
func BasicItem__m_setProductionDate_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_productionDate(this, l_value)
  BasicItem__m_setProductionDate_1__pS = 0 : exit func
  BasicItem__m_setProductionDate_1__pS = 0
end
func BasicItem__m_setStartProductionDate_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_startProductionDate(this, l_value)
  BasicItem__m_setStartProductionDate_1__pS = 0 : exit func
  BasicItem__m_setStartProductionDate_1__pS = 0
end
func BasicItem__m_setDescription_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_description(this, l_value)
  BasicItem__m_setDescription_1__pS = 0 : exit func
  BasicItem__m_setDescription_1__pS = 0
end
func BasicItem__m_setKeywords_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_keywords(this, l_value)
  BasicItem__m_setKeywords_1__pS = 0 : exit func
  BasicItem__m_setKeywords_1__pS = 0
end
func BasicItem__m_setCategory_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_category(this, l_value)
  BasicItem__m_setCategory_1__pS = 0 : exit func
  BasicItem__m_setCategory_1__pS = 0
end
func BasicItem__m_setType_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_type(this, l_value)
  BasicItem__m_setType_1__pS = 0 : exit func
  BasicItem__m_setType_1__pS = 0
end
func BasicItem__m_setSmallImage_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_smallImage(this, l_value)
  BasicItem__m_setSmallImage_1__pS = 0 : exit func
  BasicItem__m_setSmallImage_1__pS = 0
end
func BasicItem__m_setMediumImage_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_mediumImage(this, l_value)
  BasicItem__m_setMediumImage_1__pS = 0 : exit func
  BasicItem__m_setMediumImage_1__pS = 0
end
func BasicItem__m_setLargeImage_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_largeImage(this, l_value)
  BasicItem__m_setLargeImage_1__pS = 0 : exit func
  BasicItem__m_setLargeImage_1__pS = 0
end
func BasicItem__m_setTimeEntered_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_timeEntered(this, l_value)
  BasicItem__m_setTimeEntered_1__pS = 0 : exit func
  BasicItem__m_setTimeEntered_1__pS = 0
end
func BasicItem__m_setLastModified_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_lastModified(this, l_value)
  BasicItem__m_setLastModified_1__pS = 0 : exit func
  BasicItem__m_setLastModified_1__pS = 0
end
func BasicItem__m_setPrice_1__pO(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_price(this, l_value)
  BasicItem__m_setPrice_1__pO = 0 : exit func
  BasicItem__m_setPrice_1__pO = 0
end
func BasicItem__m_setComment_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_comment(this, l_value)
  BasicItem__m_setComment_1__pS = 0 : exit func
  BasicItem__m_setComment_1__pS = 0
end
func BasicItem__m_setCustoms_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_customs(this, l_value)
  BasicItem__m_setCustoms_1__pS = 0 : exit func
  BasicItem__m_setCustoms_1__pS = 0
end
func BasicItem__m_setDownloads_1__pS(this, p_value)
  local l_value, l_downloadInteger
  l_value = p_value
  jv = BasicItem__uset_downloads(this, l_value)
  if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), BasicItem__uget_downloads(this)) <> 0)) <> 0) then
    l_downloadInteger = Integer__s_valueOfString_1(BasicItem__uget_downloads(this))
    if (jexc <> 0) then BasicItem__m_setDownloads_1__pS = 0 : exit func
    if ((jm_intValue_0(l_downloadInteger) <> 0) <> 0) then
      jv = jm_setDownloadable_1__hZ(this, 1)
      if (jexc <> 0) then BasicItem__m_setDownloads_1__pS = 0 : exit func
    endif
  endif
  BasicItem__m_setDownloads_1__pS = 0 : exit func
  BasicItem__m_setDownloads_1__pS = 0
end
func BasicItem__m_setGroups_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_groups(this, l_value)
  BasicItem__m_setGroups_1__pS = 0 : exit func
  BasicItem__m_setGroups_1__pS = 0
end
func BasicItem__m_setOptions_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_options(this, l_value)
  BasicItem__m_setOptions_1__pS = 0 : exit func
  BasicItem__m_setOptions_1__pS = 0
end
func BasicItem__m_setPermissions_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_permissions(this, l_value)
  BasicItem__m_setPermissions_1__pS = 0 : exit func
  BasicItem__m_setPermissions_1__pS = 0
end
func BasicItem__m_setSpecials_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_specials(this, l_value)
  BasicItem__m_setSpecials_1__pS = 0 : exit func
  BasicItem__m_setSpecials_1__pS = 0
end
func BasicItem__m_setEnabled_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicItem__uset_enabled(this, l_value)
  BasicItem__m_setEnabled_1__pS = 0 : exit func
  BasicItem__m_setEnabled_1__pS = 0
end
func BasicItem__m_getId_0(this)
  BasicItem__m_getId_0 = BasicItem__uget_itemId(this) : exit func
  BasicItem__m_getId_0 = 0 : exit func
  BasicItem__m_getId_0 = 0
end
func BasicItem__m_getNumber_0(this)
  BasicItem__m_getNumber_0 = BasicItem__uget_number(this) : exit func
  BasicItem__m_getNumber_0 = 0 : exit func
  BasicItem__m_getNumber_0 = 0
end
func BasicItem__m_getInBaskets_0(this)
  BasicItem__m_getInBaskets_0 = BasicItem__uget_inBaskets(this) : exit func
  BasicItem__m_getInBaskets_0 = 0 : exit func
  BasicItem__m_getInBaskets_0 = 0
end
func BasicItem__m_getWeight_0(this)
  BasicItem__m_getWeight_0 = BasicItem__uget_weight(this) : exit func
  BasicItem__m_getWeight_0 = 0 : exit func
  BasicItem__m_getWeight_0 = 0
end
func BasicItem__m_getNewOrUsed_0(this)
  BasicItem__m_getNewOrUsed_0 = BasicItem__uget_newOrUsed(this) : exit func
  BasicItem__m_getNewOrUsed_0 = 0 : exit func
  BasicItem__m_getNewOrUsed_0 = 0
end
func BasicItem__m_getSummary_0(this)
  BasicItem__m_getSummary_0 = BasicItem__uget_summary(this) : exit func
  BasicItem__m_getSummary_0 = 0 : exit func
  BasicItem__m_getSummary_0 = 0
end
func BasicItem__m_getDistributor_0(this)
  BasicItem__m_getDistributor_0 = BasicItem__uget_distributor(this) : exit func
  BasicItem__m_getDistributor_0 = 0 : exit func
  BasicItem__m_getDistributor_0 = 0
end
func BasicItem__m_getIdUsedByDistributor_0(this)
  BasicItem__m_getIdUsedByDistributor_0 = BasicItem__uget_idUsedByDistributor(this) : exit func
  BasicItem__m_getIdUsedByDistributor_0 = 0 : exit func
  BasicItem__m_getIdUsedByDistributor_0 = 0
end
func BasicItem__m_getProducedBy_0(this)
  BasicItem__m_getProducedBy_0 = BasicItem__uget_producedBy(this) : exit func
  BasicItem__m_getProducedBy_0 = 0 : exit func
  BasicItem__m_getProducedBy_0 = 0
end
func BasicItem__m_getProductionDate_0(this)
  BasicItem__m_getProductionDate_0 = BasicItem__uget_productionDate(this) : exit func
  BasicItem__m_getProductionDate_0 = 0 : exit func
  BasicItem__m_getProductionDate_0 = 0
end
func BasicItem__m_getStartProductionDate_0(this)
  BasicItem__m_getStartProductionDate_0 = BasicItem__uget_startProductionDate(this) : exit func
  BasicItem__m_getStartProductionDate_0 = 0 : exit func
  BasicItem__m_getStartProductionDate_0 = 0
end
func BasicItem__m_getDescription_0(this)
  BasicItem__m_getDescription_0 = BasicItem__uget_description(this) : exit func
  BasicItem__m_getDescription_0 = 0 : exit func
  BasicItem__m_getDescription_0 = 0
end
func BasicItem__m_getKeywords_0(this)
  BasicItem__m_getKeywords_0 = BasicItem__uget_keywords(this) : exit func
  BasicItem__m_getKeywords_0 = 0 : exit func
  BasicItem__m_getKeywords_0 = 0
end
func BasicItem__m_getCategory_0(this)
  BasicItem__m_getCategory_0 = BasicItem__uget_category(this) : exit func
  BasicItem__m_getCategory_0 = 0 : exit func
  BasicItem__m_getCategory_0 = 0
end
func BasicItem__m_getType_0(this)
  BasicItem__m_getType_0 = BasicItem__uget_type(this) : exit func
  BasicItem__m_getType_0 = 0 : exit func
  BasicItem__m_getType_0 = 0
end
func BasicItem__m_getSmallImage_0(this)
  BasicItem__m_getSmallImage_0 = BasicItem__uget_smallImage(this) : exit func
  BasicItem__m_getSmallImage_0 = 0 : exit func
  BasicItem__m_getSmallImage_0 = 0
end
func BasicItem__m_getMediumImage_0(this)
  BasicItem__m_getMediumImage_0 = BasicItem__uget_mediumImage(this) : exit func
  BasicItem__m_getMediumImage_0 = 0 : exit func
  BasicItem__m_getMediumImage_0 = 0
end
func BasicItem__m_getLargeImage_0(this)
  BasicItem__m_getLargeImage_0 = BasicItem__uget_largeImage(this) : exit func
  BasicItem__m_getLargeImage_0 = 0 : exit func
  BasicItem__m_getLargeImage_0 = 0
end
func BasicItem__m_getTimeEntered_0(this)
  BasicItem__m_getTimeEntered_0 = BasicItem__uget_timeEntered(this) : exit func
  BasicItem__m_getTimeEntered_0 = 0 : exit func
  BasicItem__m_getTimeEntered_0 = 0
end
func BasicItem__m_getLastModified_0(this)
  BasicItem__m_getLastModified_0 = BasicItem__uget_lastModified(this) : exit func
  BasicItem__m_getLastModified_0 = 0 : exit func
  BasicItem__m_getLastModified_0 = 0
end
func BasicItem__m_getPrice_0(this)
  BasicItem__m_getPrice_0 = BasicItem__uget_price(this) : exit func
  BasicItem__m_getPrice_0 = 0 : exit func
  BasicItem__m_getPrice_0 = 0
end
func BasicItem__m_getComment_0(this)
  BasicItem__m_getComment_0 = BasicItem__uget_comment(this) : exit func
  BasicItem__m_getComment_0 = 0 : exit func
  BasicItem__m_getComment_0 = 0
end
func BasicItem__m_getCustoms_0(this)
  BasicItem__m_getCustoms_0 = BasicItem__uget_customs(this) : exit func
  BasicItem__m_getCustoms_0 = 0 : exit func
  BasicItem__m_getCustoms_0 = 0
end
func BasicItem__m_getDownloads_0(this)
  BasicItem__m_getDownloads_0 = BasicItem__uget_downloads(this) : exit func
  BasicItem__m_getDownloads_0 = 0 : exit func
  BasicItem__m_getDownloads_0 = 0
end
func BasicItem__m_getGroups_0(this)
  BasicItem__m_getGroups_0 = BasicItem__uget_groups(this) : exit func
  BasicItem__m_getGroups_0 = 0 : exit func
  BasicItem__m_getGroups_0 = 0
end
func BasicItem__m_getOptions_0(this)
  BasicItem__m_getOptions_0 = BasicItem__uget_options(this) : exit func
  BasicItem__m_getOptions_0 = 0 : exit func
  BasicItem__m_getOptions_0 = 0
end
func BasicItem__m_getPermissions_0(this)
  BasicItem__m_getPermissions_0 = BasicItem__uget_permissions(this) : exit func
  BasicItem__m_getPermissions_0 = 0 : exit func
  BasicItem__m_getPermissions_0 = 0
end
func BasicItem__m_getSpecials_0(this)
  BasicItem__m_getSpecials_0 = BasicItem__uget_specials(this) : exit func
  BasicItem__m_getSpecials_0 = 0 : exit func
  BasicItem__m_getSpecials_0 = 0
end
func BasicItem__m_setDownloadable_1__pZ(this, p_downloadable)
  local l_downloadable
  l_downloadable = p_downloadable
  jv = BasicItem__uset_downloadable(this, l_downloadable)
  BasicItem__m_setDownloadable_1__pZ = 0 : exit func
  BasicItem__m_setDownloadable_1__pZ = 0
end
func BasicItem__m_isDownloadable_0(this)
  BasicItem__m_isDownloadable_0 = BasicItem__uget_downloadable(this) : exit func
  BasicItem__m_isDownloadable_0 = 0 : exit func
  BasicItem__m_isDownloadable_0 = 0
end
func BasicItem__m_getEnabled_0(this)
  BasicItem__m_getEnabled_0 = BasicItem__uget_enabled(this) : exit func
  BasicItem__m_getEnabled_0 = 0 : exit func
  BasicItem__m_getEnabled_0 = 0
end
func BasicItem__m_getTotal_0(this)
  local l_itemTotal
  l_itemTotal = Money__new_1(BasicItem__uget_price(this))
  if (jexc <> 0) then BasicItem__m_getTotal_0 = 0 : exit func
  jv = jm_multiply_1__hI(l_itemTotal, jm_intValue_0(Integer__new_1(BasicItem__uget_number(this))))
  if (jexc <> 0) then BasicItem__m_getTotal_0 = 0 : exit func
  BasicItem__m_getTotal_0 = l_itemTotal : exit func
  BasicItem__m_getTotal_0 = 0 : exit func
  BasicItem__m_getTotal_0 = 0
end
func BasicItem__m_toHashMap_0(this)
  local l_hashMap, l_calendar, l_time
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(BasicItem__uget_logUtil(this), jgetf_START(BasicItem__uget_commonStrings(this)), this, jr_str(jls_c7816c79eefce077))
    if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  endif
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_ID(BasicItem__uget_basicItemData(this)), BasicItem__uget_itemId(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_NUMBER(BasicItem__uget_basicItemData(this)), BasicItem__uget_number(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_INBASKETS(BasicItem__uget_basicItemData(this)), BasicItem__uget_inBaskets(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_WEIGHT(BasicItem__uget_basicItemData(this)), BasicItem__uget_weight(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_ENABLE(EntryData__s_getInstance_0()), BasicItem__uget_enabled(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_NEWORUSED(BasicItem__uget_basicItemData(this)), BasicItem__uget_newOrUsed(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_SUMMARY(BasicItem__uget_basicItemData(this)), BasicItem__uget_summary(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_DISTRIBUTOR(BasicItem__uget_basicItemData(this)), BasicItem__uget_distributor(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_IDUSEDBYDISTRIBUTOR(BasicItem__uget_basicItemData(this)), BasicItem__uget_idUsedByDistributor(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_PRODUCEDBY(BasicItem__uget_basicItemData(this)), BasicItem__uget_producedBy(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_PRODUCTIONDATE(BasicItem__uget_basicItemData(this)), BasicItem__uget_productionDate(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_STARTPRODUCTIONDATE(BasicItem__uget_basicItemData(this)), BasicItem__uget_startProductionDate(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_DESCRIPTION(BasicItem__uget_basicItemData(this)), BasicItem__uget_description(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_KEYWORDS(BasicItem__uget_basicItemData(this)), BasicItem__uget_keywords(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hUS(l_hashMap, jgetf_CATEGORY(BasicItem__uget_basicItemData(this)), BasicItem__uget_category(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_TYPE(BasicItem__uget_basicItemData(this)), BasicItem__uget_type(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_SMALLIMAGE(BasicItem__uget_basicItemData(this)), BasicItem__uget_smallImage(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_MEDIUMIMAGE(BasicItem__uget_basicItemData(this)), BasicItem__uget_mediumImage(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_LARGEIMAGE(BasicItem__uget_basicItemData(this)), BasicItem__uget_largeImage(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  l_time = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_PRICE(BasicItem__uget_basicItemData(this)), jm_toString_0(BasicItem__uget_price(this)))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_COMMENT(BasicItem__uget_basicItemData(this)), BasicItem__uget_comment(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_CUSTOMS(BasicItem__uget_basicItemData(this)), BasicItem__uget_customs(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_hashMap, jgetf_DOWNLOADS(BasicItem__uget_basicItemData(this)), jm_getDownloads_0(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_GROUPS(BasicItem__uget_basicItemData(this)), BasicItem__uget_groups(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_OPTIONS(BasicItem__uget_basicItemData(this)), BasicItem__uget_options(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_PERMISSIONS(BasicItem__uget_basicItemData(this)), BasicItem__uget_permissions(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_SPECIALS(BasicItem__uget_basicItemData(this)), BasicItem__uget_specials(this))
  if (jexc <> 0) then BasicItem__m_toHashMap_0 = 0 : exit func
  BasicItem__m_toHashMap_0 = l_hashMap : exit func
  BasicItem__m_toHashMap_0 = 0 : exit func
  BasicItem__m_toHashMap_0 = 0
end
func BasicItem__m_toVector_0(this)
  local l_values, l_calendar, l_time
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(BasicItem__uget_logUtil(this), jgetf_START(BasicItem__uget_commonStrings(this)), this, jr_str(jls_173e18e7cb561e00))
    if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  endif
  l_values = BasicArrayListD__new_0()
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_itemId(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_number(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_inBaskets(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_weight(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_enabled(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_newOrUsed(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_summary(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_distributor(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_idUsedByDistributor(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_producedBy(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_productionDate(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_startProductionDate(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_description(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_keywords(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_category(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_type(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_values, jm_getSmallImage_0(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_values, jm_getMediumImage_0(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_values, jm_getLargeImage_0(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  l_time = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, l_time)
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, l_time)
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, jm_toString_0(BasicItem__uget_price(this)))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_comment(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_customs(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_values, jm_getDownloads_0(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_groups(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_options(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_permissions(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicItem__uget_specials(this))
  if (jexc <> 0) then BasicItem__m_toVector_0 = 0 : exit func
  BasicItem__m_toVector_0 = l_values : exit func
  BasicItem__m_toVector_0 = 0 : exit func
  BasicItem__m_toVector_0 = 0
end
func BasicItem__m_getKey_0(this)
  BasicItem__m_getKey_0 = jm_getId_0(this) : exit func
  BasicItem__m_getKey_0 = 0 : exit func
  BasicItem__m_getKey_0 = 0
end
REM jstr jls_173e18e7cb561e00 "toVector"
REM jstr jls_c7816c79eefce077 "toHashMap"
REM jstr jls_cff7b00159171ad7 "Constructor(HashMap)"

