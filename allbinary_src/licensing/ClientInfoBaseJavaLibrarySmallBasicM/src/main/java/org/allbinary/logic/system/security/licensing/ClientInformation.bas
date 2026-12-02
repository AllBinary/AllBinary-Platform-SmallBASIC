REM jpackage org.allbinary.logic.system.security.licensing
REM jclass ClientInformation extends Object implements AbeClientInformationInterface
REM jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
REM jglobal ClientInformation__sinit 0
func ClientInformation__clinit()
  if (ClientInformation__sinit <> 0) then ClientInformation__clinit = 0 : exit func
  ClientInformation__sinit = 1
  jv = Object__clinit()
  ClientInformation__clinit = 0 : exit func
  ClientInformation__clinit = 0
end
func ClientInformation__initFields(this)
  jv = ClientInformation__uset_operatingSystemInterface(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
  if (jexc <> 0) then ClientInformation__initFields = 0 : exit func
  jv = ClientInformation__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc <> 0) then ClientInformation__initFields = 0 : exit func
  jv = ClientInformation__uset_hardSale(this, 1)
  if (jexc <> 0) then ClientInformation__initFields = 0 : exit func
  jv = ClientInformation__uset_licenseId(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then ClientInformation__initFields = 0 : exit func
  jv = ClientInformation__uset_licenseServers(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc <> 0) then ClientInformation__initFields = 0 : exit func
  ClientInformation__initFields = 0 : exit func
  ClientInformation__initFields = 0
end
func ClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName)
  local l_name, l_version, l_specialName, l_shortName
  l_name = p_name
  l_version = p_version
  l_specialName = p_specialName
  l_shortName = p_shortName
  jv = Object__init_0(this)
  if (jexc <> 0) then ClientInformation__init_4 = 0 : exit func
  jv = ClientInformation__initFields(this)
  jv = ClientInformation__uset_name(this, l_name)
  jv = ClientInformation__uset_version(this, l_version)
  jv = ClientInformation__uset_specialName(this, l_specialName)
  jv = ClientInformation__uset_shortName(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_shortName), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_version)))
  if (jexc <> 0) then ClientInformation__init_4 = 0 : exit func
  jv = jm_init_0(this)
  if (jexc <> 0) then ClientInformation__init_4 = 0 : exit func
  ClientInformation__init_4 = 0 : exit func
  ClientInformation__init_4 = 0
end
func ClientInformation__new_4(p_name, p_version, p_specialName, p_shortName)
  local this
  jv = ClientInformation__clinit()
  this = jnew(jcid_ClientInformation, jsize_ClientInformation)
  jv = ClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName)
  if (jexc <> 0) then ClientInformation__new_4 = 0 : exit func
  ClientInformation__new_4 = this : exit func
  ClientInformation__new_4 = 0
end
func ClientInformation__m_init_0(this)
  ClientInformation__m_init_0 = 0 : exit func
  ClientInformation__m_init_0 = 0
end
func ClientInformation__m_getOperatingSystemInterface_0(this)
  ClientInformation__m_getOperatingSystemInterface_0 = ClientInformation__uget_operatingSystemInterface(this) : exit func
  ClientInformation__m_getOperatingSystemInterface_0 = 0 : exit func
  ClientInformation__m_getOperatingSystemInterface_0 = 0
end
func ClientInformation__m_getName_0(this)
  ClientInformation__m_getName_0 = ClientInformation__uget_name(this) : exit func
  ClientInformation__m_getName_0 = 0 : exit func
  ClientInformation__m_getName_0 = 0
end
func ClientInformation__m_getSpecialName_0(this)
  ClientInformation__m_getSpecialName_0 = ClientInformation__uget_specialName(this) : exit func
  ClientInformation__m_getSpecialName_0 = 0 : exit func
  ClientInformation__m_getSpecialName_0 = 0
end
func ClientInformation__m_getVersion_0(this)
  ClientInformation__m_getVersion_0 = ClientInformation__uget_version(this) : exit func
  ClientInformation__m_getVersion_0 = 0 : exit func
  ClientInformation__m_getVersion_0 = 0
end
func ClientInformation__m_getLicenseId_0(this)
  ClientInformation__m_getLicenseId_0 = ClientInformation__uget_licenseId(this) : exit func
  ClientInformation__m_getLicenseId_0 = 0 : exit func
  ClientInformation__m_getLicenseId_0 = 0
