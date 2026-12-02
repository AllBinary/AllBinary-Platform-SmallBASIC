REM jpackage org.allbinary.logic.system.security.licensing
REM jclass AbeNoLicense extends Object implements AbeLicenseInterface
REM jfield AbeNoLicense serverVector
REM jglobal AbeNoLicense__sinit 0
REM jglobal AbeNoLicense__sv_abeNoLicense 0
func AbeNoLicense__sget_abeNoLicense()
  jv = AbeNoLicense__clinit()
  AbeNoLicense__sget_abeNoLicense = AbeNoLicense__sv_abeNoLicense : exit func
  AbeNoLicense__sget_abeNoLicense = 0
end
func AbeNoLicense__sset_abeNoLicense(v)
  jv = AbeNoLicense__clinit()
  AbeNoLicense__sv_abeNoLicense = v
  AbeNoLicense__sset_abeNoLicense = v : exit func
  AbeNoLicense__sset_abeNoLicense = 0
end
func AbeNoLicense__clinit()
  if (AbeNoLicense__sinit <> 0) then AbeNoLicense__clinit = 0 : exit func
  AbeNoLicense__sinit = 1
  jv = Object__clinit()
  AbeNoLicense__sv_abeNoLicense = AbeNoLicense__new_0()
  AbeNoLicense__clinit = 0 : exit func
  AbeNoLicense__clinit = 0
end
func AbeNoLicense__initFields(this)
  jv = AbeNoLicense__uset_serverVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AbeNoLicense__initFields = 0 : exit func
  AbeNoLicense__initFields = 0 : exit func
  AbeNoLicense__initFields = 0
end
func AbeNoLicense__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbeNoLicense__init_0 = 0 : exit func
  jv = AbeNoLicense__initFields(this)
  AbeNoLicense__init_0 = 0 : exit func
  AbeNoLicense__init_0 = 0
end
func AbeNoLicense__new_0()
  local this
  jv = AbeNoLicense__clinit()
  this = jnew(jcid_AbeNoLicense, jsize_AbeNoLicense)
  jv = AbeNoLicense__init_0(this)
  if (jexc <> 0) then AbeNoLicense__new_0 = 0 : exit func
  AbeNoLicense__new_0 = this : exit func
  AbeNoLicense__new_0 = 0
end
func AbeNoLicense__s_getInstance_0()
  jv = AbeNoLicense__clinit()
  AbeNoLicense__s_getInstance_0 = AbeNoLicense__sget_abeNoLicense() : exit func
  AbeNoLicense__s_getInstance_0 = 0 : exit func
  AbeNoLicense__s_getInstance_0 = 0
end
func AbeNoLicense__m_hasKey_0(this)
  AbeNoLicense__m_hasKey_0 = 0 : exit func
  AbeNoLicense__m_hasKey_0 = 0 : exit func
  AbeNoLicense__m_hasKey_0 = 0
end
func AbeNoLicense__m_getKey_1__pS(this, p_keyName)
  local l_keyName
  l_keyName = p_keyName
  AbeNoLicense__m_getKey_1__pS = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  AbeNoLicense__m_getKey_1__pS = 0 : exit func
  AbeNoLicense__m_getKey_1__pS = 0
end
func AbeNoLicense__m_getLicenseId_0(this)
  AbeNoLicense__m_getLicenseId_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  AbeNoLicense__m_getLicenseId_0 = 0 : exit func
  AbeNoLicense__m_getLicenseId_0 = 0
end
func AbeNoLicense__m_getSpecial_0(this)
  AbeNoLicense__m_getSpecial_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  AbeNoLicense__m_getSpecial_0 = 0 : exit func
  AbeNoLicense__m_getSpecial_0 = 0
end
func AbeNoLicense__m_getServers_0(this)
  AbeNoLicense__m_getServers_0 = AbeNoLicense__uget_serverVector(this) : exit func
  AbeNoLicense__m_getServers_0 = 0 : exit func
  AbeNoLicense__m_getServers_0 = 0
end
func AbeNoLicense__m_isValid_0(this)
  AbeNoLicense__m_isValid_0 = 0 : exit func
  AbeNoLicense__m_isValid_0 = 0 : exit func
  AbeNoLicense__m_isValid_0 = 0
end
func AbeNoLicense__m_getLicenseType_0(this)
  AbeNoLicense__m_getLicenseType_0 = jgetf_UNKNOWN(LicenseTypeFactory__s_getInstance_0()) : exit func
  AbeNoLicense__m_getLicenseType_0 = 0 : exit func
  AbeNoLicense__m_getLicenseType_0 = 0
end

