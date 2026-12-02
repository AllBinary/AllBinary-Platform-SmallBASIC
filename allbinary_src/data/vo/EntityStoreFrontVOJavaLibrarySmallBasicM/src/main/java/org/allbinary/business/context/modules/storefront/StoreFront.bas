REM jpackage org.allbinary.business.context.modules.storefront
REM jclass StoreFront extends Object implements StoreFrontInterface
REM jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
REM jglobal StoreFront__sinit 0
REM jglobal StoreFront__sv_RESOURCES 0
func StoreFront__sget_RESOURCES()
  jv = StoreFront__clinit()
  StoreFront__sget_RESOURCES = StoreFront__sv_RESOURCES : exit func
  StoreFront__sget_RESOURCES = 0
end
func StoreFront__sset_RESOURCES(v)
  jv = StoreFront__clinit()
  StoreFront__sv_RESOURCES = v
  StoreFront__sset_RESOURCES = v : exit func
  StoreFront__sset_RESOURCES = 0
end
func StoreFront__clinit()
  if (StoreFront__sinit <> 0) then StoreFront__clinit = 0 : exit func
  StoreFront__sinit = 1
  jv = Object__clinit()
  StoreFront__sv_RESOURCES = jr_concat(jr_str(jls_1292cd151a66a1f8), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  StoreFront__clinit = 0 : exit func
  StoreFront__clinit = 0
end
func StoreFront__initFields(this)
  jv = StoreFront__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_directory(this, Directory__s_getInstance_0())
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_abPathUtil(this, AbPathUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_name(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_basketName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_homeHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_homeHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_hostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_hostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_testHomeHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_testHomeHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_testHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_testHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_imagePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_staticPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_categoryPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_inventoryControl(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_subStores(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_tagLocation(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_packageLocation(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_ftp(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_ftpPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_ftpUserName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_ftpPassword(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_testFtp(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_testFtpPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_testFtpUserName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_testFtpPassword(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_timeCreated(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_lastModified(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_MINCHAR(this, 0)
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_MINSTORENAMELENGTH(this, 1)
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_MAXCHAR(this, 255)
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  jv = StoreFront__uset_ONE_EMPTY_STRING_ARRAY(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then StoreFront__initFields = 0 : exit func
  StoreFront__initFields = 0 : exit func
  StoreFront__initFields = 0
end
func StoreFront__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFront__init_0 = 0 : exit func
  jv = StoreFront__initFields(this)
  jv = StoreFront__uset_contextConfigurationInterface(this, ContextConfiguration__new_0())
  if (jexc <> 0) then StoreFront__init_0 = 0 : exit func
  StoreFront__init_0 = 0 : exit func
  StoreFront__init_0 = 0
end
func StoreFront__new_0()
  local this
  jv = StoreFront__clinit()
  this = jnew(jcid_StoreFront, jsize_StoreFront)
  jv = StoreFront__init_0(this)
  if (jexc <> 0) then StoreFront__new_0 = 0 : exit func
  StoreFront__new_0 = this : exit func
  StoreFront__new_0 = 0
end
func StoreFront__init_1(this, p_request)
  local l_request
  l_request = p_request
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFront__init_1 = 0 : exit func
  jv = StoreFront__initFields(this)
  jv = jm_getFormData_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)))
  if (jexc <> 0) then StoreFront__init_1 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(StoreFront__uget_logUtil(this), jr_str(jls_88a20e387185baa9), this, jr_str(jls_52bbad71a92829d7))
    if (jexc <> 0) then StoreFront__init_1 = 0 : exit func
  endif
  jv = jm_setContextConfigurationInterface_1__hU(this, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), jr_str(jls_e3afed0047b08059)))
  if (jexc <> 0) then StoreFront__init_1 = 0 : exit func
  StoreFront__init_1 = 0 : exit func
  StoreFront__init_1 = 0
end
func StoreFront__new_1(p_request)
  local this
  jv = StoreFront__clinit()
  this = jnew(jcid_StoreFront, jsize_StoreFront)
  jv = StoreFront__init_1(this, p_request)
  if (jexc <> 0) then StoreFront__new_1 = 0 : exit func
  StoreFront__new_1 = this : exit func
  StoreFront__new_1 = 0
end
func StoreFront__init_b_1(this, p_hashMap)
  local l_hashMap, l_domDocumentString, l_document
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFront__init_b_1 = 0 : exit func
  jv = StoreFront__initFields(this)
  jv = jm_getFormData_1__hO(this, l_hashMap)
  if (jexc <> 0) then StoreFront__init_b_1 = 0 : exit func
  l_domDocumentString = jm_get_1__hS(l_hashMap, jgetf_CONFIGURATION(StoreFrontData__s_getInstance_0()))
  if (jexc <> 0) then StoreFront__init_b_1 = 0 : exit func
  if ((l_domDocumentString = 0) <> 0) then
    l_document = DomDocumentHelper__s_create_1__hS(l_domDocumentString)
    if (jexc <> 0) then StoreFront__init_b_1 = 0 : exit func
    jv = jm_setContextConfigurationInterface_1__hU(this, jm_getInstance_1__hO(ContextConfigurationInterfaceFactory__s_getInstance_0(), l_document))
    if (jexc <> 0) then StoreFront__init_b_1 = 0 : exit func
  endif
  StoreFront__init_b_1 = 0 : exit func
  StoreFront__init_b_1 = 0
end
func StoreFront__new_b_1(p_hashMap)
  local this
  jv = StoreFront__clinit()
  this = jnew(jcid_StoreFront, jsize_StoreFront)
  jv = StoreFront__init_b_1(this, p_hashMap)
  if (jexc <> 0) then StoreFront__new_b_1 = 0 : exit func
  StoreFront__new_b_1 = this : exit func
  StoreFront__new_b_1 = 0
end
func StoreFront__m_isColumn_1__pS(this, p_columnName)
  local l_columnName
  l_columnName = p_columnName
  if ((((jm_compareTo_1__hS(l_columnName, jgetf_NAME(StoreFrontData__s_getInstance_0())) = 0) <> 0) or ((jm_compareTo_1__hS(l_columnName, UserData__sget_MAINEMAIL()) = 0) <> 0)) <> 0) then
    StoreFront__m_isColumn_1__pS = 1 : exit func
  else
    StoreFront__m_isColumn_1__pS = 0 : exit func
  endif
  StoreFront__m_isColumn_1__pS = 0 : exit func
  StoreFront__m_isColumn_1__pS = 0
end
func StoreFront__m_createPath_2__pSO(this, p_key, p_hashMap)
  local l_key, l_hashMap
  l_key = p_key
  l_hashMap = p_hashMap
  StoreFront__m_createPath_2__pSO = AbPath__new_2(jm_create_3__hSSO(this, StoreFront__uget_EMPTY_STRING(this), l_key, l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) : exit func
  StoreFront__m_createPath_2__pSO = 0 : exit func
  StoreFront__m_createPath_2__pSO = 0
end
func StoreFront__m_createPath_3__pSSO(this, p_append, p_key, p_hashMap)
  local l_append, l_key, l_hashMap
  l_append = p_append
  l_key = p_key
  l_hashMap = p_hashMap
  StoreFront__m_createPath_3__pSSO = AbPath__new_2(jm_create_3__hSSO(this, l_append, l_key, l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) : exit func
  StoreFront__m_createPath_3__pSSO = 0 : exit func
  StoreFront__m_createPath_3__pSSO = 0
end
func StoreFront__m_get_2__pSO(this, p_key, p_hashMap)
  local l_key, l_hashMap
  l_key = p_key
  l_hashMap = p_hashMap
  StoreFront__m_get_2__pSO = jm_create_3__hSSO(this, StoreFront__uget_EMPTY_STRING(this), l_key, l_hashMap) : exit func
  StoreFront__m_get_2__pSO = 0 : exit func
  StoreFront__m_get_2__pSO = 0
end
func StoreFront__m_create_3__pSSO(this, p_append, p_key, p_hashMap)
  local l_append, l_key, l_hashMap, l_path
  l_append = p_append
  l_key = p_key
  l_hashMap = p_hashMap
  l_path = jm_get_1__hS(l_hashMap, l_key)
  if (jexc <> 0) then StoreFront__m_create_3__pSSO = 0 : exit func
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path) <> 0) then
    StoreFront__m_create_3__pSSO = StoreFront__uget_EMPTY_STRING(this) : exit func
  else
    if (jm_isColumn_1__hS(this, l_path) <> 0) then
      StoreFront__m_create_3__pSSO = jr_concat(jr_strOf(jm_get_1__hS(l_hashMap, l_path)), l_append) : exit func
    else
      StoreFront__m_create_3__pSSO = l_path : exit func
    endif
  endif
  StoreFront__m_create_3__pSSO = 0 : exit func
  StoreFront__m_create_3__pSSO = 0
end
func StoreFront__m_getFormData_1__pO(this, p_storeHashMap)
  local l_storeHashMap, l_storeFrontData
  l_storeHashMap = p_storeHashMap
  l_storeFrontData = StoreFrontData__s_getInstance_0()
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_name(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_basketName(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_homeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData)))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_homeHostNamePath(this, jm_createPath_2__hSO(this, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData), l_storeHashMap))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_hostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOSTNAME(l_storeFrontData)))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_hostNamePath(this, jm_createPath_2__hSO(this, jgetf_HOSTNAMEPATH(l_storeFrontData), l_storeHashMap))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_testHomeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData)))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_testHomeHostNamePath(this, jm_createPath_2__hSO(this, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData), l_storeHashMap))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_testHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOSTNAME(l_storeFrontData)))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_testHostNamePath(this, jm_createPath_2__hSO(this, jgetf_TESTHOSTNAMEPATH(l_storeFrontData), l_storeHashMap))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_imagePath(this, jm_createPath_3__hSSO(this, StoreFront__sget_RESOURCES(), jgetf_IMAGEPATH(l_storeFrontData), l_storeHashMap))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_staticPath(this, jm_createPath_3__hSSO(this, jr_concat(jr_str(jls_666b55c4082e2318), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jgetf_STATICPATH(l_storeFrontData), l_storeHashMap))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_categoryPath(this, jm_createPath_3__hSSO(this, StoreFront__sget_RESOURCES(), jgetf_CATEGORYPATH(l_storeFrontData), l_storeHashMap))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_inventoryControl(this, jm_get_1__hS(l_storeHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData)))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_subStores(this, jm_get_1__hS(l_storeHashMap, jgetf_SUBSTORES(l_storeFrontData)))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_tagLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_TAGLOCATION(l_storeFrontData)))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_packageLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_PACKAGELOCATION(l_storeFrontData)))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_ftp(this, jm_get_1__hS(l_storeHashMap, jgetf_FTP(l_storeFrontData)))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_ftpPath(this, jm_createPath_2__hSO(this, jgetf_FTPPATH(l_storeFrontData), l_storeHashMap))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_ftpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPUSERNAME(l_storeFrontData)))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_ftpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPPASSWORD(l_storeFrontData)))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_testFtp(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTP(l_storeFrontData)))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_testFtpPath(this, jm_createPath_2__hSO(this, jgetf_TESTFTPPATH(l_storeFrontData), l_storeHashMap))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_testFtpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData)))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_testFtpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData)))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_timeCreated(this, jm_get_1__hS(l_storeHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0())))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  jv = StoreFront__uset_lastModified(this, jm_get_1__hS(l_storeHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
  if (jexc <> 0) then StoreFront__m_getFormData_1__pO = 0 : exit func
  StoreFront__m_getFormData_1__pO = 0 : exit func
  StoreFront__m_getFormData_1__pO = 0
end
func StoreFront__m_isNameValid_0(this)
  local l_isEscapedCharactersContained, l_storeNameEscaped, l_stringValidationUtil, l_isSpacesContained, l_hashMap, jt_0, jt_1
  if ((not (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), StoreFront__uget_name(this), StoreFront__uget_MINSTORENAMELENGTH(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    StoreFront__m_isNameValid_0 = 0 : exit func
  else
    l_isEscapedCharactersContained = 0
    l_storeNameEscaped = StringEscapeUtils__s_escapeHtml3_1__hS(StoreFront__uget_name(this))
    if (jexc <> 0) then StoreFront__m_isNameValid_0 = 0 : exit func
    if ((jm_compareTo_1__hS(StoreFront__uget_name(this), l_storeNameEscaped) <> 0) <> 0) then
      l_isEscapedCharactersContained = 1
    endif
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc <> 0) then StoreFront__m_isNameValid_0 = 0 : exit func
    l_isSpacesContained = 0
    if (jm_containsSpaces_1__hS(l_stringValidationUtil, StoreFront__uget_name(this)) <> 0) then
      l_isSpacesContained = 1
    endif
    if (((l_isSpacesContained <> 0) or (l_isEscapedCharactersContained <> 0)) <> 0) then
      l_hashMap = SpecialCharacterUtil__s_getHashMap_0()
      if (jexc <> 0) then StoreFront__m_isNameValid_0 = 0 : exit func
      jt_1 = l_hashMap
      jt_0 = jr_newArray(1)
      jv = jr_aput(jt_0, 0, jgetf_SPACE(CommonSeps__s_getInstance_0()))
      jv = jm_put_2__hAA(jt_1, jt_0, StoreFront__uget_ONE_EMPTY_STRING_ARRAY(this))
      if (jexc <> 0) then StoreFront__m_isNameValid_0 = 0 : exit func
      jv = StoreFront__uset_name(this, jm_all_1__hS(Replace__new_1(l_hashMap), StoreFront__uget_name(this)))
      if (jexc <> 0) then StoreFront__m_isNameValid_0 = 0 : exit func
    endif
  endif
  StoreFront__m_isNameValid_0 = 1 : exit func
  StoreFront__m_isNameValid_0 = 0 : exit func
  StoreFront__m_isNameValid_0 = 0
end
func StoreFront__m_isValid_0(this)
  local l_valid, l_stringValidationUtil
  l_valid = 1
  l_valid = jm_isNameValid_0(this)
  if (jexc <> 0) then StoreFront__m_isValid_0 = 0 : exit func
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc <> 0) then StoreFront__m_isValid_0 = 0 : exit func
  if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_basketName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_homeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_hostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHomeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_inventoryControl(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_subStores(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_tagLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_packageLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_valid = 0
  endif
  if ((jm_booleanValue_0(l_valid) = 1) <> 0) then
    StoreFront__m_isValid_0 = 1 : exit func
  else
    StoreFront__m_isValid_0 = 0 : exit func
  endif
  StoreFront__m_isValid_0 = 0 : exit func
  StoreFront__m_isValid_0 = 0
end
func StoreFront__m_nameValidationInfo_0(this)
  local l_stringValidationUtil, l_stringBuffer
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc <> 0) then StoreFront__m_nameValidationInfo_0 = 0 : exit func
  if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_name(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then StoreFront__m_nameValidationInfo_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ce4ce9e2f0d6d6f7))
    if (jexc <> 0) then StoreFront__m_nameValidationInfo_0 = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this))
    if (jexc <> 0) then StoreFront__m_nameValidationInfo_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91e1c5f2c177220b))
    if (jexc <> 0) then StoreFront__m_nameValidationInfo_0 = 0 : exit func
    StoreFront__m_nameValidationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
  endif
  StoreFront__m_nameValidationInfo_0 = StoreFront__uget_EMPTY_STRING(this) : exit func
  StoreFront__m_nameValidationInfo_0 = 0 : exit func
  StoreFront__m_nameValidationInfo_0 = 0
