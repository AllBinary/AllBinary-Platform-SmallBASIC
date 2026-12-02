REM jpackage views.admin.inventory.download
REM jclass UpdateFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
REM jfield UpdateFileValidationView logUtil commonStrings
REM jglobal UpdateFileValidationView__sinit 0
func UpdateFileValidationView__clinit()
  if (UpdateFileValidationView__sinit <> 0) then UpdateFileValidationView__clinit = 0 : exit func
  UpdateFileValidationView__sinit = 1
  jv = DownloadableInventoryItemView__clinit()
  UpdateFileValidationView__clinit = 0 : exit func
  UpdateFileValidationView__clinit = 0
end
func UpdateFileValidationView__initFields(this)
  jv = UpdateFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UpdateFileValidationView__initFields = 0 : exit func
  jv = UpdateFileValidationView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then UpdateFileValidationView__initFields = 0 : exit func
  UpdateFileValidationView__initFields = 0 : exit func
  UpdateFileValidationView__initFields = 0
end
func UpdateFileValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = DownloadableInventoryItemView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then UpdateFileValidationView__init_1 = 0 : exit func
  jv = UpdateFileValidationView__initFields(this)
  UpdateFileValidationView__init_1 = 0 : exit func
  UpdateFileValidationView__init_1 = 0
end
func UpdateFileValidationView__new_1(p_transformInfoInterface)
  local this
  jv = UpdateFileValidationView__clinit()
  this = jnew(jcid_UpdateFileValidationView, jsize_UpdateFileValidationView)
  jv = UpdateFileValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then UpdateFileValidationView__new_1 = 0 : exit func
  UpdateFileValidationView__new_1 = this : exit func
  UpdateFileValidationView__new_1 = 0
