REM jpackage tags.admin.payment.gateways
REM jclass ViewUnusedTag extends StoreValidationTransformTag
REM jglobal ViewUnusedTag__sinit 0
func ViewUnusedTag__clinit()
  if (ViewUnusedTag__sinit <> 0) then ViewUnusedTag__clinit = 0 : exit func
  ViewUnusedTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  ViewUnusedTag__clinit = 0 : exit func
  ViewUnusedTag__clinit = 0
end
func ViewUnusedTag__initFields(this)
  ViewUnusedTag__initFields = 0 : exit func
  ViewUnusedTag__initFields = 0
end
func ViewUnusedTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then ViewUnusedTag__init_0 = 0 : exit func
  jv = ViewUnusedTag__initFields(this)
  ViewUnusedTag__init_0 = 0 : exit func
  ViewUnusedTag__init_0 = 0
end
func ViewUnusedTag__new_0()
  local this
  jv = ViewUnusedTag__clinit()
  this = jnew(jcid_ViewUnusedTag, jsize_ViewUnusedTag)
  jv = ViewUnusedTag__init_0(this)
  if (jexc <> 0) then ViewUnusedTag__new_0 = 0 : exit func
  ViewUnusedTag__new_0 = this : exit func
  ViewUnusedTag__new_0 = 0
end
func ViewUnusedTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
        jv = jm_setName_1__hS(this, jr_str(jls_3af9719d6154adeb))
        if (jexc <> 0) then exit loop
        jv = jm_setObjectFile_1__hS(this, jr_str(jls_3a50c30613c35866))
        if (jexc <> 0) then exit loop
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
        if (jexc <> 0) then exit loop
      endif
      ViewUnusedTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewUnusedTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then ViewUnusedTag__m_doStartTag_0 = 0 : exit func
    ViewUnusedTag__m_doStartTag_0 = ViewUnusedTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then ViewUnusedTag__m_doStartTag_0 = 0 : exit func
  ViewUnusedTag__m_doStartTag_0 = 0 : exit func
  ViewUnusedTag__m_doStartTag_0 = 0
end
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_3a50c30613c35866 "views.admin.payment.gateways.SelectNewValidationView"
REM jstr jls_3af9719d6154adeb "Validation User View"
REM jstr jls_9dc8fcc0780ca77c "Command Null"

