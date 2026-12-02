REM jpackage org.allbinary.business.user.quoterequest
REM jclass QuoteRequest extends Object
REM jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
REM jglobal QuoteRequest__sinit 0
func QuoteRequest__clinit()
  if (QuoteRequest__sinit <> 0) then QuoteRequest__clinit = 0 : exit func
  QuoteRequest__sinit = 1
  jv = Object__clinit()
  QuoteRequest__clinit = 0 : exit func
  QuoteRequest__clinit = 0
end
func QuoteRequest__initFields(this)
  jv = QuoteRequest__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then QuoteRequest__initFields = 0 : exit func
  jv = QuoteRequest__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then QuoteRequest__initFields = 0 : exit func
  QuoteRequest__initFields = 0 : exit func
  QuoteRequest__initFields = 0
end
func QuoteRequest__init_2(this, p_userName, p_request)
  local l_userName, l_request, l_quoteRequestData
  l_userName = p_userName
  l_request = p_request
  jv = Object__init_0(this)
  if (jexc <> 0) then QuoteRequest__init_2 = 0 : exit func
  jv = QuoteRequest__initFields(this)
  l_quoteRequestData = QuoteRequestData__s_getInstance_0()
  if (jexc <> 0) then QuoteRequest__init_2 = 0 : exit func
  jv = QuoteRequest__uset_id(this, jm_getNext_0(QuoteRequestIdGenerator__new_0()))
  if (jexc <> 0) then QuoteRequest__init_2 = 0 : exit func
  jv = jm_setUserName_1__hS(this, l_userName)
  if (jexc <> 0) then QuoteRequest__init_2 = 0 : exit func
  jv = jm_setProjectInfo_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_PROJECT_INFO(l_quoteRequestData)))
  if (jexc <> 0) then QuoteRequest__init_2 = 0 : exit func
  jv = jm_setUserComments_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData)))
  if (jexc <> 0) then QuoteRequest__init_2 = 0 : exit func
  jv = jm_setBudget_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_BUDGET(l_quoteRequestData)))
  if (jexc <> 0) then QuoteRequest__init_2 = 0 : exit func
  jv = jm_setTimeFrame_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_TIMEFRAME(l_quoteRequestData)))
  if (jexc <> 0) then QuoteRequest__init_2 = 0 : exit func
  jv = jm_setComments_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_COMMENTS(l_quoteRequestData)))
  if (jexc <> 0) then QuoteRequest__init_2 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(QuoteRequest__uget_logUtil(this), jr_concat(jr_str(jls_7fda8f84c5ad3839), jr_strOf(jm_toHashMap_0(this))), this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this)))
    if (jexc <> 0) then QuoteRequest__init_2 = 0 : exit func
  endif
  QuoteRequest__init_2 = 0 : exit func
  QuoteRequest__init_2 = 0
end
func QuoteRequest__new_2(p_userName, p_request)
  local this
  jv = QuoteRequest__clinit()
  this = jnew(jcid_QuoteRequest, jsize_QuoteRequest)
  jv = QuoteRequest__init_2(this, p_userName, p_request)
  if (jexc <> 0) then QuoteRequest__new_2 = 0 : exit func
  QuoteRequest__new_2 = this : exit func
  QuoteRequest__new_2 = 0
end
func QuoteRequest__init_1(this, p_hashMap)
  local l_hashMap, l_quoteRequestData
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then QuoteRequest__init_1 = 0 : exit func
  jv = QuoteRequest__initFields(this)
  l_quoteRequestData = QuoteRequestData__s_getInstance_0()
  if (jexc <> 0) then QuoteRequest__init_1 = 0 : exit func
  jv = QuoteRequest__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(l_quoteRequestData)))
  if (jexc <> 0) then QuoteRequest__init_1 = 0 : exit func
  jv = jm_setUserName_1__hO(this, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME()))
  if (jexc <> 0) then QuoteRequest__init_1 = 0 : exit func
  jv = jm_setProjectInfo_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_PROJECT_INFO(l_quoteRequestData)))
  if (jexc <> 0) then QuoteRequest__init_1 = 0 : exit func
  jv = jm_setUserComments_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData)))
  if (jexc <> 0) then QuoteRequest__init_1 = 0 : exit func
  jv = jm_setBudget_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_BUDGET(l_quoteRequestData)))
  if (jexc <> 0) then QuoteRequest__init_1 = 0 : exit func
  jv = jm_setTimeFrame_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_TIMEFRAME(l_quoteRequestData)))
  if (jexc <> 0) then QuoteRequest__init_1 = 0 : exit func
  jv = jm_setComments_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_COMMENTS(l_quoteRequestData)))
  if (jexc <> 0) then QuoteRequest__init_1 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(QuoteRequest__uget_logUtil(this), jr_concat(jr_str(jls_7fda8f84c5ad3839), jr_strOf(jm_toHashMap_0(this))), this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this)))
    if (jexc <> 0) then QuoteRequest__init_1 = 0 : exit func
  endif
  QuoteRequest__init_1 = 0 : exit func
  QuoteRequest__init_1 = 0
