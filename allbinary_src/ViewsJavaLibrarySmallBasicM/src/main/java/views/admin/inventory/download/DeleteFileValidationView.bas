REM jpackage views.admin.inventory.download
REM jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
REM jfield DeleteFileValidationView downloadItemId
REM jglobal DeleteFileValidationView__sinit 0
func DeleteFileValidationView__clinit()
  if (DeleteFileValidationView__sinit <> 0) then DeleteFileValidationView__clinit = 0 : exit func
  DeleteFileValidationView__sinit = 1
  jv = DownloadableInventoryItemView__clinit()
  DeleteFileValidationView__clinit = 0 : exit func
  DeleteFileValidationView__clinit = 0
end
func DeleteFileValidationView__initFields(this)
  DeleteFileValidationView__initFields = 0 : exit func
  DeleteFileValidationView__initFields = 0
end
func DeleteFileValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then DeleteFileValidationView__init_1 = 0 : exit func
  jv = DeleteFileValidationView__initFields(this)
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then DeleteFileValidationView__init_1 = 0 : exit func
  DeleteFileValidationView__init_1 = 0 : exit func
  DeleteFileValidationView__init_1 = 0
end
func DeleteFileValidationView__new_1(p_transformInfoInterface)
  local this
  jv = DeleteFileValidationView__clinit()
  this = jnew(jcid_DeleteFileValidationView, jsize_DeleteFileValidationView)
  jv = DeleteFileValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then DeleteFileValidationView__new_1 = 0 : exit func
  DeleteFileValidationView__new_1 = this : exit func
  DeleteFileValidationView__new_1 = 0
end
func DeleteFileValidationView__m_getFormData_0(this)
  local l_hashMap
  l_hashMap = jm_toHashMap_0(RequestParams__new_1(DeleteFileValidationView__uget_request(this)))
  if (jexc <> 0) then DeleteFileValidationView__m_getFormData_0 = 0 : exit func
  if ((l_hashMap = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_187f5c781b4ba7db)))
    if (jexc <> 0) then DeleteFileValidationView__m_getFormData_0 = 0 : exit func
  endif
  jv = DeleteFileValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(DeleteFileValidationView__uget_basicItemData(this))))
  if (jexc <> 0) then DeleteFileValidationView__m_getFormData_0 = 0 : exit func
  jv = DeleteFileValidationView__uset_downloadItemId(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()))
  if (jexc <> 0) then DeleteFileValidationView__m_getFormData_0 = 0 : exit func
  DeleteFileValidationView__m_getFormData_0 = 0 : exit func
  DeleteFileValidationView__m_getFormData_0 = 0
end
func DeleteFileValidationView__m_isValid_0(this)
  local l_inventoryEntity, l_downloadItemsEntity, l_vector, l_e
  while 1
    if ((((DeleteFileValidationView__uget_id(this) = 0) <> 0) or ((not (jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this)) <> 0)) <> 0)) <> 0) then DeleteFileValidationView__m_isValid_0 = 0 : exit func
    l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = DeleteFileValidationView__uset_itemInterface(this, jm_getItem_1__hU(l_inventoryEntity, DeleteFileValidationView__uget_id(this)))
    if (jexc <> 0) then exit loop
    if ((DeleteFileValidationView__uget_itemInterface(this) = 0) <> 0) then DeleteFileValidationView__m_isValid_0 = 0 : exit func
    l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_vector = jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this), DeleteFileValidationView__uget_downloadItemId(this))
    if (jexc <> 0) then exit loop
    if ((jm_size_0(l_vector) <> 1) <> 0) then DeleteFileValidationView__m_isValid_0 = 0 : exit func
    DeleteFileValidationView__m_isValid_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    DeleteFileValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then DeleteFileValidationView__m_isValid_0 = 0 : exit func
  DeleteFileValidationView__m_isValid_0 = 0 : exit func
  DeleteFileValidationView__m_isValid_0 = 0
end
func DeleteFileValidationView__m_toValidationInfoDoc_0(this)
  DeleteFileValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  DeleteFileValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  DeleteFileValidationView__m_toValidationInfoDoc_0 = 0
end
func DeleteFileValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  DeleteFileValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  DeleteFileValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  DeleteFileValidationView__m_toValidationInfoNode_1__pO = 0
end
func DeleteFileValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_downloadItemsEntity, l_vector, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((((DeleteFileValidationView__uget_id(this) = 0) <> 0) or ((not (jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this)) <> 0)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_104379eaf270fad4))
      if (jexc <> 0) then exit loop
    endif
    if ((jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(this)) = 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0f680a03cc7b9bab))
      if (jexc <> 0) then exit loop
    endif
    l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_vector = jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this), DeleteFileValidationView__uget_downloadItemId(this))
    if (jexc <> 0) then exit loop
    if ((jm_size_0(l_vector) = 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9e003e9393e4fb34))
      if (jexc <> 0) then exit loop
    endif
    if ((jm_size_0(l_vector) > 1) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_10330fa7d0f473a8))
      if (jexc <> 0) then exit loop
    endif
    DeleteFileValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    DeleteFileValidationView__m_validationInfo_0 = jr_str(jls_23c02c4e7da37044) : exit func
  endif
  if (jexc <> 0) then DeleteFileValidationView__m_validationInfo_0 = 0 : exit func
  DeleteFileValidationView__m_validationInfo_0 = 0 : exit func
  DeleteFileValidationView__m_validationInfo_0 = 0
end
func DeleteFileValidationView__m_getTransformInfoInterface_0(this)
  DeleteFileValidationView__m_getTransformInfoInterface_0 = DownloadableInventoryItemView__m_getTransformInfoInterface_0(this) : exit func
  DeleteFileValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  DeleteFileValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_0f680a03cc7b9bab "Item does not exist.<br />"
REM jstr jls_10330fa7d0f473a8 "To Many DownloadItems exist.<br />"
REM jstr jls_104379eaf270fad4 "Id is not valid.<br />"
REM jstr jls_187f5c781b4ba7db "No Request Params Found"
REM jstr jls_23c02c4e7da37044 "Unkown Validation Error.<br />"
REM jstr jls_9e003e9393e4fb34 "DownloadItem does not exist.<br />"

