REM jpackage tags.generic.address.billing
REM jclass BillingAddressTag extends StoreValidationTransformTag
REM jglobal BillingAddressTag__sinit 0
func BillingAddressTag__clinit()
  if (BillingAddressTag__sinit <> 0) then BillingAddressTag__clinit = 0 : exit func
  BillingAddressTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  BillingAddressTag__clinit = 0 : exit func
  BillingAddressTag__clinit = 0
end
func BillingAddressTag__initFields(this)
  BillingAddressTag__initFields = 0 : exit func
  BillingAddressTag__initFields = 0
end
func BillingAddressTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then BillingAddressTag__init_0 = 0 : exit func
  jv = BillingAddressTag__initFields(this)
  BillingAddressTag__init_0 = 0 : exit func
  BillingAddressTag__init_0 = 0
end
func BillingAddressTag__new_0()
  local this
  jv = BillingAddressTag__clinit()
  this = jnew(jcid_BillingAddressTag, jsize_BillingAddressTag)
  jv = BillingAddressTag__init_0(this)
  if (jexc <> 0) then BillingAddressTag__new_0 = 0 : exit func
  BillingAddressTag__new_0 = this : exit func
  BillingAddressTag__new_0 = 0
end
func BillingAddressTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
        jv = jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec))
        if (jexc <> 0) then exit loop
        jv = jm_setObjectFile_1__hS(this, jr_str(jls_17b039dd26a4c23c))
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) = 0) <> 0) then
          jv = jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec))
          if (jexc <> 0) then exit loop
          jv = jm_setObjectFile_1__hS(this, jr_str(jls_b07514de8e0d0897))
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) = 0) <> 0) then
            jv = jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec))
            if (jexc <> 0) then exit loop
            jv = jm_setObjectFile_1__hS(this, jr_str(jls_105d1dc422074d39))
            if (jexc <> 0) then exit loop
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(BillingAddressTag__uget_commonStrings(this))) = 0) <> 0) then
              jv = jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec))
              if (jexc <> 0) then exit loop
              jv = jm_setObjectFile_1__hS(this, jr_str(jls_c303b0788d99be83))
              if (jexc <> 0) then exit loop
            else
              if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(BillingAddressTag__uget_commonStrings(this))) = 0) <> 0) then
                jv = jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec))
                if (jexc <> 0) then exit loop
                jv = jm_setObjectFile_1__hS(this, jr_str(jls_92e62f9c5cebe5cc))
                if (jexc <> 0) then exit loop
              else
                if ((jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SELECT()) = 0) <> 0) then
                  jv = jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec))
                  if (jexc <> 0) then exit loop
                  jv = jm_setObjectFile_1__hS(this, jr_str(jls_ce46dd7d8fc82c82))
                  if (jexc <> 0) then exit loop
                else
                  if ((jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SETTOSHIPPINGADDRESS()) = 0) <> 0) then
                    jv = jm_setName_1__hS(this, jr_str(jls_77c26b0731e085ec))
                    if (jexc <> 0) then exit loop
                    jv = jm_setObjectFile_1__hS(this, jr_str(jls_a25fb383a038ef16))
                    if (jexc <> 0) then exit loop
                  else
                    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
                    if (jexc <> 0) then exit loop
                  endif
                endif
              endif
            endif
          endif
        endif
      endif
      BillingAddressTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then BillingAddressTag__m_doStartTag_0 = 0 : exit func
    BillingAddressTag__m_doStartTag_0 = BillingAddressTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then BillingAddressTag__m_doStartTag_0 = 0 : exit func
      BillingAddressTag__m_doStartTag_0 = BillingAddressTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then BillingAddressTag__m_doStartTag_0 = 0 : exit func
  BillingAddressTag__m_doStartTag_0 = 0 : exit func
  BillingAddressTag__m_doStartTag_0 = 0
end
REM jstr jls_105d1dc422074d39 "views.generic.address.billing.NewValidationView"
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_17b039dd26a4c23c "views.generic.address.billing.ValidationView"
REM jstr jls_77c26b0731e085ec "Basic Billing Address View"
REM jstr jls_92e62f9c5cebe5cc "views.generic.address.billing.DeleteValidationView"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_a25fb383a038ef16 "views.generic.address.billing.SetValidationView"
REM jstr jls_b07514de8e0d0897 "views.generic.address.billing.EditValidationView"
REM jstr jls_c303b0788d99be83 "views.generic.address.billing.AddValidationView"
REM jstr jls_ce46dd7d8fc82c82 "views.generic.address.billing.SelectValidationView"