end
func QuoteRequest__new_1(p_hashMap)
  local this
  jv = QuoteRequest__clinit()
  this = jnew(jcid_QuoteRequest, jsize_QuoteRequest)
  jv = QuoteRequest__init_1(this, p_hashMap)
  if (jexc <> 0) then QuoteRequest__new_1 = 0 : exit func
  QuoteRequest__new_1 = this : exit func
  QuoteRequest__new_1 = 0
end
func QuoteRequest__m_isValid_0(this)
  local l_valid, l_e
  while 1
    l_valid = 1
    if ((((((QuoteRequest__uget_userName(this) = 0) <> 0) or ((jm_length_0(QuoteRequest__uget_userName(this)) < 4) <> 0)) <> 0) or ((jm_length_0(QuoteRequest__uget_userName(this)) > 250) <> 0)) <> 0) then
      l_valid = 0
    endif
    if ((((((QuoteRequest__uget_projectInfo(this) = 0) <> 0) or ((jm_length_0(QuoteRequest__uget_projectInfo(this)) < 0) <> 0)) <> 0) or ((jm_length_0(QuoteRequest__uget_projectInfo(this)) > AbSqlData__sget_MAXBLOB()) <> 0)) <> 0) then
      l_valid = 0
    endif
    if ((((((QuoteRequest__uget_userComments(this) = 0) <> 0) or ((jm_length_0(QuoteRequest__uget_userComments(this)) < 0) <> 0)) <> 0) or ((jm_length_0(QuoteRequest__uget_userComments(this)) > AbSqlData__sget_MAXBLOB()) <> 0)) <> 0) then
      l_valid = 0
    endif
    if ((((((QuoteRequest__uget_budget(this) = 0) <> 0) or ((jm_length_0(QuoteRequest__uget_budget(this)) < 0) <> 0)) <> 0) or ((jm_length_0(QuoteRequest__uget_budget(this)) > AbSqlData__sget_MAXBLOB()) <> 0)) <> 0) then
      l_valid = 0
    endif
    if ((((((QuoteRequest__uget_timeFrame(this) = 0) <> 0) or ((jm_length_0(QuoteRequest__uget_timeFrame(this)) < 0) <> 0)) <> 0) or ((jm_length_0(QuoteRequest__uget_timeFrame(this)) > AbSqlData__sget_MAXBLOB()) <> 0)) <> 0) then
      l_valid = 0
    endif
    if ((((((QuoteRequest__uget_comments(this) = 0) <> 0) or ((jm_length_0(QuoteRequest__uget_comments(this)) < 0) <> 0)) <> 0) or ((jm_length_0(QuoteRequest__uget_comments(this)) > AbSqlData__sget_MAXBLOB()) <> 0)) <> 0) then
      l_valid = 0
    endif
    QuoteRequest__m_isValid_0 = l_valid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(QuoteRequest__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(QuoteRequest__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then QuoteRequest__m_isValid_0 = 0 : exit func
    endif
    QuoteRequest__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then QuoteRequest__m_isValid_0 = 0 : exit func
  QuoteRequest__m_isValid_0 = 0 : exit func
  QuoteRequest__m_isValid_0 = 0
end
func QuoteRequest__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((((((QuoteRequest__uget_userName(this) = 0) <> 0) or ((jm_length_0(QuoteRequest__uget_userName(this)) < 4) <> 0)) <> 0) or ((jm_length_0(QuoteRequest__uget_userName(this)) > 250) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1d10cadd4e034cd6))
      if (jexc <> 0) then exit loop
    endif
    if ((((((QuoteRequest__uget_projectInfo(this) = 0) <> 0) or ((jm_length_0(QuoteRequest__uget_projectInfo(this)) < 0) <> 0)) <> 0) or ((jm_length_0(QuoteRequest__uget_projectInfo(this)) > AbSqlData__sget_MAXBLOB()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_723e64d206ca8f36), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jls_de02f9544126307c)))
      if (jexc <> 0) then exit loop
    endif
    if ((((((QuoteRequest__uget_userComments(this) = 0) <> 0) or ((jm_length_0(QuoteRequest__uget_userComments(this)) < 0) <> 0)) <> 0) or ((jm_length_0(QuoteRequest__uget_userComments(this)) > AbSqlData__sget_MAXBLOB()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_c78238e13469faf4), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jls_de02f9544126307c)))
      if (jexc <> 0) then exit loop
    endif
    if ((((((QuoteRequest__uget_budget(this) = 0) <> 0) or ((jm_length_0(QuoteRequest__uget_budget(this)) < 0) <> 0)) <> 0) or ((jm_length_0(QuoteRequest__uget_budget(this)) > AbSqlData__sget_MAXBLOB()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_c446ab52657a6f5d), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jls_de02f9544126307c)))
      if (jexc <> 0) then exit loop
    endif
    if ((((((QuoteRequest__uget_timeFrame(this) = 0) <> 0) or ((jm_length_0(QuoteRequest__uget_timeFrame(this)) < 0) <> 0)) <> 0) or ((jm_length_0(QuoteRequest__uget_timeFrame(this)) > AbSqlData__sget_MAXBLOB()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_a7e33cb34e20cde1), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jls_de02f9544126307c)))
      if (jexc <> 0) then exit loop
    endif
    if ((((((QuoteRequest__uget_comments(this) = 0) <> 0) or ((jm_length_0(QuoteRequest__uget_comments(this)) < 0) <> 0)) <> 0) or ((jm_length_0(QuoteRequest__uget_comments(this)) > AbSqlData__sget_MAXBLOB()) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jls_3b712eb4b48e3010), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jls_de02f9544126307c)))
      if (jexc <> 0) then exit loop
    endif
    QuoteRequest__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(QuoteRequest__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then QuoteRequest__m_validationInfo_0 = 0 : exit func
    endif
    QuoteRequest__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then QuoteRequest__m_validationInfo_0 = 0 : exit func
  QuoteRequest__m_validationInfo_0 = 0 : exit func
  QuoteRequest__m_validationInfo_0 = 0
end
func QuoteRequest__m_toVector_0(this)
  local l_values, l_calendar, l_time
  l_values = BasicArrayListD__new_0()
  if (jexc <> 0) then QuoteRequest__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, QuoteRequest__uget_id(this))
  if (jexc <> 0) then QuoteRequest__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, QuoteRequest__uget_userName(this))
  if (jexc <> 0) then QuoteRequest__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, QuoteRequest__uget_projectInfo(this))
  if (jexc <> 0) then QuoteRequest__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, QuoteRequest__uget_userComments(this))
  if (jexc <> 0) then QuoteRequest__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, QuoteRequest__uget_budget(this))
  if (jexc <> 0) then QuoteRequest__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, QuoteRequest__uget_timeFrame(this))
  if (jexc <> 0) then QuoteRequest__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, QuoteRequest__uget_comments(this))
  if (jexc <> 0) then QuoteRequest__m_toVector_0 = 0 : exit func
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then QuoteRequest__m_toVector_0 = 0 : exit func
  l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
  if (jexc <> 0) then QuoteRequest__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, l_time)
  if (jexc <> 0) then QuoteRequest__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, l_time)
  if (jexc <> 0) then QuoteRequest__m_toVector_0 = 0 : exit func
  QuoteRequest__m_toVector_0 = l_values : exit func
  QuoteRequest__m_toVector_0 = 0 : exit func
  QuoteRequest__m_toVector_0 = 0
