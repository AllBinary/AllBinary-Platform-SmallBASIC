REM jpackage admin.taghelpers
REM jclass BasicGroupItemsRequestHelper extends ModifyTable
REM jfield BasicGroupItemsRequestHelper logUtil basicItemData request id itemOne itemTwo itemThree itemFour itemFive itemSix itemSeven itemEight itemNine itemTen timeEntered lastModified
REM jglobal BasicGroupItemsRequestHelper__sinit 0
func BasicGroupItemsRequestHelper__clinit()
  if (BasicGroupItemsRequestHelper__sinit <> 0) then BasicGroupItemsRequestHelper__clinit = 0 : exit func
  BasicGroupItemsRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  BasicGroupItemsRequestHelper__clinit = 0 : exit func
  BasicGroupItemsRequestHelper__clinit = 0
end
func BasicGroupItemsRequestHelper__initFields(this)
  jv = BasicGroupItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicGroupItemsRequestHelper__initFields = 0 : exit func
  jv = BasicGroupItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then BasicGroupItemsRequestHelper__initFields = 0 : exit func
  BasicGroupItemsRequestHelper__initFields = 0 : exit func
  BasicGroupItemsRequestHelper__initFields = 0
end
func BasicGroupItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc <> 0) then BasicGroupItemsRequestHelper__init_2 = 0 : exit func
  jv = BasicGroupItemsRequestHelper__initFields(this)
  jv = BasicGroupItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__init_2 = 0 : exit func
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then BasicGroupItemsRequestHelper__init_2 = 0 : exit func
  BasicGroupItemsRequestHelper__init_2 = 0 : exit func
  BasicGroupItemsRequestHelper__init_2 = 0
end
func BasicGroupItemsRequestHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = BasicGroupItemsRequestHelper__clinit()
  this = jnew(jcid_BasicGroupItemsRequestHelper, jsize_BasicGroupItemsRequestHelper)
  jv = BasicGroupItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then BasicGroupItemsRequestHelper__new_2 = 0 : exit func
  BasicGroupItemsRequestHelper__new_2 = this : exit func
  BasicGroupItemsRequestHelper__new_2 = 0
end
func BasicGroupItemsRequestHelper__m_getFormData_0(this)
  jv = BasicGroupItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), jgetf_ID(BasicGroupItemsRequestHelper__uget_basicItemData(this))))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasicGroupItemsRequestHelper__uset_itemOne(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_ONE()))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasicGroupItemsRequestHelper__uset_itemTwo(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_TWO()))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasicGroupItemsRequestHelper__uset_itemThree(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_THREE()))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasicGroupItemsRequestHelper__uset_itemFour(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_FOUR()))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasicGroupItemsRequestHelper__uset_itemFive(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_FIVE()))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasicGroupItemsRequestHelper__uset_itemSix(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_SIX()))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasicGroupItemsRequestHelper__uset_itemSeven(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_SEVEN()))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasicGroupItemsRequestHelper__uset_itemEight(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_EIGHT()))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasicGroupItemsRequestHelper__uset_itemNine(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_NINE()))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasicGroupItemsRequestHelper__uset_itemTen(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_TEN()))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasicGroupItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasicGroupItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getFormData_0 = 0 : exit func
  BasicGroupItemsRequestHelper__m_getFormData_0 = 0 : exit func
  BasicGroupItemsRequestHelper__m_getFormData_0 = 0
