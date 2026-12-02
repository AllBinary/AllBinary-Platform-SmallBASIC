REM jpackage views.admin.inventory.download
REM jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
REM jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
REM jglobal DownloadableInventoryItemView__sinit 0
REM jglobal DownloadableInventoryItemView__sv_TYPE_ID 0
func DownloadableInventoryItemView__sget_TYPE_ID()
  jv = DownloadableInventoryItemView__clinit()
  DownloadableInventoryItemView__sget_TYPE_ID = DownloadableInventoryItemView__sv_TYPE_ID : exit func
  DownloadableInventoryItemView__sget_TYPE_ID = 0
end
func DownloadableInventoryItemView__sset_TYPE_ID(v)
  jv = DownloadableInventoryItemView__clinit()
  DownloadableInventoryItemView__sv_TYPE_ID = v
  DownloadableInventoryItemView__sset_TYPE_ID = v : exit func
  DownloadableInventoryItemView__sset_TYPE_ID = 0
end
func DownloadableInventoryItemView__clinit()
  if (DownloadableInventoryItemView__sinit <> 0) then DownloadableInventoryItemView__clinit = 0 : exit func
  DownloadableInventoryItemView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  DownloadableInventoryItemView__sv_TYPE_ID = 11
  DownloadableInventoryItemView__clinit = 0 : exit func
  DownloadableInventoryItemView__clinit = 0
end
func DownloadableInventoryItemView__initFields(this)
  jv = DownloadableInventoryItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DownloadableInventoryItemView__initFields = 0 : exit func
  jv = DownloadableInventoryItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then DownloadableInventoryItemView__initFields = 0 : exit func
  DownloadableInventoryItemView__initFields = 0 : exit func
  DownloadableInventoryItemView__initFields = 0
end
func DownloadableInventoryItemView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then DownloadableInventoryItemView__init_1 = 0 : exit func
  jv = DownloadableInventoryItemView__initFields(this)
  jv = DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
  if (jexc <> 0) then DownloadableInventoryItemView__init_1 = 0 : exit func
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then DownloadableInventoryItemView__init_1 = 0 : exit func
  DownloadableInventoryItemView__init_1 = 0 : exit func
  DownloadableInventoryItemView__init_1 = 0
end
func DownloadableInventoryItemView__new_1(p_transformInfoInterface)
  local this
  jv = DownloadableInventoryItemView__clinit()
  this = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
  jv = DownloadableInventoryItemView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then DownloadableInventoryItemView__new_1 = 0 : exit func
  DownloadableInventoryItemView__new_1 = this : exit func
  DownloadableInventoryItemView__new_1 = 0
end
func DownloadableInventoryItemView__init_2(this, p_transformInfoInterface, p_empty)
  local l_transformInfoInterface, l_empty
  l_transformInfoInterface = p_transformInfoInterface
  l_empty = p_empty
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then DownloadableInventoryItemView__init_2 = 0 : exit func
  jv = DownloadableInventoryItemView__initFields(this)
  jv = DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
  if (jexc <> 0) then DownloadableInventoryItemView__init_2 = 0 : exit func
  DownloadableInventoryItemView__init_2 = 0 : exit func
  DownloadableInventoryItemView__init_2 = 0
end
func DownloadableInventoryItemView__new_2(p_transformInfoInterface, p_empty)
  local this
  jv = DownloadableInventoryItemView__clinit()
  this = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
  jv = DownloadableInventoryItemView__init_2(this, p_transformInfoInterface, p_empty)
  if (jexc <> 0) then DownloadableInventoryItemView__new_2 = 0 : exit func
  DownloadableInventoryItemView__new_2 = this : exit func
  DownloadableInventoryItemView__new_2 = 0
end
func DownloadableInventoryItemView__m_getTypeId_0(this)
  DownloadableInventoryItemView__m_getTypeId_0 = DownloadableInventoryItemView__sget_TYPE_ID() : exit func
  DownloadableInventoryItemView__m_getTypeId_0 = 0 : exit func
  DownloadableInventoryItemView__m_getTypeId_0 = 0
end
func DownloadableInventoryItemView__m_getFormData_0(this)
  jv = jm_setRequestHashMap_1__hU(this, jm_toHashMap_0(MultipartRequestParams__new_1(DownloadableInventoryItemView__uget_request(this))))
  if (jexc <> 0) then DownloadableInventoryItemView__m_getFormData_0 = 0 : exit func
  jv = DownloadableInventoryItemView__uset_id(this, jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_ID(DownloadableInventoryItemView__uget_basicItemData(this))))
  if (jexc <> 0) then DownloadableInventoryItemView__m_getFormData_0 = 0 : exit func
  DownloadableInventoryItemView__m_getFormData_0 = 0 : exit func
  DownloadableInventoryItemView__m_getFormData_0 = 0