end
func StoreFront__m_validationInfo_0(this)
  local l_stringValidationUtil, l_stringBuffer, l_e
  while 1
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1(l_stringBuffer, jr_strOf(jm_nameValidationInfo_0(this)))
    if (jexc <> 0) then exit loop
    if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_basketName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4bc7d4a382fa3f3c))
      if (jexc <> 0) then exit loop
      jv = jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91e1c5f2c177220b))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_homeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_beedefc49cbad895))
      if (jexc <> 0) then exit loop
      jv = jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91e1c5f2c177220b))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f9e82ff70f22a608))
      if (jexc <> 0) then exit loop
      jv = jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91e1c5f2c177220b))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_hostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e3bf7952e97be5e8))
      if (jexc <> 0) then exit loop
      jv = jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91e1c5f2c177220b))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_13523563fd828e81))
      if (jexc <> 0) then exit loop
      jv = jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91e1c5f2c177220b))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHomeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_77512353cce7afec), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_b0287b238a7d9fef), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_5e36b91ef5b1338a), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_6059df401eddf33c), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_98112656388a5286), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_b0aa5c348add1277), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_e1b5680843a1c6b3), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_inventoryControl(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_00c5144309a68e53), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_subStores(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_db8dad5e2779b366), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_tagLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_66578bb32c3418f0), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_packageLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_5503f01c25f801cf), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_a885c1270687e91a), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_d8ca198fe8da5d71), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_7fc3546f2dd63857), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_6ac63598e3213d5a), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_c8500b86cd1c067e), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_6bb7de5772c6c0b6), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_9e3b96ff0542d755), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_734e39ee3c6f5526), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jls_91e1c5f2c177220b)))
      if (jexc <> 0) then exit loop
    endif
    StoreFront__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreFront__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then StoreFront__m_validationInfo_0 = 0 : exit func
    endif
    StoreFront__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then StoreFront__m_validationInfo_0 = 0 : exit func
  StoreFront__m_validationInfo_0 = 0 : exit func
  StoreFront__m_validationInfo_0 = 0