end
func QuoteRequest__m_toHashMap_0(this)
  local l_quoteRequestData, l_values, l_calendar, l_time
  l_quoteRequestData = QuoteRequestData__s_getInstance_0()
  if (jexc <> 0) then QuoteRequest__m_toHashMap_0 = 0 : exit func
  l_values = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then QuoteRequest__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, UserData__sget_USERNAME(), QuoteRequest__uget_userName(this))
  if (jexc <> 0) then QuoteRequest__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_PROJECT_INFO(l_quoteRequestData), QuoteRequest__uget_projectInfo(this))
  if (jexc <> 0) then QuoteRequest__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData), QuoteRequest__uget_userComments(this))
  if (jexc <> 0) then QuoteRequest__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_BUDGET(l_quoteRequestData), QuoteRequest__uget_budget(this))
  if (jexc <> 0) then QuoteRequest__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_TIMEFRAME(l_quoteRequestData), QuoteRequest__uget_timeFrame(this))
  if (jexc <> 0) then QuoteRequest__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_COMMENTS(l_quoteRequestData), QuoteRequest__uget_comments(this))
  if (jexc <> 0) then QuoteRequest__m_toHashMap_0 = 0 : exit func
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then QuoteRequest__m_toHashMap_0 = 0 : exit func
  l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
  if (jexc <> 0) then QuoteRequest__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
  if (jexc <> 0) then QuoteRequest__m_toHashMap_0 = 0 : exit func
  QuoteRequest__m_toHashMap_0 = l_values : exit func
  QuoteRequest__m_toHashMap_0 = 0 : exit func
  QuoteRequest__m_toHashMap_0 = 0
