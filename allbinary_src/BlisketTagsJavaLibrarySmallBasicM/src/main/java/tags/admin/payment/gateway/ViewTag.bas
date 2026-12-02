REM jpackage tags.admin.payment.gateway
REM jclass ViewTag extends StoreValidationTransformTag
REM jglobal ViewTag__sinit 0
func ViewTag__clinit()
  if (ViewTag__sinit <> 0) then ViewTag__clinit = 0 : exit func
  ViewTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  ViewTag__clinit = 0 : exit func
  ViewTag__clinit = 0
end
func ViewTag__initFields(this)
  ViewTag__initFields = 0 : exit func
  ViewTag__initFields = 0
end
func ViewTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then ViewTag__init_0 = 0 : exit func
  jv = ViewTag__initFields(this)
  ViewTag__init_0 = 0 : exit func
  ViewTag__init_0 = 0
end
func ViewTag__new_0()
  local this
  jv = ViewTag__clinit()
  this = jnew(jcid_ViewTag, jsize_ViewTag)
  jv = ViewTag__init_0(this)
  if (jexc <> 0) then ViewTag__new_0 = 0 : exit func
  ViewTag__new_0 = this : exit func
  ViewTag__new_0 = 0
end
func ViewTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
        jv = jm_setName_1__hS(this, jr_str(jls_7035a99ab46a775f))
        if (jexc <> 0) then exit loop
        jv = jm_setObjectFile_1__hS(this, jr_str(jls_fd72ee8b1467d69a))
        if (jexc <> 0) then exit loop
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
        if (jexc <> 0) then exit loop
      endif
      ViewTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then ViewTag__m_doStartTag_0 = 0 : exit func
    ViewTag__m_doStartTag_0 = ViewTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then ViewTag__m_doStartTag_0 = 0 : exit func
  ViewTag__m_doStartTag_0 = 0 : exit func
  ViewTag__m_doStartTag_0 = 0
end
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_7035a99ab46a775f "Validation Gateway View"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_fd72ee8b1467d69a "views.admin.payment.gateway.GatewayValidationView"

