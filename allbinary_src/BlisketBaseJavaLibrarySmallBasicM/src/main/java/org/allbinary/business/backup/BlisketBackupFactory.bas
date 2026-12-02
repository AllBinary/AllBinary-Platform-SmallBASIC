REM jpackage org.allbinary.business.backup
REM jclass BlisketBackupFactory extends Object
REM jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
REM jglobal BlisketBackupFactory__sinit 0
REM jglobal BlisketBackupFactory__sv_instance 0
func BlisketBackupFactory__sget_instance()
  jv = BlisketBackupFactory__clinit()
  BlisketBackupFactory__sget_instance = BlisketBackupFactory__sv_instance : exit func
  BlisketBackupFactory__sget_instance = 0
end
func BlisketBackupFactory__sset_instance(v)
  jv = BlisketBackupFactory__clinit()
  BlisketBackupFactory__sv_instance = v
  BlisketBackupFactory__sset_instance = v : exit func
  BlisketBackupFactory__sset_instance = 0
end
func BlisketBackupFactory__clinit()
  if (BlisketBackupFactory__sinit <> 0) then BlisketBackupFactory__clinit = 0 : exit func
  BlisketBackupFactory__sinit = 1
  jv = Object__clinit()
  BlisketBackupFactory__sv_instance = BlisketBackupFactory__new_0()
  BlisketBackupFactory__clinit = 0 : exit func
  BlisketBackupFactory__clinit = 0
end
func BlisketBackupFactory__initFields(this)
  jv = BlisketBackupFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BlisketBackupFactory__initFields = 0 : exit func
  jv = BlisketBackupFactory__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc <> 0) then BlisketBackupFactory__initFields = 0 : exit func
  jv = BlisketBackupFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then BlisketBackupFactory__initFields = 0 : exit func
  jv = BlisketBackupFactory__uset_directory(this, Directory__s_getInstance_0())
  if (jexc <> 0) then BlisketBackupFactory__initFields = 0 : exit func
  BlisketBackupFactory__initFields = 0 : exit func
  BlisketBackupFactory__initFields = 0
end
func BlisketBackupFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BlisketBackupFactory__init_0 = 0 : exit func
  BlisketBackupFactory__init_0 = BlisketBackupFactory__initFields(this) : exit func
  BlisketBackupFactory__init_0 = 0
end
func BlisketBackupFactory__new_0()
  local this
  jv = BlisketBackupFactory__clinit()
  this = jnew(jcid_BlisketBackupFactory, jsize_BlisketBackupFactory)
  jv = BlisketBackupFactory__init_0(this)
  if (jexc <> 0) then BlisketBackupFactory__new_0 = 0 : exit func
  BlisketBackupFactory__new_0 = this : exit func
  BlisketBackupFactory__new_0 = 0
end
func BlisketBackupFactory__s_getInstance_0()
  jv = BlisketBackupFactory__clinit()
  BlisketBackupFactory__s_getInstance_0 = BlisketBackupFactory__sget_instance() : exit func
  BlisketBackupFactory__s_getInstance_0 = 0 : exit func
  BlisketBackupFactory__s_getInstance_0 = 0
end
func BlisketBackupFactory__m_getFileBasicArrayList_1__pS(this, p_pathString)
  local l_pathString, l_path, l_file
  l_pathString = p_pathString
  l_path = AbPath__new_2(l_pathString, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
  if (jexc <> 0) then BlisketBackupFactory__m_getFileBasicArrayList_1__pS = 0 : exit func
  l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_path)
  if (jexc <> 0) then BlisketBackupFactory__m_getFileBasicArrayList_1__pS = 0 : exit func
  BlisketBackupFactory__m_getFileBasicArrayList_1__pS = jm_search_2__hOZ(BlisketBackupFactory__uget_directory(this), l_file, 1) : exit func
  BlisketBackupFactory__m_getFileBasicArrayList_1__pS = 0 : exit func
  BlisketBackupFactory__m_getFileBasicArrayList_1__pS = 0