end
func StoreFront__m_getTestHtmlPath_0(this)
  StoreFront__m_getTestHtmlPath_0 = jladd(URLGLOBALS__s_getTestHtmlPath_0(), jm_getCurrentHostNamePath_0(this)) : exit func
  StoreFront__m_getTestHtmlPath_0 = 0 : exit func
  StoreFront__m_getTestHtmlPath_0 = 0
end
func StoreFront__m_getCurrentHostName_0(this)
  local l_location
  l_location = StoreFront__uget_EMPTY_STRING(this)
  if (URLGLOBALS__s_isTestingMode_0() <> 0) then
    l_location = jm_getTestHostName_0(this)
    if (jexc <> 0) then StoreFront__m_getCurrentHostName_0 = 0 : exit func
  else
    l_location = jm_getHostName_0(this)
    if (jexc <> 0) then StoreFront__m_getCurrentHostName_0 = 0 : exit func
  endif
  StoreFront__m_getCurrentHostName_0 = l_location : exit func
  StoreFront__m_getCurrentHostName_0 = 0 : exit func
  StoreFront__m_getCurrentHostName_0 = 0
end
func StoreFront__m_getCurrentHostNamePath_0(this)
  local l_location
  l_location = StoreFront__uget_EMPTY_STRING(this)
  if (URLGLOBALS__s_isTestingMode_0() <> 0) then
    l_location = jm_getTestHostNamePath_0(this)
    if (jexc <> 0) then StoreFront__m_getCurrentHostNamePath_0 = 0 : exit func
  else
    l_location = jm_getHostNamePath_0(this)
    if (jexc <> 0) then StoreFront__m_getCurrentHostNamePath_0 = 0 : exit func
  endif
  StoreFront__m_getCurrentHostNamePath_0 = l_location : exit func
  StoreFront__m_getCurrentHostNamePath_0 = 0 : exit func
  StoreFront__m_getCurrentHostNamePath_0 = 0
