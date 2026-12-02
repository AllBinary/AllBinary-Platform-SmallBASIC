REM jpackage org.allbinary.logic.system.security.licensing
REM jclass AbeClientLicense extends Object implements AbeLicenseInterface
REM jfield AbeClientLicense hashtable id servers special licenseType
REM jglobal AbeClientLicense__sinit 0
func AbeClientLicense__clinit()
  if (AbeClientLicense__sinit <> 0) then AbeClientLicense__clinit = 0 : exit func
  AbeClientLicense__sinit = 1
  jv = Object__clinit()
  AbeClientLicense__clinit = 0 : exit func
  AbeClientLicense__clinit = 0
end
func AbeClientLicense__initFields(this)
  AbeClientLicense__initFields = 0 : exit func
  AbeClientLicense__initFields = 0
end
func AbeClientLicense__init_1(this, p_hashtable)
  local l_hashtable, l_abeClientInformationData, l_keyValue, l_vector, l_size, l_index, jfirst_n0, l_stringUtil, l_licenseTypeString
  l_hashtable = p_hashtable
  jv = Object__init_0(this)
  if (jexc <> 0) then AbeClientLicense__init_1 = 0 : exit func
  jv = AbeClientLicense__initFields(this)
  jv = AbeClientLicense__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then AbeClientLicense__init_1 = 0 : exit func
  l_abeClientInformationData = AbeClientInformationData__s_getInstance_0()
  if (jexc <> 0) then AbeClientLicense__init_1 = 0 : exit func
  l_keyValue = jm_get_1__hS(l_hashtable, jgetf_KEY(l_abeClientInformationData))
  if (jexc <> 0) then AbeClientLicense__init_1 = 0 : exit func
  if ((l_keyValue <> 0) <> 0) then
    if (jisa(jclass(l_keyValue), jcid_String) <> 0) then
      jv = jm_put_2__hSO(AbeClientLicense__uget_hashtable(this), jgetf_KEY(l_abeClientInformationData), l_keyValue)
      if (jexc <> 0) then AbeClientLicense__init_1 = 0 : exit func
    endif
  endif
  jv = AbeClientLicense__uset_id(this, jm_get_1__hS(l_hashtable, jgetf_LICENSEID(l_abeClientInformationData)))
  if (jexc <> 0) then AbeClientLicense__init_1 = 0 : exit func
  l_vector = jm_get_1__hS(l_hashtable, jgetf_LICENSESERVERS(l_abeClientInformationData))
  if (jexc <> 0) then AbeClientLicense__init_1 = 0 : exit func
  jv = AbeClientLicense__uset_servers(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AbeClientLicense__init_1 = 0 : exit func
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then AbeClientLicense__init_1 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_add_1__hU(AbeClientLicense__uget_servers(this), jm_get_1__hI(l_vector, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AbeClientLicense__init_1 = 0 : exit func
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then AbeClientLicense__init_1 = 0 : exit func
  jv = jm_setSpecial_1__hS(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_SPECIAL(l_abeClientInformationData))))
  if (jexc <> 0) then AbeClientLicense__init_1 = 0 : exit func
  l_licenseTypeString = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)))
  if (jexc <> 0) then AbeClientLicense__init_1 = 0 : exit func
  jv = AbeClientLicense__uset_licenseType(this, jm_getInstance_1__hS(LicenseTypeFactory__s_getInstance_0(), l_licenseTypeString))
  if (jexc <> 0) then AbeClientLicense__init_1 = 0 : exit func
  AbeClientLicense__init_1 = 0 : exit func
  AbeClientLicense__init_1 = 0
end
func AbeClientLicense__new_1(p_hashtable)
  local this
  jv = AbeClientLicense__clinit()
  this = jnew(jcid_AbeClientLicense, jsize_AbeClientLicense)
  jv = AbeClientLicense__init_1(this, p_hashtable)
  if (jexc <> 0) then AbeClientLicense__new_1 = 0 : exit func
  AbeClientLicense__new_1 = this : exit func
  AbeClientLicense__new_1 = 0
end
func AbeClientLicense__s_hasRequiredKeys_1__pO(p_resultHashtable)
  local l_resultHashtable, l_abeClientInformationData, jt_0, jt_1, jt_2
  jv = AbeClientLicense__clinit()
  l_resultHashtable = p_resultHashtable
  l_abeClientInformationData = AbeClientInformationData__s_getInstance_0()
  if (jexc <> 0) then AbeClientLicense__s_hasRequiredKeys_1__pO = 0 : exit func
  jt_0 = (((((jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSEID(l_abeClientInformationData)) <> 0) and (jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSESERVERS(l_abeClientInformationData)) <> 0)) <> 0) and (jm_containsKey_1__hS(l_resultHashtable, jgetf_KEY(l_abeClientInformationData)) <> 0)) <> 0)
  jt_2 = jt_0
  jt_1 = (jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)) <> 0)
  if ((jt_2 and jt_1) <> 0) then
    AbeClientLicense__s_hasRequiredKeys_1__pO = 1 : exit func
  else
    AbeClientLicense__s_hasRequiredKeys_1__pO = 0 : exit func
  endif
  AbeClientLicense__s_hasRequiredKeys_1__pO = 0 : exit func
  AbeClientLicense__s_hasRequiredKeys_1__pO = 0
