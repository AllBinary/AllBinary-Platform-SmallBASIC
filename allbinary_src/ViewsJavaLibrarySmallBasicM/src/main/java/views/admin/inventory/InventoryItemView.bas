REM jpackage views.admin.inventory
REM jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
REM jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
REM jglobal InventoryItemView__sinit 0
REM jglobal InventoryItemView__sv_TYPE_ID 0
func InventoryItemView__sget_TYPE_ID()
  jv = InventoryItemView__clinit()
  InventoryItemView__sget_TYPE_ID = InventoryItemView__sv_TYPE_ID : exit func
  InventoryItemView__sget_TYPE_ID = 0
end
func InventoryItemView__sset_TYPE_ID(v)
  jv = InventoryItemView__clinit()
  InventoryItemView__sv_TYPE_ID = v
  InventoryItemView__sset_TYPE_ID = v : exit func
  InventoryItemView__sset_TYPE_ID = 0
end
func InventoryItemView__clinit()
  if (InventoryItemView__sinit <> 0) then InventoryItemView__clinit = 0 : exit func
  InventoryItemView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  InventoryItemView__sv_TYPE_ID = 10
  InventoryItemView__clinit = 0 : exit func
  InventoryItemView__clinit = 0
end
func InventoryItemView__initFields(this)
  jv = InventoryItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InventoryItemView__initFields = 0 : exit func
  jv = InventoryItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then InventoryItemView__initFields = 0 : exit func
  InventoryItemView__initFields = 0 : exit func
  InventoryItemView__initFields = 0
end
func InventoryItemView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then InventoryItemView__init_1 = 0 : exit func
  jv = InventoryItemView__initFields(this)
  jv = InventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
  if (jexc <> 0) then InventoryItemView__init_1 = 0 : exit func
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then InventoryItemView__init_1 = 0 : exit func
  InventoryItemView__init_1 = 0 : exit func
  InventoryItemView__init_1 = 0
end
func InventoryItemView__new_1(p_transformInfoInterface)
  local this
  jv = InventoryItemView__clinit()
  this = jnew(jcid_InventoryItemView, jsize_InventoryItemView)
  jv = InventoryItemView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then InventoryItemView__new_1 = 0 : exit func
  InventoryItemView__new_1 = this : exit func
  InventoryItemView__new_1 = 0
end
func InventoryItemView__init_2(this, p_transformInfoInterface, p_empty)
  local l_transformInfoInterface, l_empty
  l_transformInfoInterface = p_transformInfoInterface
  l_empty = p_empty
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then InventoryItemView__init_2 = 0 : exit func
  jv = InventoryItemView__initFields(this)
  jv = InventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
  if (jexc <> 0) then InventoryItemView__init_2 = 0 : exit func
  InventoryItemView__init_2 = 0 : exit func
  InventoryItemView__init_2 = 0
end
func InventoryItemView__new_2(p_transformInfoInterface, p_empty)
  local this
  jv = InventoryItemView__clinit()
  this = jnew(jcid_InventoryItemView, jsize_InventoryItemView)
  jv = InventoryItemView__init_2(this, p_transformInfoInterface, p_empty)
  if (jexc <> 0) then InventoryItemView__new_2 = 0 : exit func
  InventoryItemView__new_2 = this : exit func
  InventoryItemView__new_2 = 0
end
func InventoryItemView__m_getTypeId_0(this)
  InventoryItemView__m_getTypeId_0 = InventoryItemView__sget_TYPE_ID() : exit func
  InventoryItemView__m_getTypeId_0 = 0 : exit func
  InventoryItemView__m_getTypeId_0 = 0
end
func InventoryItemView__m_getFormData_0(this)
  local l_imageFileItemObject, l_fileItem, l_pathData, l_pathUtil, l_stringBuffer
  jv = jm_setRequestHashMap_1__hU(this, jm_toHashMap_0(MultipartRequestParams__new_1(InventoryItemView__uget_request(this))))
  if (jexc <> 0) then InventoryItemView__m_getFormData_0 = 0 : exit func
  l_imageFileItemObject = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryItemView__m_getFormData_0 = 0 : exit func
  if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject) <> 0) then
    l_fileItem = l_imageFileItemObject
    if ((((l_fileItem <> 0) <> 0) and ((jm_getSize_0(l_fileItem) > 1) <> 0)) <> 0) then
      jv = InventoryItemView__uset_imageFileName(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem)))
      if (jexc <> 0) then InventoryItemView__m_getFormData_0 = 0 : exit func
      l_pathData = AbPathData__s_getInstance_0()
      if (jexc <> 0) then InventoryItemView__m_getFormData_0 = 0 : exit func
      l_pathUtil = PathUtil__s_getInstance_0()
      if (jexc <> 0) then InventoryItemView__m_getFormData_0 = 0 : exit func
      jv = InventoryItemView__uset_mediaData(this, MediaData__s_get_1__hS(jm_getExtension_1__hS(l_pathData, InventoryItemView__uget_imageFileName(this))))
      if (jexc <> 0) then InventoryItemView__m_getFormData_0 = 0 : exit func
      jv = InventoryItemView__uset_imageFileName(this, jm_getWithoutExtension_1__hS(l_pathUtil, InventoryItemView__uget_imageFileName(this)))
      if (jexc <> 0) then InventoryItemView__m_getFormData_0 = 0 : exit func
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then InventoryItemView__m_getFormData_0 = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5826e5ad9f4bba3e))
        if (jexc <> 0) then InventoryItemView__m_getFormData_0 = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, InventoryItemView__uget_imageFileName(this))
        if (jexc <> 0) then InventoryItemView__m_getFormData_0 = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_78c05e2fe999ad1a))
        if (jexc <> 0) then InventoryItemView__m_getFormData_0 = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(InventoryItemView__uget_mediaData(this)))
        if (jexc <> 0) then InventoryItemView__m_getFormData_0 = 0 : exit func
        jv = jm_putF_3__hSOS(InventoryItemView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f6057c061fcaea74))
        if (jexc <> 0) then InventoryItemView__m_getFormData_0 = 0 : exit func
      endif
    endif
  endif
  jv = InventoryItemView__uset_itemInterface(this, BasicItem__new_1(jm_getRequestHashMap_0(this)))
  if (jexc <> 0) then InventoryItemView__m_getFormData_0 = 0 : exit func
  InventoryItemView__m_getFormData_0 = 0 : exit func
  InventoryItemView__m_getFormData_0 = 0