end
func StoreFront__m_getCurrentHomeHostName_0(this)
  local l_location
  l_location = StoreFront__uget_EMPTY_STRING(this)
  if (URLGLOBALS__s_isTestingMode_0() <> 0) then
    l_location = jm_getTestHomeHostName_0(this)
    if (jexc <> 0) then StoreFront__m_getCurrentHomeHostName_0 = 0 : exit func
  else
    l_location = jm_getHomeHostName_0(this)
    if (jexc <> 0) then StoreFront__m_getCurrentHomeHostName_0 = 0 : exit func
  endif
  StoreFront__m_getCurrentHomeHostName_0 = l_location : exit func
  StoreFront__m_getCurrentHomeHostName_0 = 0 : exit func
  StoreFront__m_getCurrentHomeHostName_0 = 0
end
func StoreFront__m_getCurrentHomeHostNamePath_0(this)
  local l_location
  l_location = StoreFront__uget_EMPTY_STRING(this)
  if (URLGLOBALS__s_isTestingMode_0() <> 0) then
    l_location = jm_getTestHomeHostNamePath_0(this)
    if (jexc <> 0) then StoreFront__m_getCurrentHomeHostNamePath_0 = 0 : exit func
  else
    l_location = jm_getHomeHostNamePath_0(this)
    if (jexc <> 0) then StoreFront__m_getCurrentHomeHostNamePath_0 = 0 : exit func
  endif
  StoreFront__m_getCurrentHomeHostNamePath_0 = l_location : exit func
  StoreFront__m_getCurrentHomeHostNamePath_0 = 0 : exit func
  StoreFront__m_getCurrentHomeHostNamePath_0 = 0
end
func StoreFront__m_getName_0(this)
  StoreFront__m_getName_0 = StoreFront__uget_name(this) : exit func
  StoreFront__m_getName_0 = 0 : exit func
  StoreFront__m_getName_0 = 0
end
func StoreFront__m_getBasketName_0(this)
  StoreFront__m_getBasketName_0 = StoreFront__uget_basketName(this) : exit func
  StoreFront__m_getBasketName_0 = 0 : exit func
  StoreFront__m_getBasketName_0 = 0
end
func StoreFront__m_getHomeHostName_0(this)
  StoreFront__m_getHomeHostName_0 = StoreFront__uget_homeHostName(this) : exit func
  StoreFront__m_getHomeHostName_0 = 0 : exit func
  StoreFront__m_getHomeHostName_0 = 0
end
func StoreFront__m_getHomeHostNamePath_0(this)
  StoreFront__m_getHomeHostNamePath_0 = jm_toString_0(StoreFront__uget_homeHostNamePath(this)) : exit func
  StoreFront__m_getHomeHostNamePath_0 = 0 : exit func
  StoreFront__m_getHomeHostNamePath_0 = 0
end
func StoreFront__m_getHostName_0(this)
  StoreFront__m_getHostName_0 = StoreFront__uget_hostName(this) : exit func
  StoreFront__m_getHostName_0 = 0 : exit func
  StoreFront__m_getHostName_0 = 0
end
func StoreFront__m_getHostNamePath_0(this)
  StoreFront__m_getHostNamePath_0 = jm_toString_0(StoreFront__uget_hostNamePath(this)) : exit func
  StoreFront__m_getHostNamePath_0 = 0 : exit func
  StoreFront__m_getHostNamePath_0 = 0
end
func StoreFront__m_getTestHomeHostName_0(this)
  StoreFront__m_getTestHomeHostName_0 = StoreFront__uget_testHomeHostName(this) : exit func
  StoreFront__m_getTestHomeHostName_0 = 0 : exit func
  StoreFront__m_getTestHomeHostName_0 = 0
end
func StoreFront__m_getTestHomeHostNamePath_0(this)
  StoreFront__m_getTestHomeHostNamePath_0 = jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)) : exit func
  StoreFront__m_getTestHomeHostNamePath_0 = 0 : exit func
  StoreFront__m_getTestHomeHostNamePath_0 = 0
end
func StoreFront__m_getTestHostName_0(this)
  StoreFront__m_getTestHostName_0 = StoreFront__uget_testHostName(this) : exit func
  StoreFront__m_getTestHostName_0 = 0 : exit func
  StoreFront__m_getTestHostName_0 = 0
end
func StoreFront__m_getTestHostNamePath_0(this)
  StoreFront__m_getTestHostNamePath_0 = jm_toString_0(StoreFront__uget_testHostNamePath(this)) : exit func
  StoreFront__m_getTestHostNamePath_0 = 0 : exit func
  StoreFront__m_getTestHostNamePath_0 = 0
end
func StoreFront__m_getStaticPath_0(this)
  StoreFront__m_getStaticPath_0 = jm_toString_0(StoreFront__uget_staticPath(this)) : exit func
  StoreFront__m_getStaticPath_0 = 0 : exit func
  StoreFront__m_getStaticPath_0 = 0
end
func StoreFront__m_getCategoryPath_0(this)
  StoreFront__m_getCategoryPath_0 = jm_toString_0(StoreFront__uget_categoryPath(this)) : exit func
  StoreFront__m_getCategoryPath_0 = 0 : exit func
  StoreFront__m_getCategoryPath_0 = 0
end
func StoreFront__m_getInventoryControl_0(this)
  StoreFront__m_getInventoryControl_0 = StoreFront__uget_inventoryControl(this) : exit func
  StoreFront__m_getInventoryControl_0 = 0 : exit func
  StoreFront__m_getInventoryControl_0 = 0
