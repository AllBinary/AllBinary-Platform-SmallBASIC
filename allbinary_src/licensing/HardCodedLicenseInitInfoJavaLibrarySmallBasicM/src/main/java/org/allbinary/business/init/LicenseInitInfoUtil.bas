REM jpackage org.allbinary.business.init
REM jclass LicenseInitInfoUtil extends Object
REM jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
REM jglobal LicenseInitInfoUtil__sinit 0
REM jglobal LicenseInitInfoUtil__sv_instance 0
func LicenseInitInfoUtil__sget_instance()
  jv = LicenseInitInfoUtil__clinit()
  LicenseInitInfoUtil__sget_instance = LicenseInitInfoUtil__sv_instance : exit func
  LicenseInitInfoUtil__sget_instance = 0
end
func LicenseInitInfoUtil__sset_instance(v)
  jv = LicenseInitInfoUtil__clinit()
  LicenseInitInfoUtil__sv_instance = v
  LicenseInitInfoUtil__sset_instance = v : exit func
  LicenseInitInfoUtil__sset_instance = 0
end
func LicenseInitInfoUtil__clinit()
  if (LicenseInitInfoUtil__sinit <> 0) then LicenseInitInfoUtil__clinit = 0 : exit func
  LicenseInitInfoUtil__sinit = 1
  jv = Object__clinit()
  LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0()
  LicenseInitInfoUtil__clinit = 0 : exit func
  LicenseInitInfoUtil__clinit = 0
end
func LicenseInitInfoUtil__initFields(this)
  jv = LicenseInitInfoUtil__uset_INITFILENAME(this, jr_str(jls_243c1fd5a0a688e9))
  if (jexc <> 0) then LicenseInitInfoUtil__initFields = 0 : exit func
  jv = LicenseInitInfoUtil__uset_ABOUT(this, jr_str(jls_46b3931b9959c927))
  if (jexc <> 0) then LicenseInitInfoUtil__initFields = 0 : exit func
  jv = LicenseInitInfoUtil__uset_PRIVACY_POLICY(this, jr_str(jls_532ff634fe288b15))
  if (jexc <> 0) then LicenseInitInfoUtil__initFields = 0 : exit func
  jv = LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER(this, jr_str(jls_965114ff59607279))
  if (jexc <> 0) then LicenseInitInfoUtil__initFields = 0 : exit func
  LicenseInitInfoUtil__initFields = 0 : exit func
  LicenseInitInfoUtil__initFields = 0
end
func LicenseInitInfoUtil__s_getInstance_0()
  jv = LicenseInitInfoUtil__clinit()
  LicenseInitInfoUtil__s_getInstance_0 = LicenseInitInfoUtil__sget_instance() : exit func
  LicenseInitInfoUtil__s_getInstance_0 = 0 : exit func
  LicenseInitInfoUtil__s_getInstance_0 = 0
end
func LicenseInitInfoUtil__m_setFilePath_1__pS(this, p_filePath)
  local l_filePath
  l_filePath = p_filePath
  LicenseInitInfoUtil__m_setFilePath_1__pS = 0 : exit func
  LicenseInitInfoUtil__m_setFilePath_1__pS = 0
end
func LicenseInitInfoUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LicenseInitInfoUtil__init_0 = 0 : exit func
  jv = LicenseInitInfoUtil__initFields(this)
  LicenseInitInfoUtil__init_0 = 0 : exit func
  LicenseInitInfoUtil__init_0 = 0
end
func LicenseInitInfoUtil__new_0()
  local this
  jv = LicenseInitInfoUtil__clinit()
  this = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)
  jv = LicenseInitInfoUtil__init_0(this)
  if (jexc <> 0) then LicenseInitInfoUtil__new_0 = 0 : exit func
  LicenseInitInfoUtil__new_0 = this : exit func
  LicenseInitInfoUtil__new_0 = 0
end
func LicenseInitInfoUtil__m_write_1__pO(this, p_initData)
  local l_initData
  l_initData = p_initData
  LicenseInitInfoUtil__m_write_1__pO = 0 : exit func
  LicenseInitInfoUtil__m_write_1__pO = 0
end
func LicenseInitInfoUtil__m_read_0(this)
  LicenseInitInfoUtil__m_read_0 = jm_readAgain_1__hI(this, 0) : exit func
  LicenseInitInfoUtil__m_read_0 = 0 : exit func
  LicenseInitInfoUtil__m_read_0 = 0
end
func LicenseInitInfoUtil__m_readAgain_1__pI(this, p_initializeCounter)
  local l_initializeCounter, l_licenseInitInfo
  l_initializeCounter = p_initializeCounter
  l_licenseInitInfo = LicenseInitInfo__new_0()
  if (jexc <> 0) then LicenseInitInfoUtil__m_readAgain_1__pI = 0 : exit func
  jv = jm_clearServers_0(l_licenseInitInfo)
  if (jexc <> 0) then LicenseInitInfoUtil__m_readAgain_1__pI = 0 : exit func
  jv = jm_addServer_1__hS(l_licenseInitInfo, LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER(this))
  if (jexc <> 0) then LicenseInitInfoUtil__m_readAgain_1__pI = 0 : exit func
  LicenseInitInfoUtil__m_readAgain_1__pI = l_licenseInitInfo : exit func
  LicenseInitInfoUtil__m_readAgain_1__pI = 0 : exit func
  LicenseInitInfoUtil__m_readAgain_1__pI = 0
end
REM jstr jls_243c1fd5a0a688e9 "licenseinitdata.dat"
REM jstr jls_46b3931b9959c927 "about"
REM jstr jls_532ff634fe288b15 "privacy_policy"
REM jstr jls_965114ff59607279 "https://services.allbinary.com/LicServ/serverssl.php"

