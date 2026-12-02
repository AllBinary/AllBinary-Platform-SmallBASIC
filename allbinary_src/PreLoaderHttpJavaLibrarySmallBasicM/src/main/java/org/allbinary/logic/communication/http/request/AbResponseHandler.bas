REM jpackage org.allbinary.logic.communication.http.request
REM jclass AbResponseHandler extends Object
REM jfield AbResponseHandler logUtil
REM jglobal AbResponseHandler__sinit 0
func AbResponseHandler__clinit()
  if (AbResponseHandler__sinit <> 0) then AbResponseHandler__clinit = 0 : exit func
  AbResponseHandler__sinit = 1
  jv = Object__clinit()
  AbResponseHandler__clinit = 0 : exit func
  AbResponseHandler__clinit = 0
end
func AbResponseHandler__initFields(this)
  jv = AbResponseHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbResponseHandler__initFields = 0 : exit func
  AbResponseHandler__initFields = 0 : exit func
  AbResponseHandler__initFields = 0
end
func AbResponseHandler__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbResponseHandler__init_0 = 0 : exit func
  jv = AbResponseHandler__initFields(this)
  AbResponseHandler__init_0 = 0 : exit func
  AbResponseHandler__init_0 = 0
end
func AbResponseHandler__new_0()
  local this
  jv = AbResponseHandler__clinit()
  this = jnew(jcid_AbResponseHandler, jsize_AbResponseHandler)
  jv = AbResponseHandler__init_0(this)
  if (jexc <> 0) then AbResponseHandler__new_0 = 0 : exit func
  AbResponseHandler__new_0 = this : exit func
  AbResponseHandler__new_0 = 0
end
func AbResponseHandler__s_sendJspTagRedirect_2__pOO(p_pageContext, p_e)
  local l_pageContext, l_e, l_logUtil, l_e2
  jv = AbResponseHandler__clinit()
  l_pageContext = p_pageContext
  l_e = p_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AbResponseHandler__s_sendJspTagRedirect_2__pOO = 0 : exit func
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSO(l_logUtil, jr_str(jls_b5a43fe5556da4db), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_10e3f31f80f97bcc), l_e)
      if (jexc <> 0) then exit loop
    endif
    jv = AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e2 = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSO(l_logUtil, jr_str(jls_a91e5583b0849bcf), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_4ce10d549f05c93b), l_e)
      if (jexc <> 0) then AbResponseHandler__s_sendJspTagRedirect_2__pOO = 0 : exit func
    endif
    jv = jthrow(JspTagException__new_0())
    if (jexc <> 0) then AbResponseHandler__s_sendJspTagRedirect_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then AbResponseHandler__s_sendJspTagRedirect_2__pOO = 0 : exit func
  AbResponseHandler__s_sendJspTagRedirect_2__pOO = 0 : exit func
  AbResponseHandler__s_sendJspTagRedirect_2__pOO = 0
end
func AbResponseHandler__s_sendServletRedirect_2__pOO(p_pageContext, p_e)
  local l_pageContext, l_e, l_logUtil, l_e2
  jv = AbResponseHandler__clinit()
  l_pageContext = p_pageContext
  l_e = p_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AbResponseHandler__s_sendServletRedirect_2__pOO = 0 : exit func
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSO(l_logUtil, jr_str(jls_b5a43fe5556da4db), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_10e3f31f80f97bcc), l_e)
      if (jexc <> 0) then exit loop
    endif
    jv = AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e2 = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSO(l_logUtil, jr_str(jls_a91e5583b0849bcf), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_4ce10d549f05c93b), l_e)
      if (jexc <> 0) then AbResponseHandler__s_sendServletRedirect_2__pOO = 0 : exit func
    endif
    jv = jthrow(ServletException__new_0())
    if (jexc <> 0) then AbResponseHandler__s_sendServletRedirect_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then AbResponseHandler__s_sendServletRedirect_2__pOO = 0 : exit func
  AbResponseHandler__s_sendServletRedirect_2__pOO = 0 : exit func
  AbResponseHandler__s_sendServletRedirect_2__pOO = 0
