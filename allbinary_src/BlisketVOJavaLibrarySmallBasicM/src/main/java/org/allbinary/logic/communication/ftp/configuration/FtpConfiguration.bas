REM jpackage org.allbinary.logic.communication.ftp.configuration
REM jclass FtpConfiguration extends Object implements FtpConfigurationInterface
REM jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
REM jglobal FtpConfiguration__sinit 0
func FtpConfiguration__clinit()
  if (FtpConfiguration__sinit <> 0) then FtpConfiguration__clinit = 0 : exit func
  FtpConfiguration__sinit = 1
  jv = Object__clinit()
  FtpConfiguration__clinit = 0 : exit func
  FtpConfiguration__clinit = 0
end
func FtpConfiguration__initFields(this)
  FtpConfiguration__initFields = 0 : exit func
  FtpConfiguration__initFields = 0
end
func FtpConfiguration__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FtpConfiguration__init_0 = 0 : exit func
  jv = FtpConfiguration__initFields(this)
  FtpConfiguration__init_0 = 0 : exit func
  FtpConfiguration__init_0 = 0
end
func FtpConfiguration__new_0()
  local this
  jv = FtpConfiguration__clinit()
  this = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration)
  jv = FtpConfiguration__init_0(this)
  if (jexc <> 0) then FtpConfiguration__new_0 = 0 : exit func
  FtpConfiguration__new_0 = this : exit func
  FtpConfiguration__new_0 = 0
end
func FtpConfiguration__init_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then FtpConfiguration__init_1 = 0 : exit func
  jv = FtpConfiguration__initFields(this)
  jv = FtpConfiguration__uset_ftpServer(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_SERVER()))
  if (jexc <> 0) then FtpConfiguration__init_1 = 0 : exit func
  jv = FtpConfiguration__uset_ftpPath(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PATH()))
  if (jexc <> 0) then FtpConfiguration__init_1 = 0 : exit func
  jv = FtpConfiguration__uset_ftpUserName(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_USERNAME()))
  if (jexc <> 0) then FtpConfiguration__init_1 = 0 : exit func
  jv = FtpConfiguration__uset_ftpPassword(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PASSWORD()))
  if (jexc <> 0) then FtpConfiguration__init_1 = 0 : exit func
  FtpConfiguration__init_1 = 0 : exit func
  FtpConfiguration__init_1 = 0
end
func FtpConfiguration__new_1(p_hashMap)
  local this
  jv = FtpConfiguration__clinit()
  this = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration)
  jv = FtpConfiguration__init_1(this, p_hashMap)
  if (jexc <> 0) then FtpConfiguration__new_1 = 0 : exit func
  FtpConfiguration__new_1 = this : exit func
  FtpConfiguration__new_1 = 0
end
func FtpConfiguration__m_getServer_0(this)
  FtpConfiguration__m_getServer_0 = FtpConfiguration__uget_ftpServer(this) : exit func
  FtpConfiguration__m_getServer_0 = 0 : exit func
  FtpConfiguration__m_getServer_0 = 0
end
func FtpConfiguration__m_getPath_0(this)
  FtpConfiguration__m_getPath_0 = FtpConfiguration__uget_ftpPath(this) : exit func
  FtpConfiguration__m_getPath_0 = 0 : exit func
  FtpConfiguration__m_getPath_0 = 0
end
func FtpConfiguration__m_getUserName_0(this)
  FtpConfiguration__m_getUserName_0 = FtpConfiguration__uget_ftpUserName(this) : exit func
  FtpConfiguration__m_getUserName_0 = 0 : exit func
  FtpConfiguration__m_getUserName_0 = 0
end
func FtpConfiguration__m_getPassword_0(this)
  FtpConfiguration__m_getPassword_0 = FtpConfiguration__uget_ftpPassword(this) : exit func
  FtpConfiguration__m_getPassword_0 = 0 : exit func
  FtpConfiguration__m_getPassword_0 = 0
end
func FtpConfiguration__m_setServer_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = FtpConfiguration__uset_ftpServer(this, l_value)
  FtpConfiguration__m_setServer_1__pS = 0 : exit func
  FtpConfiguration__m_setServer_1__pS = 0
end
func FtpConfiguration__m_setPath_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = FtpConfiguration__uset_ftpPath(this, l_value)
  FtpConfiguration__m_setPath_1__pS = 0 : exit func
  FtpConfiguration__m_setPath_1__pS = 0
end
func FtpConfiguration__m_setUserName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = FtpConfiguration__uset_ftpUserName(this, l_value)
  FtpConfiguration__m_setUserName_1__pS = 0 : exit func
  FtpConfiguration__m_setUserName_1__pS = 0
end
func FtpConfiguration__m_setPassword_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = FtpConfiguration__uset_ftpPassword(this, l_value)
  FtpConfiguration__m_setPassword_1__pS = 0 : exit func
  FtpConfiguration__m_setPassword_1__pS = 0
end