end
func DownloadableInventoryItemView__m_addDomNodeInterfaces_0(this)
  local l_vector
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then DownloadableInventoryItemView__m_addDomNodeInterfaces_0 = 0 : exit func
  if ((DownloadableInventoryItemView__uget_downloadableItem(this) <> 0) <> 0) then
    jv = jm_add_1__hO(l_vector, DownloadableItemView__new_1(DownloadableInventoryItemView__uget_downloadableItem(this)))
    if (jexc <> 0) then DownloadableInventoryItemView__m_addDomNodeInterfaces_0 = 0 : exit func
  endif
  jv = jm_addDomNodeInterface_1__hO(this, BasicItemView__new_2(DownloadableInventoryItemView__uget_itemInterface(this), l_vector))
  if (jexc <> 0) then DownloadableInventoryItemView__m_addDomNodeInterfaces_0 = 0 : exit func
  DownloadableInventoryItemView__m_addDomNodeInterfaces_0 = 0 : exit func
  DownloadableInventoryItemView__m_addDomNodeInterfaces_0 = 0
end
func DownloadableInventoryItemView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    DownloadableInventoryItemView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(DownloadableInventoryItemView__uget_logUtil(this), jgetf_EXCEPTION(DownloadableInventoryItemView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then DownloadableInventoryItemView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then DownloadableInventoryItemView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then DownloadableInventoryItemView__m_view_0 = 0 : exit func
  DownloadableInventoryItemView__m_view_0 = 0 : exit func
  DownloadableInventoryItemView__m_view_0 = 0
end
func DownloadableInventoryItemView__m_processFile_1__pO(this, p_fileItem)
  local l_fileItem, l_fileName, l_fullPath, l_itemResourceFile, l_stringBuffer, l_file, l_byteArray
  l_fileItem = p_fileItem
  l_fileName = jm_getName_0(l_fileItem)
  if (jexc <> 0) then DownloadableInventoryItemView__m_processFile_1__pO = 0 : exit func
  l_fullPath = jm_getItemFilePath_0(this)
  if (jexc <> 0) then DownloadableInventoryItemView__m_processFile_1__pO = 0 : exit func
  l_itemResourceFile = AbFile__s_createAbFile_1__hS(l_fullPath)
  if (jexc <> 0) then DownloadableInventoryItemView__m_processFile_1__pO = 0 : exit func
  jv = jm_mkdir_0(l_itemResourceFile)
  if (jexc <> 0) then DownloadableInventoryItemView__m_processFile_1__pO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then DownloadableInventoryItemView__m_processFile_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_fullPath)
  if (jexc <> 0) then DownloadableInventoryItemView__m_processFile_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_fileName)
  if (jexc <> 0) then DownloadableInventoryItemView__m_processFile_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jr_concat(jr_str(jls_c58ae5ae3e426ac6), l_fileName), this, jr_str(jls_133f669ed107b573))
  if (jexc <> 0) then DownloadableInventoryItemView__m_processFile_1__pO = 0 : exit func
  l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then DownloadableInventoryItemView__m_processFile_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str(jls_e0ccaa081f8641b2))
  if (jexc <> 0) then DownloadableInventoryItemView__m_processFile_1__pO = 0 : exit func
  jv = jm_createNewFile_0(l_file)
  if (jexc <> 0) then DownloadableInventoryItemView__m_processFile_1__pO = 0 : exit func
  l_byteArray = jm_get_0(l_fileItem)
  if (jexc <> 0) then DownloadableInventoryItemView__m_processFile_1__pO = 0 : exit func
  jv = jm_write_2__hOO(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(l_byteArray), l_file)
  if (jexc <> 0) then DownloadableInventoryItemView__m_processFile_1__pO = 0 : exit func
  DownloadableInventoryItemView__m_processFile_1__pO = 0 : exit func
  DownloadableInventoryItemView__m_processFile_1__pO = 0