end
func ClientInformation__m_getLicenseServers_0(this)
  ClientInformation__m_getLicenseServers_0 = ClientInformation__uget_licenseServers(this) : exit func
  ClientInformation__m_getLicenseServers_0 = 0 : exit func
  ClientInformation__m_getLicenseServers_0 = 0
end
func ClientInformation__m_getLicenseServer_1__pI(this, p_index)
  local l_index
  l_index = p_index
  ClientInformation__m_getLicenseServer_1__pI = jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this)), l_index) : exit func
  ClientInformation__m_getLicenseServer_1__pI = 0 : exit func
  ClientInformation__m_getLicenseServer_1__pI = 0
end
func ClientInformation__m_getNumberOfLicenseServers_0(this)
  ClientInformation__m_getNumberOfLicenseServers_0 = jm_size_0(ClientInformation__uget_licenseServers(this)) : exit func
  ClientInformation__m_getNumberOfLicenseServers_0 = 0 : exit func
  ClientInformation__m_getNumberOfLicenseServers_0 = 0
end
func ClientInformation__m_toHashtable_0(this)
  local l_abeClientInformationData, l_genericOperatingSystem, l_clientInfoHashtable, l_hardwareInterface, l_hardwareString
  l_abeClientInformationData = AbeClientInformationData__s_getInstance_0()
  if (jexc <> 0) then ClientInformation__m_toHashtable_0 = 0 : exit func
  l_genericOperatingSystem = jm_getOperatingSystemInterface_0(this)
  if (jexc <> 0) then ClientInformation__m_toHashtable_0 = 0 : exit func
  l_clientInfoHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then ClientInformation__m_toHashtable_0 = 0 : exit func
  jv = jm_put_2__hSS(l_clientInfoHashtable, jgetf_NAME(l_abeClientInformationData), ClientInformation__uget_name(this))
  if (jexc <> 0) then ClientInformation__m_toHashtable_0 = 0 : exit func
  jv = jm_put_2__hSS(l_clientInfoHashtable, jgetf_VERSION(l_abeClientInformationData), ClientInformation__uget_version(this))
  if (jexc <> 0) then ClientInformation__m_toHashtable_0 = 0 : exit func
  jv = jm_put_2__hSS(l_clientInfoHashtable, jgetf_SPECIALNAME(l_abeClientInformationData), ClientInformation__uget_specialName(this))
  if (jexc <> 0) then ClientInformation__m_toHashtable_0 = 0 : exit func
  jv = jm_put_2__hSO(l_clientInfoHashtable, jgetf_LICENSEID(l_abeClientInformationData), jm_getLicenseId_0(this))
  if (jexc <> 0) then ClientInformation__m_toHashtable_0 = 0 : exit func
  jv = jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSNAME(l_abeClientInformationData), jm_getName_0(l_genericOperatingSystem))
  if (jexc <> 0) then ClientInformation__m_toHashtable_0 = 0 : exit func
  jv = jm_put_2__hSS(l_clientInfoHashtable, jgetf_OSARCH(l_abeClientInformationData), jm_getArch_0(l_genericOperatingSystem))
  if (jexc <> 0) then ClientInformation__m_toHashtable_0 = 0 : exit func
  jv = jm_put_2__hSU(l_clientInfoHashtable, jgetf_OSVERSION(l_abeClientInformationData), jm_getVersion_0(l_genericOperatingSystem))
  if (jexc <> 0) then ClientInformation__m_toHashtable_0 = 0 : exit func
  jv = jm_put_2__hSS(l_clientInfoHashtable, jgetf_OS(l_abeClientInformationData), jm_toString_0(l_genericOperatingSystem))
  if (jexc <> 0) then ClientInformation__m_toHashtable_0 = 0 : exit func
  l_hardwareInterface = jm_getInstance_1__hO(SystemHardwareFactory__s_getInstance_0(), l_genericOperatingSystem)
  if (jexc <> 0) then ClientInformation__m_toHashtable_0 = 0 : exit func
  l_hardwareString = jm_toString_0(l_hardwareInterface)
  if (jexc <> 0) then ClientInformation__m_toHashtable_0 = 0 : exit func
  jv = jm_put_2__hSS(l_clientInfoHashtable, jgetf_HARDWARE(l_abeClientInformationData), l_hardwareString)
  if (jexc <> 0) then ClientInformation__m_toHashtable_0 = 0 : exit func
  ClientInformation__m_toHashtable_0 = l_clientInfoHashtable : exit func
  ClientInformation__m_toHashtable_0 = 0 : exit func
  ClientInformation__m_toHashtable_0 = 0
