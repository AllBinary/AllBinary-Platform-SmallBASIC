REM jpackage admin.taghelpers
REM jclass QuoteRequestHelper extends ModifyTable
REM jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
REM jglobal QuoteRequestHelper__sinit 0
func QuoteRequestHelper__clinit()
  if (QuoteRequestHelper__sinit <> 0) then QuoteRequestHelper__clinit = 0 : exit func
  QuoteRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  QuoteRequestHelper__clinit = 0 : exit func
  QuoteRequestHelper__clinit = 0
end
func QuoteRequestHelper__initFields(this)
  jv = QuoteRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then QuoteRequestHelper__initFields = 0 : exit func
  QuoteRequestHelper__initFields = 0 : exit func
  QuoteRequestHelper__initFields = 0
end
func QuoteRequestHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_request, l_storeName
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc <> 0) then QuoteRequestHelper__init_2 = 0 : exit func
  jv = QuoteRequestHelper__initFields(this)
  l_request = jm_getRequest_0(l_pageContext)
  if (jexc <> 0) then QuoteRequestHelper__init_2 = 0 : exit func
  jv = QuoteRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
  if (jexc <> 0) then QuoteRequestHelper__init_2 = 0 : exit func
  jv = QuoteRequestHelper__uset_quoteRequest(this, QuoteRequest__new_2(jm_getUserName_0(QuoteRequestHelper__uget_weblisketSession(this)), l_request))
  if (jexc <> 0) then QuoteRequestHelper__init_2 = 0 : exit func
  l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc <> 0) then QuoteRequestHelper__init_2 = 0 : exit func
  if ((l_storeName <> 0) <> 0) then
    jv = QuoteRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (jexc <> 0) then QuoteRequestHelper__init_2 = 0 : exit func
  endif
  QuoteRequestHelper__init_2 = 0 : exit func
  QuoteRequestHelper__init_2 = 0
end
func QuoteRequestHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = QuoteRequestHelper__clinit()
  this = jnew(jcid_QuoteRequestHelper, jsize_QuoteRequestHelper)
  jv = QuoteRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then QuoteRequestHelper__new_2 = 0 : exit func
  QuoteRequestHelper__new_2 = this : exit func
  QuoteRequestHelper__new_2 = 0
end
func QuoteRequestHelper__m_isValid_0(this)
  QuoteRequestHelper__m_isValid_0 = jm_isValid_0(QuoteRequestHelper__uget_quoteRequest(this)) : exit func
  QuoteRequestHelper__m_isValid_0 = 0 : exit func
  QuoteRequestHelper__m_isValid_0 = 0
end
func QuoteRequestHelper__m_validationInfo_0(this)
  QuoteRequestHelper__m_validationInfo_0 = jm_validationInfo_0(QuoteRequestHelper__uget_quoteRequest(this)) : exit func
  QuoteRequestHelper__m_validationInfo_0 = 0 : exit func
  QuoteRequestHelper__m_validationInfo_0 = 0
end
func QuoteRequestHelper__m_insert_0(this)
  local l_values, l_success, l_e, l_error
  while 1
    l_values = jm_toVector_0(QuoteRequestHelper__uget_quoteRequest(this))
    if (jexc <> 0) then exit loop
    jv = jm_insert_1__hO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), l_values)
    if (jexc <> 0) then exit loop
    l_success = jr_str(jls_94713fd0c4d784ab)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8e5a2257d61db965))
      if (jexc <> 0) then exit loop
    endif
    QuoteRequestHelper__m_insert_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_b0965bced298f339)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8e5a2257d61db965), l_e)
      if (jexc <> 0) then QuoteRequestHelper__m_insert_0 = 0 : exit func
    endif
    QuoteRequestHelper__m_insert_0 = l_error : exit func
  endif
  if (jexc <> 0) then QuoteRequestHelper__m_insert_0 = 0 : exit func
  QuoteRequestHelper__m_insert_0 = 0 : exit func
  QuoteRequestHelper__m_insert_0 = 0
end
func QuoteRequestHelper__m_update_0(this)
  local l_values, l_success, l_e, l_error
  while 1
    l_values = jm_toHashMap_0(QuoteRequestHelper__uget_quoteRequest(this))
    if (jexc <> 0) then exit loop
    jv = jm_update_2__hSO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), jm_getUserName_0(QuoteRequestHelper__uget_quoteRequest(this)), l_values)
    if (jexc <> 0) then exit loop
    l_success = jr_str(jls_7343852537927cb3)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94))
      if (jexc <> 0) then exit loop
    endif
    QuoteRequestHelper__m_update_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_f795a14800faadb8)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc <> 0) then QuoteRequestHelper__m_update_0 = 0 : exit func
    endif
    QuoteRequestHelper__m_update_0 = l_error : exit func
  endif
  if (jexc <> 0) then QuoteRequestHelper__m_update_0 = 0 : exit func
  QuoteRequestHelper__m_update_0 = 0 : exit func
  QuoteRequestHelper__m_update_0 = 0
end
func QuoteRequestHelper__m_delete_0(this)
  QuoteRequestHelper__m_delete_0 = jgetf_NOT_IMPLEMENTED(QuoteRequestHelper__uget_commonStrings(this)) : exit func
  QuoteRequestHelper__m_delete_0 = 0 : exit func
  QuoteRequestHelper__m_delete_0 = 0
end
REM jstr jls_7343852537927cb3 "New QuoteRequest Successfully updated"
REM jstr jls_8e5a2257d61db965 "add()"
REM jstr jls_94713fd0c4d784ab "New QuoteRequest Successfully added to the QuoteRequest Table"
REM jstr jls_b0965bced298f339 "Failed to add QuoteRequest"
REM jstr jls_f469e410ff8a1f94 "update()"
REM jstr jls_f795a14800faadb8 "Failed to update QuoteRequest"

