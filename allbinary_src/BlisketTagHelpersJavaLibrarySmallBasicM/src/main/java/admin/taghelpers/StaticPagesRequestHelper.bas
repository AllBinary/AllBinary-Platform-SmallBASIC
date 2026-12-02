REM jpackage admin.taghelpers
REM jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
REM jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
REM jglobal StaticPagesRequestHelper__sinit 0
func StaticPagesRequestHelper__clinit()
  if (StaticPagesRequestHelper__sinit <> 0) then StaticPagesRequestHelper__clinit = 0 : exit func
  StaticPagesRequestHelper__sinit = 1
  jv = AbContext__clinit()
  StaticPagesRequestHelper__clinit = 0 : exit func
  StaticPagesRequestHelper__clinit = 0
end
func StaticPagesRequestHelper__initFields(this)
  jv = StaticPagesRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StaticPagesRequestHelper__initFields = 0 : exit func
  jv = StaticPagesRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc <> 0) then StaticPagesRequestHelper__initFields = 0 : exit func
  StaticPagesRequestHelper__initFields = 0 : exit func
  StaticPagesRequestHelper__initFields = 0
end
func StaticPagesRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  local l_propertiesHashMap, l_pageContext
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = AbContext__init_2(this, l_propertiesHashMap, l_pageContext)
  if (jexc <> 0) then StaticPagesRequestHelper__init_2 = 0 : exit func
  jv = StaticPagesRequestHelper__initFields(this)
  jv = StaticPagesRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then StaticPagesRequestHelper__init_2 = 0 : exit func
  jv = StaticPagesRequestHelper__uset_xslFile(this, jm_get_1__hS(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0())))
  if (jexc <> 0) then StaticPagesRequestHelper__init_2 = 0 : exit func
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then StaticPagesRequestHelper__init_2 = 0 : exit func
  StaticPagesRequestHelper__init_2 = 0 : exit func
  StaticPagesRequestHelper__init_2 = 0
end
func StaticPagesRequestHelper__new_2(p_propertiesHashMap, p_pageContext)
  local this
  jv = StaticPagesRequestHelper__clinit()
  this = jnew(jcid_StaticPagesRequestHelper, jsize_StaticPagesRequestHelper)
  jv = StaticPagesRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then StaticPagesRequestHelper__new_2 = 0 : exit func
  StaticPagesRequestHelper__new_2 = this : exit func
  StaticPagesRequestHelper__new_2 = 0
end
func StaticPagesRequestHelper__m_getFormData_0(this)
  jv = StaticPagesRequestHelper__uset_storeName(this, jm_getParameter_1__hS(StaticPagesRequestHelper__uget_request(this), jgetf_NAME(StoreFrontData__s_getInstance_0())))
  if (jexc <> 0) then StaticPagesRequestHelper__m_getFormData_0 = 0 : exit func
  jv = StaticPagesRequestHelper__uset_searchParams(this, SearchParams__new_1(StaticPagesRequestHelper__uget_request(this)))
  if (jexc <> 0) then StaticPagesRequestHelper__m_getFormData_0 = 0 : exit func
  StaticPagesRequestHelper__m_getFormData_0 = 0 : exit func
  StaticPagesRequestHelper__m_getFormData_0 = 0
end
func StaticPagesRequestHelper__m_email_0(this)
  local l_storeFrontInterface, l_adminEmailSubject, l_adminEmailTextBody, l_adminBasicEmailInfo, l_storeAdminBasicEmailInfo, l_storeAdminEmailInfo, l_adminEmailInfo, l_adminUserEmailEventHandler
  local l_storeAdminUserEmailEventHandler, l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), jr_str(jls_64a4b147c10996b8), this, jr_str(jls_0c83f57c786a0b4a))
      if (jexc <> 0) then exit loop
    endif
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this))
    if (jexc <> 0) then exit loop
    l_adminEmailSubject = jr_str(jls_8e9fccaa47fcd7b4)
    l_adminEmailTextBody = jr_concat(jr_str(jls_311425b715591824), StaticPagesRequestHelper__uget_storeName(this))
    l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody)
    if (jexc <> 0) then exit loop
    l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(l_storeFrontInterface, l_adminEmailSubject, l_adminEmailTextBody)
    if (jexc <> 0) then exit loop
    l_storeAdminEmailInfo = EmailInfo__new_1(l_storeAdminBasicEmailInfo)
    if (jexc <> 0) then exit loop
    l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo)
    if (jexc <> 0) then exit loop
    l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StaticPagesRequestHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES())
    if (jexc <> 0) then exit loop
    l_storeAdminUserEmailEventHandler = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), StaticPagesRequestHelper__uget_abeClientInformation(this), l_storeFrontInterface)
    if (jexc <> 0) then exit loop
    jv = jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_storeAdminEmailInfo)
    if (jexc <> 0) then exit loop
    jv = jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_adminEmailInfo)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StaticPagesRequestHelper__uget_logUtil(this), jgetf_FAILURE(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str(jls_0c83f57c786a0b4a), l_e)
      if (jexc <> 0) then StaticPagesRequestHelper__m_email_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then StaticPagesRequestHelper__m_email_0 = 0 : exit func
  StaticPagesRequestHelper__m_email_0 = 0 : exit func
  StaticPagesRequestHelper__m_email_0 = 0
