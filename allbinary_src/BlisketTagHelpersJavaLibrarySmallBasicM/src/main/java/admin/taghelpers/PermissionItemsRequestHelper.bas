REM jpackage admin.taghelpers
REM jclass PermissionItemsRequestHelper extends ModifyTable
REM jfield PermissionItemsRequestHelper logUtil basicItemData request id enabled number who what type remoteAddr startTime endTime price timeEntered lastModified
REM jglobal PermissionItemsRequestHelper__sinit 0
func PermissionItemsRequestHelper__clinit()
  if (PermissionItemsRequestHelper__sinit <> 0) then PermissionItemsRequestHelper__clinit = 0 : exit func
  PermissionItemsRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  PermissionItemsRequestHelper__clinit = 0 : exit func
  PermissionItemsRequestHelper__clinit = 0
end
func PermissionItemsRequestHelper__initFields(this)
  jv = PermissionItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PermissionItemsRequestHelper__initFields = 0 : exit func
  jv = PermissionItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then PermissionItemsRequestHelper__initFields = 0 : exit func
  PermissionItemsRequestHelper__initFields = 0 : exit func
  PermissionItemsRequestHelper__initFields = 0
end
func PermissionItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc <> 0) then PermissionItemsRequestHelper__init_2 = 0 : exit func
  jv = PermissionItemsRequestHelper__initFields(this)
  jv = PermissionItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then PermissionItemsRequestHelper__init_2 = 0 : exit func
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then PermissionItemsRequestHelper__init_2 = 0 : exit func
  PermissionItemsRequestHelper__init_2 = 0 : exit func
  PermissionItemsRequestHelper__init_2 = 0
end
func PermissionItemsRequestHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = PermissionItemsRequestHelper__clinit()
  this = jnew(jcid_PermissionItemsRequestHelper, jsize_PermissionItemsRequestHelper)
  jv = PermissionItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then PermissionItemsRequestHelper__new_2 = 0 : exit func
  PermissionItemsRequestHelper__new_2 = this : exit func
  PermissionItemsRequestHelper__new_2 = 0
end
func PermissionItemsRequestHelper__m_getFormData_0(this)
  jv = PermissionItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_ID(PermissionItemsRequestHelper__uget_basicItemData(this))))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = PermissionItemsRequestHelper__uset_number(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_NUMBER(PermissionItemsRequestHelper__uget_basicItemData(this))))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = PermissionItemsRequestHelper__uset_enabled(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_ENABLE(EntryData__s_getInstance_0())))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = PermissionItemsRequestHelper__uset_who(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_WHO()))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = PermissionItemsRequestHelper__uset_what(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_WHAT()))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = PermissionItemsRequestHelper__uset_type(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_TYPE()))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = PermissionItemsRequestHelper__uset_remoteAddr(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_REMOTE_ADDR()))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = PermissionItemsRequestHelper__uset_startTime(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_START_TIME()))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = PermissionItemsRequestHelper__uset_endTime(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_END_TIME()))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = PermissionItemsRequestHelper__uset_price(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_PRICE(PermissionItemsRequestHelper__uget_basicItemData(this))))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = PermissionItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = PermissionItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  PermissionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  PermissionItemsRequestHelper__m_getFormData_0 = 0
end
func PermissionItemsRequestHelper__m_getHashMap_0(this)
  local l_values, l_calendar, l_time
  l_values = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_ID(PermissionItemsRequestHelper__uget_basicItemData(this)), PermissionItemsRequestHelper__uget_id(this))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_NUMBER(PermissionItemsRequestHelper__uget_basicItemData(this)), PermissionItemsRequestHelper__uget_number(this))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), PermissionItemsRequestHelper__uget_enabled(this))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, PermissionItemData__sget_WHO(), PermissionItemsRequestHelper__uget_who(this))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, PermissionItemData__sget_WHAT(), PermissionItemsRequestHelper__uget_what(this))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, PermissionItemData__sget_TYPE(), PermissionItemsRequestHelper__uget_type(this))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, PermissionItemData__sget_REMOTE_ADDR(), PermissionItemsRequestHelper__uget_remoteAddr(this))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, PermissionItemData__sget_START_TIME(), PermissionItemsRequestHelper__uget_startTime(this))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, PermissionItemData__sget_END_TIME(), PermissionItemsRequestHelper__uget_endTime(this))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_PRICE(PermissionItemsRequestHelper__uget_basicItemData(this)), PermissionItemsRequestHelper__uget_price(this))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
  if (jexc <> 0) then PermissionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  PermissionItemsRequestHelper__m_getHashMap_0 = l_values : exit func
  PermissionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  PermissionItemsRequestHelper__m_getHashMap_0 = 0
