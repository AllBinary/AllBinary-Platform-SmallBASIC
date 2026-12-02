REM jpackage admin.taghelpers
REM jclass SpecialItemsRequestHelper extends ModifyTable
REM jfield SpecialItemsRequestHelper logUtil basicItemData request id enabled number startTime endTime price timeEntered lastModified
REM jglobal SpecialItemsRequestHelper__sinit 0
func SpecialItemsRequestHelper__clinit()
  if (SpecialItemsRequestHelper__sinit <> 0) then SpecialItemsRequestHelper__clinit = 0 : exit func
  SpecialItemsRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  SpecialItemsRequestHelper__clinit = 0 : exit func
  SpecialItemsRequestHelper__clinit = 0
end
func SpecialItemsRequestHelper__initFields(this)
  jv = SpecialItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SpecialItemsRequestHelper__initFields = 0 : exit func
  jv = SpecialItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then SpecialItemsRequestHelper__initFields = 0 : exit func
  SpecialItemsRequestHelper__initFields = 0 : exit func
  SpecialItemsRequestHelper__initFields = 0
end
func SpecialItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc <> 0) then SpecialItemsRequestHelper__init_2 = 0 : exit func
  jv = SpecialItemsRequestHelper__initFields(this)
  jv = SpecialItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then SpecialItemsRequestHelper__init_2 = 0 : exit func
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then SpecialItemsRequestHelper__init_2 = 0 : exit func
  SpecialItemsRequestHelper__init_2 = 0 : exit func
  SpecialItemsRequestHelper__init_2 = 0
end
func SpecialItemsRequestHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = SpecialItemsRequestHelper__clinit()
  this = jnew(jcid_SpecialItemsRequestHelper, jsize_SpecialItemsRequestHelper)
  jv = SpecialItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then SpecialItemsRequestHelper__new_2 = 0 : exit func
  SpecialItemsRequestHelper__new_2 = this : exit func
  SpecialItemsRequestHelper__new_2 = 0
end
func SpecialItemsRequestHelper__m_getFormData_0(this)
  jv = SpecialItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_ID(SpecialItemsRequestHelper__uget_basicItemData(this))))
  if (jexc <> 0) then SpecialItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = SpecialItemsRequestHelper__uset_number(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_NUMBER(SpecialItemsRequestHelper__uget_basicItemData(this))))
  if (jexc <> 0) then SpecialItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = SpecialItemsRequestHelper__uset_enabled(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_ENABLE(EntryData__s_getInstance_0())))
  if (jexc <> 0) then SpecialItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = SpecialItemsRequestHelper__uset_startTime(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), SpecialItemData__sget_START_TIME()))
  if (jexc <> 0) then SpecialItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = SpecialItemsRequestHelper__uset_endTime(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), SpecialItemData__sget_END_TIME()))
  if (jexc <> 0) then SpecialItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = SpecialItemsRequestHelper__uset_price(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_PRICE(SpecialItemsRequestHelper__uget_basicItemData(this))))
  if (jexc <> 0) then SpecialItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = SpecialItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
  if (jexc <> 0) then SpecialItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = SpecialItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
  if (jexc <> 0) then SpecialItemsRequestHelper__m_getFormData_0 = 0 : exit func
  SpecialItemsRequestHelper__m_getFormData_0 = 0 : exit func
  SpecialItemsRequestHelper__m_getFormData_0 = 0
end
func SpecialItemsRequestHelper__m_getHashMap_0(this)
  local l_values, l_calendar, l_time
  l_values = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then SpecialItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_ID(SpecialItemsRequestHelper__uget_basicItemData(this)), SpecialItemsRequestHelper__uget_id(this))
  if (jexc <> 0) then SpecialItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_NUMBER(SpecialItemsRequestHelper__uget_basicItemData(this)), SpecialItemsRequestHelper__uget_number(this))
  if (jexc <> 0) then SpecialItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), SpecialItemsRequestHelper__uget_enabled(this))
  if (jexc <> 0) then SpecialItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, SpecialItemData__sget_START_TIME(), SpecialItemsRequestHelper__uget_startTime(this))
  if (jexc <> 0) then SpecialItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, SpecialItemData__sget_END_TIME(), SpecialItemsRequestHelper__uget_endTime(this))
  if (jexc <> 0) then SpecialItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_PRICE(SpecialItemsRequestHelper__uget_basicItemData(this)), SpecialItemsRequestHelper__uget_price(this))
  if (jexc <> 0) then SpecialItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then SpecialItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
  if (jexc <> 0) then SpecialItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
  if (jexc <> 0) then SpecialItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  SpecialItemsRequestHelper__m_getHashMap_0 = l_values : exit func
  SpecialItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  SpecialItemsRequestHelper__m_getHashMap_0 = 0