end
func BlisketBackupFactory__m_backup_0(this)
  local l_stringBuffer, l_backupPath, l_path, l_fileBasicArrayList, l_e
  while 1
    jv = jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650))
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_backupPath = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
    if (jexc <> 0) then exit loop
    l_fileBasicArrayList = jm_getFileBasicArrayList_1__hS(this, l_backupPath)
    if (jexc <> 0) then exit loop
    jv = jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jls_5478e7dc73b0cdaf)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
    if (jexc <> 0) then BlisketBackupFactory__m_backup_0 = 0 : exit func
  endif
  if (jexc <> 0) then BlisketBackupFactory__m_backup_0 = 0 : exit func
  BlisketBackupFactory__m_backup_0 = 0 : exit func
  BlisketBackupFactory__m_backup_0 = 0
end
func BlisketBackupFactory__m_backupViews_0(this)
  local l_stringBuffer, l_backupPath, l_path, l_fileBasicArrayList, l_storeFrontsEntity, l_storeFrontNamesBasicArrayList, l_size, l_nextStore, l_viewsPath, l_index, jfirst_n0
  local l_e
  while 1
    jv = jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_4b9926eadd76c58d))
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_backupPath = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
    if (jexc <> 0) then exit loop
    l_fileBasicArrayList = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(l_storeFrontsEntity)
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(l_storeFrontNamesBasicArrayList)
    if (jexc <> 0) then exit loop
    l_nextStore = 0
    l_viewsPath = 0
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
      if (jexc <> 0) then exit loop
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_VIEWS_PATH(PATH_GLOBALS__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_nextStore)
      if (jexc <> 0) then exit loop
      l_viewsPath = jm_toString_0(l_stringBuffer)
      if (jexc <> 0) then exit loop
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5082c15809a23a82))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_nextStore)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2f2dcc8d6aeba326))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_viewsPath)
      if (jexc <> 0) then exit loop
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str(jls_4b9926eadd76c58d))
      if (jexc <> 0) then exit loop
      jv = jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_viewsPath))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jls_f09dd19c4d47937d)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_4b9926eadd76c58d), l_e)
    if (jexc <> 0) then BlisketBackupFactory__m_backupViews_0 = 0 : exit func
  endif
  if (jexc <> 0) then BlisketBackupFactory__m_backupViews_0 = 0 : exit func
  BlisketBackupFactory__m_backupViews_0 = 0 : exit func
  BlisketBackupFactory__m_backupViews_0 = 0
end
func BlisketBackupFactory__m_backupResources_0(this)
  local l_stringBuffer, l_backupPath, l_path, l_fileBasicArrayList, l_storeFrontsEntity, l_storeFrontNamesBasicArrayList, l_size, l_nextStore, l_storeFrontInterface, l_resourcesPath
  local l_index, jfirst_n0, l_e
  while 1
    jv = jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_a0b2666bbab81915))
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_backupPath = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
    if (jexc <> 0) then exit loop
    l_fileBasicArrayList = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(l_storeFrontsEntity)
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(l_storeFrontNamesBasicArrayList)
    if (jexc <> 0) then exit loop
    l_nextStore = 0
    l_storeFrontInterface = 0
    l_resourcesPath = 0
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
      if (jexc <> 0) then exit loop
      l_storeFrontInterface = jm_getStoreFrontInterface_1__hS(l_storeFrontsEntity, l_nextStore)
      if (jexc <> 0) then exit loop
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getCategoryPath_0(l_storeFrontInterface))
      if (jexc <> 0) then exit loop
      l_resourcesPath = jm_toString_0(l_stringBuffer)
      if (jexc <> 0) then exit loop
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_68178035737b874a))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_nextStore)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2f2dcc8d6aeba326))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_resourcesPath)
      if (jexc <> 0) then exit loop
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str(jls_a0b2666bbab81915))
      if (jexc <> 0) then exit loop
      jv = jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_resourcesPath))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jls_3961e3caae0b8aac)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_a0b2666bbab81915), l_e)
    if (jexc <> 0) then BlisketBackupFactory__m_backupResources_0 = 0 : exit func
  endif
  if (jexc <> 0) then BlisketBackupFactory__m_backupResources_0 = 0 : exit func
  BlisketBackupFactory__m_backupResources_0 = 0 : exit func
  BlisketBackupFactory__m_backupResources_0 = 0
