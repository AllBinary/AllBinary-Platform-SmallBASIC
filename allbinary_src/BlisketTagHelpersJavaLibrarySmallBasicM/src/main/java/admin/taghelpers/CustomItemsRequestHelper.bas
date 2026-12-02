REM jpackage admin.taghelpers
REM jclass CustomItemsRequestHelper extends ModifyTable
REM jfield CustomItemsRequestHelper logUtil basicItemData request id className packageName timeEntered lastModified
REM jglobal CustomItemsRequestHelper__sinit 0
func CustomItemsRequestHelper__clinit()
  if (CustomItemsRequestHelper__sinit <> 0) then CustomItemsRequestHelper__clinit = 0 : exit func
  CustomItemsRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  CustomItemsRequestHelper__clinit = 0 : exit func
  CustomItemsRequestHelper__clinit = 0
end
func CustomItemsRequestHelper__initFields(this)
  jv = CustomItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CustomItemsRequestHelper__initFields = 0 : exit func
  jv = CustomItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then CustomItemsRequestHelper__initFields = 0 : exit func
  CustomItemsRequestHelper__initFields = 0 : exit func
  CustomItemsRequestHelper__initFields = 0
end
func CustomItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc <> 0) then CustomItemsRequestHelper__init_2 = 0 : exit func
  jv = CustomItemsRequestHelper__initFields(this)
  jv = CustomItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then CustomItemsRequestHelper__init_2 = 0 : exit func
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then CustomItemsRequestHelper__init_2 = 0 : exit func
  CustomItemsRequestHelper__init_2 = 0 : exit func
  CustomItemsRequestHelper__init_2 = 0
end
func CustomItemsRequestHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = CustomItemsRequestHelper__clinit()
  this = jnew(jcid_CustomItemsRequestHelper, jsize_CustomItemsRequestHelper)
  jv = CustomItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then CustomItemsRequestHelper__new_2 = 0 : exit func
  CustomItemsRequestHelper__new_2 = this : exit func
  CustomItemsRequestHelper__new_2 = 0
end
func CustomItemsRequestHelper__m_getFormData_0(this)
  jv = CustomItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), jgetf_ID(CustomItemsRequestHelper__uget_basicItemData(this))))
  if (jexc <> 0) then CustomItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = CustomItemsRequestHelper__uset_className(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), DynamicObjectData__sget_NAME()))
  if (jexc <> 0) then CustomItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = CustomItemsRequestHelper__uset_packageName(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), CustomItemData__sget_PACKAGE()))
  if (jexc <> 0) then CustomItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = CustomItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
  if (jexc <> 0) then CustomItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = CustomItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
  if (jexc <> 0) then CustomItemsRequestHelper__m_getFormData_0 = 0 : exit func
  CustomItemsRequestHelper__m_getFormData_0 = 0 : exit func
  CustomItemsRequestHelper__m_getFormData_0 = 0
end
func CustomItemsRequestHelper__m_getHashMap_0(this)
  local l_values, l_calendar, l_time
  l_values = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then CustomItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_ID(CustomItemsRequestHelper__uget_basicItemData(this)), CustomItemsRequestHelper__uget_id(this))
  if (jexc <> 0) then CustomItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, DynamicObjectData__sget_NAME(), CustomItemsRequestHelper__uget_className(this))
  if (jexc <> 0) then CustomItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, CustomItemData__sget_PACKAGE(), CustomItemsRequestHelper__uget_packageName(this))
  if (jexc <> 0) then CustomItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then CustomItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
  if (jexc <> 0) then CustomItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
  if (jexc <> 0) then CustomItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  CustomItemsRequestHelper__m_getHashMap_0 = l_values : exit func
  CustomItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  CustomItemsRequestHelper__m_getHashMap_0 = 0