end
func AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO(p_pageContext, p_e)
  local l_pageContext, l_e, l_logUtil, l_e2
  jv = AbResponseHandler__clinit()
  l_pageContext = p_pageContext
  l_e = p_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO = 0 : exit func
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSO(l_logUtil, jr_str(jls_9b82c07c93360815), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_73bdd5c9e201de55), l_e)
      if (jexc <> 0) then exit loop
    endif
    jv = AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e2 = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSO(l_logUtil, jr_str(jls_a91e5583b0849bcf), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_59cb2a4ce7233029), l_e)
      if (jexc <> 0) then AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO = 0 : exit func
    endif
    jv = jthrow(JspTagException__new_0())
    if (jexc <> 0) then AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO = 0 : exit func
  AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO = 0 : exit func
  AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO = 0
end
func AbResponseHandler__s_sendServletLicensingRedirect_2__pOO(p_pageContext, p_e)
  local l_pageContext, l_e, l_logUtil, l_e2
  jv = AbResponseHandler__clinit()
  l_pageContext = p_pageContext
  l_e = p_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AbResponseHandler__s_sendServletLicensingRedirect_2__pOO = 0 : exit func
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSO(l_logUtil, jr_str(jls_9b82c07c93360815), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_8f76b4765488bdbd), l_e)
      if (jexc <> 0) then exit loop
    endif
    jv = AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e2 = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSO(l_logUtil, jr_str(jls_a91e5583b0849bcf), jr_str(jls_afe0fb4dff88e8ee), jr_str(jls_6b5fb215528645ee), l_e)
      if (jexc <> 0) then AbResponseHandler__s_sendServletLicensingRedirect_2__pOO = 0 : exit func
    endif
    jv = jthrow(ServletException__new_0())
    if (jexc <> 0) then AbResponseHandler__s_sendServletLicensingRedirect_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then AbResponseHandler__s_sendServletLicensingRedirect_2__pOO = 0 : exit func
  AbResponseHandler__s_sendServletLicensingRedirect_2__pOO = 0 : exit func
  AbResponseHandler__s_sendServletLicensingRedirect_2__pOO = 0
end
func AbResponseHandler__s_sendRedirect_2__pOS(p_pageContext, p_page)
  local l_pageContext, l_page, l_request, l_response, l_requestDispatcher, l_e
  jv = AbResponseHandler__clinit()
  l_pageContext = p_pageContext
  l_page = p_page
  l_request = jm_getRequest_0(l_pageContext)
  if (jexc <> 0) then AbResponseHandler__s_sendRedirect_2__pOS = 0 : exit func
  l_response = jm_getResponse_0(l_pageContext)
  if (jexc <> 0) then AbResponseHandler__s_sendRedirect_2__pOS = 0 : exit func
  l_requestDispatcher = jm_getRequestDispatcher_1__hS(l_request, l_page)
  if (jexc <> 0) then AbResponseHandler__s_sendRedirect_2__pOS = 0 : exit func
  if (jm_isCommitted_0(l_response) <> 0) then
    jv = jm_sendRedirect_1__hS(l_response, l_page)
    if (jexc <> 0) then AbResponseHandler__s_sendRedirect_2__pOS = 0 : exit func
  else
    while 1
      jv = jm_forward_2__hOO(l_requestDispatcher, l_request, l_response)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_print_1__hS(jm_getOut_0(l_pageContext), jr_concat(jr_str(jls_f97d2eb0a6698789), l_page))
      if (jexc <> 0) then AbResponseHandler__s_sendRedirect_2__pOS = 0 : exit func
    endif
    if (jexc <> 0) then AbResponseHandler__s_sendRedirect_2__pOS = 0 : exit func
  endif
  AbResponseHandler__s_sendRedirect_2__pOS = 0 : exit func
  AbResponseHandler__s_sendRedirect_2__pOS = 0
end
REM jstr jls_10e3f31f80f97bcc "sendJspRedirect()"
REM jstr jls_4ce10d549f05c93b "sendJspRedirect"
REM jstr jls_59cb2a4ce7233029 "sendJspTagLicensingRedirect"
REM jstr jls_6b5fb215528645ee "sendServletLicensingRedirect"
REM jstr jls_73bdd5c9e201de55 "sendJspTagLicensingRedirect()"
REM jstr jls_8f76b4765488bdbd "sendServletLicensingRedirect()"
REM jstr jls_9b82c07c93360815 "Licensing Exception"
REM jstr jls_a91e5583b0849bcf "Exception in Redirect Handling"
REM jstr jls_afe0fb4dff88e8ee "AbResponseHandler"
REM jstr jls_b5a43fe5556da4db "Jsp Tag Exception"
REM jstr jls_f97d2eb0a6698789 "Error: "

