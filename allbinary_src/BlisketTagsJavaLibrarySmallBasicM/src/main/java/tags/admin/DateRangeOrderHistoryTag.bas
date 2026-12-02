REM jpackage tags.admin
REM jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
REM jfield DateRangeOrderHistoryTag logUtil status
REM jglobal DateRangeOrderHistoryTag__sinit 0
func DateRangeOrderHistoryTag__clinit()
  if (DateRangeOrderHistoryTag__sinit <> 0) then DateRangeOrderHistoryTag__clinit = 0 : exit func
  DateRangeOrderHistoryTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  DateRangeOrderHistoryTag__clinit = 0 : exit func
  DateRangeOrderHistoryTag__clinit = 0
end
func DateRangeOrderHistoryTag__initFields(this)
  jv = DateRangeOrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DateRangeOrderHistoryTag__initFields = 0 : exit func
  DateRangeOrderHistoryTag__initFields = 0 : exit func
  DateRangeOrderHistoryTag__initFields = 0
end
func DateRangeOrderHistoryTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then DateRangeOrderHistoryTag__init_0 = 0 : exit func
  jv = DateRangeOrderHistoryTag__initFields(this)
  DateRangeOrderHistoryTag__init_0 = 0 : exit func
  DateRangeOrderHistoryTag__init_0 = 0
end
func DateRangeOrderHistoryTag__new_0()
  local this
  jv = DateRangeOrderHistoryTag__clinit()
  this = jnew(jcid_DateRangeOrderHistoryTag, jsize_DateRangeOrderHistoryTag)
  jv = DateRangeOrderHistoryTag__init_0(this)
  if (jexc <> 0) then DateRangeOrderHistoryTag__new_0 = 0 : exit func
  DateRangeOrderHistoryTag__new_0 = this : exit func
  DateRangeOrderHistoryTag__new_0 = 0
end
func DateRangeOrderHistoryTag__m_setStatus_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = DateRangeOrderHistoryTag__uset_status(this, l_value)
  DateRangeOrderHistoryTag__m_setStatus_1__pS = 0 : exit func
  DateRangeOrderHistoryTag__m_setStatus_1__pS = 0
end
func DateRangeOrderHistoryTag__m_doStartTag_0(this)
  local l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(DateRangeOrderHistoryTag__uget_logUtil(this), jr_str(jls_37ac2e5839d982f1), this, jgetf_DO_START_TAG(DateRangeOrderHistoryTag__uget_tagStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_setName_1__hS(this, jr_str(jls_d06d2b1fa0ee61d4))
    if (jexc <> 0) then exit loop
    jv = jm_setObjectFile_1__hS(this, jr_str(jls_6b587bb5d7834079))
    if (jexc <> 0) then exit loop
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hU(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
        if (jexc <> 0) then exit loop
      endif
      DateRangeOrderHistoryTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(DateRangeOrderHistoryTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then DateRangeOrderHistoryTag__m_doStartTag_0 = 0 : exit func
    DateRangeOrderHistoryTag__m_doStartTag_0 = DateRangeOrderHistoryTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then DateRangeOrderHistoryTag__m_doStartTag_0 = 0 : exit func
  DateRangeOrderHistoryTag__m_doStartTag_0 = 0 : exit func
  DateRangeOrderHistoryTag__m_doStartTag_0 = 0
end
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_37ac2e5839d982f1 "Tag Start"
REM jstr jls_6b587bb5d7834079 "views.admin.orderhistory.DateRangeOrderHistoryView"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_d06d2b1fa0ee61d4 "Range Order History View"