end
func BasicGroupItemsRequestHelper__m_getHashMap_0(this)
  local l_values, l_calendar, l_time
  l_values = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_ID(BasicGroupItemsRequestHelper__uget_basicItemData(this)), BasicGroupItemsRequestHelper__uget_id(this))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_ONE(), BasicGroupItemsRequestHelper__uget_itemOne(this))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_TWO(), BasicGroupItemsRequestHelper__uget_itemTwo(this))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_THREE(), BasicGroupItemsRequestHelper__uget_itemThree(this))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_FOUR(), BasicGroupItemsRequestHelper__uget_itemFour(this))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_FIVE(), BasicGroupItemsRequestHelper__uget_itemFive(this))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_SIX(), BasicGroupItemsRequestHelper__uget_itemSix(this))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_SEVEN(), BasicGroupItemsRequestHelper__uget_itemSeven(this))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_EIGHT(), BasicGroupItemsRequestHelper__uget_itemEight(this))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_NINE(), BasicGroupItemsRequestHelper__uget_itemNine(this))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_TEN(), BasicGroupItemsRequestHelper__uget_itemTen(this))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  BasicGroupItemsRequestHelper__m_getHashMap_0 = l_values : exit func
  BasicGroupItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  BasicGroupItemsRequestHelper__m_getHashMap_0 = 0
end
func BasicGroupItemsRequestHelper__m_insert_0(this)
  local l_calendar, l_time, l_values, l_success, l_e, l_error
  while 1
    l_calendar = Calendar__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc <> 0) then exit loop
    l_values = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_id(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemOne(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemTwo(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemThree(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemFour(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemFive(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemSix(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemSeven(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemEight(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemNine(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemTen(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc <> 0) then exit loop
    jv = jm_insert_1__hO(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), l_values)
    if (jexc <> 0) then exit loop
    l_success = jr_concat(jr_concat(jr_str(jls_bbafe46c1f5001be), BasicGroupItemsRequestHelper__uget_id(this)), jr_str(jls_ac807fd4e8319287))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
      if (jexc <> 0) then exit loop
    endif
    BasicGroupItemsRequestHelper__m_insert_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_concat(jr_concat(jr_str(jls_744c8d664c0d657e), BasicGroupItemsRequestHelper__uget_id(this)), jr_str(jls_ac807fd4e8319287))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_3aef2c1dcfdf4615), l_e)
      if (jexc <> 0) then BasicGroupItemsRequestHelper__m_insert_0 = 0 : exit func
    endif
    BasicGroupItemsRequestHelper__m_insert_0 = l_error : exit func
  endif
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_insert_0 = 0 : exit func
  BasicGroupItemsRequestHelper__m_insert_0 = 0 : exit func
  BasicGroupItemsRequestHelper__m_insert_0 = 0
end
func BasicGroupItemsRequestHelper__m_delete_0(this)
  local l_success, l_e, l_error
  while 1
    jv = jm_delete_1__hS(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), BasicGroupItemsRequestHelper__uget_id(this))
    if (jexc <> 0) then exit loop
    l_success = jr_str(jls_998ad6f12ce5285a)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
      if (jexc <> 0) then exit loop
    endif
    BasicGroupItemsRequestHelper__m_delete_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_e274abcaad0a7fff)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc <> 0) then BasicGroupItemsRequestHelper__m_delete_0 = 0 : exit func
    endif
    BasicGroupItemsRequestHelper__m_delete_0 = l_error : exit func
  endif
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_delete_0 = 0 : exit func
  BasicGroupItemsRequestHelper__m_delete_0 = 0 : exit func
  BasicGroupItemsRequestHelper__m_delete_0 = 0
end
func BasicGroupItemsRequestHelper__m_update_0(this)
  local l_success, l_values, l_e, l_error
  while 1
    l_success = jr_str(jls_c1c96d834cf17f9b)
    l_values = jm_getHashMap_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_update_1__hO(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicGroupItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str(jls_f469e410ff8a1f94))
      if (jexc <> 0) then exit loop
    endif
    BasicGroupItemsRequestHelper__m_update_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_concat(jr_str(jls_ed65fc4f58d31b58), BasicGroupItemsRequestHelper__uget_id(this))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc <> 0) then BasicGroupItemsRequestHelper__m_update_0 = 0 : exit func
    endif
    BasicGroupItemsRequestHelper__m_update_0 = l_error : exit func
  endif
  if (jexc <> 0) then BasicGroupItemsRequestHelper__m_update_0 = 0 : exit func
  BasicGroupItemsRequestHelper__m_update_0 = 0 : exit func
  BasicGroupItemsRequestHelper__m_update_0 = 0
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