end
func UpdateFileValidationView__m_isValid_0(this)
  local l_command, l_inventoryEntity, l_e, l_storeFrontInterface, l_fullCategory, l_categoryFile, l_downloadableFileObject, l_fileItem, l_fileName, l_size, l_licenseFileObject
  local l_extraFilesObject, l_hashMap, l_licenseObject, l_fileObject, l_downloadableItemValidation
  while 1
    l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
    if (jexc <> 0) then exit loop
    if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command) <> 0) or ((jm_compareTo_1__hS(l_command, jgetf_UPDATE(UpdateFileValidationView__uget_commonStrings(this))) <> 0) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_fcb3ccf59f998944), l_command), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      UpdateFileValidationView__m_isValid_0 = 0 : exit func
    endif
    while 1
      l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
      if (jexc <> 0) then exit loop
      jv = UpdateFileValidationView__uset_itemInterface(this, jm_getItem_1__hU(l_inventoryEntity, UpdateFileValidationView__uget_id(this)))
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_MoneyException)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(UpdateFileValidationView__uget_logUtil(this), jr_str(jls_09c3067919d25a16), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)), l_e)
        if (jexc <> 0) then exit loop
      endif
    endif
    if (jexc <> 0) then exit loop
    if ((UpdateFileValidationView__uget_itemInterface(this) = 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str(jls_e75a8faf04e66b12), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      UpdateFileValidationView__m_isValid_0 = 0 : exit func
    endif
    if ((jm_isValid_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))) = 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str(jls_26fe774d6a302786), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      UpdateFileValidationView__m_isValid_0 = 0 : exit func
    endif
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
    if (jexc <> 0) then exit loop
    l_fullCategory = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this))))
    if (jexc <> 0) then exit loop
    l_categoryFile = AbFile__s_createAbFile_1__hS(l_fullCategory)
    if (jexc <> 0) then exit loop
    if ((not (jm_isDirectory_0(l_categoryFile) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_690f02b8b276ab59), l_fullCategory), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      UpdateFileValidationView__m_isValid_0 = 0 : exit func
    endif
    l_downloadableFileObject = jm_get_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE())
    if (jexc <> 0) then exit loop
    if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject) <> 0) then
      l_fileItem = l_downloadableFileObject
      l_fileName = jm_getName_0(l_fileItem)
      if (jexc <> 0) then exit loop
      l_size = jm_getSize_0(l_fileItem)
      if (jexc <> 0) then exit loop
      jv = HttpFileUploadUtil__s_log_1__hO(l_fileItem)
      if (jexc <> 0) then exit loop
      if ((jm_isValid_2__hSL(this, l_fileName, l_size) = 0) <> 0) then
        UpdateFileValidationView__m_isValid_0 = 0 : exit func
      else
        jv = jm_processFile_1__hO(this, l_fileItem)
        if (jexc <> 0) then exit loop
        jv = jm_put_2__hSS(jm_getRequestHashMap_0(this), DownloadItemData__sget_SIZE(), jr_strOfLong(l_size))
        if (jexc <> 0) then exit loop
      endif
    else
      jv = jm_remove_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE())
      if (jexc <> 0) then exit loop
    endif
    l_licenseFileObject = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE())
    if (jexc <> 0) then exit loop
    if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject) <> 0) then
      l_fileItem = l_licenseFileObject
      l_fileName = jm_getName_0(l_fileItem)
      if (jexc <> 0) then exit loop
      l_size = jm_getSize_0(l_fileItem)
      if (jexc <> 0) then exit loop
      jv = HttpFileUploadUtil__s_log_1__hO(l_fileItem)
      if (jexc <> 0) then exit loop
      if ((jm_isValid_2__hSL(this, l_fileName, l_size) = 0) <> 0) then
      else
        jv = jm_processFile_1__hO(this, l_fileItem)
        if (jexc <> 0) then exit loop
      endif
    else
      jv = jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE())
      if (jexc <> 0) then exit loop
    endif
    l_extraFilesObject = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES())
    if (jexc <> 0) then exit loop
    if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject) <> 0) then
      l_fileItem = l_extraFilesObject
      l_fileName = jm_getName_0(l_fileItem)
      if (jexc <> 0) then exit loop
      l_size = jm_getSize_0(l_fileItem)
      if (jexc <> 0) then exit loop
      jv = HttpFileUploadUtil__s_log_1__hO(l_fileItem)
      if (jexc <> 0) then exit loop
      if ((jm_isValid_2__hSL(this, l_fileName, l_size) = 0) <> 0) then
      else
        jv = jm_processFile_1__hO(this, l_fileItem)
        if (jexc <> 0) then exit loop
        jv = jm_unzip_1__hO(this, l_fileItem)
        if (jexc <> 0) then exit loop
      endif
    else
      jv = jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES())
      if (jexc <> 0) then exit loop
    endif
    l_hashMap = jm_getRequestHashMap_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_hashMap, jgetf_ID(UpdateFileValidationView__uget_basicItemData(this)), jm_getId_0(UpdateFileValidationView__uget_itemInterface(this)))
    if (jexc <> 0) then exit loop
    l_licenseObject = jm_get_1__hS(l_hashMap, DownloadItemData__sget_LICENSE_FILE())
    if (jexc <> 0) then exit loop
    if ((l_licenseObject <> 0) <> 0) then
      jv = jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jm_getName_0(l_licenseObject))
      if (jexc <> 0) then exit loop
    else
      jv = jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
      if (jexc <> 0) then exit loop
    endif
    l_fileObject = jm_get_1__hU(l_hashMap, DownloadItemData__sget_FILE())
    if (jexc <> 0) then exit loop
    if ((l_fileObject <> 0) <> 0) then
      jv = jm_put_2__hUS(l_hashMap, DownloadItemData__sget_FILE(), jm_getName_0(l_fileObject))
      if (jexc <> 0) then exit loop
    else
      jv = jm_put_2__hUS(l_hashMap, DownloadItemData__sget_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
      if (jexc <> 0) then exit loop
    endif
    jv = UpdateFileValidationView__uset_downloadableItem(this, DownloadableItem__new_1(l_hashMap))
    if (jexc <> 0) then exit loop
    l_downloadableItemValidation = DownloadableItemValidation__new_1(UpdateFileValidationView__uget_downloadableItem(this))
    if (jexc <> 0) then exit loop
    if ((jm_isValid_0(l_downloadableItemValidation) = 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str(jls_511355cb0973799f), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      UpdateFileValidationView__m_isValid_0 = 0 : exit func
    endif
    UpdateFileValidationView__m_isValid_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UpdateFileValidationView__uget_logUtil(this), jr_str(jls_2d61525bb9bf971e), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then UpdateFileValidationView__m_isValid_0 = 0 : exit func
    endif
    UpdateFileValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then UpdateFileValidationView__m_isValid_0 = 0 : exit func
  UpdateFileValidationView__m_isValid_0 = 0 : exit func
  UpdateFileValidationView__m_isValid_0 = 0
end
func UpdateFileValidationView__m_toValidationInfoDoc_0(this)
  UpdateFileValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  UpdateFileValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  UpdateFileValidationView__m_toValidationInfoDoc_0 = 0
end
func UpdateFileValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  UpdateFileValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  UpdateFileValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  UpdateFileValidationView__m_toValidationInfoNode_1__pO = 0
end
func UpdateFileValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_command, l_ITEM_NOT_FOUND, l_basicItemValidation, l_storeFrontInterface, l_fullCategory, l_categoryFile, l_downloadableFileObject, l_fileItem, l_fileName
  local l_size, l_licenseFileObject, l_extraFilesObject, l_downloadableItemValidation, l_log, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
    if (jexc <> 0) then exit loop
    if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command) <> 0) or ((jm_compareTo_1__hS(l_command, jgetf_UPDATE(UpdateFileValidationView__uget_commonStrings(this))) <> 0) <> 0)) <> 0) then UpdateFileValidationView__m_validationInfo_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
    if ((UpdateFileValidationView__uget_itemInterface(this) = 0) <> 0) then
      l_ITEM_NOT_FOUND = jr_str(jls_e75a8faf04e66b12)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), l_ITEM_NOT_FOUND, this, jr_str(jls_214e90bdefb51a26))
        if (jexc <> 0) then exit loop
      endif
      UpdateFileValidationView__m_validationInfo_0 = l_ITEM_NOT_FOUND : exit func
    endif
    l_basicItemValidation = BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))
    if (jexc <> 0) then exit loop
    if ((jm_isValid_0(l_basicItemValidation) = 0) <> 0) then
      jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(l_basicItemValidation))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39))
      if (jexc <> 0) then exit loop
    endif
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
    if (jexc <> 0) then exit loop
    l_fullCategory = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this))))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_cd10ba27bfc09aca), l_fullCategory), this, jr_str(jls_214e90bdefb51a26))
      if (jexc <> 0) then exit loop
    endif
    l_categoryFile = AbFile__s_createAbFile_1__hS(l_fullCategory)
    if (jexc <> 0) then exit loop
    if ((not (jm_isDirectory_0(l_categoryFile) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2a4728808c2af1f7))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1becf7fb326def05))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805))
      if (jexc <> 0) then exit loop
    endif
    l_downloadableFileObject = jm_get_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE())
    if (jexc <> 0) then exit loop
    if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject) <> 0) then
      l_fileItem = l_downloadableFileObject
      l_fileName = jm_getName_0(l_fileItem)
      if (jexc <> 0) then exit loop
      l_size = jm_getSize_0(l_fileItem)
      if (jexc <> 0) then exit loop
      jv = jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName, l_size)
      if (jexc <> 0) then exit loop
    else
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cc32a6916355b53a))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39))
      if (jexc <> 0) then exit loop
    endif
    l_licenseFileObject = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE())
    if (jexc <> 0) then exit loop
    if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject) <> 0) then
      l_fileItem = l_licenseFileObject
      l_fileName = jm_getName_0(l_fileItem)
      if (jexc <> 0) then exit loop
      l_size = jm_getSize_0(l_fileItem)
      if (jexc <> 0) then exit loop
      jv = jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName, l_size)
      if (jexc <> 0) then exit loop
    else
    endif
    l_extraFilesObject = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES())
    if (jexc <> 0) then exit loop
    if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject) <> 0) then
      l_fileItem = l_extraFilesObject
      l_fileName = jm_getName_0(l_fileItem)
      if (jexc <> 0) then exit loop
      l_size = jm_getSize_0(l_fileItem)
      if (jexc <> 0) then exit loop
      jv = jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName, l_size)
      if (jexc <> 0) then exit loop
    else
    endif
    if ((UpdateFileValidationView__uget_downloadableItem(this) <> 0) <> 0) then
      l_downloadableItemValidation = DownloadableItemValidation__new_1(UpdateFileValidationView__uget_downloadableItem(this))
      if (jexc <> 0) then exit loop
      if ((jm_isValid_0(l_downloadableItemValidation) = 0) <> 0) then
        l_log = jm_validationInfo_0(l_downloadableItemValidation)
        if (jexc <> 0) then exit loop
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), l_log, this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
          if (jexc <> 0) then exit loop
        endif
        jv = jm_append_1__hS(l_stringBuffer, l_log)
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39))
        if (jexc <> 0) then exit loop
      endif
    endif
    UpdateFileValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UpdateFileValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_0 = 0 : exit func
    endif
    UpdateFileValidationView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_0 = 0 : exit func
  UpdateFileValidationView__m_validationInfo_0 = 0 : exit func
  UpdateFileValidationView__m_validationInfo_0 = 0