end
func QuoteRequest__m_setUserName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = QuoteRequest__uset_userName(this, l_value)
  QuoteRequest__m_setUserName_1__pS = 0 : exit func
  QuoteRequest__m_setUserName_1__pS = 0
end
func QuoteRequest__m_setProjectInfo_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = QuoteRequest__uset_projectInfo(this, l_value)
  QuoteRequest__m_setProjectInfo_1__pS = 0 : exit func
  QuoteRequest__m_setProjectInfo_1__pS = 0
end
func QuoteRequest__m_setUserComments_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = QuoteRequest__uset_userComments(this, l_value)
  QuoteRequest__m_setUserComments_1__pS = 0 : exit func
  QuoteRequest__m_setUserComments_1__pS = 0
end
func QuoteRequest__m_setBudget_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = QuoteRequest__uset_budget(this, l_value)
  QuoteRequest__m_setBudget_1__pS = 0 : exit func
  QuoteRequest__m_setBudget_1__pS = 0
end
func QuoteRequest__m_setTimeFrame_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = QuoteRequest__uset_timeFrame(this, l_value)
  QuoteRequest__m_setTimeFrame_1__pS = 0 : exit func
  QuoteRequest__m_setTimeFrame_1__pS = 0
end
func QuoteRequest__m_setComments_1__pS(this, p_value)
  local l_value, l_stringUtil
  l_value = p_value
  jv = QuoteRequest__uset_comments(this, l_value)
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then QuoteRequest__m_setComments_1__pS = 0 : exit func
  if ((QuoteRequest__uget_comments(this) = 0) <> 0) then
    jv = QuoteRequest__uset_comments(this, jgetf_EMPTY_STRING(l_stringUtil))
  endif
  QuoteRequest__m_setComments_1__pS = 0 : exit func
  QuoteRequest__m_setComments_1__pS = 0
end
func QuoteRequest__m_getUserName_0(this)
  QuoteRequest__m_getUserName_0 = QuoteRequest__uget_userName(this) : exit func
  QuoteRequest__m_getUserName_0 = 0 : exit func
  QuoteRequest__m_getUserName_0 = 0
end
func QuoteRequest__m_getProjectInfo_0(this)
  QuoteRequest__m_getProjectInfo_0 = QuoteRequest__uget_projectInfo(this) : exit func
  QuoteRequest__m_getProjectInfo_0 = 0 : exit func
  QuoteRequest__m_getProjectInfo_0 = 0
end
func QuoteRequest__m_getUserComments_0(this)
  QuoteRequest__m_getUserComments_0 = QuoteRequest__uget_userComments(this) : exit func
  QuoteRequest__m_getUserComments_0 = 0 : exit func
  QuoteRequest__m_getUserComments_0 = 0
end
func QuoteRequest__m_getBudget_0(this)
  QuoteRequest__m_getBudget_0 = QuoteRequest__uget_budget(this) : exit func
  QuoteRequest__m_getBudget_0 = 0 : exit func
  QuoteRequest__m_getBudget_0 = 0
end
func QuoteRequest__m_getTimeFrame_0(this)
  QuoteRequest__m_getTimeFrame_0 = QuoteRequest__uget_timeFrame(this) : exit func
  QuoteRequest__m_getTimeFrame_0 = 0 : exit func
  QuoteRequest__m_getTimeFrame_0 = 0
end
func QuoteRequest__m_getComments_0(this)
  QuoteRequest__m_getComments_0 = QuoteRequest__uget_comments(this) : exit func
  QuoteRequest__m_getComments_0 = 0 : exit func
  QuoteRequest__m_getComments_0 = 0
end
REM jstr jls_1d10cadd4e034cd6 "Please enter a User Name with more than 4 characters.<br>"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_3b712eb4b48e3010 "Please enter comments with less than "
REM jstr jls_723e64d206ca8f36 "Please enter Project Info with less than "
REM jstr jls_7fda8f84c5ad3839 "Created with: "
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a7e33cb34e20cde1 "Please enter time frame with less than "
REM jstr jls_c446ab52657a6f5d "Please enter Budget with less than "
REM jstr jls_c78238e13469faf4 "Please enter User Comments with less than "
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_de02f9544126307c " characters.<br>"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

