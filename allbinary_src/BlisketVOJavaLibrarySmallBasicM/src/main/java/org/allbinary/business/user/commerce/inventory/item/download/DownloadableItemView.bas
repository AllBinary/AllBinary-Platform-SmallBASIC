REM jpackage org.allbinary.business.user.commerce.inventory.item.download
REM jclass DownloadableItemView extends Object implements DomNodeInterface
REM jfield DownloadableItemView logUtil commonStrings downloadableItem
REM jglobal DownloadableItemView__sinit 0
func DownloadableItemView__clinit()
  if (DownloadableItemView__sinit <> 0) then DownloadableItemView__clinit = 0 : exit func
  DownloadableItemView__sinit = 1
  jv = Object__clinit()
  DownloadableItemView__clinit = 0 : exit func
  DownloadableItemView__clinit = 0
end
func DownloadableItemView__initFields(this)
  jv = DownloadableItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DownloadableItemView__initFields = 0 : exit func
  jv = DownloadableItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then DownloadableItemView__initFields = 0 : exit func
  DownloadableItemView__initFields = 0 : exit func
  DownloadableItemView__initFields = 0
end
func DownloadableItemView__init_1(this, p_downloadableItem)
  local l_downloadableItem
  l_downloadableItem = p_downloadableItem
  jv = Object__init_0(this)
  if (jexc <> 0) then DownloadableItemView__init_1 = 0 : exit func
  jv = DownloadableItemView__initFields(this)
  jv = DownloadableItemView__uset_downloadableItem(this, l_downloadableItem)
  DownloadableItemView__init_1 = 0 : exit func
  DownloadableItemView__init_1 = 0
end
func DownloadableItemView__new_1(p_downloadableItem)
  local this
  jv = DownloadableItemView__clinit()
  this = jnew(jcid_DownloadableItemView, jsize_DownloadableItemView)
  jv = DownloadableItemView__init_1(this, p_downloadableItem)
  if (jexc <> 0) then DownloadableItemView__new_1 = 0 : exit func
  DownloadableItemView__new_1 = this : exit func
  DownloadableItemView__new_1 = 0
end
func DownloadableItemView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_hashMap, l_totalTime, l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second, l_yearDelta, l_monthDelta, l_dayDelta, l_hourDelta, l_minuteDelta
  local l_secondDelta, l_keySet, l_node, l_stringUtil, l_nameArray, l_size, l_index, jfirst_n0, l_name, l_value
  l_document = p_document
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(DownloadableItemView__uget_logUtil(this), jgetf_START(DownloadableItemView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90))
    if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  endif
  l_hashMap = jm_toHashMap_0(DownloadableItemView__uget_downloadableItem(this))
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  l_totalTime = jm_longValue_0(jm_getValidTime_0(DownloadableItemView__uget_downloadableItem(this)))
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  l_year = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  l_month = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  l_day = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  l_hour = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  l_minute = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  l_second = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_setTimeInMillis_1__hL(l_calendar, jladd(jm_getTimeInMillis_0(l_calendar), l_totalTime))
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  l_yearDelta = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  l_monthDelta = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  l_dayDelta = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  l_hourDelta = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  l_minuteDelta = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  l_secondDelta = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS(), Integer__s_valueOf_1__hI(((((l_yearDelta - l_year) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS(), Integer__s_valueOf_1__hI(((((l_monthDelta - l_month) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS(), Integer__s_valueOf_1__hI(((((l_dayDelta - l_day) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS(), Integer__s_valueOf_1__hI(((((l_hourDelta - l_hour) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES(), Integer__s_valueOf_1__hI(((((l_minuteDelta - l_minute) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS(), Integer__s_valueOf_1__hI(((((l_secondDelta - l_second) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  l_keySet = jm_keySet_0(l_hashMap)
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  l_node = jm_createElement_1__hS(l_document, DownloadItemData__sget_NAME())
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  l_nameArray = jm_toArray_0(l_keySet)
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  l_size = jr_alen(l_nameArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_name = jr_aget(l_nameArray, l_index)
    if (jexc <> 0) then exit loop
    l_value = jm_get_1__hS(l_hashMap, l_name)
    if (jexc <> 0) then exit loop
    l_value = jm_getNonNull_1__hS(l_stringUtil, l_value)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  DownloadableItemView__m_toXmlNode_1__pO = l_node : exit func
  DownloadableItemView__m_toXmlNode_1__pO = 0 : exit func
  DownloadableItemView__m_toXmlNode_1__pO = 0
end
func DownloadableItemView__m_toXmlDoc_0(this)
  DownloadableItemView__m_toXmlDoc_0 = 0 : exit func
  DownloadableItemView__m_toXmlDoc_0 = 0 : exit func
  DownloadableItemView__m_toXmlDoc_0 = 0
end
func DownloadableItemView__m_view_0(this)
  DownloadableItemView__m_view_0 = 0 : exit func
  DownloadableItemView__m_view_0 = 0 : exit func
  DownloadableItemView__m_view_0 = 0
end
REM jstr jls_9bed7bde36131d90 "toXmlNode"

