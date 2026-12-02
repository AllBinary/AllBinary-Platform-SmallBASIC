REM jpackage org.allbinary.logic.system.security.licensing.client
REM jclass AbeLicenseClient extends Object
REM jfield AbeLicenseClient logUtil commonStrings MINSERVERS
REM jglobal AbeLicenseClient__sinit 0
func AbeLicenseClient__clinit()
  if (AbeLicenseClient__sinit <> 0) then AbeLicenseClient__clinit = 0 : exit func
  AbeLicenseClient__sinit = 1
  jv = Object__clinit()
  AbeLicenseClient__clinit = 0 : exit func
  AbeLicenseClient__clinit = 0
end
func AbeLicenseClient__initFields(this)
  jv = AbeLicenseClient__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbeLicenseClient__initFields = 0 : exit func
  jv = AbeLicenseClient__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AbeLicenseClient__initFields = 0 : exit func
  jv = AbeLicenseClient__uset_MINSERVERS(this, 3)
  if (jexc <> 0) then AbeLicenseClient__initFields = 0 : exit func
  AbeLicenseClient__initFields = 0 : exit func
  AbeLicenseClient__initFields = 0
end
func AbeLicenseClient__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbeLicenseClient__init_0 = 0 : exit func
  jv = AbeLicenseClient__initFields(this)
  AbeLicenseClient__init_0 = 0 : exit func
  AbeLicenseClient__init_0 = 0
end
func AbeLicenseClient__new_0()
  local this
  jv = AbeLicenseClient__clinit()
  this = jnew(jcid_AbeLicenseClient, jsize_AbeLicenseClient)
  jv = AbeLicenseClient__init_0(this)
  if (jexc <> 0) then AbeLicenseClient__new_0 = 0 : exit func
  AbeLicenseClient__new_0 = this : exit func
  AbeLicenseClient__new_0 = 0
end
func AbeLicenseClient__m_get_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation, l_xmlRpcAbeLicenseClient, l_abeLicenseInterface, l_licenseId, l_servers, l_isNewLicenseId, l_isBetterServerList, l_stringValidationUtil, l_initInfo
  local l_e
  l_abeClientInformation = p_abeClientInformation
  while 1
    jv = jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_START(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_xmlRpcAbeLicenseClient = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation)
    if (jexc <> 0) then exit loop
    l_abeLicenseInterface = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0)
    if (jexc <> 0) then exit loop
    l_licenseId = jm_getLicenseId_0(l_abeLicenseInterface)
    if (jexc <> 0) then exit loop
    l_servers = jm_getServers_0(l_abeLicenseInterface)
    if (jexc <> 0) then exit loop
    l_isNewLicenseId = 0
    l_isBetterServerList = 0
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if (((jm_isEmpty_1__hS(l_stringValidationUtil, jm_getLicenseId_0(l_abeClientInformation)) <> 0) and ((not (jm_isSameId_1__hS(l_abeClientInformation, l_licenseId) <> 0)) <> 0)) <> 0) then
      l_isNewLicenseId = 1
    endif
    if ((((jm_size_0(l_servers) >= AbeLicenseClient__uget_MINSERVERS(this)) <> 0) and (jm_isLargerOrDifferentServerList_1__hO(l_abeClientInformation, l_servers) <> 0)) <> 0) then
      l_isBetterServerList = 1
    endif
    if (((l_isBetterServerList <> 0) or (l_isNewLicenseId <> 0)) <> 0) then
      l_initInfo = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
      if (jexc <> 0) then exit loop
      jv = jm_setLicenseId_1__hS(l_initInfo, l_licenseId)
      if (jexc <> 0) then exit loop
      jv = jm_setServerList_1__hO(l_initInfo, l_servers)
      if (jexc <> 0) then exit loop
      jv = jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_initInfo)
      if (jexc <> 0) then exit loop
      jv = jm_init_0(l_abeClientInformation)
      if (jexc <> 0) then exit loop
    endif
    jv = jm_putF_3__hSOS(AbeLicenseClient__uget_logUtil(this), jgetf_END(AbeLicenseClient__uget_commonStrings(this)), this, jgetf_GET(AbeLicenseClient__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    AbeLicenseClient__m_get_1__pO = l_abeLicenseInterface : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then AbeLicenseClient__m_get_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then AbeLicenseClient__m_get_1__pO = 0 : exit func
  AbeLicenseClient__m_get_1__pO = 0 : exit func
  AbeLicenseClient__m_get_1__pO = 0
end