end
func AbeClientLicense__m_hasKey_0(this)
  AbeClientLicense__m_hasKey_0 = jm_isValid_0(this) : exit func
  AbeClientLicense__m_hasKey_0 = 0 : exit func
  AbeClientLicense__m_hasKey_0 = 0
end
func AbeClientLicense__m_getKey_1__pS(this, p_keyName)
  local l_keyName
  l_keyName = p_keyName
  AbeClientLicense__m_getKey_1__pS = jm_get_1__hS(AbeClientLicense__uget_hashtable(this), l_keyName) : exit func
  AbeClientLicense__m_getKey_1__pS = 0 : exit func
  AbeClientLicense__m_getKey_1__pS = 0
end
func AbeClientLicense__m_getLicenseId_0(this)
  AbeClientLicense__m_getLicenseId_0 = AbeClientLicense__uget_id(this) : exit func
  AbeClientLicense__m_getLicenseId_0 = 0 : exit func
  AbeClientLicense__m_getLicenseId_0 = 0
end
func AbeClientLicense__m_getServers_0(this)
  AbeClientLicense__m_getServers_0 = AbeClientLicense__uget_servers(this) : exit func
  AbeClientLicense__m_getServers_0 = 0 : exit func
  AbeClientLicense__m_getServers_0 = 0
end
func AbeClientLicense__m_isValid_0(this)
  local l_stringValidationUtil
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc <> 0) then AbeClientLicense__m_isValid_0 = 0 : exit func
  if ((not (jm_isEmpty_1__hO(l_stringValidationUtil, jm_getKey_1__hS(this, jgetf_KEY(AbeClientInformationData__s_getInstance_0()))) <> 0)) <> 0) then AbeClientLicense__m_isValid_0 = 1 : exit func
  AbeClientLicense__m_isValid_0 = 0 : exit func
  AbeClientLicense__m_isValid_0 = 0 : exit func
  AbeClientLicense__m_isValid_0 = 0
end
func AbeClientLicense__m_toString_0(this)
  local l_stringBuffer, l_BREAK, l_serverVector, l_size, l_index, jfirst_n0, l_nextServerString
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbeClientLicense__m_toString_0 = 0 : exit func
  l_BREAK = jr_str(jls_c5a0e9b5c299ec39)
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_078bd568571503cf))
  if (jexc <> 0) then AbeClientLicense__m_toString_0 = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getLicenseId_0(this)))
  if (jexc <> 0) then AbeClientLicense__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_BREAK)
  if (jexc <> 0) then AbeClientLicense__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_276c1c827ae65656))
  if (jexc <> 0) then AbeClientLicense__m_toString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isValid_0(this))
  if (jexc <> 0) then AbeClientLicense__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_BREAK)
  if (jexc <> 0) then AbeClientLicense__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0908cc77e0238612))
  if (jexc <> 0) then AbeClientLicense__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(AbeClientLicense__uget_hashtable(this)))
  if (jexc <> 0) then AbeClientLicense__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_BREAK)
  if (jexc <> 0) then AbeClientLicense__m_toString_0 = 0 : exit func
  l_serverVector = jm_getServers_0(this)
  if (jexc <> 0) then AbeClientLicense__m_toString_0 = 0 : exit func
  l_size = jm_size_0(l_serverVector)
  if (jexc <> 0) then AbeClientLicense__m_toString_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_nextServerString = jm_get_1__hI(l_serverVector, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a99f5c34134aa5d2))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_nextServerString)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_BREAK)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AbeClientLicense__m_toString_0 = 0 : exit func
  AbeClientLicense__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  AbeClientLicense__m_toString_0 = 0 : exit func
  AbeClientLicense__m_toString_0 = 0
end
func AbeClientLicense__m_setSpecial_1__pS(this, p_special)
  local l_special
  l_special = p_special
  jv = AbeClientLicense__uset_special(this, l_special)
  AbeClientLicense__m_setSpecial_1__pS = 0 : exit func
  AbeClientLicense__m_setSpecial_1__pS = 0
end
func AbeClientLicense__m_getSpecial_0(this)
  AbeClientLicense__m_getSpecial_0 = AbeClientLicense__uget_special(this) : exit func
  AbeClientLicense__m_getSpecial_0 = 0 : exit func
  AbeClientLicense__m_getSpecial_0 = 0
end
func AbeClientLicense__m_getLicenseType_0(this)
  AbeClientLicense__m_getLicenseType_0 = AbeClientLicense__uget_licenseType(this) : exit func
  AbeClientLicense__m_getLicenseType_0 = 0 : exit func
  AbeClientLicense__m_getLicenseType_0 = 0
end
REM jstr jls_078bd568571503cf "License Id: "
REM jstr jls_0908cc77e0238612 "Keys: "
REM jstr jls_276c1c827ae65656 "Is Valid: "
REM jstr jls_a99f5c34134aa5d2 "Server: "
REM jstr jls_c5a0e9b5c299ec39 "<br/>"

