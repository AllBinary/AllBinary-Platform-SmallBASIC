REM jpackage tags.generic.basket
REM jclass BasketTag extends StoreValidationTransformTag
REM jglobal BasketTag__sinit 0
func BasketTag__clinit()
  if (BasketTag__sinit <> 0) then BasketTag__clinit = 0 : exit func
  BasketTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  BasketTag__clinit = 0 : exit func
  BasketTag__clinit = 0
end
func BasketTag__initFields(this)
  BasketTag__initFields = 0 : exit func
  BasketTag__initFields = 0
end
func BasketTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then BasketTag__init_0 = 0 : exit func
  jv = BasketTag__initFields(this)
  BasketTag__init_0 = 0 : exit func
  BasketTag__init_0 = 0
end
func BasketTag__new_0()
  local this
  jv = BasketTag__clinit()
  this = jnew(jcid_BasketTag, jsize_BasketTag)
  jv = BasketTag__init_0(this)
  if (jexc <> 0) then BasketTag__new_0 = 0 : exit func
  BasketTag__new_0 = this : exit func
  BasketTag__new_0 = 0
end
func BasketTag__m_doStartTag_0(this)
  local l_e
  while 1
    jv = jm_setName_1__hS(this, jr_str(jls_ba862d6be8cfe47b))
    if (jexc <> 0) then exit loop
    jv = jm_setObjectFile_1__hS(this, jr_str(jls_66fd71ff24ecf11f))
    if (jexc <> 0) then exit loop
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
        if (jexc <> 0) then exit loop
      endif
      BasketTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasketTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then BasketTag__m_doStartTag_0 = 0 : exit func
    BasketTag__m_doStartTag_0 = BasketTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then BasketTag__m_doStartTag_0 = 0 : exit func
  BasketTag__m_doStartTag_0 = 0 : exit func
  BasketTag__m_doStartTag_0 = 0
end
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_66fd71ff24ecf11f "views.generic.basket.ValidationView"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_ba862d6be8cfe47b "Basic Basket View"