end
func DownloadableInventoryItemView__m_unzip_1__pO(this, p_fileItem)
  local l_fileItem, l_fileName, l_fullPath, l_stringBuffer, l_file
  l_fileItem = p_fileItem
  l_fileName = jm_getName_0(l_fileItem)
  if (jexc <> 0) then DownloadableInventoryItemView__m_unzip_1__pO = 0 : exit func
  l_fullPath = jm_getItemFilePath_0(this)
  if (jexc <> 0) then DownloadableInventoryItemView__m_unzip_1__pO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then DownloadableInventoryItemView__m_unzip_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_fullPath)
  if (jexc <> 0) then DownloadableInventoryItemView__m_unzip_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_fileName)
  if (jexc <> 0) then DownloadableInventoryItemView__m_unzip_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jr_concat(jr_str(jls_c58ae5ae3e426ac6), l_fileName), this, jr_str(jls_1ba20c8e46c1526f))
  if (jexc <> 0) then DownloadableInventoryItemView__m_unzip_1__pO = 0 : exit func
  l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then DownloadableInventoryItemView__m_unzip_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str(jls_1ba20c8e46c1526f))
  if (jexc <> 0) then DownloadableInventoryItemView__m_unzip_1__pO = 0 : exit func
  jv = jm_unzip_3__hSOS(ZipFileUtil__s_getInstance_0(), l_fullPath, l_file, l_fileName)
  if (jexc <> 0) then DownloadableInventoryItemView__m_unzip_1__pO = 0 : exit func
  DownloadableInventoryItemView__m_unzip_1__pO = 0 : exit func
  DownloadableInventoryItemView__m_unzip_1__pO = 0
end
func DownloadableInventoryItemView__m_getItemFilePath_0(this)
  local l_storeFrontInterface, l_filePathData, l_stringBuffer
  l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
  if (jexc <> 0) then DownloadableInventoryItemView__m_getItemFilePath_0 = 0 : exit func
  l_filePathData = FilePathData__s_getInstance_0()
  if (jexc <> 0) then DownloadableInventoryItemView__m_getItemFilePath_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then DownloadableInventoryItemView__m_getItemFilePath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
  if (jexc <> 0) then DownloadableInventoryItemView__m_getItemFilePath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
  if (jexc <> 0) then DownloadableInventoryItemView__m_getItemFilePath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getCategory_0(DownloadableInventoryItemView__uget_itemInterface(this)))
  if (jexc <> 0) then DownloadableInventoryItemView__m_getItemFilePath_0 = 0 : exit func
  jv = jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
  if (jexc <> 0) then DownloadableInventoryItemView__m_getItemFilePath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_itemInterface(this)))
  if (jexc <> 0) then DownloadableInventoryItemView__m_getItemFilePath_0 = 0 : exit func
  jv = jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
  if (jexc <> 0) then DownloadableInventoryItemView__m_getItemFilePath_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_downloadableItem(this)))
  if (jexc <> 0) then DownloadableInventoryItemView__m_getItemFilePath_0 = 0 : exit func
  jv = jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
  if (jexc <> 0) then DownloadableInventoryItemView__m_getItemFilePath_0 = 0 : exit func
  DownloadableInventoryItemView__m_getItemFilePath_0 = jm_toString_0(l_stringBuffer) : exit func
  DownloadableInventoryItemView__m_getItemFilePath_0 = 0 : exit func
  DownloadableInventoryItemView__m_getItemFilePath_0 = 0
end
func DownloadableInventoryItemView__m_setRequestHashMap_1__pO(this, p_requestHashMap)
  local l_requestHashMap
  l_requestHashMap = p_requestHashMap
  jv = DownloadableInventoryItemView__uset_requestHashMap(this, l_requestHashMap)
  DownloadableInventoryItemView__m_setRequestHashMap_1__pO = 0 : exit func
  DownloadableInventoryItemView__m_setRequestHashMap_1__pO = 0
end
func DownloadableInventoryItemView__m_getRequestHashMap_0(this)
  DownloadableInventoryItemView__m_getRequestHashMap_0 = DownloadableInventoryItemView__uget_requestHashMap(this) : exit func
  DownloadableInventoryItemView__m_getRequestHashMap_0 = 0 : exit func
  DownloadableInventoryItemView__m_getRequestHashMap_0 = 0
end
func DownloadableInventoryItemView__m_getDownloadableItem_0(this)
  DownloadableInventoryItemView__m_getDownloadableItem_0 = DownloadableInventoryItemView__uget_downloadableItem(this) : exit func
  DownloadableInventoryItemView__m_getDownloadableItem_0 = 0 : exit func
  DownloadableInventoryItemView__m_getDownloadableItem_0 = 0
end
REM jstr jls_133f669ed107b573 "processFile()"
REM jstr jls_1ba20c8e46c1526f "unzip()"
REM jstr jls_c58ae5ae3e426ac6 "FileName: "
REM jstr jls_e0ccaa081f8641b2 "processFiles()"
REM jstr jls_e7d89f033c027be4 "view()"

