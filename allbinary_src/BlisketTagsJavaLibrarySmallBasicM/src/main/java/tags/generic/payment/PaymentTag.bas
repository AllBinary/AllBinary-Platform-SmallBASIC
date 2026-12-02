REM jpackage tags.generic.payment
REM jclass PaymentTag extends StoreValidationTransformTag
REM jglobal PaymentTag__sinit 0
func PaymentTag__clinit()
  if (PaymentTag__sinit <> 0) then PaymentTag__clinit = 0 : exit func
  PaymentTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  PaymentTag__clinit = 0 : exit func
  PaymentTag__clinit = 0
end
func PaymentTag__initFields(this)
  PaymentTag__initFields = 0 : exit func
  PaymentTag__initFields = 0
end
func PaymentTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then PaymentTag__init_0 = 0 : exit func
  jv = PaymentTag__initFields(this)
  PaymentTag__init_0 = 0 : exit func
  PaymentTag__init_0 = 0
end
func PaymentTag__new_0()
  local this
  jv = PaymentTag__clinit()
  this = jnew(jcid_PaymentTag, jsize_PaymentTag)
  jv = PaymentTag__init_0(this)
  if (jexc <> 0) then PaymentTag__new_0 = 0 : exit func
  PaymentTag__new_0 = this : exit func
  PaymentTag__new_0 = 0
end
func PaymentTag__m_doStartTag_0(this)
  local l_e
  while 1
    jv = jm_setName_1__hS(this, jr_str(jls_78348aebaf083896))
    if (jexc <> 0) then exit loop
    jv = jm_setObjectFile_1__hS(this, jr_str(jls_b9feb4fc07d2e497))
    if (jexc <> 0) then exit loop
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((((((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_VIEW()) = 0) <> 0) or ((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_CHANGE()) = 0) <> 0)) <> 0) or ((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_ADDNEW()) = 0) <> 0)) <> 0) then
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(PaymentTag__uget_commonStrings(this))) = 0) <> 0) then
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(PaymentTag__uget_commonStrings(this))) = 0) <> 0) then
            PaymentTag__m_doStartTag_0 = PaymentTag__uget_EVAL_BODY_INCLUDE(this) : exit func
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_SELECT()) = 0) <> 0) then
              PaymentTag__m_doStartTag_0 = PaymentTag__uget_EVAL_BODY_INCLUDE(this) : exit func
            else
              jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
              if (jexc <> 0) then exit loop
            endif
          endif
        endif
      endif
      PaymentTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then PaymentTag__m_doStartTag_0 = 0 : exit func
    PaymentTag__m_doStartTag_0 = PaymentTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then PaymentTag__m_doStartTag_0 = 0 : exit func
      PaymentTag__m_doStartTag_0 = PaymentTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then PaymentTag__m_doStartTag_0 = 0 : exit func
  PaymentTag__m_doStartTag_0 = 0 : exit func
  PaymentTag__m_doStartTag_0 = 0
end
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_78348aebaf083896 "Basic Payment View"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_b9feb4fc07d2e497 "views.generic.payment.ValidationView"