end
func StoreFront__m_getSubStores_0(this)
  local l_tokenizer, l_subStoreVector, l_e
  while 1
    l_tokenizer = Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_subStoreVector = jm_getTokensFromString_2__hSO(l_tokenizer, StoreFront__uget_subStores(this), BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    StoreFront__m_getSubStores_0 = l_subStoreVector : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then StoreFront__m_getSubStores_0 = 0 : exit func
  endif
  if (jexc <> 0) then StoreFront__m_getSubStores_0 = 0 : exit func
  StoreFront__m_getSubStores_0 = 0 : exit func
  StoreFront__m_getSubStores_0 = 0
end
func StoreFront__m_getTagLocation_0(this)
  StoreFront__m_getTagLocation_0 = StoreFront__uget_tagLocation(this) : exit func
  StoreFront__m_getTagLocation_0 = 0 : exit func
  StoreFront__m_getTagLocation_0 = 0
end
func StoreFront__m_getPackageLocation_0(this)
  StoreFront__m_getPackageLocation_0 = StoreFront__uget_packageLocation(this) : exit func
  StoreFront__m_getPackageLocation_0 = 0 : exit func
  StoreFront__m_getPackageLocation_0 = 0
end
func StoreFront__m_getFtp_0(this)
  StoreFront__m_getFtp_0 = StoreFront__uget_ftp(this) : exit func
  StoreFront__m_getFtp_0 = 0 : exit func
  StoreFront__m_getFtp_0 = 0
end
func StoreFront__m_getFtpUserName_0(this)
  StoreFront__m_getFtpUserName_0 = StoreFront__uget_ftpUserName(this) : exit func
  StoreFront__m_getFtpUserName_0 = 0 : exit func
  StoreFront__m_getFtpUserName_0 = 0
end
func StoreFront__m_getFtpPassword_0(this)
  StoreFront__m_getFtpPassword_0 = StoreFront__uget_ftpPassword(this) : exit func
  StoreFront__m_getFtpPassword_0 = 0 : exit func
  StoreFront__m_getFtpPassword_0 = 0
end
func StoreFront__m_getTestFtp_0(this)
  StoreFront__m_getTestFtp_0 = StoreFront__uget_testFtp(this) : exit func
  StoreFront__m_getTestFtp_0 = 0 : exit func
  StoreFront__m_getTestFtp_0 = 0
end
func StoreFront__m_getTestFtpUserName_0(this)
  StoreFront__m_getTestFtpUserName_0 = StoreFront__uget_testFtpUserName(this) : exit func
  StoreFront__m_getTestFtpUserName_0 = 0 : exit func
  StoreFront__m_getTestFtpUserName_0 = 0
end
func StoreFront__m_getTestFtpPassword_0(this)
  StoreFront__m_getTestFtpPassword_0 = StoreFront__uget_testFtpPassword(this) : exit func
  StoreFront__m_getTestFtpPassword_0 = 0 : exit func
  StoreFront__m_getTestFtpPassword_0 = 0
end
func StoreFront__m_getFtpPath_0(this)
  StoreFront__m_getFtpPath_0 = jm_toString_0(StoreFront__uget_ftpPath(this)) : exit func
  StoreFront__m_getFtpPath_0 = 0 : exit func
  StoreFront__m_getFtpPath_0 = 0
end
func StoreFront__m_getTestFtpPath_0(this)
  StoreFront__m_getTestFtpPath_0 = jm_toString_0(StoreFront__uget_testFtpPath(this)) : exit func
  StoreFront__m_getTestFtpPath_0 = 0 : exit func
  StoreFront__m_getTestFtpPath_0 = 0
end
func StoreFront__m_getTimeCreated_0(this)
  StoreFront__m_getTimeCreated_0 = StoreFront__uget_timeCreated(this) : exit func
  StoreFront__m_getTimeCreated_0 = 0 : exit func
  StoreFront__m_getTimeCreated_0 = 0
end
func StoreFront__m_getLastModified_0(this)
  StoreFront__m_getLastModified_0 = StoreFront__uget_lastModified(this) : exit func
  StoreFront__m_getLastModified_0 = 0 : exit func
  StoreFront__m_getLastModified_0 = 0
end
func StoreFront__m_setName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_name(this, l_value)
  StoreFront__m_setName_1__pS = 0 : exit func
  StoreFront__m_setName_1__pS = 0
end
func StoreFront__m_setBasketName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_basketName(this, l_value)
  StoreFront__m_setBasketName_1__pS = 0 : exit func
  StoreFront__m_setBasketName_1__pS = 0
end
func StoreFront__m_setHomeHostName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_homeHostName(this, l_value)
  StoreFront__m_setHomeHostName_1__pS = 0 : exit func
  StoreFront__m_setHomeHostName_1__pS = 0
end
func StoreFront__m_setHomeHostNamePath_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_homeHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then StoreFront__m_setHomeHostNamePath_1__pS = 0 : exit func
  StoreFront__m_setHomeHostNamePath_1__pS = 0 : exit func
  StoreFront__m_setHomeHostNamePath_1__pS = 0
end
func StoreFront__m_setHostName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_hostName(this, l_value)
  StoreFront__m_setHostName_1__pS = 0 : exit func
  StoreFront__m_setHostName_1__pS = 0
end
func StoreFront__m_setHostNamePath_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_hostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then StoreFront__m_setHostNamePath_1__pS = 0 : exit func
  StoreFront__m_setHostNamePath_1__pS = 0 : exit func
  StoreFront__m_setHostNamePath_1__pS = 0
end
func StoreFront__m_setTestHomeHostName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_testHomeHostName(this, l_value)
  StoreFront__m_setTestHomeHostName_1__pS = 0 : exit func
  StoreFront__m_setTestHomeHostName_1__pS = 0
end
func StoreFront__m_setTestHomeHostNamePath_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_testHomeHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then StoreFront__m_setTestHomeHostNamePath_1__pS = 0 : exit func
  StoreFront__m_setTestHomeHostNamePath_1__pS = 0 : exit func
  StoreFront__m_setTestHomeHostNamePath_1__pS = 0
end
func StoreFront__m_setTestHostName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_testHostName(this, l_value)
  StoreFront__m_setTestHostName_1__pS = 0 : exit func
  StoreFront__m_setTestHostName_1__pS = 0
end
func StoreFront__m_setTestHostNamePath_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_testHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then StoreFront__m_setTestHostNamePath_1__pS = 0 : exit func
  StoreFront__m_setTestHostNamePath_1__pS = 0 : exit func
  StoreFront__m_setTestHostNamePath_1__pS = 0
end
func StoreFront__m_setImagePath_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_imagePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then StoreFront__m_setImagePath_1__pS = 0 : exit func
  StoreFront__m_setImagePath_1__pS = 0 : exit func
  StoreFront__m_setImagePath_1__pS = 0
end
func StoreFront__m_setStaticPath_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_staticPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then StoreFront__m_setStaticPath_1__pS = 0 : exit func
  StoreFront__m_setStaticPath_1__pS = 0 : exit func
  StoreFront__m_setStaticPath_1__pS = 0
end
func StoreFront__m_setCategoryPath_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_categoryPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then StoreFront__m_setCategoryPath_1__pS = 0 : exit func
  StoreFront__m_setCategoryPath_1__pS = 0 : exit func
  StoreFront__m_setCategoryPath_1__pS = 0
end
func StoreFront__m_setSubStores_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_subStores(this, l_value)
  StoreFront__m_setSubStores_1__pS = 0 : exit func
  StoreFront__m_setSubStores_1__pS = 0
end
func StoreFront__m_setTagLocation_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_tagLocation(this, l_value)
  StoreFront__m_setTagLocation_1__pS = 0 : exit func
  StoreFront__m_setTagLocation_1__pS = 0
end
func StoreFront__m_setPackageLocation_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_packageLocation(this, l_value)
  StoreFront__m_setPackageLocation_1__pS = 0 : exit func
  StoreFront__m_setPackageLocation_1__pS = 0
end
func StoreFront__m_setInventoryControl_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_inventoryControl(this, l_value)
  StoreFront__m_setInventoryControl_1__pS = 0 : exit func
  StoreFront__m_setInventoryControl_1__pS = 0
end
func StoreFront__m_getPackageLocation_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_packageLocation(this, l_value)
  StoreFront__m_getPackageLocation_1__pS = 0 : exit func
  StoreFront__m_getPackageLocation_1__pS = 0
end
func StoreFront__m_setFtp_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_ftp(this, l_value)
  StoreFront__m_setFtp_1__pS = 0 : exit func
  StoreFront__m_setFtp_1__pS = 0
end
func StoreFront__m_setFtpUserName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_ftpUserName(this, l_value)
  StoreFront__m_setFtpUserName_1__pS = 0 : exit func
  StoreFront__m_setFtpUserName_1__pS = 0
end
func StoreFront__m_setFtpPassword_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_ftpPassword(this, l_value)
  StoreFront__m_setFtpPassword_1__pS = 0 : exit func
  StoreFront__m_setFtpPassword_1__pS = 0
end
func StoreFront__m_setTestFtp_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_testFtp(this, l_value)
  StoreFront__m_setTestFtp_1__pS = 0 : exit func
  StoreFront__m_setTestFtp_1__pS = 0
end
func StoreFront__m_setTestFtpUserName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_testFtpUserName(this, l_value)
  StoreFront__m_setTestFtpUserName_1__pS = 0 : exit func
  StoreFront__m_setTestFtpUserName_1__pS = 0
end
func StoreFront__m_setTestFtpPassword_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_testFtpPassword(this, l_value)
  StoreFront__m_setTestFtpPassword_1__pS = 0 : exit func
  StoreFront__m_setTestFtpPassword_1__pS = 0
end
func StoreFront__m_setTimeCreated_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_timeCreated(this, l_value)
  StoreFront__m_setTimeCreated_1__pS = 0 : exit func
  StoreFront__m_setTimeCreated_1__pS = 0
end
func StoreFront__m_setLastModified_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_lastModified(this, l_value)
  StoreFront__m_setLastModified_1__pS = 0 : exit func
  StoreFront__m_setLastModified_1__pS = 0
end
func StoreFront__m_setFtpPath_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_ftpPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then StoreFront__m_setFtpPath_1__pS = 0 : exit func
  StoreFront__m_setFtpPath_1__pS = 0 : exit func
  StoreFront__m_setFtpPath_1__pS = 0
end
func StoreFront__m_setTestFtpPath_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFront__uset_testFtpPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then StoreFront__m_setTestFtpPath_1__pS = 0 : exit func
  StoreFront__m_setTestFtpPath_1__pS = 0 : exit func
  StoreFront__m_setTestFtpPath_1__pS = 0
end
func StoreFront__m_createDirectories_0(this)
  local l_storeAbPath
  l_storeAbPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then StoreFront__m_createDirectories_0 = 0 : exit func
  if ((not (jm_create_1__hO(StoreFront__uget_directory(this), l_storeAbPath) <> 0)) <> 0) then StoreFront__m_createDirectories_0 = 0 : exit func
  if ((not (jm_create_1__hO(StoreFront__uget_directory(this), AbPath__new_2(jladd(l_storeAbPath, jm_getCategoryPath_0(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) <> 0)) <> 0) then StoreFront__m_createDirectories_0 = 0 : exit func
  if ((not (jm_create_1__hO(StoreFront__uget_directory(this), AbPath__new_2(jladd(l_storeAbPath, jm_getStaticPath_0(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) <> 0)) <> 0) then StoreFront__m_createDirectories_0 = 0 : exit func
  StoreFront__m_createDirectories_0 = 1 : exit func
  StoreFront__m_createDirectories_0 = 0 : exit func
  StoreFront__m_createDirectories_0 = 0
end
func StoreFront__m_install_2__pII(this, p_current, p_total)
  local l_current, l_total, l_stringBuffer, l_viewPath, l_fromDirectoryAbPath, l_fromSpecialDirectoryAbPath, l_toDirectoryAbPath, l_viewTotal, l_installTotal, l_file, l_halfViewTotal
  local l_e
  l_current = p_current
  l_total = p_total
  while 1
    if ((not (jm_createDirectories_0(this) <> 0)) <> 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_c32fee1dc01c8305)))
      if (jexc <> 0) then exit loop
    endif
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_viewPath = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_viewPath)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_fromDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_viewPath)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0bd6506986ec42e7))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_fromSpecialDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_viewPath)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_toDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if ((l_current = 0) <> 0) then
      if ((not (jm_create_1__hO(StoreFront__uget_directory(this), l_toDirectoryAbPath) <> 0)) <> 0) then
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_5a32956493f87ed7), jm_toString_0(l_toDirectoryAbPath))))
        if (jexc <> 0) then exit loop
      endif
    endif
    l_viewTotal = jidiv((((jmul(l_total, 85) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 100)
    l_installTotal = jidiv((((jmul(l_total, 93) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 100)
    if ((l_current < l_viewTotal) <> 0) then
      l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_fromSpecialDirectoryAbPath)
      if (jexc <> 0) then exit loop
      if (jm_isDirectory_0(l_file) <> 0) then
        l_halfViewTotal = jidiv(l_viewTotal, 2)
        if ((l_current < l_halfViewTotal) <> 0) then
          jv = jm_installViews_4__hOOII(this, l_fromSpecialDirectoryAbPath, l_toDirectoryAbPath, l_current, l_halfViewTotal)
          if (jexc <> 0) then exit loop
        else
          if ((l_current < l_viewTotal) <> 0) then
            jv = jm_installViews_4__hOOII(this, l_fromDirectoryAbPath, l_toDirectoryAbPath, ((((l_current - l_halfViewTotal) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_viewTotal - l_halfViewTotal) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
            if (jexc <> 0) then exit loop
          endif
        endif
      else
        jv = jm_installViews_4__hOOII(this, l_fromDirectoryAbPath, l_toDirectoryAbPath, l_current, l_viewTotal)
        if (jexc <> 0) then exit loop
      endif
    else
      if ((l_current < l_installTotal) <> 0) then
        jv = jm_installResources_3__hOII(this, l_fromDirectoryAbPath, ((((l_current - l_viewTotal) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_installTotal - l_viewTotal) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        if (jexc <> 0) then exit loop
      else
        jv = jm_installMedia_3__hOII(this, l_fromDirectoryAbPath, ((((l_current - l_installTotal) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_total - l_installTotal) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        if (jexc <> 0) then exit loop
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreFront__uget_logUtil(this), jgetf_EXCEPTION(StoreFront__uget_commonStrings(this)), this, jr_str(jls_d4b844a9d8638200), l_e)
      if (jexc <> 0) then StoreFront__m_install_2__pII = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then StoreFront__m_install_2__pII = 0 : exit func
  endif
  if (jexc <> 0) then StoreFront__m_install_2__pII = 0 : exit func
  StoreFront__m_install_2__pII = 0 : exit func
  StoreFront__m_install_2__pII = 0
end
func StoreFront__m_installViews_4__pOOII(this, p_fromDirectoryAbPath, p_toDirectoryAbPath, p_current, p_total)
  local l_fromDirectoryAbPath, l_toDirectoryAbPath, l_current, l_total
  l_fromDirectoryAbPath = p_fromDirectoryAbPath
  l_toDirectoryAbPath = p_toDirectoryAbPath
  l_current = p_current
  l_total = p_total
  jv = jm_copyDirectoryPortion_6__hOOZZII(FileUtil__s_getInstance_0(), l_fromDirectoryAbPath, l_toDirectoryAbPath, 1, 0, l_current, l_total)
  if (jexc <> 0) then StoreFront__m_installViews_4__pOOII = 0 : exit func
  StoreFront__m_installViews_4__pOOII = 0 : exit func
  StoreFront__m_installViews_4__pOOII = 0
end
func StoreFront__m_installResources_3__pOII(this, p_fromDirectoryAbPath, p_current, p_total)
  local l_fromDirectoryAbPath, l_current, l_total, l_stringBuffer, l_installCategoryAbPath, l_categoryAbPath
  l_fromDirectoryAbPath = p_fromDirectoryAbPath
  l_current = p_current
  l_total = p_total
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then StoreFront__m_installResources_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromDirectoryAbPath))
  if (jexc <> 0) then StoreFront__m_installResources_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then StoreFront__m_installResources_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ddcf50c29294d441))
  if (jexc <> 0) then StoreFront__m_installResources_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then StoreFront__m_installResources_3__pOII = 0 : exit func
  l_installCategoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then StoreFront__m_installResources_3__pOII = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then StoreFront__m_installResources_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc <> 0) then StoreFront__m_installResources_3__pOII = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getCurrentHomeHostNamePath_0(this)))
  if (jexc <> 0) then StoreFront__m_installResources_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then StoreFront__m_installResources_3__pOII = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getCategoryPath_0(this)))
  if (jexc <> 0) then StoreFront__m_installResources_3__pOII = 0 : exit func
  l_categoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then StoreFront__m_installResources_3__pOII = 0 : exit func
  jv = jm_copyDirectoryPortion_6__hOOZZII(FileUtil__s_getInstance_0(), l_installCategoryAbPath, l_categoryAbPath, 1, 0, l_current, l_total)
  if (jexc <> 0) then StoreFront__m_installResources_3__pOII = 0 : exit func
  StoreFront__m_installResources_3__pOII = 0 : exit func
  StoreFront__m_installResources_3__pOII = 0
end
func StoreFront__m_installMedia_3__pOII(this, p_fromDirectoryAbPath, p_current, p_total)
  local l_fromDirectoryAbPath, l_current, l_total, l_stringBuffer, l_viewStoreImagesDirectoryAbPath, l_storeAbPath
  l_fromDirectoryAbPath = p_fromDirectoryAbPath
  l_current = p_current
  l_total = p_total
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then StoreFront__m_installMedia_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromDirectoryAbPath))
  if (jexc <> 0) then StoreFront__m_installMedia_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then StoreFront__m_installMedia_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then StoreFront__m_installMedia_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_59b514174bffe4ae))
  if (jexc <> 0) then StoreFront__m_installMedia_3__pOII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then StoreFront__m_installMedia_3__pOII = 0 : exit func
  l_viewStoreImagesDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then StoreFront__m_installMedia_3__pOII = 0 : exit func
  l_storeAbPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then StoreFront__m_installMedia_3__pOII = 0 : exit func
  jv = jm_copyDirectoryPortion_6__hOOZZII(FileUtil__s_getInstance_0(), l_viewStoreImagesDirectoryAbPath, l_storeAbPath, 1, 0, l_current, l_total)
  if (jexc <> 0) then StoreFront__m_installMedia_3__pOII = 0 : exit func
  StoreFront__m_installMedia_3__pOII = 0 : exit func
  StoreFront__m_installMedia_3__pOII = 0
