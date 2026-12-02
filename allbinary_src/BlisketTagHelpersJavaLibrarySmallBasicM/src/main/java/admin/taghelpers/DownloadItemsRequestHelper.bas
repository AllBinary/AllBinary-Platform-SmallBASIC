REM jpackage admin.taghelpers
REM jclass DownloadItemsRequestHelper extends ModifyTable
REM jfield DownloadItemsRequestHelper logUtil downloadableItem
REM jglobal DownloadItemsRequestHelper__sinit 0
func DownloadItemsRequestHelper__clinit()
  if (DownloadItemsRequestHelper__sinit <> 0) then DownloadItemsRequestHelper__clinit = 0 : exit func
  DownloadItemsRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  DownloadItemsRequestHelper__clinit = 0 : exit func
  DownloadItemsRequestHelper__clinit = 0
end
func DownloadItemsRequestHelper__initFields(this)
  jv = DownloadItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DownloadItemsRequestHelper__initFields = 0 : exit func
  DownloadItemsRequestHelper__initFields = 0 : exit func
  DownloadItemsRequestHelper__initFields = 0
end
func DownloadItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_inventoryTag, l_inventoryItemViewParentTagHelper, l_downloadableInventoryItemView
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc <> 0) then DownloadItemsRequestHelper__init_2 = 0 : exit func
  jv = DownloadItemsRequestHelper__initFields(this)
  l_inventoryTag = jm_get_1__hS(l_hashMap, AbTagData__sget_PARENT())
  if (jexc <> 0) then DownloadItemsRequestHelper__init_2 = 0 : exit func
  l_inventoryItemViewParentTagHelper = InventoryItemViewParentTagHelper__s_getInstance_0()
  if (jexc <> 0) then DownloadItemsRequestHelper__init_2 = 0 : exit func
  l_downloadableInventoryItemView = jm_getDownloadableInventoryItemView_1__hO(l_inventoryItemViewParentTagHelper, l_inventoryTag)
  if (jexc <> 0) then DownloadItemsRequestHelper__init_2 = 0 : exit func
  jv = DownloadItemsRequestHelper__uset_downloadableItem(this, jm_getDownloadableItem_0(l_downloadableInventoryItemView))
  if (jexc <> 0) then DownloadItemsRequestHelper__init_2 = 0 : exit func
  DownloadItemsRequestHelper__init_2 = 0 : exit func
  DownloadItemsRequestHelper__init_2 = 0
end
func DownloadItemsRequestHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = DownloadItemsRequestHelper__clinit()
  this = jnew(jcid_DownloadItemsRequestHelper, jsize_DownloadItemsRequestHelper)
  jv = DownloadItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then DownloadItemsRequestHelper__new_2 = 0 : exit func
  DownloadItemsRequestHelper__new_2 = this : exit func
  DownloadItemsRequestHelper__new_2 = 0
end
func DownloadItemsRequestHelper__m_insert_0(this)
  local l_vector, l_success, l_e, l_error
  while 1
    l_vector = jm_toVector_0(DownloadItemsRequestHelper__uget_downloadableItem(this))
    if (jexc <> 0) then exit loop
    jv = jm_insert_1__hO(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_vector)
    if (jexc <> 0) then exit loop
    l_success = jr_concat(jr_concat(jr_str(jls_bbafe46c1f5001be), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))), jr_str(jls_39546fddae314447))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
      if (jexc <> 0) then exit loop
    endif
    DownloadItemsRequestHelper__m_insert_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_concat(jr_concat(jr_str(jls_744c8d664c0d657e), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))), jr_str(jls_39546fddae314447))
    if (jexc <> 0) then DownloadItemsRequestHelper__m_insert_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_3aef2c1dcfdf4615), l_e)
      if (jexc <> 0) then DownloadItemsRequestHelper__m_insert_0 = 0 : exit func
    endif
    DownloadItemsRequestHelper__m_insert_0 = l_error : exit func
  endif
  if (jexc <> 0) then DownloadItemsRequestHelper__m_insert_0 = 0 : exit func
  DownloadItemsRequestHelper__m_insert_0 = 0 : exit func
  DownloadItemsRequestHelper__m_insert_0 = 0
end
func DownloadItemsRequestHelper__m_delete_0(this)
  local l_success, l_e, l_error
  while 1
    jv = jm_delete_1__hS(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)))
    if (jexc <> 0) then exit loop
    l_success = jr_str(jls_998ad6f12ce5285a)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
      if (jexc <> 0) then exit loop
    endif
    DownloadItemsRequestHelper__m_delete_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_e274abcaad0a7fff)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc <> 0) then DownloadItemsRequestHelper__m_delete_0 = 0 : exit func
    endif
    DownloadItemsRequestHelper__m_delete_0 = l_error : exit func
  endif
  if (jexc <> 0) then DownloadItemsRequestHelper__m_delete_0 = 0 : exit func
  DownloadItemsRequestHelper__m_delete_0 = 0 : exit func
  DownloadItemsRequestHelper__m_delete_0 = 0
end
func DownloadItemsRequestHelper__m_update_0(this)
  local l_success, l_values, l_e, l_error
  while 1
    l_success = jr_str(jls_d46f19e12542a424)
    l_values = jm_toHashMap_0(DownloadItemsRequestHelper__uget_downloadableItem(this))
    if (jexc <> 0) then exit loop
    jv = jm_update_1__hO(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), jr_concat(jr_concat(jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success), this, jr_str(jls_f469e410ff8a1f94))
      if (jexc <> 0) then exit loop
    endif
    DownloadItemsRequestHelper__m_update_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_concat(jr_str(jls_ed65fc4f58d31b58), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)))
    if (jexc <> 0) then DownloadItemsRequestHelper__m_update_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc <> 0) then DownloadItemsRequestHelper__m_update_0 = 0 : exit func
    endif
    DownloadItemsRequestHelper__m_update_0 = l_error : exit func
  endif
  if (jexc <> 0) then DownloadItemsRequestHelper__m_update_0 = 0 : exit func
  DownloadItemsRequestHelper__m_update_0 = 0 : exit func
  DownloadItemsRequestHelper__m_update_0 = 0
end
REM jstr jls_39546fddae314447 " into downloaditems table"
REM jstr jls_3aef2c1dcfdf4615 "inserts()"
REM jstr jls_744c8d664c0d657e "Failed to insert "
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_998ad6f12ce5285a "Successfully deleted"
REM jstr jls_bbafe46c1f5001be "Successfully inserted "
REM jstr jls_d46f19e12542a424 "Update Successful"
REM jstr jls_e274abcaad0a7fff "Failed to delete"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_ed65fc4f58d31b58 "Failed to update: "
REM jstr jls_f469e410ff8a1f94 "update()"

