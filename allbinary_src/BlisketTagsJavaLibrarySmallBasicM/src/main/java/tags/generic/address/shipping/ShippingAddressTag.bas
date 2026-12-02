REM jpackage tags.generic.address.shipping
REM jclass ShippingAddressTag extends StoreValidationTransformTag
REM jfield ShippingAddressTag value
REM jglobal ShippingAddressTag__sinit 0
func ShippingAddressTag__clinit()
  if (ShippingAddressTag__sinit <> 0) then ShippingAddressTag__clinit = 0 : exit func
  ShippingAddressTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  ShippingAddressTag__clinit = 0 : exit func
  ShippingAddressTag__clinit = 0
end
func ShippingAddressTag__initFields(this)
  ShippingAddressTag__initFields = 0 : exit func
  ShippingAddressTag__initFields = 0
end
func ShippingAddressTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then ShippingAddressTag__init_0 = 0 : exit func
  jv = ShippingAddressTag__initFields(this)
  ShippingAddressTag__init_0 = 0 : exit func
  ShippingAddressTag__init_0 = 0
end
func ShippingAddressTag__new_0()
  local this
  jv = ShippingAddressTag__clinit()
  this = jnew(jcid_ShippingAddressTag, jsize_ShippingAddressTag)
  jv = ShippingAddressTag__init_0(this)
  if (jexc <> 0) then ShippingAddressTag__new_0 = 0 : exit func
  ShippingAddressTag__new_0 = this : exit func
  ShippingAddressTag__new_0 = 0
end
func ShippingAddressTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
        jv = jm_setName_1__hS(this, jr_str(jls_48f5662d484c4353))
        if (jexc <> 0) then exit loop
        jv = jm_setObjectFile_1__hS(this, jr_str(jls_25def92546f4c4ed))
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) = 0) <> 0) then
          jv = jm_setName_1__hS(this, jr_str(jls_48f5662d484c4353))
          if (jexc <> 0) then exit loop
          jv = jm_setObjectFile_1__hS(this, jr_str(jls_8096a6aa3002deb6))
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) = 0) <> 0) then
            jv = jm_setName_1__hS(this, jr_str(jls_48f5662d484c4353))
            if (jexc <> 0) then exit loop
            jv = jm_setObjectFile_1__hS(this, jr_str(jls_fbc3a276e05ac5db))
            if (jexc <> 0) then exit loop
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(ShippingAddressTag__uget_commonStrings(this))) = 0) <> 0) then
              jv = jm_setName_1__hS(this, jr_str(jls_48f5662d484c4353))
              if (jexc <> 0) then exit loop
              jv = jm_setObjectFile_1__hS(this, jr_str(jls_79d74758a4ebb92d))
              if (jexc <> 0) then exit loop
            else
              if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(ShippingAddressTag__uget_commonStrings(this))) = 0) <> 0) then
                jv = jm_setName_1__hS(this, jr_str(jls_48f5662d484c4353))
                if (jexc <> 0) then exit loop
                jv = jm_setObjectFile_1__hS(this, jr_str(jls_2f31d037a9440c9b))
                if (jexc <> 0) then exit loop
              else
                if ((jm_compareTo_1__hS(jm_getCommand_0(this), ShippingAddressData__sget_SELECT()) = 0) <> 0) then
                  jv = jm_setName_1__hS(this, jr_str(jls_48f5662d484c4353))
                  if (jexc <> 0) then exit loop
                  jv = jm_setObjectFile_1__hS(this, jr_str(jls_0125e4bf667a8f97))
                  if (jexc <> 0) then exit loop
                else
                  if ((jm_compareTo_1__hS(jm_getCommand_0(this), ShippingAddressData__sget_SETTOBILLINGADDRESS()) = 0) <> 0) then
                    jv = jm_setName_1__hS(this, jr_str(jls_48f5662d484c4353))
                    if (jexc <> 0) then exit loop
                    jv = jm_setObjectFile_1__hS(this, jr_str(jls_eaa16f0674f67b24))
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
      ShippingAddressTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then ShippingAddressTag__m_doStartTag_0 = 0 : exit func
    ShippingAddressTag__m_doStartTag_0 = ShippingAddressTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then ShippingAddressTag__m_doStartTag_0 = 0 : exit func
      ShippingAddressTag__m_doStartTag_0 = ShippingAddressTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then ShippingAddressTag__m_doStartTag_0 = 0 : exit func
  ShippingAddressTag__m_doStartTag_0 = 0 : exit func
  ShippingAddressTag__m_doStartTag_0 = 0
end
REM jstr jls_0125e4bf667a8f97 "views.generic.address.shipping.SelectShippingAddressesView"
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_25def92546f4c4ed "views.generic.address.shipping.ViewShippingAddressesView"
REM jstr jls_2f31d037a9440c9b "views.generic.address.shipping.DeleteShippingAddressesView"
REM jstr jls_48f5662d484c4353 "Basic Shipping Address View"
REM jstr jls_79d74758a4ebb92d "views.generic.address.shipping.AddShippingAddressesView"
REM jstr jls_8096a6aa3002deb6 "views.generic.address.shipping.EditShippingAddressesView"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_eaa16f0674f67b24 "views.generic.address.shipping.SetShippingAddressesView"
REM jstr jls_fbc3a276e05ac5db "views.generic.address.shipping.NewShippingAddressesView"