end
func StoreFront__m_toVector_0(this)
  local l_dataVector, l_contextConfigurationDomDocumentMapping, l_calendar, l_time
  l_dataVector = BasicArrayListD__new_0()
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_name(this))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_homeHostName(this))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_homeHostNamePath(this)))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_hostName(this))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_hostNamePath(this)))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_testHomeHostName(this))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_testHostName(this))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testHostNamePath(this)))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_imagePath(this)))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_staticPath(this)))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_categoryPath(this)))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_inventoryControl(this))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_subStores(this))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_tagLocation(this))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_packageLocation(this))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_ftp(this))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_ftpPath(this)))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_ftpUserName(this))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_ftpPassword(this))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_testFtp(this))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testFtpPath(this)))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_testFtpUserName(this))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, StoreFront__uget_testFtpPassword(this))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, l_time)
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_dataVector, l_time)
  if (jexc <> 0) then StoreFront__m_toVector_0 = 0 : exit func
  StoreFront__m_toVector_0 = l_dataVector : exit func
  StoreFront__m_toVector_0 = 0 : exit func
  StoreFront__m_toVector_0 = 0
end
func StoreFront__m_toHashMap_0(this)
  local l_storeFrontData, l_dataHashMap, l_contextConfigurationDomDocumentMapping, l_calendar, l_time
  l_storeFrontData = StoreFrontData__s_getInstance_0()
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  l_dataHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_NAME(l_storeFrontData), StoreFront__uget_name(this))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData), StoreFront__uget_homeHostName(this))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_homeHostNamePath(this)))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_HOSTNAME(l_storeFrontData), StoreFront__uget_hostName(this))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_HOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_hostNamePath(this)))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData), StoreFront__uget_testHomeHostName(this))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOSTNAME(l_storeFrontData), StoreFront__uget_testHostName(this))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testHostNamePath(this)))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_IMAGEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_imagePath(this)))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_STATICPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_staticPath(this)))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_CATEGORYPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_categoryPath(this)))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData), StoreFront__uget_inventoryControl(this))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_CONFIGURATION(l_storeFrontData), jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_SUBSTORES(l_storeFrontData), StoreFront__uget_subStores(this))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_TAGLOCATION(l_storeFrontData), StoreFront__uget_tagLocation(this))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_PACKAGELOCATION(l_storeFrontData), StoreFront__uget_packageLocation(this))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_FTP(l_storeFrontData), StoreFront__uget_ftp(this))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_FTPPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_ftpPath(this)))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_FTPUSERNAME(l_storeFrontData), StoreFront__uget_ftpUserName(this))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_FTPPASSWORD(l_storeFrontData), StoreFront__uget_ftpPassword(this))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTP(l_storeFrontData), StoreFront__uget_testFtp(this))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testFtpPath(this)))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData), StoreFront__uget_testFtpUserName(this))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData), StoreFront__uget_testFtpPassword(this))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_dataHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
  if (jexc <> 0) then StoreFront__m_toHashMap_0 = 0 : exit func
  StoreFront__m_toHashMap_0 = l_dataHashMap : exit func
  StoreFront__m_toHashMap_0 = 0 : exit func
  StoreFront__m_toHashMap_0 = 0
