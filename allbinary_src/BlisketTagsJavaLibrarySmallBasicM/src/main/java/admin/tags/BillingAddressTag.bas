REM jpackage admin.tags
REM jclass BillingAddressTag extends TableTag
REM jfield BillingAddressTag logUtil value
REM jglobal BillingAddressTag__sinit 0
func BillingAddressTag__clinit()
  if (BillingAddressTag__sinit <> 0) then BillingAddressTag__clinit = 0 : exit func
  BillingAddressTag__sinit = 1
  jv = TableTag__clinit()
  BillingAddressTag__clinit = 0 : exit func
  BillingAddressTag__clinit = 0
end
func BillingAddressTag__initFields(this)
  jv = BillingAddressTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BillingAddressTag__initFields = 0 : exit func
  BillingAddressTag__initFields = 0 : exit func
  BillingAddressTag__initFields = 0
end
func BillingAddressTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then BillingAddressTag__init_0 = 0 : exit func
  jv = BillingAddressTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, BillingAddressHelperFactory__new_0())
  if (jexc <> 0) then BillingAddressTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, BillingAddressHelperFactory__new_0())
  if (jexc <> 0) then BillingAddressTag__init_0 = 0 : exit func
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
func BillingAddressTag__m_setValue_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BillingAddressTag__uset_value(this, l_value)
  BillingAddressTag__m_setValue_1__pS = 0 : exit func
  BillingAddressTag__m_setValue_1__pS = 0
end
func BillingAddressTag__m_set_0(this)
  local l_anyType, l_addressHelperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), BillingAddressTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_cdaeeeba9b4a4c5e), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    BillingAddressTag__m_set_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then BillingAddressTag__m_set_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_08dd985d314abfe9)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(BillingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(this)), this, jr_str(jls_4d3be1c35a72b936), l_e)
        if (jexc <> 0) then BillingAddressTag__m_set_0 = 0 : exit func
      endif
      BillingAddressTag__m_set_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then BillingAddressTag__m_set_0 = 0 : exit func
  BillingAddressTag__m_set_0 = 0 : exit func
  BillingAddressTag__m_set_0 = 0
end
func BillingAddressTag__m_setToShippingAddress_0(this)
  local l_anyType, l_addressHelperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), BillingAddressTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_19eea52f1fbc72b6), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    BillingAddressTag__m_setToShippingAddress_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then BillingAddressTag__m_setToShippingAddress_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_263b832cf90d0fbf)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(BillingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(this)), this, jr_str(jls_76b3861735dd99ba), l_e)
        if (jexc <> 0) then BillingAddressTag__m_setToShippingAddress_0 = 0 : exit func
      endif
      BillingAddressTag__m_setToShippingAddress_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then BillingAddressTag__m_setToShippingAddress_0 = 0 : exit func
  BillingAddressTag__m_setToShippingAddress_0 = 0 : exit func
  BillingAddressTag__m_setToShippingAddress_0 = 0
end
func BillingAddressTag__m_doStartTag_0(this)
  local l_e
  while 1
    if (jm_isEnabled_0(this) <> 0) then
      if ((jm_getCommand_0(this) <> 0) <> 0) then
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SELECT()) = 0) <> 0) then
          jv = jm_set_0(this)
          if (jexc <> 0) then exit loop
          BillingAddressTag__m_doStartTag_0 = BillingAddressTag__uget_EVAL_BODY_INCLUDE(this) : exit func
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SETTOSHIPPINGADDRESS()) = 0) <> 0) then
            jv = jm_setToShippingAddress_0(this)
            if (jexc <> 0) then exit loop
          else
            BillingAddressTag__m_doStartTag_0 = TableTag__m_doStartTag_0(this) : exit func
          endif
        endif
      endif
    endif
    BillingAddressTag__m_doStartTag_0 = BillingAddressTag__uget_SKIP_BODY(this) : exit func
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
REM jstr jls_08dd985d314abfe9 "Failed to set billing Address"
REM jstr jls_19eea52f1fbc72b6 "setToShippingAddress"
REM jstr jls_263b832cf90d0fbf "Failed to Set Billing address to Shipping Address"
REM jstr jls_4d3be1c35a72b936 "set()"
REM jstr jls_76b3861735dd99ba "setToShippingAddress()"
REM jstr jls_cdaeeeba9b4a4c5e "set"

