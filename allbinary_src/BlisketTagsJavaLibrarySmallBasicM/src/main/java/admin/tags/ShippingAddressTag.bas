REM jpackage admin.tags
REM jclass ShippingAddressTag extends TableTag
REM jfield ShippingAddressTag logUtil value
REM jglobal ShippingAddressTag__sinit 0
func ShippingAddressTag__clinit()
  if (ShippingAddressTag__sinit <> 0) then ShippingAddressTag__clinit = 0 : exit func
  ShippingAddressTag__sinit = 1
  jv = TableTag__clinit()
  ShippingAddressTag__clinit = 0 : exit func
  ShippingAddressTag__clinit = 0
end
func ShippingAddressTag__initFields(this)
  jv = ShippingAddressTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ShippingAddressTag__initFields = 0 : exit func
  ShippingAddressTag__initFields = 0 : exit func
  ShippingAddressTag__initFields = 0
end
func ShippingAddressTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then ShippingAddressTag__init_0 = 0 : exit func
  jv = ShippingAddressTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, ShippingAddressHelperFactory__new_0())
  if (jexc <> 0) then ShippingAddressTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, ShippingAddressHelperFactory__new_0())
  if (jexc <> 0) then ShippingAddressTag__init_0 = 0 : exit func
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
func ShippingAddressTag__m_setValue_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = ShippingAddressTag__uset_value(this, l_value)
  ShippingAddressTag__m_setValue_1__pS = 0 : exit func
  ShippingAddressTag__m_setValue_1__pS = 0
end
func ShippingAddressTag__m_set_0(this)
  local l_anyType, l_addressHelperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hUU(ShippingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), ShippingAddressTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_cdaeeeba9b4a4c5e), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    ShippingAddressTag__m_set_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then ShippingAddressTag__m_set_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_6e17d5869f3b9a33)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(ShippingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressTag__uget_commonStrings(this)), this, jr_str(jls_4d3be1c35a72b936), l_e)
        if (jexc <> 0) then ShippingAddressTag__m_set_0 = 0 : exit func
      endif
      ShippingAddressTag__m_set_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then ShippingAddressTag__m_set_0 = 0 : exit func
  ShippingAddressTag__m_set_0 = 0 : exit func
  ShippingAddressTag__m_set_0 = 0
end
func ShippingAddressTag__m_setToBillingAddress_0(this)
  local l_anyType, l_addressHelperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hUU(ShippingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), ShippingAddressTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_a7f9aa5a47bb0e31), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    ShippingAddressTag__m_setToBillingAddress_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then ShippingAddressTag__m_setToBillingAddress_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_0fdb616d95aef7dc)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(ShippingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressTag__uget_commonStrings(this)), this, jr_str(jls_424f0d47d0c40991), l_e)
        if (jexc <> 0) then ShippingAddressTag__m_setToBillingAddress_0 = 0 : exit func
      endif
      ShippingAddressTag__m_setToBillingAddress_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then ShippingAddressTag__m_setToBillingAddress_0 = 0 : exit func
  ShippingAddressTag__m_setToBillingAddress_0 = 0 : exit func
  ShippingAddressTag__m_setToBillingAddress_0 = 0
end
func ShippingAddressTag__m_doStartTag_0(this)
  local l_e
  while 1
    if (jm_isEnabled_0(this) <> 0) then
      if ((jm_getCommand_0(this) <> 0) <> 0) then
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), ShippingAddressData__sget_SELECT()) = 0) <> 0) then
          jv = jm_set_0(this)
          if (jexc <> 0) then exit loop
          ShippingAddressTag__m_doStartTag_0 = ShippingAddressTag__uget_EVAL_BODY_INCLUDE(this) : exit func
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), ShippingAddressData__sget_SETTOBILLINGADDRESS()) = 0) <> 0) then
            jv = jm_setToBillingAddress_0(this)
            if (jexc <> 0) then exit loop
          else
            ShippingAddressTag__m_doStartTag_0 = TableTag__m_doStartTag_0(this) : exit func
          endif
        endif
      endif
    endif
    ShippingAddressTag__m_doStartTag_0 = ShippingAddressTag__uget_SKIP_BODY(this) : exit func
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
REM jstr jls_0fdb616d95aef7dc "Failed Setting Shipping address to Billing Address"
REM jstr jls_424f0d47d0c40991 "setShippingAddressToBillingAddress()"
REM jstr jls_4d3be1c35a72b936 "set()"
REM jstr jls_6e17d5869f3b9a33 "Failed to set Shipping Address"
REM jstr jls_a7f9aa5a47bb0e31 "setToBillingAddress"
REM jstr jls_cdaeeeba9b4a4c5e "set"

