REM jpackage views.admin.inventory.download
REM jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
REM jfield EditValidationView downloadItemId
REM jglobal EditValidationView__sinit 0
func EditValidationView__clinit()
  if (EditValidationView__sinit <> 0) then EditValidationView__clinit = 0 : exit func
  EditValidationView__sinit = 1
  jv = DownloadableInventoryItemView__clinit()
  EditValidationView__clinit = 0 : exit func
  EditValidationView__clinit = 0
end
func EditValidationView__initFields(this)
  EditValidationView__initFields = 0 : exit func
  EditValidationView__initFields = 0
end
func EditValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then EditValidationView__init_1 = 0 : exit func
  jv = EditValidationView__initFields(this)
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then EditValidationView__init_1 = 0 : exit func
  EditValidationView__init_1 = 0 : exit func
  EditValidationView__init_1 = 0
end
func EditValidationView__new_1(p_transformInfoInterface)
  local this
  jv = EditValidationView__clinit()
  this = jnew(jcid_EditValidationView, jsize_EditValidationView)
  jv = EditValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then EditValidationView__new_1 = 0 : exit func
  EditValidationView__new_1 = this : exit func
  EditValidationView__new_1 = 0
end
func EditValidationView__m_getFormData_0(this)
  local l_hashMap
  l_hashMap = jm_toHashMap_0(RequestParams__new_1(EditValidationView__uget_request(this)))
  if (jexc <> 0) then EditValidationView__m_getFormData_0 = 0 : exit func
  if ((l_hashMap = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_187f5c781b4ba7db)))
    if (jexc <> 0) then EditValidationView__m_getFormData_0 = 0 : exit func
  endif
  jv = EditValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(EditValidationView__uget_basicItemData(this))))
  if (jexc <> 0) then EditValidationView__m_getFormData_0 = 0 : exit func
  jv = EditValidationView__uset_downloadItemId(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()))
  if (jexc <> 0) then EditValidationView__m_getFormData_0 = 0 : exit func
  EditValidationView__m_getFormData_0 = 0 : exit func
  EditValidationView__m_getFormData_0 = 0
end
func EditValidationView__m_isValid_0(this)
  local l_downloadable, l_downloadItemsEntity, l_vector
  if ((((EditValidationView__uget_id(this) = 0) <> 0) or ((not (jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this)) <> 0)) <> 0)) <> 0) then EditValidationView__m_isValid_0 = 0 : exit func
  jv = EditValidationView__uset_itemInterface(this, jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this)))
  if (jexc <> 0) then EditValidationView__m_isValid_0 = 0 : exit func
  if ((EditValidationView__uget_itemInterface(this) = 0) <> 0) then EditValidationView__m_isValid_0 = 0 : exit func
  l_downloadable = Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(this)))
  if (jexc <> 0) then EditValidationView__m_isValid_0 = 0 : exit func
  if ((l_downloadable <> 0) <> 0) then
    l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
    if (jexc <> 0) then EditValidationView__m_isValid_0 = 0 : exit func
    l_vector = jm_getForItem_2__hUS(l_downloadItemsEntity, EditValidationView__uget_id(this), EditValidationView__uget_downloadItemId(this))
    if (jexc <> 0) then EditValidationView__m_isValid_0 = 0 : exit func
    if ((jm_size_0(l_vector) <> 1) <> 0) then EditValidationView__m_isValid_0 = 0 : exit func
    jv = EditValidationView__uset_downloadableItem(this, jm_get_1__hI(l_vector, 0))
    if (jexc <> 0) then EditValidationView__m_isValid_0 = 0 : exit func
  else
    EditValidationView__m_isValid_0 = 0 : exit func
  endif
  EditValidationView__m_isValid_0 = 1 : exit func
  EditValidationView__m_isValid_0 = 0 : exit func
  EditValidationView__m_isValid_0 = 0
end
func EditValidationView__m_toValidationInfoDoc_0(this)
  EditValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  EditValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  EditValidationView__m_toValidationInfoDoc_0 = 0
end
func EditValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  EditValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  EditValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  EditValidationView__m_toValidationInfoNode_1__pO = 0
end
func EditValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_downloadable
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then EditValidationView__m_validationInfo_0 = 0 : exit func
  if ((((EditValidationView__uget_id(this) = 0) <> 0) or ((not (jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this)) <> 0)) <> 0)) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_104379eaf270fad4))
    if (jexc <> 0) then EditValidationView__m_validationInfo_0 = 0 : exit func
  endif
  if ((jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this)) = 0) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0f680a03cc7b9bab))
    if (jexc <> 0) then EditValidationView__m_validationInfo_0 = 0 : exit func
  endif
  l_downloadable = Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(this)))
  if (jexc <> 0) then EditValidationView__m_validationInfo_0 = 0 : exit func
  if ((l_downloadable <> 0) <> 0) then
    if ((EditValidationView__uget_downloadableItem(this) = 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2b19861e4b53d822))
      if (jexc <> 0) then EditValidationView__m_validationInfo_0 = 0 : exit func
    endif
  else
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4da88c443f0e03b0))
    if (jexc <> 0) then EditValidationView__m_validationInfo_0 = 0 : exit func
  endif
  EditValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
  EditValidationView__m_validationInfo_0 = 0 : exit func
  EditValidationView__m_validationInfo_0 = 0
end
func EditValidationView__m_getTransformInfoInterface_0(this)
  EditValidationView__m_getTransformInfoInterface_0 = DownloadableInventoryItemView__m_getTransformInfoInterface_0(this) : exit func
  EditValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  EditValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_0f680a03cc7b9bab "Item does not exist.<br />"
REM jstr jls_104379eaf270fad4 "Id is not valid.<br />"
REM jstr jls_187f5c781b4ba7db "No Request Params Found"
REM jstr jls_2b19861e4b53d822 "DownloadableItem does not exist for item.<br />"
REM jstr jls_4da88c443f0e03b0 "Item should not have DownloadableItem.<br />"

