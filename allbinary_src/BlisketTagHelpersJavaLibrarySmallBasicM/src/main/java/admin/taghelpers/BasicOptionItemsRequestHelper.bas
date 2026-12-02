REM jpackage admin.taghelpers
REM jclass BasicOptionItemsRequestHelper extends ModifyTable
REM jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified
REM jglobal BasicOptionItemsRequestHelper__sinit 0
func BasicOptionItemsRequestHelper__clinit()
  if (BasicOptionItemsRequestHelper__sinit <> 0) then BasicOptionItemsRequestHelper__clinit = 0 : exit func
  BasicOptionItemsRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  BasicOptionItemsRequestHelper__clinit = 0 : exit func
  BasicOptionItemsRequestHelper__clinit = 0
end
func BasicOptionItemsRequestHelper__initFields(this)
  jv = BasicOptionItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicOptionItemsRequestHelper__initFields = 0 : exit func
  jv = BasicOptionItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then BasicOptionItemsRequestHelper__initFields = 0 : exit func
  BasicOptionItemsRequestHelper__initFields = 0 : exit func
  BasicOptionItemsRequestHelper__initFields = 0
end
func BasicOptionItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc <> 0) then BasicOptionItemsRequestHelper__init_2 = 0 : exit func
  jv = BasicOptionItemsRequestHelper__initFields(this)
  jv = BasicOptionItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__init_2 = 0 : exit func
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then BasicOptionItemsRequestHelper__init_2 = 0 : exit func
  BasicOptionItemsRequestHelper__init_2 = 0 : exit func
  BasicOptionItemsRequestHelper__init_2 = 0
end
func BasicOptionItemsRequestHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = BasicOptionItemsRequestHelper__clinit()
  this = jnew(jcid_BasicOptionItemsRequestHelper, jsize_BasicOptionItemsRequestHelper)
  jv = BasicOptionItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then BasicOptionItemsRequestHelper__new_2 = 0 : exit func
  BasicOptionItemsRequestHelper__new_2 = this : exit func
  BasicOptionItemsRequestHelper__new_2 = 0
end
func BasicOptionItemsRequestHelper__m_getFormData_0(this)
  jv = BasicOptionItemsRequestHelper__uset_optionItem(this, BasicArrayListD__new_0())
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasicOptionItemsRequestHelper__uset_optionValue(this, BasicArrayListD__new_0())
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasicOptionItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), jgetf_ID(BasicOptionItemsRequestHelper__uget_basicItemData(this))))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasicOptionItemsRequestHelper__uset_optionOneTitle(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_TITLE()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasicOptionItemsRequestHelper__uset_defaultOptionItem(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_DEFAULT_OPTION_ITEM()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasicOptionItemsRequestHelper__uset_defaultOptionValue(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_DEFAULT_OPTION_VALUE()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE()))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasicOptionItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  jv = BasicOptionItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  BasicOptionItemsRequestHelper__m_getFormData_0 = 0 : exit func
  BasicOptionItemsRequestHelper__m_getFormData_0 = 0
end
func BasicOptionItemsRequestHelper__m_getHashMap_0(this)
  local l_values, l_calendar, l_time
  l_values = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_ID(BasicOptionItemsRequestHelper__uget_basicItemData(this)), BasicOptionItemsRequestHelper__uget_id(this))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 0))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 0))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 1))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 1))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 2))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 2))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 3))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 3))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 4))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 4))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 5))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 5))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 6))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 6))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 7))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 7))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), 8))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), 8))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  BasicOptionItemsRequestHelper__m_getHashMap_0 = l_values : exit func
  BasicOptionItemsRequestHelper__m_getHashMap_0 = 0 : exit func
  BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
end
func BasicOptionItemsRequestHelper__m_insert_0(this)
  local l_calendar, l_time, l_values, l_size, l_index, jfirst_n0, l_success, l_e, l_error
  while 1
    l_calendar = Calendar__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc <> 0) then exit loop
    l_values = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, BasicOptionItemsRequestHelper__uget_id(this))
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(BasicOptionItemsRequestHelper__uget_optionValue(this))
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      jv = jm_add_1__hU(l_values, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this), l_index))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hU(l_values, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this), l_index))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc <> 0) then exit loop
    jv = jm_insert_1__hO(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), l_values)
    if (jexc <> 0) then exit loop
    l_success = jr_concat(jr_concat(jr_str(jls_bbafe46c1f5001be), BasicOptionItemsRequestHelper__uget_id(this)), jr_str(jls_ac807fd4e8319287))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
      if (jexc <> 0) then exit loop
    endif
    BasicOptionItemsRequestHelper__m_insert_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_concat(jr_concat(jr_str(jls_744c8d664c0d657e), BasicOptionItemsRequestHelper__uget_id(this)), jr_str(jls_ac807fd4e8319287))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_3aef2c1dcfdf4615), l_e)
      if (jexc <> 0) then BasicOptionItemsRequestHelper__m_insert_0 = 0 : exit func
    endif
    BasicOptionItemsRequestHelper__m_insert_0 = l_error : exit func
  endif
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_insert_0 = 0 : exit func
  BasicOptionItemsRequestHelper__m_insert_0 = 0 : exit func
  BasicOptionItemsRequestHelper__m_insert_0 = 0
end
func BasicOptionItemsRequestHelper__m_delete_0(this)
  local l_success, l_e, l_error
  while 1
    jv = jm_delete_1__hS(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), BasicOptionItemsRequestHelper__uget_id(this))
    if (jexc <> 0) then exit loop
    l_success = jr_str(jls_998ad6f12ce5285a)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
      if (jexc <> 0) then exit loop
    endif
    BasicOptionItemsRequestHelper__m_delete_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_e274abcaad0a7fff)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc <> 0) then BasicOptionItemsRequestHelper__m_delete_0 = 0 : exit func
    endif
    BasicOptionItemsRequestHelper__m_delete_0 = l_error : exit func
  endif
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_delete_0 = 0 : exit func
  BasicOptionItemsRequestHelper__m_delete_0 = 0 : exit func
  BasicOptionItemsRequestHelper__m_delete_0 = 0
end
func BasicOptionItemsRequestHelper__m_update_0(this)
  local l_success, l_values, l_e, l_error
  while 1
    l_success = jr_str(jls_c1c96d834cf17f9b)
    l_values = jm_getHashMap_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_update_1__hO(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicOptionItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str(jls_f469e410ff8a1f94))
      if (jexc <> 0) then exit loop
    endif
    BasicOptionItemsRequestHelper__m_update_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_concat(jr_str(jls_ed65fc4f58d31b58), BasicOptionItemsRequestHelper__uget_id(this))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc <> 0) then BasicOptionItemsRequestHelper__m_update_0 = 0 : exit func
    endif
    BasicOptionItemsRequestHelper__m_update_0 = l_error : exit func
  endif
  if (jexc <> 0) then BasicOptionItemsRequestHelper__m_update_0 = 0 : exit func
  BasicOptionItemsRequestHelper__m_update_0 = 0 : exit func
  BasicOptionItemsRequestHelper__m_update_0 = 0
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

