REM jpackage tags.admin.payment.gateways
REM jclass ViewExistingTag extends StoreValidationTransformTag
REM jglobal ViewExistingTag__sinit 0
func ViewExistingTag__clinit()
  if (ViewExistingTag__sinit <> 0) then ViewExistingTag__clinit = 0 : exit func
  ViewExistingTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  ViewExistingTag__clinit = 0 : exit func
  ViewExistingTag__clinit = 0
end
func ViewExistingTag__initFields(this)
  ViewExistingTag__initFields = 0 : exit func
  ViewExistingTag__initFields = 0
end
func ViewExistingTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then ViewExistingTag__init_0 = 0 : exit func
  jv = ViewExistingTag__initFields(this)
  ViewExistingTag__init_0 = 0 : exit func
  ViewExistingTag__init_0 = 0
end
func ViewExistingTag__new_0()
  local this
  jv = ViewExistingTag__clinit()
  this = jnew(jcid_ViewExistingTag, jsize_ViewExistingTag)
  jv = ViewExistingTag__init_0(this)
  if (jexc <> 0) then ViewExistingTag__new_0 = 0 : exit func
  ViewExistingTag__new_0 = this : exit func
  ViewExistingTag__new_0 = 0
end
func ViewExistingTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
        jv = jm_setName_1__hS(this, jr_str(jls_3af9719d6154adeb))
        if (jexc <> 0) then exit loop
        jv = jm_setObjectFile_1__hS(this, jr_str(jls_a08f3b7e6a6f8b5c))
        if (jexc <> 0) then exit loop
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
        if (jexc <> 0) then exit loop
      endif
      ViewExistingTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewExistingTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then ViewExistingTag__m_doStartTag_0 = 0 : exit func
    ViewExistingTag__m_doStartTag_0 = ViewExistingTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then ViewExistingTag__m_doStartTag_0 = 0 : exit func
  ViewExistingTag__m_doStartTag_0 = 0 : exit func
  ViewExistingTag__m_doStartTag_0 = 0
end
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_3af9719d6154adeb "Validation User View"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_a08f3b7e6a6f8b5c "views.admin.payment.gateways.SelectExistingValidationView"

