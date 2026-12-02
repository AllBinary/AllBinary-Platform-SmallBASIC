REM jpackage org.allbinary.logic.system.security.licensing
REM jclass AbeClientInformation extends ClientInformation
REM jfield AbeClientInformation logUtil
REM jglobal AbeClientInformation__sinit 0
func AbeClientInformation__clinit()
  if (AbeClientInformation__sinit <> 0) then AbeClientInformation__clinit = 0 : exit func
  AbeClientInformation__sinit = 1
  jv = ClientInformation__clinit()
  AbeClientInformation__clinit = 0 : exit func
  AbeClientInformation__clinit = 0
end
func AbeClientInformation__initFields(this)
  jv = AbeClientInformation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbeClientInformation__initFields = 0 : exit func
  AbeClientInformation__initFields = 0 : exit func
  AbeClientInformation__initFields = 0
end
func AbeClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName)
  local l_name, l_version, l_specialName, l_shortName
  l_name = p_name
  l_version = p_version
  l_specialName = p_specialName
  l_shortName = p_shortName
  jv = ClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName)
  if (jexc <> 0) then AbeClientInformation__init_4 = 0 : exit func
  jv = AbeClientInformation__initFields(this)
  AbeClientInformation__init_4 = 0 : exit func
  AbeClientInformation__init_4 = 0
end
func AbeClientInformation__new_4(p_name, p_version, p_specialName, p_shortName)
  local this
  jv = AbeClientInformation__clinit()
  this = jnew(jcid_AbeClientInformation, jsize_AbeClientInformation)
  jv = AbeClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName)
  if (jexc <> 0) then AbeClientInformation__new_4 = 0 : exit func
  AbeClientInformation__new_4 = this : exit func
  AbeClientInformation__new_4 = 0
end
func AbeClientInformation__m_init_0(this)
  local l_licenseInitInfo, l_stringValidationUtil, l_NONE, l_commonStrings, l_e, l_logUtil
  while 1
    jv = jm_setOperatingSystemInterface_1__hU(this, jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_licenseInitInfo = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_setLicenseId_1__hS(this, jm_getLicenseId_0(l_licenseInitInfo))
    if (jexc <> 0) then exit loop
    jv = jm_setLicenseServers_1__hU(this, jm_getServerList_0(l_licenseInitInfo))
    if (jexc <> 0) then exit loop
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if (jm_isEmpty_1__hU(l_stringValidationUtil, jm_getLicenseId_0(this)) <> 0) then
      l_NONE = jr_str(jls_1fe7721c368608e6)
      jv = jm_setLicenseId_1__hS(this, l_NONE)
      if (jexc <> 0) then exit loop
    endif
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then exit loop
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b22e358e13fbe658)), jm_getSpecialName_0(this))), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc <> 0) then AbeClientInformation__m_init_0 = 0 : exit func
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then AbeClientInformation__m_init_0 = 0 : exit func
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc <> 0) then AbeClientInformation__m_init_0 = 0 : exit func
  endif
  if (jexc <> 0) then AbeClientInformation__m_init_0 = 0 : exit func
  AbeClientInformation__m_init_0 = 0 : exit func
  AbeClientInformation__m_init_0 = 0
end
REM jstr jls_1fe7721c368608e6 "No License Id"
REM jstr jls_b22e358e13fbe658 "Special Name: "