end
func BlisketBackupFactory__m_backupJsps_0(this)
  local l_stringBuffer, l_backupPath, l_path, l_fileBasicArrayList, l_storeFrontsEntity, l_storeFrontNamesBasicArrayList, l_size, l_nextStore, l_index, jfirst_n0, l_e
  while 1
    jv = jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_e090a245338cf31c))
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_backupPath = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
    if (jexc <> 0) then exit loop
    l_fileBasicArrayList = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(l_storeFrontsEntity)
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(l_storeFrontNamesBasicArrayList)
    if (jexc <> 0) then exit loop
    l_nextStore = 0
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
      if (jexc <> 0) then exit loop
      jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_c273d614f51328da), l_nextStore), this, jr_str(jls_e090a245338cf31c))
      if (jexc <> 0) then exit loop
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_nextStore)
      if (jexc <> 0) then exit loop
      jv = jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, jm_toString_0(l_stringBuffer)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jls_8391a288a5a0eae0)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_e090a245338cf31c), l_e)
    if (jexc <> 0) then BlisketBackupFactory__m_backupJsps_0 = 0 : exit func
  endif
  if (jexc <> 0) then BlisketBackupFactory__m_backupJsps_0 = 0 : exit func
  BlisketBackupFactory__m_backupJsps_0 = 0 : exit func
  BlisketBackupFactory__m_backupJsps_0 = 0
end
func BlisketBackupFactory__m_backup_2__pOS(this, p_fileBasicArrayList, p_zipFile)
  local l_fileBasicArrayList, l_zipFile, l_stringBuffer, l_e
  l_fileBasicArrayList = p_fileBasicArrayList
  l_zipFile = p_zipFile
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9334de0a6a17b885))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_zipFile)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1828b8753d816332))
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_fileBasicArrayList))
    if (jexc <> 0) then exit loop
    jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_e62ff7258ea2163f), jm_toString_0(l_stringBuffer)), this, jr_str(jls_a1996b8bdb39c650))
    if (jexc <> 0) then exit loop
    jv = jm_create_2__hSO(ZipFileUtil__s_getInstance_0(), l_zipFile, l_fileBasicArrayList)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jr_str(jls_132d0b05799b3bf4), this, jr_str(jls_a1996b8bdb39c650))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
    if (jexc <> 0) then BlisketBackupFactory__m_backup_2__pOS = 0 : exit func
  endif
  if (jexc <> 0) then BlisketBackupFactory__m_backup_2__pOS = 0 : exit func
  BlisketBackupFactory__m_backup_2__pOS = 0 : exit func
  BlisketBackupFactory__m_backup_2__pOS = 0
end
REM jstr jls_132d0b05799b3bf4 "Created Backup Zip File"
REM jstr jls_1828b8753d816332 " BasicArrayList: "
REM jstr jls_2f2dcc8d6aeba326 " from: "
REM jstr jls_3961e3caae0b8aac "backupResources.zip"
REM jstr jls_4b9926eadd76c58d "backupViews()"
REM jstr jls_5082c15809a23a82 "Backup Store Views: "
REM jstr jls_5478e7dc73b0cdaf "backup.zip"
REM jstr jls_68178035737b874a "Backup Store Resrouces: "
REM jstr jls_8391a288a5a0eae0 "backupJsps.zip"
REM jstr jls_9334de0a6a17b885 "ZipFile: "
REM jstr jls_a0b2666bbab81915 "backupResources()"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_c273d614f51328da "Backup Store Jsps: "
REM jstr jls_e090a245338cf31c "backupJsps()"
REM jstr jls_e62ff7258ea2163f "Creating Backup Zip File: "
REM jstr jls_f09dd19c4d47937d "backupViews.zip"

