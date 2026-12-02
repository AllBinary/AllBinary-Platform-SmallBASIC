REM jpackage org.allbinary.business.context.modules.storefronts
REM jclass BasicStoreFront extends Object implements BasicStoreFrontInterface
REM jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified
REM jglobal BasicStoreFront__sinit 0
func BasicStoreFront__clinit()
  if (BasicStoreFront__sinit <> 0) then BasicStoreFront__clinit = 0 : exit func
  BasicStoreFront__sinit = 1
  jv = Object__clinit()
  BasicStoreFront__clinit = 0 : exit func
  BasicStoreFront__clinit = 0
end
func BasicStoreFront__initFields(this)
  BasicStoreFront__initFields = 0 : exit func
  BasicStoreFront__initFields = 0
end
func BasicStoreFront__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicStoreFront__init_0 = 0 : exit func
  jv = BasicStoreFront__initFields(this)
  BasicStoreFront__init_0 = 0 : exit func
  BasicStoreFront__init_0 = 0
end
func BasicStoreFront__new_0()
  local this
  jv = BasicStoreFront__clinit()
  this = jnew(jcid_BasicStoreFront, jsize_BasicStoreFront)
  jv = BasicStoreFront__init_0(this)
  if (jexc <> 0) then BasicStoreFront__new_0 = 0 : exit func
  BasicStoreFront__new_0 = this : exit func
  BasicStoreFront__new_0 = 0
