REM jpackage tags.generic.order
REM jclass OrderTag extends StoreValidationTransformTag
REM jglobal OrderTag__sinit 0
func OrderTag__clinit()
  if (OrderTag__sinit <> 0) then OrderTag__clinit = 0 : exit func
  OrderTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  OrderTag__clinit = 0 : exit func
  OrderTag__clinit = 0
end
func OrderTag__initFields(this)
  OrderTag__initFields = 0 : exit func
  OrderTag__initFields = 0
end
func OrderTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then OrderTag__init_0 = 0 : exit func
  jv = OrderTag__initFields(this)
  OrderTag__init_0 = 0 : exit func
  OrderTag__init_0 = 0
end
func OrderTag__new_0()
  local this
  jv = OrderTag__clinit()
  this = jnew(jcid_OrderTag, jsize_OrderTag)
  jv = OrderTag__init_0(this)
  if (jexc <> 0) then OrderTag__new_0 = 0 : exit func
  OrderTag__new_0 = this : exit func
  OrderTag__new_0 = 0
end
func OrderTag__m_doStartTag_0(this)
  local l_e
  while 1
    jv = jm_setName_1__hS(this, jr_str(jls_9ca3133509a7dc84))
    if (jexc <> 0) then exit loop
    jv = jm_setObjectFile_1__hS(this, jr_str(jls_b257d622a9b9f0b4))
    if (jexc <> 0) then exit loop
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
        if (jexc <> 0) then exit loop
      endif
      OrderTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then OrderTag__m_doStartTag_0 = 0 : exit func
    OrderTag__m_doStartTag_0 = OrderTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then OrderTag__m_doStartTag_0 = 0 : exit func
  OrderTag__m_doStartTag_0 = 0 : exit func
  OrderTag__m_doStartTag_0 = 0
end
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_9ca3133509a7dc84 "Basic Order View"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_b257d622a9b9f0b4 "views.generic.order.ValidationView"