end
func InventoryItemView__m_addDomNodeInterfaces_0(this)
  local l_vector, l_downloadableItem, l_size, l_index, jfirst_n0
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then InventoryItemView__m_addDomNodeInterfaces_0 = 0 : exit func
  l_downloadableItem = 0
  l_size = jm_size_0(InventoryItemView__uget_downloadableItemVector(this))
  if (jexc <> 0) then InventoryItemView__m_addDomNodeInterfaces_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_downloadableItem = jm_get_1__hI(InventoryItemView__uget_downloadableItemVector(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_vector, DownloadableItemView__new_1(l_downloadableItem))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then InventoryItemView__m_addDomNodeInterfaces_0 = 0 : exit func
  jv = jm_addDomNodeInterface_1__hO(this, BasicItemView__new_2(InventoryItemView__uget_itemInterface(this), l_vector))
  if (jexc <> 0) then InventoryItemView__m_addDomNodeInterfaces_0 = 0 : exit func
  InventoryItemView__m_addDomNodeInterfaces_0 = 0 : exit func
  InventoryItemView__m_addDomNodeInterfaces_0 = 0
end
func InventoryItemView__m_getItemInterface_0(this)
  InventoryItemView__m_getItemInterface_0 = InventoryItemView__uget_itemInterface(this) : exit func
  InventoryItemView__m_getItemInterface_0 = 0 : exit func
  InventoryItemView__m_getItemInterface_0 = 0
end
func InventoryItemView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    InventoryItemView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InventoryItemView__uget_logUtil(this), jgetf_EXCEPTION(InventoryItemView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then InventoryItemView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then InventoryItemView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then InventoryItemView__m_view_0 = 0 : exit func
  InventoryItemView__m_view_0 = 0 : exit func
  InventoryItemView__m_view_0 = 0
end
func InventoryItemView__m_processImageFiles_0(this)
  local l_set, l_fieldNameArray, l_size, l_index, jfirst_n0, l_fieldName, l_storeFrontInterface, l_inventoryUploadMediaUtil, l_fileItem
  l_set = jm_keySet_0(jm_getRequestHashMap_0(this))
  if (jexc <> 0) then InventoryItemView__m_processImageFiles_0 = 0 : exit func
  l_fieldNameArray = jm_toArray_0(l_set)
  if (jexc <> 0) then InventoryItemView__m_processImageFiles_0 = 0 : exit func
  l_size = jr_alen(l_fieldNameArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_fieldName = jr_aget(l_fieldNameArray, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(l_fieldName, jgetf_IMAGE(InventoryItemView__uget_basicItemData(this))) = 0) <> 0) then
      l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
      if (jexc <> 0) then exit loop
      l_inventoryUploadMediaUtil = InventoryUploadMediaUtil__new_2(l_storeFrontInterface, InventoryItemView__uget_itemInterface(this))
      if (jexc <> 0) then exit loop
      l_fileItem = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this)))
      if (jexc <> 0) then exit loop
      jv = InventoryItemView__uset_itemInterface(this, jm_saveFiles_3__hUSO(l_inventoryUploadMediaUtil, jm_get_0(l_fileItem), InventoryItemView__uget_imageFileName(this), InventoryItemView__uget_mediaData(this)))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then InventoryItemView__m_processImageFiles_0 = 0 : exit func
  InventoryItemView__m_processImageFiles_0 = 0 : exit func
  InventoryItemView__m_processImageFiles_0 = 0
end
func InventoryItemView__m_setRequestHashMap_1__pO(this, p_requestHashMap)
  local l_requestHashMap
  l_requestHashMap = p_requestHashMap
  jv = InventoryItemView__uset_requestHashMap(this, l_requestHashMap)
  InventoryItemView__m_setRequestHashMap_1__pO = 0 : exit func
  InventoryItemView__m_setRequestHashMap_1__pO = 0
end
func InventoryItemView__m_getRequestHashMap_0(this)
  InventoryItemView__m_getRequestHashMap_0 = InventoryItemView__uget_requestHashMap(this) : exit func
  InventoryItemView__m_getRequestHashMap_0 = 0 : exit func
  InventoryItemView__m_getRequestHashMap_0 = 0
end
REM jstr jls_5826e5ad9f4bba3e "Uploaded File Data: "
REM jstr jls_78c05e2fe999ad1a " Extension: "
REM jstr jls_e7d89f033c027be4 "view()"
REM jstr jls_f6057c061fcaea74 "getFormData()"

