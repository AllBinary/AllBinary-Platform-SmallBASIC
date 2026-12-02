REM jpackage tags.generic.user
REM jclass UsersTag extends StoreValidationTransformTag
REM jfield UsersTag role
REM jglobal UsersTag__sinit 0
func UsersTag__clinit()
  if (UsersTag__sinit <> 0) then UsersTag__clinit = 0 : exit func
  UsersTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  UsersTag__clinit = 0 : exit func
  UsersTag__clinit = 0
end
func UsersTag__initFields(this)
  UsersTag__initFields = 0 : exit func
  UsersTag__initFields = 0
end
func UsersTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then UsersTag__init_0 = 0 : exit func
  jv = UsersTag__initFields(this)
  UsersTag__init_0 = 0 : exit func
  UsersTag__init_0 = 0
end
func UsersTag__new_0()
  local this
  jv = UsersTag__clinit()
  this = jnew(jcid_UsersTag, jsize_UsersTag)
  jv = UsersTag__init_0(this)
  if (jexc <> 0) then UsersTag__new_0 = 0 : exit func
  UsersTag__new_0 = this : exit func
  UsersTag__new_0 = 0
end
func UsersTag__m_setRole_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = UsersTag__uset_role(this, l_value)
  UsersTag__m_setRole_1__pS = 0 : exit func
  UsersTag__m_setRole_1__pS = 0
end
func UsersTag__m_doStartTag_0(this)
  local l_e
  while 1
    jv = jm_setName_1__hS(this, jr_str(jls_0f18d5573c7a5373))
    if (jexc <> 0) then exit loop
    jv = jm_setObjectFile_1__hS(this, jr_str(jls_ffab3f9374cfc270))
    if (jexc <> 0) then exit loop
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UsersTag__uget_role(this))
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
        if (jexc <> 0) then exit loop
      endif
      UsersTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(UsersTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then UsersTag__m_doStartTag_0 = 0 : exit func
    UsersTag__m_doStartTag_0 = UsersTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then UsersTag__m_doStartTag_0 = 0 : exit func
  UsersTag__m_doStartTag_0 = 0 : exit func
  UsersTag__m_doStartTag_0 = 0
end
REM jstr jls_0f18d5573c7a5373 "Generic Users View"
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_ffab3f9374cfc270 "views.generic.user.UsersValidationView"