end
func UpdateFileValidationView__m_isValid_2__pSL(this, p_fileName, p_size)
  local l_fileName, l_size, l_fileData, l_stringBuffer
  l_fileName = p_fileName
  l_size = p_size
  l_fileData = FileData__s_getInstance_0()
  if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
  if ((l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData)) <> 0) then
    if ((l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData)) <> 0) then
      if ((not (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)) <> 0)) <> 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          l_stringBuffer = StringMaker__new_0()
          if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8b010b407fc94910))
          if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
          jv = jm_append_1__hS(l_stringBuffer, l_fileName)
          if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
          jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
          if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
        endif
        UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
      else
      endif
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b8bea6f1a4cd7bb9))
        if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
        jv = jm_appendlong_1__hL(l_stringBuffer, l_size)
        if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cedf8da05466bb54))
        if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
        jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData))
        if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
        jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
      endif
      UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
    endif
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f5ab80a56d44dbf9))
      if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
      jv = jm_appendlong_1__hL(l_stringBuffer, l_size)
      if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cedf8da05466bb54))
      if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
      jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData))
      if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
      jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
      if (jexc <> 0) then UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
    endif
    UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
  endif
  UpdateFileValidationView__m_isValid_2__pSL = 1 : exit func
  UpdateFileValidationView__m_isValid_2__pSL = 0 : exit func
  UpdateFileValidationView__m_isValid_2__pSL = 0
