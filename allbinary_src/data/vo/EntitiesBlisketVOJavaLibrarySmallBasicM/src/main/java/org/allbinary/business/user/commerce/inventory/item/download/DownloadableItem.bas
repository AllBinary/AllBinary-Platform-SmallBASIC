REM jpackage org.allbinary.business.user.commerce.inventory.item.download
REM jclass DownloadableItem extends Object
REM jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
REM jglobal DownloadableItem__sinit 0
func DownloadableItem__clinit()
  if (DownloadableItem__sinit <> 0) then DownloadableItem__clinit = 0 : exit func
  DownloadableItem__sinit = 1
  jv = Object__clinit()
  DownloadableItem__clinit = 0 : exit func
  DownloadableItem__clinit = 0
end
func DownloadableItem__initFields(this)
  DownloadableItem__initFields = 0 : exit func
  DownloadableItem__initFields = 0
end
func DownloadableItem__init_1(this, p_id)
  local l_id, l_EMPTY_STRING
  l_id = p_id
  jv = Object__init_0(this)
  if (jexc <> 0) then DownloadableItem__init_1 = 0 : exit func
  jv = DownloadableItem__initFields(this)
  l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc <> 0) then DownloadableItem__init_1 = 0 : exit func
  jv = DownloadableItem__uset_id(this, jm_getNext_0(ProductIdGenerator__new_0()))
  if (jexc <> 0) then DownloadableItem__init_1 = 0 : exit func
  jv = DownloadableItem__uset_basicItemId(this, l_id)
  jv = DownloadableItem__uset_enabled(this, jgetf_YES(EntryData__s_getInstance_0()))
  if (jexc <> 0) then DownloadableItem__init_1 = 0 : exit func
  jv = DownloadableItem__uset_system(this, jr_str(jls_d52387880e1ea228))
  jv = DownloadableItem__uset_platform(this, jr_str(jls_e84e30b9390cdb64))
  jv = DownloadableItem__uset_specialName(this, l_EMPTY_STRING)
  jv = DownloadableItem__uset_version(this, l_EMPTY_STRING)
  jv = DownloadableItem__uset_changes(this, l_EMPTY_STRING)
  jv = DownloadableItem__uset_licenseFile(this, l_EMPTY_STRING)
  jv = DownloadableItem__uset_file(this, l_EMPTY_STRING)
  jv = DownloadableItem__uset_size(this, Long__s_valueOf_1__hI(0))
  if (jexc <> 0) then DownloadableItem__init_1 = 0 : exit func
  jv = DownloadableItem__uset_validTime(this, Long__s_valueOf_1__hI(0))
  if (jexc <> 0) then DownloadableItem__init_1 = 0 : exit func
  jv = DownloadableItem__uset_retries(this, l_EMPTY_STRING)
  DownloadableItem__init_1 = 0 : exit func
  DownloadableItem__init_1 = 0
end
func DownloadableItem__new_1(p_id)
  local this
  jv = DownloadableItem__clinit()
  this = jnew(jcid_DownloadableItem, jsize_DownloadableItem)
  jv = DownloadableItem__init_1(this, p_id)
  if (jexc <> 0) then DownloadableItem__new_1 = 0 : exit func
  DownloadableItem__new_1 = this : exit func
  DownloadableItem__new_1 = 0
end
func DownloadableItem__init_b_1(this, p_hashMap)
  local l_hashMap, l_value, l_validTime, l_totalYears, l_totalMonths, l_totalDays, l_totalHours, l_totalMinutes, l_totalSeconds, l_totalTime
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
  jv = DownloadableItem__initFields(this)
  jv = DownloadableItem__uset_id(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()))
  if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
  jv = DownloadableItem__uset_basicItemId(this, jm_get_1__hS(l_hashMap, jgetf_ID(BasicItemData__s_getInstance_0())))
  if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
  jv = DownloadableItem__uset_enabled(this, jm_get_1__hS(l_hashMap, jgetf_ENABLE(EntryData__s_getInstance_0())))
  if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
  jv = DownloadableItem__uset_system(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_SYSTEM()))
  if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
  jv = DownloadableItem__uset_platform(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_PLATFORM()))
  if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
  jv = DownloadableItem__uset_specialName(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_SPECIAL_NAME()))
  if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
  jv = DownloadableItem__uset_version(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_VERSION()))
  if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
  jv = DownloadableItem__uset_changes(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_CHANGES()))
  if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
  jv = DownloadableItem__uset_licenseFile(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_LICENSE_FILE()))
  if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
  jv = DownloadableItem__uset_file(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_FILE()))
  if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
  l_value = jm_get_1__hS(l_hashMap, DownloadItemData__sget_SIZE())
  if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
  if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value) <> 0)) <> 0) then
    jv = DownloadableItem__uset_size(this, Long__s_valueOf_1__hS(l_value))
    if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
  else
    jv = DownloadableItem__uset_size(this, Long__new_1(0))
    if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
  endif
  l_validTime = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME())
  if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
  if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_validTime) <> 0)) <> 0) then
    jv = DownloadableItem__uset_validTime(this, Long__s_valueOf_1__hS(l_validTime))
    if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
  else
    l_totalYears = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS())
    if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
    l_totalMonths = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS())
    if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
    l_totalDays = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS())
    if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
    l_totalHours = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS())
    if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
    l_totalMinutes = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES())
    if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
    l_totalSeconds = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS())
    if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
    l_totalTime = jm_getTotalTime_6__hSSSSSS(TimeUtil__s_getInstance_0(), l_totalYears, l_totalMonths, l_totalDays, l_totalHours, l_totalMinutes, l_totalSeconds)
    if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
    jv = DownloadableItem__uset_validTime(this, Long__new_1(l_totalTime))
    if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
  endif
  jv = DownloadableItem__uset_retries(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_RETRIES()))
  if (jexc <> 0) then DownloadableItem__init_b_1 = 0 : exit func
  DownloadableItem__init_b_1 = 0 : exit func
  DownloadableItem__init_b_1 = 0
