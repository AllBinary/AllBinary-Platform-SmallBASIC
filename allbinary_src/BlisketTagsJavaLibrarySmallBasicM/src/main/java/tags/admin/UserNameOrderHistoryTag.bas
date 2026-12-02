REM jpackage tags.admin
REM jclass UserNameOrderHistoryTag extends StoreValidationTransformTag
REM jfield UserNameOrderHistoryTag status
REM jglobal UserNameOrderHistoryTag__sinit 0
func UserNameOrderHistoryTag__clinit()
  if (UserNameOrderHistoryTag__sinit <> 0) then UserNameOrderHistoryTag__clinit = 0 : exit func
  UserNameOrderHistoryTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  UserNameOrderHistoryTag__clinit = 0 : exit func
  UserNameOrderHistoryTag__clinit = 0
end
func UserNameOrderHistoryTag__initFields(this)
  UserNameOrderHistoryTag__initFields = 0 : exit func
  UserNameOrderHistoryTag__initFields = 0
end
func UserNameOrderHistoryTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then UserNameOrderHistoryTag__init_0 = 0 : exit func
  jv = UserNameOrderHistoryTag__initFields(this)
  UserNameOrderHistoryTag__init_0 = 0 : exit func
  UserNameOrderHistoryTag__init_0 = 0
end
func UserNameOrderHistoryTag__new_0()
  local this
  jv = UserNameOrderHistoryTag__clinit()
  this = jnew(jcid_UserNameOrderHistoryTag, jsize_UserNameOrderHistoryTag)
  jv = UserNameOrderHistoryTag__init_0(this)
  if (jexc <> 0) then UserNameOrderHistoryTag__new_0 = 0 : exit func
  UserNameOrderHistoryTag__new_0 = this : exit func
  UserNameOrderHistoryTag__new_0 = 0
end
func UserNameOrderHistoryTag__m_setStatus_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = UserNameOrderHistoryTag__uset_status(this, l_value)
  UserNameOrderHistoryTag__m_setStatus_1__pS = 0 : exit func
  UserNameOrderHistoryTag__m_setStatus_1__pS = 0
end
func UserNameOrderHistoryTag__m_doStartTag_0(this)
  local l_e
  while 1
    jv = jm_setName_1__hS(this, jr_str(jls_d06d2b1fa0ee61d4))
    if (jexc <> 0) then exit loop
    jv = jm_setObjectFile_1__hS(this, jr_str(jls_e14306daf91a8d67))
    if (jexc <> 0) then exit loop
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
        if (jexc <> 0) then exit loop
      endif
      UserNameOrderHistoryTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserNameOrderHistoryTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then UserNameOrderHistoryTag__m_doStartTag_0 = 0 : exit func
    UserNameOrderHistoryTag__m_doStartTag_0 = UserNameOrderHistoryTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then UserNameOrderHistoryTag__m_doStartTag_0 = 0 : exit func
  UserNameOrderHistoryTag__m_doStartTag_0 = 0 : exit func
  UserNameOrderHistoryTag__m_doStartTag_0 = 0
end
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_d06d2b1fa0ee61d4 "Range Order History View"
REM jstr jls_e14306daf91a8d67 "views.admin.orderhistory.UserNameOrderHistoryView"

