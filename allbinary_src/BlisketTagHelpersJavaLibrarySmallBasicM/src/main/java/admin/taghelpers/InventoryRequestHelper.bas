REM jpackage admin.taghelpers
REM jclass InventoryRequestHelper extends ModifyTable
REM jfield InventoryRequestHelper logUtil basicItemData itemInterface
REM jglobal InventoryRequestHelper__sinit 0
func InventoryRequestHelper__clinit()
  if (InventoryRequestHelper__sinit <> 0) then InventoryRequestHelper__clinit = 0 : exit func
  InventoryRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  InventoryRequestHelper__clinit = 0 : exit func
  InventoryRequestHelper__clinit = 0
end
func InventoryRequestHelper__initFields(this)
  jv = InventoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InventoryRequestHelper__initFields = 0 : exit func
  jv = InventoryRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then InventoryRequestHelper__initFields = 0 : exit func
  InventoryRequestHelper__initFields = 0 : exit func
  InventoryRequestHelper__initFields = 0
end
func InventoryRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  local l_propertiesHashMap, l_pageContext, l_inventoryTag, l_itemView
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc <> 0) then InventoryRequestHelper__init_2 = 0 : exit func
  jv = InventoryRequestHelper__initFields(this)
  l_inventoryTag = jm_get_1__hS(l_propertiesHashMap, AbTagData__sget_PARENT())
  if (jexc <> 0) then InventoryRequestHelper__init_2 = 0 : exit func
  l_itemView = jm_getInventoryItemView_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), l_inventoryTag)
  if (jexc <> 0) then InventoryRequestHelper__init_2 = 0 : exit func
  jv = InventoryRequestHelper__uset_itemInterface(this, jm_getItemInterface_0(l_itemView))
  if (jexc <> 0) then InventoryRequestHelper__init_2 = 0 : exit func
  InventoryRequestHelper__init_2 = 0 : exit func
  InventoryRequestHelper__init_2 = 0
end
func InventoryRequestHelper__new_2(p_propertiesHashMap, p_pageContext)
  local this
  jv = InventoryRequestHelper__clinit()
  this = jnew(jcid_InventoryRequestHelper, jsize_InventoryRequestHelper)
  jv = InventoryRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then InventoryRequestHelper__new_2 = 0 : exit func
  InventoryRequestHelper__new_2 = this : exit func
  InventoryRequestHelper__new_2 = 0
end
func InventoryRequestHelper__m_insert_0(this)
  local l_dataMappingInterface, l_values, l_success, l_e, l_error
  while 1
    l_dataMappingInterface = jm_getItemInterface_0(this)
    if (jexc <> 0) then exit loop
    l_values = jm_toVector_0(l_dataMappingInterface)
    if (jexc <> 0) then exit loop
    jv = jm_insert_1__hO(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), l_values)
    if (jexc <> 0) then exit loop
    l_success = jr_str(jls_d0e320286e807a3d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
      if (jexc <> 0) then exit loop
    endif
    InventoryRequestHelper__m_insert_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_e373c4cb8950b459)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e)
      if (jexc <> 0) then InventoryRequestHelper__m_insert_0 = 0 : exit func
    endif
    InventoryRequestHelper__m_insert_0 = l_error : exit func
  endif
  if (jexc <> 0) then InventoryRequestHelper__m_insert_0 = 0 : exit func
  InventoryRequestHelper__m_insert_0 = 0 : exit func
  InventoryRequestHelper__m_insert_0 = 0
end
func InventoryRequestHelper__m_delete_0(this)
  local l_dataMappingInterface, l_id, l_stringBuffer, l_success, l_e, l_error
  while 1
    l_dataMappingInterface = jm_getItemInterface_0(this)
    if (jexc <> 0) then exit loop
    l_id = jm_getKey_0(l_dataMappingInterface)
    if (jexc <> 0) then exit loop
    jv = jm_deleteWhere_2__hSS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jgetf_ID(InventoryRequestHelper__uget_basicItemData(this)), l_id)
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bd3d72eeb07c3f4))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_ID(InventoryRequestHelper__uget_basicItemData(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_43ec3e5dee6e706a))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_id)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_25201134473eef31))
    if (jexc <> 0) then exit loop
    l_success = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    InventoryRequestHelper__m_delete_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_152fb4f90a3695b3)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this)), l_e)
      if (jexc <> 0) then InventoryRequestHelper__m_delete_0 = 0 : exit func
    endif
    InventoryRequestHelper__m_delete_0 = l_error : exit func
  endif
  if (jexc <> 0) then InventoryRequestHelper__m_delete_0 = 0 : exit func
  InventoryRequestHelper__m_delete_0 = 0 : exit func
  InventoryRequestHelper__m_delete_0 = 0
end
func InventoryRequestHelper__m_update_0(this)
  local l_success, l_e, l_error
  while 1
    jv = jm_delete_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_insert_0(this)
    if (jexc <> 0) then exit loop
    l_success = jr_str(jls_435dca953ba9f20f)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94))
      if (jexc <> 0) then exit loop
    endif
    InventoryRequestHelper__m_update_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_406fff2b5fb26c9c)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc <> 0) then InventoryRequestHelper__m_update_0 = 0 : exit func
    endif
    InventoryRequestHelper__m_update_0 = l_error : exit func
  endif
  if (jexc <> 0) then InventoryRequestHelper__m_update_0 = 0 : exit func
  InventoryRequestHelper__m_update_0 = 0 : exit func
  InventoryRequestHelper__m_update_0 = 0
end
func InventoryRequestHelper__m_getItemInterface_0(this)
  InventoryRequestHelper__m_getItemInterface_0 = InventoryRequestHelper__uget_itemInterface(this) : exit func
  InventoryRequestHelper__m_getItemInterface_0 = 0 : exit func
  InventoryRequestHelper__m_getItemInterface_0 = 0
end
REM jstr jls_152fb4f90a3695b3 "Failed to remove item with from Inventory"
REM jstr jls_25201134473eef31 " from to the Inventory table"
REM jstr jls_406fff2b5fb26c9c "Failed To Update Item"
REM jstr jls_435dca953ba9f20f "Item Successfully Updated"
REM jstr jls_43ec3e5dee6e706a "="
REM jstr jls_5bd3d72eeb07c3f4 "Successfully Removed the item with "
REM jstr jls_d0e320286e807a3d "Successfully Added Product"
REM jstr jls_e373c4cb8950b459 "Failed to add item to Inventory"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_f469e410ff8a1f94 "update()"