end
func PermissionItemsRequestHelper__m_insert_0(this)
  local l_calendar, l_time, l_values, l_success, l_e, l_error
  while 1
    l_calendar = Calendar__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc <> 0) then exit loop
    l_values = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_id(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_number(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_enabled(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_who(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_what(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_type(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_remoteAddr(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_startTime(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_endTime(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_price(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc <> 0) then exit loop
    jv = jm_insert_1__hO(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()), l_values)
    if (jexc <> 0) then exit loop
    l_success = jr_concat(jr_concat(jr_str(jls_bbafe46c1f5001be), PermissionItemsRequestHelper__uget_id(this)), jr_str(jls_ac807fd4e8319287))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PermissionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
      if (jexc <> 0) then exit loop
    endif
    PermissionItemsRequestHelper__m_insert_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_concat(jr_concat(jr_str(jls_744c8d664c0d657e), PermissionItemsRequestHelper__uget_id(this)), jr_str(jls_ac807fd4e8319287))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PermissionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_3aef2c1dcfdf4615), l_e)
      if (jexc <> 0) then PermissionItemsRequestHelper__m_insert_0 = 0 : exit func
    endif
    PermissionItemsRequestHelper__m_insert_0 = l_error : exit func
  endif
  if (jexc <> 0) then PermissionItemsRequestHelper__m_insert_0 = 0 : exit func
  PermissionItemsRequestHelper__m_insert_0 = 0 : exit func
  PermissionItemsRequestHelper__m_insert_0 = 0
end
func PermissionItemsRequestHelper__m_delete_0(this)
  local l_success, l_e, l_error
  while 1
    jv = jm_delete_1__hS(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()), PermissionItemsRequestHelper__uget_id(this))
    if (jexc <> 0) then exit loop
    l_success = jr_str(jls_998ad6f12ce5285a)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PermissionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
      if (jexc <> 0) then exit loop
    endif
    PermissionItemsRequestHelper__m_delete_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_e274abcaad0a7fff)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PermissionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc <> 0) then PermissionItemsRequestHelper__m_delete_0 = 0 : exit func
    endif
    PermissionItemsRequestHelper__m_delete_0 = l_error : exit func
  endif
  if (jexc <> 0) then PermissionItemsRequestHelper__m_delete_0 = 0 : exit func
  PermissionItemsRequestHelper__m_delete_0 = 0 : exit func
  PermissionItemsRequestHelper__m_delete_0 = 0
end
func PermissionItemsRequestHelper__m_update_0(this)
  local l_success, l_values, l_e, l_error
  while 1
    l_success = jr_str(jls_c1c96d834cf17f9b)
    l_values = jm_getHashMap_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_update_1__hO(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()), l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PermissionItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PermissionItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str(jls_f469e410ff8a1f94))
      if (jexc <> 0) then exit loop
    endif
    PermissionItemsRequestHelper__m_update_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_concat(jr_str(jls_ed65fc4f58d31b58), PermissionItemsRequestHelper__uget_id(this))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PermissionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc <> 0) then PermissionItemsRequestHelper__m_update_0 = 0 : exit func
    endif
    PermissionItemsRequestHelper__m_update_0 = l_error : exit func
  endif
  if (jexc <> 0) then PermissionItemsRequestHelper__m_update_0 = 0 : exit func
  PermissionItemsRequestHelper__m_update_0 = 0 : exit func
  PermissionItemsRequestHelper__m_update_0 = 0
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