end
func UpdateFileValidationView__m_validationInfo_3__pOSL(this, p_stringBuffer, p_fileName, p_size)
  local l_stringBuffer, l_fileName, l_size, l_fileData
  l_stringBuffer = p_stringBuffer
  l_fileName = p_fileName
  l_size = p_size
  l_fileData = FileData__s_getInstance_0()
  if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_3__pOSL = 0 : exit func
  if ((l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData)) <> 0) then
    if ((l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData)) <> 0) then
      if ((not (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)) <> 0)) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7f572058b60f4dba))
        if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_3__pOSL = 0 : exit func
        jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData))
        if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_3__pOSL = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1f6b5d8307bea2c7))
        if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_3__pOSL = 0 : exit func
        jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData))
        if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_3__pOSL = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3901b788aa41cc82))
        if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_3__pOSL = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, l_fileName)
        if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_3__pOSL = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39))
        if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_3__pOSL = 0 : exit func
      else
      endif
    else
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f317a6949df1419a))
      if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_3__pOSL = 0 : exit func
      jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData))
      if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_3__pOSL = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_233497d9636cc7db))
      if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_3__pOSL = 0 : exit func
      jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData))
      if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_3__pOSL = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39))
      if (jexc <> 0) then UpdateFileValidationView__m_validationInfo_3__pOSL = 0 : exit func
    endif
  endif
  UpdateFileValidationView__m_validationInfo_3__pOSL = 0 : exit func
  UpdateFileValidationView__m_validationInfo_3__pOSL = 0
end
func UpdateFileValidationView__m_getTransformInfoInterface_0(this)
  UpdateFileValidationView__m_getTransformInfoInterface_0 = DownloadableInventoryItemView__m_getTransformInfoInterface_0(this) : exit func
  UpdateFileValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  UpdateFileValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_09c3067919d25a16 "Existing Item With MoneyException"
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_1becf7fb326def05 " does not exist."
REM jstr jls_1f6b5d8307bea2c7 " and less than "
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_233497d9636cc7db "< >"
REM jstr jls_26fe774d6a302786 "BasicItem is not valid"
REM jstr jls_2a4728808c2af1f7 "Category "
REM jstr jls_2d61525bb9bf971e "Exception in validation"
REM jstr jls_3901b788aa41cc82 " characters in length: "
REM jstr jls_511355cb0973799f "DownloadableItem is not valid"
REM jstr jls_690f02b8b276ab59 "Category Does Not Exist: "
REM jstr jls_7f572058b60f4dba "File Name must be more than "
REM jstr jls_8b010b407fc94910 "File name is not valid: "
REM jstr jls_9039450fb67fb805 "<br />"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_b8bea6f1a4cd7bb9 "File Size To Large: "
REM jstr jls_c5a0e9b5c299ec39 "<br/>"
REM jstr jls_cc32a6916355b53a "Download File Missing"
REM jstr jls_cd10ba27bfc09aca "Category: "
REM jstr jls_cedf8da05466bb54 ">"
REM jstr jls_e75a8faf04e66b12 "Item Does Not Exist"
REM jstr jls_f317a6949df1419a "File Is Not The Right Size. "
REM jstr jls_f5ab80a56d44dbf9 "File Size To Small: "
REM jstr jls_fcb3ccf59f998944 "Invalid AdminCommand="