end
func DownloadableItem__new_b_1(p_hashMap)
  local this
  jv = DownloadableItem__clinit()
  this = jnew(jcid_DownloadableItem, jsize_DownloadableItem)
  jv = DownloadableItem__init_b_1(this, p_hashMap)
  if (jexc <> 0) then DownloadableItem__new_b_1 = 0 : exit func
  DownloadableItem__new_b_1 = this : exit func
  DownloadableItem__new_b_1 = 0
end
func DownloadableItem__m_toVector_0(this)
  local l_calendar, l_time, l_values
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then DownloadableItem__m_toVector_0 = 0 : exit func
  l_time = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))
  if (jexc <> 0) then DownloadableItem__m_toVector_0 = 0 : exit func
  l_values = BasicArrayListD__new_0()
  if (jexc <> 0) then DownloadableItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_values, DownloadableItem__u_getId_0(this))
  if (jexc <> 0) then DownloadableItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, DownloadableItem__uget_basicItemId(this))
  if (jexc <> 0) then DownloadableItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, DownloadableItem__uget_enabled(this))
  if (jexc <> 0) then DownloadableItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_values, jm_getSpecialName_0(this))
  if (jexc <> 0) then DownloadableItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_values, jm_getVersion_0(this))
  if (jexc <> 0) then DownloadableItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_values, jm_getChanges_0(this))
  if (jexc <> 0) then DownloadableItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_values, jm_getSystem_0(this))
  if (jexc <> 0) then DownloadableItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_values, jm_getPlatform_0(this))
  if (jexc <> 0) then DownloadableItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_values, jm_getLicenseFile_0(this))
  if (jexc <> 0) then DownloadableItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_values, jm_getFile_0(this))
  if (jexc <> 0) then DownloadableItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, jm_toString_0(jm_getSize_0(this)))
  if (jexc <> 0) then DownloadableItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, jm_toString_0(jm_getValidTime_0(this)))
  if (jexc <> 0) then DownloadableItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hO(l_values, jm_getRetries_0(this))
  if (jexc <> 0) then DownloadableItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, l_time)
  if (jexc <> 0) then DownloadableItem__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, l_time)
  if (jexc <> 0) then DownloadableItem__m_toVector_0 = 0 : exit func
  DownloadableItem__m_toVector_0 = l_values : exit func
  DownloadableItem__m_toVector_0 = 0 : exit func
  DownloadableItem__m_toVector_0 = 0
