REM jpackage tags.generic.inventory
REM jclass InventoryTag extends StoreValidationTransformTag
REM jfield InventoryTag logUtil
REM jglobal InventoryTag__sinit 0
func InventoryTag__clinit()
  if (InventoryTag__sinit <> 0) then InventoryTag__clinit = 0 : exit func
  InventoryTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  InventoryTag__clinit = 0 : exit func
  InventoryTag__clinit = 0
end
func InventoryTag__initFields(this)
  jv = InventoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InventoryTag__initFields = 0 : exit func
  InventoryTag__initFields = 0 : exit func
  InventoryTag__initFields = 0
end
func InventoryTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then InventoryTag__init_0 = 0 : exit func
  jv = InventoryTag__initFields(this)
  InventoryTag__init_0 = 0 : exit func
  InventoryTag__init_0 = 0
end
func InventoryTag__new_0()
  local this
  jv = InventoryTag__clinit()
  this = jnew(jcid_InventoryTag, jsize_InventoryTag)
  jv = InventoryTag__init_0(this)
  if (jexc <> 0) then InventoryTag__new_0 = 0 : exit func
  InventoryTag__new_0 = this : exit func
  InventoryTag__new_0 = 0
end
func InventoryTag__m_search_0(this)
  local l_anyType, l_addressHelperClass, l_method, l_result, l_e, l_error, l_e2
  while 1
    l_anyType = jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), InventoryTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_06a943c59f33a34b), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    jv = jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), l_result)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then InventoryTag__m_search_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_7417dbe860bdcaa7)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this)), this, jr_str(jls_b4fc4298cbcbd5f9), l_e)
        if (jexc <> 0) then InventoryTag__m_search_0 = 0 : exit func
      endif
      while 1
        jv = jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(l_error, jr_str(jls_8b0f0ea73162b755)))
        if (jexc <> 0) then exit loop
        jv = jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(jr_concat(jr_str(jls_0351423b6e08d795), jr_strOf(l_e)), jr_str(jls_8b0f0ea73162b755)))
        if (jexc <> 0) then exit loop
        exit loop
      wend
      if ((jexc <> 0) and jr_catch(jcid_Exception)) then
        l_e2 = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jr_str(jls_c39af1100d49b475), this, jr_str(jls_b4fc4298cbcbd5f9), l_e)
          if (jexc <> 0) then InventoryTag__m_search_0 = 0 : exit func
        endif
      endif
      if (jexc <> 0) then InventoryTag__m_search_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then InventoryTag__m_search_0 = 0 : exit func
  InventoryTag__m_search_0 = 0 : exit func
  InventoryTag__m_search_0 = 0
end
func InventoryTag__m_viewSummary_0(this)
  local l_anyType, l_helperClass, l_method, l_result, l_e, l_error, l_e2
  while 1
    l_anyType = jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), InventoryTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_b0c24c64cf259da0), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    jv = jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), l_result)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then InventoryTag__m_viewSummary_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_e58d045df8684584)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this)), this, jr_str(jls_4b3242688f9e024e), l_e)
        if (jexc <> 0) then InventoryTag__m_viewSummary_0 = 0 : exit func
      endif
      while 1
        jv = jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(l_error, jr_str(jls_8b0f0ea73162b755)))
        if (jexc <> 0) then exit loop
        jv = jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_concat(jr_concat(jr_str(jls_0351423b6e08d795), jr_strOf(l_e)), jr_str(jls_8b0f0ea73162b755)))
        if (jexc <> 0) then exit loop
        exit loop
      wend
      if ((jexc <> 0) and jr_catch(jcid_Exception)) then
        l_e2 = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_put_4__hSOSU(InventoryTag__uget_logUtil(this), jr_str(jls_c39af1100d49b475), this, jr_str(jls_2a60e4b07c7f9cf5), l_e)
          if (jexc <> 0) then InventoryTag__m_viewSummary_0 = 0 : exit func
        endif
      endif
      if (jexc <> 0) then InventoryTag__m_viewSummary_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then InventoryTag__m_viewSummary_0 = 0 : exit func
  InventoryTag__m_viewSummary_0 = 0 : exit func
  InventoryTag__m_viewSummary_0 = 0
end
func InventoryTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_SEARCH()) = 0) <> 0) then
        jv = jm_setName_1__hS(this, jr_str(jls_7e8373d0a9503afe))
        if (jexc <> 0) then exit loop
        jv = jm_setObjectFile_1__hS(this, jr_str(jls_744f98aa484e32b2))
        if (jexc <> 0) then exit loop
        jv = jm_search_0(this)
        if (jexc <> 0) then exit loop
        InventoryTag__m_doStartTag_0 = InventoryTag__uget_EVAL_BODY_INCLUDE(this) : exit func
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEWSUMMARY()) = 0) <> 0) then
          jv = jm_setName_1__hS(this, jr_str(jls_5a7af17546a7e4de))
          if (jexc <> 0) then exit loop
          jv = jm_setObjectFile_1__hS(this, jr_str(jls_cf59962e95826370))
          if (jexc <> 0) then exit loop
          jv = jm_viewSummary_0(this)
          if (jexc <> 0) then exit loop
          InventoryTag__m_doStartTag_0 = InventoryTag__uget_EVAL_BODY_INCLUDE(this) : exit func
        else
          if ((jm_compareTo_1__hU(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
            jv = jm_setName_1__hS(this, jr_str(jls_5a7af17546a7e4de))
            if (jexc <> 0) then exit loop
            jv = jm_setObjectFile_1__hS(this, jr_str(jls_cf59962e95826370))
            if (jexc <> 0) then exit loop
            InventoryTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
          else
            jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
            if (jexc <> 0) then exit loop
          endif
        endif
      endif
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then InventoryTag__m_doStartTag_0 = 0 : exit func
    InventoryTag__m_doStartTag_0 = InventoryTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then InventoryTag__m_doStartTag_0 = 0 : exit func
      InventoryTag__m_doStartTag_0 = InventoryTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then InventoryTag__m_doStartTag_0 = 0 : exit func
  InventoryTag__m_doStartTag_0 = 0 : exit func
  InventoryTag__m_doStartTag_0 = 0
end
REM jstr jls_0351423b6e08d795 "Exception: "
REM jstr jls_06a943c59f33a34b "search"
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_2a60e4b07c7f9cf5 "viewSummary())"
REM jstr jls_4b3242688f9e024e "viewSummary()"
REM jstr jls_5a7af17546a7e4de "Basic Inventory View"
REM jstr jls_7417dbe860bdcaa7 "Failed to search Inventory by keyword"
REM jstr jls_744f98aa484e32b2 "views.generic.inventory.AutoSearchValidationInventoryView"
REM jstr jls_7e8373d0a9503afe "Basic Search Inventory View"
REM jstr jls_8b0f0ea73162b755 "<br>"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_b0c24c64cf259da0 "viewSummary"
REM jstr jls_b4fc4298cbcbd5f9 "search()"
REM jstr jls_c39af1100d49b475 "Exception in Exception Handling"
REM jstr jls_cf59962e95826370 "views.generic.inventory.AutoValidationInventoryView"
REM jstr jls_e58d045df8684584 "Failed to View Summary"