end
func StoreFront__m_getKey_0(this)
  StoreFront__m_getKey_0 = jm_getName_0(this) : exit func
  StoreFront__m_getKey_0 = 0 : exit func
  StoreFront__m_getKey_0 = 0
end
func StoreFront__m_getContextConfigurationInterface_0(this)
  StoreFront__m_getContextConfigurationInterface_0 = StoreFront__uget_contextConfigurationInterface(this) : exit func
  StoreFront__m_getContextConfigurationInterface_0 = 0 : exit func
  StoreFront__m_getContextConfigurationInterface_0 = 0
end
func StoreFront__m_setContextConfigurationInterface_1__pO(this, p_contextConfigurationInterface)
  local l_contextConfigurationInterface
  l_contextConfigurationInterface = p_contextConfigurationInterface
  jv = StoreFront__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
  StoreFront__m_setContextConfigurationInterface_1__pO = 0 : exit func
  StoreFront__m_setContextConfigurationInterface_1__pO = 0
end
REM jstr jls_00c5144309a68e53 "Inventory control is invalid. Must be < "
REM jstr jls_0bd6506986ec42e7 "special"
REM jstr jls_1292cd151a66a1f8 " Resources"
REM jstr jls_13523563fd828e81 "Host name path is invalid. Must be < "
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_4bc7d4a382fa3f3c "Basket name is invalid. Must be < "
REM jstr jls_52bbad71a92829d7 "StoreFront"
REM jstr jls_5503f01c25f801cf "Package location is invalid. Must be < "
REM jstr jls_59b514174bffe4ae "images"
REM jstr jls_5a32956493f87ed7 "Unable to create store view directory: "
REM jstr jls_5e36b91ef5b1338a "Test host name is invalid. Must be < "
REM jstr jls_6059df401eddf33c "Test host name path is invalid. Must be < "
REM jstr jls_66578bb32c3418f0 "Tag location is invalid. Must be < "
REM jstr jls_666b55c4082e2318 " Products"
REM jstr jls_6ac63598e3213d5a "Ftp password is invalid. Must be < "
REM jstr jls_6bb7de5772c6c0b6 "Test ftp Path is invalid. Must be < "
REM jstr jls_734e39ee3c6f5526 "Test ftp password is invalid. Must be < "
REM jstr jls_77512353cce7afec "Test home host name is invalid. Must be < "
REM jstr jls_7fc3546f2dd63857 "Ftp username is invalid. Must be < "
REM jstr jls_88a20e387185baa9 "TWB- needs update for adding and updating context configuration - currently defaults to admin context config"
REM jstr jls_91e1c5f2c177220b " and > 0 characters.<br>"
REM jstr jls_98112656388a5286 "Image path is invalid. Must be < "
REM jstr jls_9e3b96ff0542d755 "Test ftp username is invalid. Must be < "
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a885c1270687e91a "Ftp is invalid. Must be < "
REM jstr jls_b0287b238a7d9fef "Test home host name path is invalid. Must be < "
REM jstr jls_b0aa5c348add1277 "Static path is invalid. Must be < "
REM jstr jls_beedefc49cbad895 "Home host name is invalid. Must be < "
REM jstr jls_c32fee1dc01c8305 "Unable to create store directories"
REM jstr jls_c8500b86cd1c067e "Test ftp is invalid. Must be < "
REM jstr jls_ce4ce9e2f0d6d6f7 "Name is invalid. Must be < "
REM jstr jls_d4b844a9d8638200 "install()"
REM jstr jls_d8ca198fe8da5d71 "Ftp path is invalid. Must be < "
REM jstr jls_db8dad5e2779b366 "Sub stores is invalid. Must be < "
REM jstr jls_ddcf50c29294d441 "Resources"
REM jstr jls_e1b5680843a1c6b3 "Category path is invalid. Must be < "
REM jstr jls_e3afed0047b08059 "Admin"
REM jstr jls_e3bf7952e97be5e8 "Host name is invalid. Must be < "
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"
REM jstr jls_f9e82ff70f22a608 "Home host name path is invalid. Must be < "