end
func CustomItemsRequestHelper__m_insert_0(this)
  local l_calendar, l_time, l_values, l_success, l_e, l_error
  while 1
    l_calendar = Calendar__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc <> 0) then exit loop
    l_values = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, CustomItemsRequestHelper__uget_id(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, CustomItemsRequestHelper__uget_className(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, CustomItemsRequestHelper__uget_packageName(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc <> 0) then exit loop
    jv = jm_insert_1__hO(jm_getCustomItemsEntityInstance_0(CustomItemsEntityFactory__s_getInstance_0()), l_values)
    if (jexc <> 0) then exit loop
    l_success = jr_concat(jr_concat(jr_str(jls_bbafe46c1f5001be), CustomItemsRequestHelper__uget_id(this)), jr_str(jls_ac807fd4e8319287))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CustomItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
      if (jexc <> 0) then exit loop
    endif
    CustomItemsRequestHelper__m_insert_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_concat(jr_concat(jr_str(jls_744c8d664c0d657e), CustomItemsRequestHelper__uget_id(this)), jr_str(jls_ac807fd4e8319287))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CustomItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_3aef2c1dcfdf4615), l_e)
      if (jexc <> 0) then CustomItemsRequestHelper__m_insert_0 = 0 : exit func
    endif
    CustomItemsRequestHelper__m_insert_0 = l_error : exit func
  endif
  if (jexc <> 0) then CustomItemsRequestHelper__m_insert_0 = 0 : exit func
  CustomItemsRequestHelper__m_insert_0 = 0 : exit func
  CustomItemsRequestHelper__m_insert_0 = 0
end
func CustomItemsRequestHelper__m_delete_0(this)
  local l_success, l_e, l_error
  while 1
    jv = jm_delete_1__hS(jm_getCustomItemsEntityInstance_0(CustomItemsEntityFactory__s_getInstance_0()), CustomItemsRequestHelper__uget_id(this))
    if (jexc <> 0) then exit loop
    l_success = jr_str(jls_998ad6f12ce5285a)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CustomItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
      if (jexc <> 0) then exit loop
    endif
    CustomItemsRequestHelper__m_delete_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_e274abcaad0a7fff)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CustomItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc <> 0) then CustomItemsRequestHelper__m_delete_0 = 0 : exit func
    endif
    CustomItemsRequestHelper__m_delete_0 = l_error : exit func
  endif
  if (jexc <> 0) then CustomItemsRequestHelper__m_delete_0 = 0 : exit func
  CustomItemsRequestHelper__m_delete_0 = 0 : exit func
  CustomItemsRequestHelper__m_delete_0 = 0
end
func CustomItemsRequestHelper__m_update_0(this)
  local l_success, l_values, l_e, l_error
  while 1
    l_success = jr_str(jls_c1c96d834cf17f9b)
    l_values = jm_getHashMap_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_update_1__hO(jm_getCustomItemsEntityInstance_0(CustomItemsEntityFactory__s_getInstance_0()), l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CustomItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CustomItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str(jls_f469e410ff8a1f94))
      if (jexc <> 0) then exit loop
    endif
    CustomItemsRequestHelper__m_update_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_concat(jr_str(jls_ed65fc4f58d31b58), CustomItemsRequestHelper__uget_id(this))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CustomItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc <> 0) then CustomItemsRequestHelper__m_update_0 = 0 : exit func
    endif
    CustomItemsRequestHelper__m_update_0 = l_error : exit func
  endif
  if (jexc <> 0) then CustomItemsRequestHelper__m_update_0 = 0 : exit func
  CustomItemsRequestHelper__m_update_0 = 0 : exit func
  CustomItemsRequestHelper__m_update_0 = 0
end
REM jstr jls_3aef2c1dcfdf4615 "inserts()"
REM jstr jls_744c8d664c0d657e "Failed to insert "
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_998ad6f12ce5285a "Successfully deleted"
REM jstr jls_ac807fd4e8319287 " into items table"
REM jstr jls_bbafe46c1f5001be "Successfully inserted "
REM jstr jls_c1c96d834cf17f9b "Update Pricing Successful"
REM jstr jls_e274abcaad0a7fff "Failed to delete"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_ed65fc4f58d31b58 "Failed to update: "
REM jstr jls_f469e410ff8a1f94 "update()"