end
func ClientInformation__m_isSameId_1__pS(this, p_alicenseId)
  local l_alicenseId
  l_alicenseId = p_alicenseId
  if ((jm_compareTo_2__hOS(ClientInformation__uget_tsUtil(this), jm_getLicenseId_0(this), l_alicenseId) = 0) <> 0) then
    ClientInformation__m_isSameId_1__pS = 1 : exit func
  else
    ClientInformation__m_isSameId_1__pS = 0 : exit func
  endif
  ClientInformation__m_isSameId_1__pS = 0 : exit func
  ClientInformation__m_isSameId_1__pS = 0
end
func ClientInformation__m_isLargerOrDifferentServerList_1__pO(this, p_list)
  local l_list, l_size, l_currentSize, l_index, jfirst_n0, l_newServerName, l_index2, jfirst_n1, l_nextOldServerName
  l_list = p_list
  l_size = ((((jm_size_0(l_list) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then ClientInformation__m_isLargerOrDifferentServerList_1__pO = 0 : exit func
  l_currentSize = ((((jm_size_0(ClientInformation__uget_licenseServers(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then ClientInformation__m_isLargerOrDifferentServerList_1__pO = 0 : exit func
  if ((l_size > l_currentSize) <> 0) then ClientInformation__m_isLargerOrDifferentServerList_1__pO = 1 : exit func
  l_index = l_size
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_newServerName = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    l_index2 = l_currentSize
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index2 = ((((l_index2 - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index2 >= 0) <> 0)) then exit loop
      l_nextOldServerName = jr_aget(jgetf_objectArray(ClientInformation__uget_licenseServers(this)), l_index)
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_2__hSS(ClientInformation__uget_tsUtil(this), l_newServerName, l_nextOldServerName) <> 0) <> 0) then ClientInformation__m_isLargerOrDifferentServerList_1__pO = 1 : exit func
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ClientInformation__m_isLargerOrDifferentServerList_1__pO = 0 : exit func
  ClientInformation__m_isLargerOrDifferentServerList_1__pO = 0 : exit func
  ClientInformation__m_isLargerOrDifferentServerList_1__pO = 0 : exit func
  ClientInformation__m_isLargerOrDifferentServerList_1__pO = 0
end
func ClientInformation__m_setHardSale_1__pZ(this, p_hardSale)
  local l_hardSale
  l_hardSale = p_hardSale
  jv = ClientInformation__uset_hardSale(this, l_hardSale)
  ClientInformation__m_setHardSale_1__pZ = 0 : exit func
  ClientInformation__m_setHardSale_1__pZ = 0
end
func ClientInformation__m_isHardSale_0(this)
  ClientInformation__m_isHardSale_0 = ClientInformation__uget_hardSale(this) : exit func
  ClientInformation__m_isHardSale_0 = 0 : exit func
  ClientInformation__m_isHardSale_0 = 0
end
func ClientInformation__m_setOperatingSystemInterface_1__pO(this, p_operatingSystemInterface)
  local l_operatingSystemInterface
  l_operatingSystemInterface = p_operatingSystemInterface
  jv = ClientInformation__uset_operatingSystemInterface(this, l_operatingSystemInterface)
  ClientInformation__m_setOperatingSystemInterface_1__pO = 0 : exit func
  ClientInformation__m_setOperatingSystemInterface_1__pO = 0
end
func ClientInformation__m_setLicenseId_1__pS(this, p_licenseId)
  local l_licenseId
  l_licenseId = p_licenseId
  jv = ClientInformation__uset_licenseId(this, l_licenseId)
  ClientInformation__m_setLicenseId_1__pS = 0 : exit func
  ClientInformation__m_setLicenseId_1__pS = 0
end
func ClientInformation__m_setLicenseServers_1__pO(this, p_licenseServers)
  local l_licenseServers
  l_licenseServers = p_licenseServers
  jv = ClientInformation__uset_licenseServers(this, l_licenseServers)
  ClientInformation__m_setLicenseServers_1__pO = 0 : exit func
  ClientInformation__m_setLicenseServers_1__pO = 0
end
func ClientInformation__m_toShortString_0(this)
  ClientInformation__m_toShortString_0 = ClientInformation__uget_shortName(this) : exit func
  ClientInformation__m_toShortString_0 = 0 : exit func
  ClientInformation__m_toShortString_0 = 0
end