end
func DownloadableItem__m_toHashMap_0(this)
  local l_values, l_calendar, l_time
  l_values = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then DownloadableItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_values, DownloadItemData__sget_ID(), jm_getId_0(this))
  if (jexc <> 0) then DownloadableItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_ID(BasicItemData__s_getInstance_0()), DownloadableItem__uget_basicItemId(this))
  if (jexc <> 0) then DownloadableItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), DownloadableItem__uget_enabled(this))
  if (jexc <> 0) then DownloadableItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_values, DownloadItemData__sget_SYSTEM(), jm_getSystem_0(this))
  if (jexc <> 0) then DownloadableItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_values, DownloadItemData__sget_PLATFORM(), jm_getPlatform_0(this))
  if (jexc <> 0) then DownloadableItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_values, DownloadItemData__sget_SPECIAL_NAME(), jm_getSpecialName_0(this))
  if (jexc <> 0) then DownloadableItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_values, DownloadItemData__sget_VERSION(), jm_getVersion_0(this))
  if (jexc <> 0) then DownloadableItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_values, DownloadItemData__sget_CHANGES(), jm_getChanges_0(this))
  if (jexc <> 0) then DownloadableItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_values, DownloadItemData__sget_LICENSE_FILE(), jm_getLicenseFile_0(this))
  if (jexc <> 0) then DownloadableItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_values, DownloadItemData__sget_FILE(), jm_getFile_0(this))
  if (jexc <> 0) then DownloadableItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, DownloadItemData__sget_SIZE(), jm_toString_0(jm_getSize_0(this)))
  if (jexc <> 0) then DownloadableItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, DownloadItemData__sget_VALID_TIME(), jm_toString_0(jm_getValidTime_0(this)))
  if (jexc <> 0) then DownloadableItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_values, DownloadItemData__sget_RETRIES(), jm_getRetries_0(this))
  if (jexc <> 0) then DownloadableItem__m_toHashMap_0 = 0 : exit func
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then DownloadableItem__m_toHashMap_0 = 0 : exit func
  l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
  if (jexc <> 0) then DownloadableItem__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
  if (jexc <> 0) then DownloadableItem__m_toHashMap_0 = 0 : exit func
  DownloadableItem__m_toHashMap_0 = l_values : exit func
  DownloadableItem__m_toHashMap_0 = 0 : exit func
  DownloadableItem__m_toHashMap_0 = 0
end
func DownloadableItem__m_getId_0(this)
  DownloadableItem__m_getId_0 = DownloadableItem__uget_id(this) : exit func
  DownloadableItem__m_getId_0 = 0 : exit func
  DownloadableItem__m_getId_0 = 0
end
func DownloadableItem__m_getSystem_0(this)
  DownloadableItem__m_getSystem_0 = DownloadableItem__uget_system(this) : exit func
  DownloadableItem__m_getSystem_0 = 0 : exit func
  DownloadableItem__m_getSystem_0 = 0
end
func DownloadableItem__m_getPlatform_0(this)
  DownloadableItem__m_getPlatform_0 = DownloadableItem__uget_platform(this) : exit func
  DownloadableItem__m_getPlatform_0 = 0 : exit func
  DownloadableItem__m_getPlatform_0 = 0
end
func DownloadableItem__m_getSpecialName_0(this)
  DownloadableItem__m_getSpecialName_0 = DownloadableItem__uget_specialName(this) : exit func
  DownloadableItem__m_getSpecialName_0 = 0 : exit func
  DownloadableItem__m_getSpecialName_0 = 0
end
func DownloadableItem__m_getVersion_0(this)
  DownloadableItem__m_getVersion_0 = DownloadableItem__uget_version(this) : exit func
  DownloadableItem__m_getVersion_0 = 0 : exit func
  DownloadableItem__m_getVersion_0 = 0
end
func DownloadableItem__m_getChanges_0(this)
  DownloadableItem__m_getChanges_0 = DownloadableItem__uget_changes(this) : exit func
  DownloadableItem__m_getChanges_0 = 0 : exit func
  DownloadableItem__m_getChanges_0 = 0
end
func DownloadableItem__m_getLicenseFile_0(this)
  DownloadableItem__m_getLicenseFile_0 = DownloadableItem__uget_licenseFile(this) : exit func
  DownloadableItem__m_getLicenseFile_0 = 0 : exit func
  DownloadableItem__m_getLicenseFile_0 = 0
end
func DownloadableItem__m_getFile_0(this)
  DownloadableItem__m_getFile_0 = DownloadableItem__uget_file(this) : exit func
  DownloadableItem__m_getFile_0 = 0 : exit func
  DownloadableItem__m_getFile_0 = 0
end
func DownloadableItem__m_getSize_0(this)
  DownloadableItem__m_getSize_0 = DownloadableItem__uget_size(this) : exit func
  DownloadableItem__m_getSize_0 = 0 : exit func
  DownloadableItem__m_getSize_0 = 0
end
func DownloadableItem__m_getValidTime_0(this)
  DownloadableItem__m_getValidTime_0 = DownloadableItem__uget_validTime(this) : exit func
  DownloadableItem__m_getValidTime_0 = 0 : exit func
  DownloadableItem__m_getValidTime_0 = 0
end
func DownloadableItem__m_getRetries_0(this)
  DownloadableItem__m_getRetries_0 = DownloadableItem__uget_retries(this) : exit func
  DownloadableItem__m_getRetries_0 = 0 : exit func
  DownloadableItem__m_getRetries_0 = 0
end
REM jstr jls_d52387880e1ea228 "Java"
REM jstr jls_e84e30b9390cdb64 "Android"