end
func SpecialItemsRequestHelper__m_insert_0(this)
  local l_calendar, l_time, l_values, l_success, l_e, l_error
  while 1
    l_calendar = Calendar__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc <> 0) then exit loop
    l_values = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_id(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_number(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_enabled(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_startTime(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_endTime(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_price(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc <> 0) then exit loop
    jv = jm_insert_1__hO(jm_getSpecialItemsEntityInstance_0(SpecialItemsEntityFactory__s_getInstance_0()), l_values)
    if (jexc <> 0) then exit loop
    l_success = jr_concat(jr_concat(jr_str(jls_bbafe46c1f5001be), SpecialItemsRequestHelper__uget_id(this)), jr_str(jls_ac807fd4e8319287))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(SpecialItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
      if (jexc <> 0) then exit loop
    endif
    SpecialItemsRequestHelper__m_insert_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_concat(jr_concat(jr_str(jls_744c8d664c0d657e), SpecialItemsRequestHelper__uget_id(this)), jr_str(jls_ac807fd4e8319287))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(SpecialItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_3aef2c1dcfdf4615), l_e)
      if (jexc <> 0) then SpecialItemsRequestHelper__m_insert_0 = 0 : exit func
    endif
    SpecialItemsRequestHelper__m_insert_0 = l_error : exit func
  endif
  if (jexc <> 0) then SpecialItemsRequestHelper__m_insert_0 = 0 : exit func
  SpecialItemsRequestHelper__m_insert_0 = 0 : exit func
  SpecialItemsRequestHelper__m_insert_0 = 0
end
func SpecialItemsRequestHelper__m_delete_0(this)
  local l_success, l_e, l_error
  while 1
    jv = jm_delete_1__hS(jm_getSpecialItemsEntityInstance_0(SpecialItemsEntityFactory__s_getInstance_0()), SpecialItemsRequestHelper__uget_id(this))
    if (jexc <> 0) then exit loop
    l_success = jr_str(jls_998ad6f12ce5285a)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(SpecialItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
      if (jexc <> 0) then exit loop
    endif
    SpecialItemsRequestHelper__m_delete_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_e274abcaad0a7fff)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(SpecialItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc <> 0) then SpecialItemsRequestHelper__m_delete_0 = 0 : exit func
    endif
    SpecialItemsRequestHelper__m_delete_0 = l_error : exit func
  endif
  if (jexc <> 0) then SpecialItemsRequestHelper__m_delete_0 = 0 : exit func
  SpecialItemsRequestHelper__m_delete_0 = 0 : exit func
  SpecialItemsRequestHelper__m_delete_0 = 0
end
func SpecialItemsRequestHelper__m_update_0(this)
  local l_success, l_values, l_e, l_error
  while 1
    l_success = jr_str(jls_d46f19e12542a424)
    l_values = jm_getHashMap_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_update_1__hO(jm_getSpecialItemsEntityInstance_0(SpecialItemsEntityFactory__s_getInstance_0()), l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(SpecialItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), SpecialItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str(jls_f469e410ff8a1f94))
      if (jexc <> 0) then exit loop
    endif
    SpecialItemsRequestHelper__m_update_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_concat(jr_str(jls_ed65fc4f58d31b58), SpecialItemsRequestHelper__uget_id(this))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(SpecialItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc <> 0) then SpecialItemsRequestHelper__m_update_0 = 0 : exit func
    endif
    SpecialItemsRequestHelper__m_update_0 = l_error : exit func
  endif
  if (jexc <> 0) then SpecialItemsRequestHelper__m_update_0 = 0 : exit func
  SpecialItemsRequestHelper__m_update_0 = 0 : exit func
  SpecialItemsRequestHelper__m_update_0 = 0
end
REM jstr jls_3aef2c1dcfdf4615 "inserts()"
REM jstr jls_744c8d664c0d657e "Failed to insert "
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_998ad6f12ce5285a "Successfully deleted"
REM jstr jls_ac807fd4e8319287 " into items table"
REM jstr jls_bbafe46c1f5001be "Successfully inserted "
REM jstr jls_d46f19e12542a424 "Update Successful"
REM jstr jls_e274abcaad0a7fff "Failed to delete"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_ed65fc4f58d31b58 "Failed to update: "
REM jstr jls_f469e410ff8a1f94 "update()"

