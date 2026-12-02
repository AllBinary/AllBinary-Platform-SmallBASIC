REM jpackage admin.tags
REM jclass StaticPagesTag extends TableTag
REM jfield StaticPagesTag logUtil xslFile
REM jglobal StaticPagesTag__sinit 0
func StaticPagesTag__clinit()
  if (StaticPagesTag__sinit <> 0) then StaticPagesTag__clinit = 0 : exit func
  StaticPagesTag__sinit = 1
  jv = TableTag__clinit()
  StaticPagesTag__clinit = 0 : exit func
  StaticPagesTag__clinit = 0
end
func StaticPagesTag__initFields(this)
  jv = StaticPagesTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StaticPagesTag__initFields = 0 : exit func
  StaticPagesTag__initFields = 0 : exit func
  StaticPagesTag__initFields = 0
end
func StaticPagesTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then StaticPagesTag__init_0 = 0 : exit func
  jv = StaticPagesTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, StaticPagesHelperFactory__new_0())
  if (jexc <> 0) then StaticPagesTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, StaticPagesRequestHelperFactory__new_0())
  if (jexc <> 0) then StaticPagesTag__init_0 = 0 : exit func
  StaticPagesTag__init_0 = 0 : exit func
  StaticPagesTag__init_0 = 0
end
func StaticPagesTag__new_0()
  local this
  jv = StaticPagesTag__clinit()
  this = jnew(jcid_StaticPagesTag, jsize_StaticPagesTag)
  jv = StaticPagesTag__init_0(this)
  if (jexc <> 0) then StaticPagesTag__new_0 = 0 : exit func
  StaticPagesTag__new_0 = this : exit func
  StaticPagesTag__new_0 = 0
end
func StaticPagesTag__m_setXsl_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StaticPagesTag__uset_xslFile(this, l_value)
  StaticPagesTag__m_setXsl_1__pS = 0 : exit func
  StaticPagesTag__m_setXsl_1__pS = 0
end
func StaticPagesTag__m_generateStaticPages_0(this)
  local l_anyType, l_helperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hUU(StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), StaticPagesTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_1a3507e255a29f0a), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    StaticPagesTag__m_generateStaticPages_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then StaticPagesTag__m_generateStaticPages_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_414711b5eb51f22a)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(StaticPagesTag__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings(this)), this, jr_str(jls_b8f29b67813d14d0), l_e)
        if (jexc <> 0) then StaticPagesTag__m_generateStaticPages_0 = 0 : exit func
      endif
      StaticPagesTag__m_generateStaticPages_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then StaticPagesTag__m_generateStaticPages_0 = 0 : exit func
  StaticPagesTag__m_generateStaticPages_0 = 0 : exit func
  StaticPagesTag__m_generateStaticPages_0 = 0
end
func StaticPagesTag__m_makePublic_0(this)
  local l_anyType, l_helperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hUU(StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), StaticPagesTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_6054a14f150c5cac), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    StaticPagesTag__m_makePublic_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then StaticPagesTag__m_makePublic_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_e42823f45ab6e402)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(StaticPagesTag__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings(this)), this, jr_str(jls_156b1054dd33dc63), l_e)
        if (jexc <> 0) then StaticPagesTag__m_makePublic_0 = 0 : exit func
      endif
      StaticPagesTag__m_makePublic_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then StaticPagesTag__m_makePublic_0 = 0 : exit func
  StaticPagesTag__m_makePublic_0 = 0 : exit func
  StaticPagesTag__m_makePublic_0 = 0
end
func StaticPagesTag__m_doStartTag_0(this)
  local l_output, l_e
  while 1
    if (jm_isEnabled_0(this) <> 0) then
      if ((jm_getCommand_0(this) <> 0) <> 0) then
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), SearchData__sget_GENERATESTATICPAGES()) = 0) <> 0) then
          jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), StaticPagesTag__uget_xslFile(this))
          if (jexc <> 0) then exit loop
          l_output = jm_generateStaticPages_0(this)
          if (jexc <> 0) then exit loop
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            jv = jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext(this)), l_output)
            if (jexc <> 0) then exit loop
          endif
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), SearchData__sget_MAKEPUBLIC()) = 0) <> 0) then
            l_output = jm_makePublic_0(this)
            if (jexc <> 0) then exit loop
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
              jv = jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext(this)), l_output)
              if (jexc <> 0) then exit loop
            endif
          else
            StaticPagesTag__m_doStartTag_0 = TableTag__m_doStartTag_0(this) : exit func
          endif
        endif
      endif
    endif
    StaticPagesTag__m_doStartTag_0 = StaticPagesTag__uget_SKIP_BODY(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StaticPagesTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then StaticPagesTag__m_doStartTag_0 = 0 : exit func
    StaticPagesTag__m_doStartTag_0 = StaticPagesTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(StaticPagesTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then StaticPagesTag__m_doStartTag_0 = 0 : exit func
      StaticPagesTag__m_doStartTag_0 = StaticPagesTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then StaticPagesTag__m_doStartTag_0 = 0 : exit func
  StaticPagesTag__m_doStartTag_0 = 0 : exit func
  StaticPagesTag__m_doStartTag_0 = 0
end
REM jstr jls_156b1054dd33dc63 "makePublic()"
REM jstr jls_1a3507e255a29f0a "generateStaticPages"
REM jstr jls_414711b5eb51f22a "Failed to generate staticpages table"
REM jstr jls_6054a14f150c5cac "makePublic"
REM jstr jls_b8f29b67813d14d0 "generateStaticPages()"
REM jstr jls_e42823f45ab6e402 "Failed to makePublic"

