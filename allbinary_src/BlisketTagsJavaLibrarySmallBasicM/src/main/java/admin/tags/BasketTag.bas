REM jpackage admin.tags
REM jclass BasketTag extends CustomTagSupport
REM jfield BasketTag logUtil command storeName propertiesHashMap
REM jglobal BasketTag__sinit 0
func BasketTag__clinit()
  if (BasketTag__sinit <> 0) then BasketTag__clinit = 0 : exit func
  BasketTag__sinit = 1
  jv = CustomTagSupport__clinit()
  BasketTag__clinit = 0 : exit func
  BasketTag__clinit = 0
end
func BasketTag__initFields(this)
  jv = BasketTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasketTag__initFields = 0 : exit func
  BasketTag__initFields = 0 : exit func
  BasketTag__initFields = 0
end
func BasketTag__init_0(this)
  jv = CustomTagSupport__init_0(this)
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
func BasketTag__m_setCommand_1__pS(this, p_command)
  local l_command
  l_command = p_command
  jv = BasketTag__uset_command(this, l_command)
  BasketTag__m_setCommand_1__pS = 0 : exit func
  BasketTag__m_setCommand_1__pS = 0
end
func BasketTag__m_setStoreName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = BasketTag__uset_storeName(this, l_value)
  BasketTag__m_setStoreName_1__pS = 0 : exit func
  BasketTag__m_setStoreName_1__pS = 0
end
func BasketTag__m_isBasketEmpty_0(this)
  local l_anyType, l_method, l_emptyBoolean, l_e
  while 1
    l_anyType = jm_getInstance_2__hOU(BasketHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_7994ed4ed6cf0887), 0)
    if (jexc <> 0) then exit loop
    l_emptyBoolean = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    BasketTag__m_isBasketEmpty_0 = jm_booleanValue_0(l_emptyBoolean) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then BasketTag__m_isBasketEmpty_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str(jls_de6c3311f21a8954), l_e)
        if (jexc <> 0) then BasketTag__m_isBasketEmpty_0 = 0 : exit func
      endif
      BasketTag__m_isBasketEmpty_0 = 1 : exit func
    endif
  endif
  if (jexc <> 0) then BasketTag__m_isBasketEmpty_0 = 0 : exit func
  BasketTag__m_isBasketEmpty_0 = 0 : exit func
  BasketTag__m_isBasketEmpty_0 = 0
end
func BasketTag__m_addItemToBasket_0(this)
  local l_anyType, l_method, l_emptyBoolean, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_d40cfdf25aa4ab89), 0)
    if (jexc <> 0) then exit loop
    l_emptyBoolean = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    BasketTag__m_addItemToBasket_0 = jm_booleanValue_0(l_emptyBoolean) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then BasketTag__m_addItemToBasket_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_a016eb1e533b70e9)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str(jls_1bc58f2c0697f494), l_e)
        if (jexc <> 0) then BasketTag__m_addItemToBasket_0 = 0 : exit func
      endif
      BasketTag__m_addItemToBasket_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then BasketTag__m_addItemToBasket_0 = 0 : exit func
  BasketTag__m_addItemToBasket_0 = 0 : exit func
  BasketTag__m_addItemToBasket_0 = 0
end
func BasketTag__m_removeItemFromBasket_0(this)
  local l_anyType, l_method, l_emptyBoolean, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_aecccb885e4e7bfe), 0)
    if (jexc <> 0) then exit loop
    l_emptyBoolean = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    BasketTag__m_removeItemFromBasket_0 = jm_booleanValue_0(l_emptyBoolean) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then BasketTag__m_removeItemFromBasket_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_256f1978e8d9bb0d)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str(jls_8ac16ab998eec364), l_e)
        if (jexc <> 0) then BasketTag__m_removeItemFromBasket_0 = 0 : exit func
      endif
      BasketTag__m_removeItemFromBasket_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then BasketTag__m_removeItemFromBasket_0 = 0 : exit func
  BasketTag__m_removeItemFromBasket_0 = 0 : exit func
  BasketTag__m_removeItemFromBasket_0 = 0
end
func BasketTag__m_adjustBasket_0(this)
  local l_anyType, l_method, l_emptyBoolean, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_a587b6aedd8e53f3), 0)
    if (jexc <> 0) then exit loop
    l_emptyBoolean = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    BasketTag__m_adjustBasket_0 = jm_booleanValue_0(l_emptyBoolean) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then BasketTag__m_adjustBasket_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_1c899a79b6d82aa6)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str(jls_91da0f80df0f6dc6), l_e)
        if (jexc <> 0) then BasketTag__m_adjustBasket_0 = 0 : exit func
      endif
      BasketTag__m_adjustBasket_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then BasketTag__m_adjustBasket_0 = 0 : exit func
  BasketTag__m_adjustBasket_0 = 0 : exit func
  BasketTag__m_adjustBasket_0 = 0
end
func BasketTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((BasketTag__uget_command(this) <> 0) <> 0) then
      jv = BasketTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSS(BasketTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), BasketTag__uget_storeName(this))
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_INSERT()) = 0) <> 0) then
        if ((not (jm_addItemToBasket_0(this) <> 0)) <> 0) then
          jv = jm_println_1__hS(jm_getOut_0(BasketTag__uget_pageContext(this)), jr_str(jls_55caa4d9a6df1ead))
          if (jexc <> 0) then exit loop
        endif
      else
        if ((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_DELETE()) = 0) <> 0) then
          jv = jm_removeItemFromBasket_0(this)
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_ADJUST()) = 0) <> 0) then
            jv = jm_adjustBasket_0(this)
            if (jexc <> 0) then exit loop
          else
            if ((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_ISEMPTY()) = 0) <> 0) then
              if (jm_isBasketEmpty_0(this) <> 0) then
                BasketTag__m_doStartTag_0 = BasketTag__uget_EVAL_BODY_INCLUDE(this) : exit func
              else
                BasketTag__m_doStartTag_0 = BasketTag__uget_SKIP_BODY(this) : exit func
              endif
            endif
          endif
        endif
      endif
    endif
    BasketTag__m_doStartTag_0 = BasketTag__uget_SKIP_BODY(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BasketTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then BasketTag__m_doStartTag_0 = 0 : exit func
    BasketTag__m_doStartTag_0 = BasketTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasketTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then BasketTag__m_doStartTag_0 = 0 : exit func
      BasketTag__m_doStartTag_0 = BasketTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then BasketTag__m_doStartTag_0 = 0 : exit func
  BasketTag__m_doStartTag_0 = 0 : exit func
  BasketTag__m_doStartTag_0 = 0
end
REM jstr jls_1bc58f2c0697f494 "addItemToBasket()"
REM jstr jls_1c899a79b6d82aa6 "Failed to Adjust Basket"
REM jstr jls_256f1978e8d9bb0d "Failed to remove item from Basket"
REM jstr jls_55caa4d9a6df1ead "Item is not currently being sold.<p/>"
REM jstr jls_7994ed4ed6cf0887 "isBasketEmpty"
REM jstr jls_8ac16ab998eec364 "removeItemFromBasket()"
REM jstr jls_91da0f80df0f6dc6 "adjustBasket()"
REM jstr jls_a016eb1e533b70e9 "Failed to add item from Basket"
REM jstr jls_a587b6aedd8e53f3 "adjustBasket"
REM jstr jls_aecccb885e4e7bfe "removeItemFromBasket"
REM jstr jls_d40cfdf25aa4ab89 "addItemToBasket"
REM jstr jls_de6c3311f21a8954 "isBasketEmpty()"

