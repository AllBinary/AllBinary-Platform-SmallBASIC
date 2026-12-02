REM jpackage admin.tags
REM jclass CategoryTag extends TableTag
REM jfield CategoryTag logUtil xsl
REM jglobal CategoryTag__sinit 0
func CategoryTag__clinit()
  if (CategoryTag__sinit <> 0) then CategoryTag__clinit = 0 : exit func
  CategoryTag__sinit = 1
  jv = TableTag__clinit()
  CategoryTag__clinit = 0 : exit func
  CategoryTag__clinit = 0
end
func CategoryTag__initFields(this)
  jv = CategoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CategoryTag__initFields = 0 : exit func
  CategoryTag__initFields = 0 : exit func
  CategoryTag__initFields = 0
end
func CategoryTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then CategoryTag__init_0 = 0 : exit func
  jv = CategoryTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, CategoryHelperFactory__new_0())
  if (jexc <> 0) then CategoryTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, CategoryRequestHelperFactory__new_0())
  if (jexc <> 0) then CategoryTag__init_0 = 0 : exit func
  CategoryTag__init_0 = 0 : exit func
  CategoryTag__init_0 = 0
end
func CategoryTag__new_0()
  local this
  jv = CategoryTag__clinit()
  this = jnew(jcid_CategoryTag, jsize_CategoryTag)
  jv = CategoryTag__init_0(this)
  if (jexc <> 0) then CategoryTag__new_0 = 0 : exit func
  CategoryTag__new_0 = this : exit func
  CategoryTag__new_0 = 0
end
func CategoryTag__m_setXsl_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = CategoryTag__uset_xsl(this, l_value)
  CategoryTag__m_setXsl_1__pS = 0 : exit func
  CategoryTag__m_setXsl_1__pS = 0
end
func CategoryTag__m_viewCategory_0(this)
  local l_anyType, l_helperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hUU(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), CategoryTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_ff9b45a6db5e723b), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    CategoryTag__m_viewCategory_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then CategoryTag__m_viewCategory_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_b0a08539324d6c2e)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(CategoryTag__uget_logUtil(this), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(this)), this, jr_str(jls_be66521c62c444ad), l_e)
        if (jexc <> 0) then CategoryTag__m_viewCategory_0 = 0 : exit func
      endif
      CategoryTag__m_viewCategory_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then CategoryTag__m_viewCategory_0 = 0 : exit func
  CategoryTag__m_viewCategory_0 = 0 : exit func
  CategoryTag__m_viewCategory_0 = 0
end
func CategoryTag__m_viewCategories_0(this)
  local l_anyType, l_helperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hUU(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), CategoryTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_fd4af3b3d8197df1), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    CategoryTag__m_viewCategories_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then CategoryTag__m_viewCategories_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_b81b3332c9bbc5fc)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(CategoryTag__uget_logUtil(this), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(this)), this, jr_str(jls_b2dd77528585723a), l_e)
        if (jexc <> 0) then CategoryTag__m_viewCategories_0 = 0 : exit func
      endif
      CategoryTag__m_viewCategories_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then CategoryTag__m_viewCategories_0 = 0 : exit func
  CategoryTag__m_viewCategories_0 = 0 : exit func
  CategoryTag__m_viewCategories_0 = 0
end
func CategoryTag__m_doStartTag_0(this)
  local l_output, l_e
  while 1
    if (jm_isEnabled_0(this) <> 0) then
      if ((jm_getCommand_0(this) <> 0) <> 0) then
        jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), CategoryTag__uget_xsl(this))
        if (jexc <> 0) then exit loop
        if ((jm_compareTo_1__hU(jm_getCommand_0(this), jgetf_VIEW(CategoryData__s_getInstance_0())) = 0) <> 0) then
          l_output = jm_viewCategory_0(this)
          if (jexc <> 0) then exit loop
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            jv = jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(this)), l_output)
            if (jexc <> 0) then exit loop
          endif
        else
          if ((jm_compareTo_1__hU(jm_getCommand_0(this), jgetf_VIEW(CategoryData__s_getInstance_0())) = 0) <> 0) then
            l_output = jm_viewCategories_0(this)
            if (jexc <> 0) then exit loop
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
              jv = jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(this)), l_output)
              if (jexc <> 0) then exit loop
            endif
          else
            CategoryTag__m_doStartTag_0 = TableTag__m_doStartTag_0(this) : exit func
          endif
        endif
      endif
    endif
    CategoryTag__m_doStartTag_0 = CategoryTag__uget_SKIP_BODY(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CategoryTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then CategoryTag__m_doStartTag_0 = 0 : exit func
    CategoryTag__m_doStartTag_0 = CategoryTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(CategoryTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then CategoryTag__m_doStartTag_0 = 0 : exit func
      CategoryTag__m_doStartTag_0 = CategoryTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then CategoryTag__m_doStartTag_0 = 0 : exit func
  CategoryTag__m_doStartTag_0 = 0 : exit func
  CategoryTag__m_doStartTag_0 = 0
end
REM jstr jls_b0a08539324d6c2e "Failed to view a Category"
REM jstr jls_b2dd77528585723a "viewCategories()"
REM jstr jls_b81b3332c9bbc5fc "Failed to view a Categories"
REM jstr jls_be66521c62c444ad "viewCategory()"
REM jstr jls_fd4af3b3d8197df1 "viewCategories"
REM jstr jls_ff9b45a6db5e723b "viewCategory"

