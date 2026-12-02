REM jpackage org.allbinary.logic.communication.ftp.configuration
REM jclass FtpConfigurationMapping extends Object implements TableMappingInterface
REM jfield FtpConfigurationMapping ftpConfigurationInterface
REM jglobal FtpConfigurationMapping__sinit 0
func FtpConfigurationMapping__clinit()
  if (FtpConfigurationMapping__sinit <> 0) then FtpConfigurationMapping__clinit = 0 : exit func
  FtpConfigurationMapping__sinit = 1
  jv = Object__clinit()
  FtpConfigurationMapping__clinit = 0 : exit func
  FtpConfigurationMapping__clinit = 0
end
func FtpConfigurationMapping__initFields(this)
  FtpConfigurationMapping__initFields = 0 : exit func
  FtpConfigurationMapping__initFields = 0
end
func FtpConfigurationMapping__init_1(this, p_ftpConfigurationInterface)
  local l_ftpConfigurationInterface
  l_ftpConfigurationInterface = p_ftpConfigurationInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then FtpConfigurationMapping__init_1 = 0 : exit func
  jv = FtpConfigurationMapping__initFields(this)
  jv = FtpConfigurationMapping__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface)
  FtpConfigurationMapping__init_1 = 0 : exit func
  FtpConfigurationMapping__init_1 = 0
end
func FtpConfigurationMapping__new_1(p_ftpConfigurationInterface)
  local this
  jv = FtpConfigurationMapping__clinit()
  this = jnew(jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping)
  jv = FtpConfigurationMapping__init_1(this, p_ftpConfigurationInterface)
  if (jexc <> 0) then FtpConfigurationMapping__new_1 = 0 : exit func
  FtpConfigurationMapping__new_1 = this : exit func
  FtpConfigurationMapping__new_1 = 0
end
func FtpConfigurationMapping__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then FtpConfigurationMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_SERVER(), jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
  if (jexc <> 0) then FtpConfigurationMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_USERNAME(), jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
  if (jexc <> 0) then FtpConfigurationMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PASSWORD(), jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
  if (jexc <> 0) then FtpConfigurationMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PATH(), jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
  if (jexc <> 0) then FtpConfigurationMapping__m_toHashMap_0 = 0 : exit func
  FtpConfigurationMapping__m_toHashMap_0 = l_hashMap : exit func
  FtpConfigurationMapping__m_toHashMap_0 = 0 : exit func
  FtpConfigurationMapping__m_toHashMap_0 = 0
end
func FtpConfigurationMapping__m_getKey_0(this)
  FtpConfigurationMapping__m_getKey_0 = FtpConfigurationData__sget_NAME() : exit func
  FtpConfigurationMapping__m_getKey_0 = 0 : exit func
  FtpConfigurationMapping__m_getKey_0 = 0
end
func FtpConfigurationMapping__m_toVector_0(this)
  local l_vector
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then FtpConfigurationMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
  if (jexc <> 0) then FtpConfigurationMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
  if (jexc <> 0) then FtpConfigurationMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
  if (jexc <> 0) then FtpConfigurationMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
  if (jexc <> 0) then FtpConfigurationMapping__m_toVector_0 = 0 : exit func
  FtpConfigurationMapping__m_toVector_0 = l_vector : exit func
  FtpConfigurationMapping__m_toVector_0 = 0 : exit func
  FtpConfigurationMapping__m_toVector_0 = 0
end