end
func StaticPagesRequestHelper__m_generateStaticPages_0(this)
  local l_contentType, l_searchRequest, l_success, l_e, l_error
  while 1
    l_contentType = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), StaticPagesRequestHelper__uget_request(this))
    if (jexc <> 0) then exit loop
    l_searchRequest = SearchRequest__new_6(0, StaticPagesRequestHelper__uget_searchParams(this), StaticPagesRequestHelper__uget_xslFile(this), l_contentType, jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this))
    if (jexc <> 0) then exit loop
    l_success = jm_generateAll_1__hS(ProductListingFactory__s_getInstance_1__hO(l_searchRequest), StaticPagesRequestHelper__uget_storeName(this))
    if (jexc <> 0) then exit loop
    jv = jm_email_0(this)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_b8f29b67813d14d0))
      if (jexc <> 0) then exit loop
    endif
    StaticPagesRequestHelper__m_generateStaticPages_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_414711b5eb51f22a)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str(jls_b8f29b67813d14d0), l_e)
      if (jexc <> 0) then StaticPagesRequestHelper__m_generateStaticPages_0 = 0 : exit func
    endif
    StaticPagesRequestHelper__m_generateStaticPages_0 = l_error : exit func
  endif
  if (jexc <> 0) then StaticPagesRequestHelper__m_generateStaticPages_0 = 0 : exit func
  StaticPagesRequestHelper__m_generateStaticPages_0 = 0 : exit func
  StaticPagesRequestHelper__m_generateStaticPages_0 = 0
end
func StaticPagesRequestHelper__m_makePublic_0(this)
  local l_storeFrontInterface, l_fromAbPath, l_toAbPath, l_success, l_e, l_error
  while 1
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this))
    if (jexc <> 0) then exit loop
    l_fromAbPath = AbPath__new_2(jr_concat(jm_getTestHtmlPath_0(l_storeFrontInterface), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_toAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getName_0(l_storeFrontInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_copy_2__hOO(FileUtil__s_getInstance_0(), l_fromAbPath, l_toAbPath)
    if (jexc <> 0) then exit loop
    l_success = jr_str(jls_fd654a8393227dcd)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_156b1054dd33dc63))
      if (jexc <> 0) then exit loop
    endif
    StaticPagesRequestHelper__m_makePublic_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_e42823f45ab6e402)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str(jls_156b1054dd33dc63), l_e)
      if (jexc <> 0) then StaticPagesRequestHelper__m_makePublic_0 = 0 : exit func
    endif
    StaticPagesRequestHelper__m_makePublic_0 = l_error : exit func
  endif
  if (jexc <> 0) then StaticPagesRequestHelper__m_makePublic_0 = 0 : exit func
  StaticPagesRequestHelper__m_makePublic_0 = 0 : exit func
  StaticPagesRequestHelper__m_makePublic_0 = 0
end
REM jstr jls_0c83f57c786a0b4a "email"
REM jstr jls_156b1054dd33dc63 "makePublic()"
REM jstr jls_311425b715591824 "Generated static pages for store: "
REM jstr jls_414711b5eb51f22a "Failed to generate staticpages table"
REM jstr jls_64a4b147c10996b8 "Generated Static Pages Notification Email"
REM jstr jls_8e9fccaa47fcd7b4 "Generated Static Pages Email Notification"
REM jstr jls_b8f29b67813d14d0 "generateStaticPages()"
REM jstr jls_e42823f45ab6e402 "Failed to makePublic"
REM jstr jls_fd654a8393227dcd "Made Public"

