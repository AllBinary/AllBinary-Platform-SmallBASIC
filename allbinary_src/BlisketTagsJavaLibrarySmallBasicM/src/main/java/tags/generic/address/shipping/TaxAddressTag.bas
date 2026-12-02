REM jpackage tags.generic.address.shipping
REM jclass TaxAddressTag extends StoreValidationTransformTag
REM jglobal TaxAddressTag__sinit 0
func TaxAddressTag__clinit()
  if (TaxAddressTag__sinit <> 0) then TaxAddressTag__clinit = 0 : exit func
  TaxAddressTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  TaxAddressTag__clinit = 0 : exit func
  TaxAddressTag__clinit = 0
end
func TaxAddressTag__initFields(this)
  TaxAddressTag__initFields = 0 : exit func
  TaxAddressTag__initFields = 0
end
func TaxAddressTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then TaxAddressTag__init_0 = 0 : exit func
  jv = TaxAddressTag__initFields(this)
  TaxAddressTag__init_0 = 0 : exit func
  TaxAddressTag__init_0 = 0
end
func TaxAddressTag__new_0()
  local this
  jv = TaxAddressTag__clinit()
  this = jnew(jcid_TaxAddressTag, jsize_TaxAddressTag)
  jv = TaxAddressTag__init_0(this)
  if (jexc <> 0) then TaxAddressTag__new_0 = 0 : exit func
  TaxAddressTag__new_0 = this : exit func
  TaxAddressTag__new_0 = 0
end
func TaxAddressTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
        jv = jm_setName_1__hS(this, jr_str(jls_48f5662d484c4353))
        if (jexc <> 0) then exit loop
        jv = jm_setObjectFile_1__hS(this, jr_str(jls_d51c45f82ce2e55a))
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) = 0) <> 0) then
          jv = jm_setName_1__hS(this, jr_str(jls_48f5662d484c4353))
          if (jexc <> 0) then exit loop
          jv = jm_setObjectFile_1__hS(this, jr_str(jls_67d4eb033e66e935))
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TaxAddressTag__uget_commonStrings(this))) = 0) <> 0) then
            jv = jm_setName_1__hS(this, jr_str(jls_48f5662d484c4353))
            if (jexc <> 0) then exit loop
            jv = jm_setObjectFile_1__hS(this, jr_str(jls_c28637bc7413f0c7))
            if (jexc <> 0) then exit loop
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TaxAddressTag__uget_commonStrings(this))) = 0) <> 0) then
              jv = jm_setName_1__hS(this, jr_str(jls_48f5662d484c4353))
              if (jexc <> 0) then exit loop
              jv = jm_setObjectFile_1__hS(this, jr_str(jls_6ec179c0fd72b0e0))
              if (jexc <> 0) then exit loop
            else
              jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
              if (jexc <> 0) then exit loop
            endif
          endif
        endif
      endif
      TaxAddressTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TaxAddressTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then TaxAddressTag__m_doStartTag_0 = 0 : exit func
    TaxAddressTag__m_doStartTag_0 = TaxAddressTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(TaxAddressTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then TaxAddressTag__m_doStartTag_0 = 0 : exit func
      TaxAddressTag__m_doStartTag_0 = TaxAddressTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then TaxAddressTag__m_doStartTag_0 = 0 : exit func
  TaxAddressTag__m_doStartTag_0 = 0 : exit func
  TaxAddressTag__m_doStartTag_0 = 0
end
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_48f5662d484c4353 "Basic Shipping Address View"
REM jstr jls_67d4eb033e66e935 "views.generic.address.shipping.NewValidationView"
REM jstr jls_6ec179c0fd72b0e0 "views.generic.address.shipping.UpdateTaxValidationView"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_c28637bc7413f0c7 "views.generic.address.shipping.AddTaxValidationView"
REM jstr jls_d51c45f82ce2e55a "views.generic.address.shipping.TaxValidationView"

