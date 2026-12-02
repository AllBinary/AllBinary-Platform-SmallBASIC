REM jpackage org.allbinary.business.init
REM jclass LicenseInitInfo extends Object
REM jfield LicenseInitInfo id serverVector
REM jglobal LicenseInitInfo__sinit 0
func LicenseInitInfo__clinit()
  if (LicenseInitInfo__sinit <> 0) then LicenseInitInfo__clinit = 0 : exit func
  LicenseInitInfo__sinit = 1
  jv = Object__clinit()
  LicenseInitInfo__clinit = 0 : exit func
  LicenseInitInfo__clinit = 0
end
func LicenseInitInfo__initFields(this)
  jv = LicenseInitInfo__uset_id(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then LicenseInitInfo__initFields = 0 : exit func
  jv = LicenseInitInfo__uset_serverVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then LicenseInitInfo__initFields = 0 : exit func
  LicenseInitInfo__initFields = 0 : exit func
  LicenseInitInfo__initFields = 0
end
func LicenseInitInfo__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LicenseInitInfo__init_0 = 0 : exit func
  jv = LicenseInitInfo__initFields(this)
  LicenseInitInfo__init_0 = 0 : exit func
  LicenseInitInfo__init_0 = 0
end
func LicenseInitInfo__new_0()
  local this
  jv = LicenseInitInfo__clinit()
  this = jnew(jcid_LicenseInitInfo, jsize_LicenseInitInfo)
  jv = LicenseInitInfo__init_0(this)
  if (jexc <> 0) then LicenseInitInfo__new_0 = 0 : exit func
  LicenseInitInfo__new_0 = this : exit func
  LicenseInitInfo__new_0 = 0
end
func LicenseInitInfo__m_getLicenseId_0(this)
  LicenseInitInfo__m_getLicenseId_0 = LicenseInitInfo__uget_id(this) : exit func
  LicenseInitInfo__m_getLicenseId_0 = 0 : exit func
  LicenseInitInfo__m_getLicenseId_0 = 0
end
func LicenseInitInfo__m_getServer_1__pI(this, p_index)
  local l_index
  l_index = p_index
  LicenseInitInfo__m_getServer_1__pI = jr_aget(jgetf_objectArray(LicenseInitInfo__uget_serverVector(this)), l_index) : exit func
  LicenseInitInfo__m_getServer_1__pI = 0 : exit func
  LicenseInitInfo__m_getServer_1__pI = 0
end
func LicenseInitInfo__m_getNumberOfServers_0(this)
  LicenseInitInfo__m_getNumberOfServers_0 = jm_size_0(LicenseInitInfo__uget_serverVector(this)) : exit func
  LicenseInitInfo__m_getNumberOfServers_0 = 0 : exit func
  LicenseInitInfo__m_getNumberOfServers_0 = 0
end
func LicenseInitInfo__m_setLicenseId_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = LicenseInitInfo__uset_id(this, l_value)
  LicenseInitInfo__m_setLicenseId_1__pS = 0 : exit func
  LicenseInitInfo__m_setLicenseId_1__pS = 0
end
func LicenseInitInfo__m_clearServers_0(this)
  jv = LicenseInitInfo__uset_serverVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then LicenseInitInfo__m_clearServers_0 = 0 : exit func
  LicenseInitInfo__m_clearServers_0 = 0 : exit func
  LicenseInitInfo__m_clearServers_0 = 0
end
func LicenseInitInfo__m_setServer_2__pSI(this, p_value, p_index)
  local l_value, l_index
  l_value = p_value
  l_index = p_index
  jv = jm_addAt_2__hIS(LicenseInitInfo__uget_serverVector(this), l_index, l_value)
  if (jexc <> 0) then LicenseInitInfo__m_setServer_2__pSI = 0 : exit func
  LicenseInitInfo__m_setServer_2__pSI = 0 : exit func
  LicenseInitInfo__m_setServer_2__pSI = 0
end
func LicenseInitInfo__m_addServer_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = jm_add_1__hS(LicenseInitInfo__uget_serverVector(this), l_value)
  if (jexc <> 0) then LicenseInitInfo__m_addServer_1__pS = 0 : exit func
  LicenseInitInfo__m_addServer_1__pS = 0 : exit func
  LicenseInitInfo__m_addServer_1__pS = 0
end
func LicenseInitInfo__m_getServerList_0(this)
  LicenseInitInfo__m_getServerList_0 = LicenseInitInfo__uget_serverVector(this) : exit func
  LicenseInitInfo__m_getServerList_0 = 0 : exit func
  LicenseInitInfo__m_getServerList_0 = 0
end
func LicenseInitInfo__m_setServerList_1__pO(this, p_servers)
  local l_servers
  l_servers = p_servers
  if ((DebugFactory__s_getInstance_0() = NoDebug__s_getInstance_0()) <> 0) then
    jv = LicenseInitInfo__uset_serverVector(this, l_servers)
  endif
  LicenseInitInfo__m_setServerList_1__pO = 0 : exit func
  LicenseInitInfo__m_setServerList_1__pO = 0
end