end
func BasicStoreFront__init_1(this, p_storeHashMap)
  local l_storeHashMap, l_storeFrontData
  l_storeHashMap = p_storeHashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__initFields(this)
  l_storeFrontData = StoreFrontData__s_getInstance_0()
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_name(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_userName(this, jm_get_1__hS(l_storeHashMap, UserData__sget_USERNAME()))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_basketName(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_homeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_homeHostNamePath(this, jm_get_1__hS(l_storeHashMap, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_hostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOSTNAME(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_hostNamePath(this, jm_get_1__hS(l_storeHashMap, jgetf_HOSTNAMEPATH(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_testHomeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_testHomeHostNamePath(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_testHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOSTNAME(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_testHostNamePath(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOSTNAMEPATH(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_imagePath(this, jm_get_1__hS(l_storeHashMap, jgetf_IMAGEPATH(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_staticPath(this, jm_get_1__hS(l_storeHashMap, jgetf_STATICPATH(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_categoryPath(this, jm_get_1__hS(l_storeHashMap, jgetf_CATEGORYPATH(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_inventoryControl(this, jm_get_1__hS(l_storeHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_subStores(this, jm_get_1__hS(l_storeHashMap, jgetf_SUBSTORES(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_tagLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_TAGLOCATION(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_packageLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_PACKAGELOCATION(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_ftp(this, jm_get_1__hS(l_storeHashMap, jgetf_FTP(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_ftpPath(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPPATH(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_ftpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPUSERNAME(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_ftpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPPASSWORD(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_testFtp(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTP(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_testFtpPath(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPPATH(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_testFtpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_testFtpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData)))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_timeCreated(this, jm_get_1__hS(l_storeHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0())))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  jv = BasicStoreFront__uset_lastModified(this, jm_get_1__hS(l_storeHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
  if (jexc <> 0) then BasicStoreFront__init_1 = 0 : exit func
  BasicStoreFront__init_1 = 0 : exit func
  BasicStoreFront__init_1 = 0
end
func BasicStoreFront__new_1(p_storeHashMap)
  local this
  jv = BasicStoreFront__clinit()
  this = jnew(jcid_BasicStoreFront, jsize_BasicStoreFront)
  jv = BasicStoreFront__init_1(this, p_storeHashMap)
  if (jexc <> 0) then BasicStoreFront__new_1 = 0 : exit func
  BasicStoreFront__new_1 = this : exit func
  BasicStoreFront__new_1 = 0
end
func BasicStoreFront__m_getTestHtmlPath_0(this)
  BasicStoreFront__m_getTestHtmlPath_0 = jladd(URLGLOBALS__s_getTestHtmlPath_0(), jm_getCurrentHostNamePath_0(this)) : exit func
  BasicStoreFront__m_getTestHtmlPath_0 = 0 : exit func
  BasicStoreFront__m_getTestHtmlPath_0 = 0
end
func BasicStoreFront__m_getCurrentHostName_0(this)
  local l_location
  l_location = 0
  if (URLGLOBALS__s_isTestingMode_0() <> 0) then
    l_location = jm_getTestHostName_0(this)
    if (jexc <> 0) then BasicStoreFront__m_getCurrentHostName_0 = 0 : exit func
  else
    l_location = jm_getHostName_0(this)
    if (jexc <> 0) then BasicStoreFront__m_getCurrentHostName_0 = 0 : exit func
  endif
  BasicStoreFront__m_getCurrentHostName_0 = l_location : exit func
  BasicStoreFront__m_getCurrentHostName_0 = 0 : exit func
  BasicStoreFront__m_getCurrentHostName_0 = 0
end
func BasicStoreFront__m_getCurrentHostNamePath_0(this)
  local l_location
  l_location = 0
  if (URLGLOBALS__s_isTestingMode_0() <> 0) then
    l_location = jm_getTestHostNamePath_0(this)
    if (jexc <> 0) then BasicStoreFront__m_getCurrentHostNamePath_0 = 0 : exit func
  else
    l_location = jm_getHostNamePath_0(this)
    if (jexc <> 0) then BasicStoreFront__m_getCurrentHostNamePath_0 = 0 : exit func
  endif
  BasicStoreFront__m_getCurrentHostNamePath_0 = l_location : exit func
  BasicStoreFront__m_getCurrentHostNamePath_0 = 0 : exit func
  BasicStoreFront__m_getCurrentHostNamePath_0 = 0
end
func BasicStoreFront__m_getCurrentHomeHostName_0(this)
  local l_location
  l_location = 0
  if (URLGLOBALS__s_isTestingMode_0() <> 0) then
    l_location = jm_getTestHomeHostName_0(this)
    if (jexc <> 0) then BasicStoreFront__m_getCurrentHomeHostName_0 = 0 : exit func
  else
    l_location = jm_getHomeHostName_0(this)
    if (jexc <> 0) then BasicStoreFront__m_getCurrentHomeHostName_0 = 0 : exit func
  endif
  BasicStoreFront__m_getCurrentHomeHostName_0 = l_location : exit func
  BasicStoreFront__m_getCurrentHomeHostName_0 = 0 : exit func
  BasicStoreFront__m_getCurrentHomeHostName_0 = 0
end
func BasicStoreFront__m_getCurrentHomeHostNamePath_0(this)
  local l_location
  l_location = 0
  if (URLGLOBALS__s_isTestingMode_0() <> 0) then
    l_location = jm_getTestHomeHostNamePath_0(this)
    if (jexc <> 0) then BasicStoreFront__m_getCurrentHomeHostNamePath_0 = 0 : exit func
  else
    l_location = jm_getHomeHostNamePath_0(this)
    if (jexc <> 0) then BasicStoreFront__m_getCurrentHomeHostNamePath_0 = 0 : exit func
  endif
  BasicStoreFront__m_getCurrentHomeHostNamePath_0 = l_location : exit func
  BasicStoreFront__m_getCurrentHomeHostNamePath_0 = 0 : exit func
  BasicStoreFront__m_getCurrentHomeHostNamePath_0 = 0
end
func BasicStoreFront__m_getName_0(this)
  BasicStoreFront__m_getName_0 = BasicStoreFront__uget_name(this) : exit func
  BasicStoreFront__m_getName_0 = 0 : exit func
  BasicStoreFront__m_getName_0 = 0
end
func BasicStoreFront__m_getUserName_0(this)
  BasicStoreFront__m_getUserName_0 = BasicStoreFront__uget_userName(this) : exit func
  BasicStoreFront__m_getUserName_0 = 0 : exit func
  BasicStoreFront__m_getUserName_0 = 0
end
func BasicStoreFront__m_getBasketName_0(this)
  BasicStoreFront__m_getBasketName_0 = BasicStoreFront__uget_basketName(this) : exit func
  BasicStoreFront__m_getBasketName_0 = 0 : exit func
  BasicStoreFront__m_getBasketName_0 = 0
end
func BasicStoreFront__m_getHomeHostName_0(this)
  BasicStoreFront__m_getHomeHostName_0 = BasicStoreFront__uget_homeHostName(this) : exit func
  BasicStoreFront__m_getHomeHostName_0 = 0 : exit func
  BasicStoreFront__m_getHomeHostName_0 = 0
end
func BasicStoreFront__m_getHomeHostNamePath_0(this)
  BasicStoreFront__m_getHomeHostNamePath_0 = BasicStoreFront__uget_homeHostNamePath(this) : exit func
  BasicStoreFront__m_getHomeHostNamePath_0 = 0 : exit func
  BasicStoreFront__m_getHomeHostNamePath_0 = 0
end
func BasicStoreFront__m_getHostName_0(this)
  BasicStoreFront__m_getHostName_0 = BasicStoreFront__uget_hostName(this) : exit func
  BasicStoreFront__m_getHostName_0 = 0 : exit func
  BasicStoreFront__m_getHostName_0 = 0
end
func BasicStoreFront__m_getHostNamePath_0(this)
  BasicStoreFront__m_getHostNamePath_0 = BasicStoreFront__uget_hostNamePath(this) : exit func
  BasicStoreFront__m_getHostNamePath_0 = 0 : exit func
  BasicStoreFront__m_getHostNamePath_0 = 0
end
func BasicStoreFront__m_getTestHomeHostName_0(this)
  BasicStoreFront__m_getTestHomeHostName_0 = BasicStoreFront__uget_testHomeHostName(this) : exit func
  BasicStoreFront__m_getTestHomeHostName_0 = 0 : exit func
  BasicStoreFront__m_getTestHomeHostName_0 = 0
end
func BasicStoreFront__m_getTestHomeHostNamePath_0(this)
  BasicStoreFront__m_getTestHomeHostNamePath_0 = BasicStoreFront__uget_testHomeHostNamePath(this) : exit func
  BasicStoreFront__m_getTestHomeHostNamePath_0 = 0 : exit func
  BasicStoreFront__m_getTestHomeHostNamePath_0 = 0
end
func BasicStoreFront__m_getTestHostName_0(this)
  BasicStoreFront__m_getTestHostName_0 = BasicStoreFront__uget_testHostName(this) : exit func
  BasicStoreFront__m_getTestHostName_0 = 0 : exit func
  BasicStoreFront__m_getTestHostName_0 = 0
end
func BasicStoreFront__m_getTestHostNamePath_0(this)
  BasicStoreFront__m_getTestHostNamePath_0 = BasicStoreFront__uget_testHostNamePath(this) : exit func
  BasicStoreFront__m_getTestHostNamePath_0 = 0 : exit func
  BasicStoreFront__m_getTestHostNamePath_0 = 0
end
func BasicStoreFront__m_getStaticPath_0(this)
  BasicStoreFront__m_getStaticPath_0 = BasicStoreFront__uget_staticPath(this) : exit func
  BasicStoreFront__m_getStaticPath_0 = 0 : exit func
  BasicStoreFront__m_getStaticPath_0 = 0
end
func BasicStoreFront__m_getCategoryPath_0(this)
  BasicStoreFront__m_getCategoryPath_0 = BasicStoreFront__uget_categoryPath(this) : exit func
  BasicStoreFront__m_getCategoryPath_0 = 0 : exit func
  BasicStoreFront__m_getCategoryPath_0 = 0
end
func BasicStoreFront__m_getInventoryControl_0(this)
  BasicStoreFront__m_getInventoryControl_0 = BasicStoreFront__uget_inventoryControl(this) : exit func
  BasicStoreFront__m_getInventoryControl_0 = 0 : exit func
  BasicStoreFront__m_getInventoryControl_0 = 0
end
func BasicStoreFront__m_getSubStores_0(this)
  local l_tokenizer, l_subStoreVector, l_e
  while 1
    l_tokenizer = Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_subStoreVector = jm_getTokensFromString_2__hSO(l_tokenizer, BasicStoreFront__uget_subStores(this), BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    BasicStoreFront__m_getSubStores_0 = l_subStoreVector : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then BasicStoreFront__m_getSubStores_0 = 0 : exit func
  endif
  if (jexc <> 0) then BasicStoreFront__m_getSubStores_0 = 0 : exit func
  BasicStoreFront__m_getSubStores_0 = 0 : exit func
  BasicStoreFront__m_getSubStores_0 = 0
end
func BasicStoreFront__m_getTagLocation_0(this)
  BasicStoreFront__m_getTagLocation_0 = BasicStoreFront__uget_tagLocation(this) : exit func
  BasicStoreFront__m_getTagLocation_0 = 0 : exit func
  BasicStoreFront__m_getTagLocation_0 = 0
end
func BasicStoreFront__m_getPackageLocation_0(this)
  BasicStoreFront__m_getPackageLocation_0 = BasicStoreFront__uget_packageLocation(this) : exit func
  BasicStoreFront__m_getPackageLocation_0 = 0 : exit func
  BasicStoreFront__m_getPackageLocation_0 = 0
end
func BasicStoreFront__m_getFtp_0(this)
  BasicStoreFront__m_getFtp_0 = BasicStoreFront__uget_ftp(this) : exit func
  BasicStoreFront__m_getFtp_0 = 0 : exit func
  BasicStoreFront__m_getFtp_0 = 0
end
func BasicStoreFront__m_getFtpUserName_0(this)
  BasicStoreFront__m_getFtpUserName_0 = BasicStoreFront__uget_ftpUserName(this) : exit func
  BasicStoreFront__m_getFtpUserName_0 = 0 : exit func
  BasicStoreFront__m_getFtpUserName_0 = 0
end
func BasicStoreFront__m_getFtpPassword_0(this)
  BasicStoreFront__m_getFtpPassword_0 = BasicStoreFront__uget_ftpPassword(this) : exit func
  BasicStoreFront__m_getFtpPassword_0 = 0 : exit func
  BasicStoreFront__m_getFtpPassword_0 = 0
end
func BasicStoreFront__m_getTestFtp_0(this)
  BasicStoreFront__m_getTestFtp_0 = BasicStoreFront__uget_testFtp(this) : exit func
  BasicStoreFront__m_getTestFtp_0 = 0 : exit func
  BasicStoreFront__m_getTestFtp_0 = 0
end
func BasicStoreFront__m_getTestFtpUserName_0(this)
  BasicStoreFront__m_getTestFtpUserName_0 = BasicStoreFront__uget_testFtpUserName(this) : exit func
  BasicStoreFront__m_getTestFtpUserName_0 = 0 : exit func
  BasicStoreFront__m_getTestFtpUserName_0 = 0
end
func BasicStoreFront__m_getTestFtpPassword_0(this)
  BasicStoreFront__m_getTestFtpPassword_0 = BasicStoreFront__uget_testFtpPassword(this) : exit func
  BasicStoreFront__m_getTestFtpPassword_0 = 0 : exit func
  BasicStoreFront__m_getTestFtpPassword_0 = 0
end
func BasicStoreFront__m_getFtpPath_0(this)
  BasicStoreFront__m_getFtpPath_0 = BasicStoreFront__uget_ftpPath(this) : exit func
  BasicStoreFront__m_getFtpPath_0 = 0 : exit func
  BasicStoreFront__m_getFtpPath_0 = 0
end
func BasicStoreFront__m_getTestFtpPath_0(this)
  BasicStoreFront__m_getTestFtpPath_0 = BasicStoreFront__uget_testFtpPath(this) : exit func
  BasicStoreFront__m_getTestFtpPath_0 = 0 : exit func
  BasicStoreFront__m_getTestFtpPath_0 = 0
end
func BasicStoreFront__m_getTimeCreated_0(this)
  BasicStoreFront__m_getTimeCreated_0 = BasicStoreFront__uget_timeCreated(this) : exit func
  BasicStoreFront__m_getTimeCreated_0 = 0 : exit func
  BasicStoreFront__m_getTimeCreated_0 = 0
end
func BasicStoreFront__m_getLastModified_0(this)
  BasicStoreFront__m_getLastModified_0 = BasicStoreFront__uget_lastModified(this) : exit func
  BasicStoreFront__m_getLastModified_0 = 0 : exit func
  BasicStoreFront__m_getLastModified_0 = 0
end

