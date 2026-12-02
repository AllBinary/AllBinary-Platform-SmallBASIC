REM jpackage tags.generic.shipping
REM jclass ShippingMethodsTag extends StoreValidationTransformTag
REM jglobal ShippingMethodsTag__sinit 0
func ShippingMethodsTag__clinit()
  if (ShippingMethodsTag__sinit <> 0) then ShippingMethodsTag__clinit = 0 : exit func
  ShippingMethodsTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  ShippingMethodsTag__clinit = 0 : exit func
  ShippingMethodsTag__clinit = 0
end
func ShippingMethodsTag__initFields(this)
  ShippingMethodsTag__initFields = 0 : exit func
  ShippingMethodsTag__initFields = 0
end
func ShippingMethodsTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then ShippingMethodsTag__init_0 = 0 : exit func
  jv = ShippingMethodsTag__initFields(this)
  ShippingMethodsTag__init_0 = 0 : exit func
  ShippingMethodsTag__init_0 = 0
end
func ShippingMethodsTag__new_0()
  local this
  jv = ShippingMethodsTag__clinit()
  this = jnew(jcid_ShippingMethodsTag, jsize_ShippingMethodsTag)
  jv = ShippingMethodsTag__init_0(this)
  if (jexc <> 0) then ShippingMethodsTag__new_0 = 0 : exit func
  ShippingMethodsTag__new_0 = this : exit func
  ShippingMethodsTag__new_0 = 0
end
func ShippingMethodsTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      jv = jm_setName_1__hS(this, jr_str(jls_3f1ad55994fccc41))
      if (jexc <> 0) then exit loop
      jv = jm_setObjectFile_1__hS(this, jr_str(jls_bbbd96238cdb1c41))
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
        if (jexc <> 0) then exit loop
      endif
      ShippingMethodsTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingMethodsTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then ShippingMethodsTag__m_doStartTag_0 = 0 : exit func
    ShippingMethodsTag__m_doStartTag_0 = ShippingMethodsTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingMethodsTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then ShippingMethodsTag__m_doStartTag_0 = 0 : exit func
      ShippingMethodsTag__m_doStartTag_0 = ShippingMethodsTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then ShippingMethodsTag__m_doStartTag_0 = 0 : exit func
  ShippingMethodsTag__m_doStartTag_0 = 0 : exit func
  ShippingMethodsTag__m_doStartTag_0 = 0
end
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_3f1ad55994fccc41 "Basic Shipping View"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_bbbd96238cdb1c41 "views.generic.shipping.ValidationView"

