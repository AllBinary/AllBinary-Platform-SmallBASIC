REM jpackage servlet.request
REM jclass RequestHandler extends HttpServlet
REM jfield RequestHandler logUtil
REM jglobal RequestHandler__sinit 0
func RequestHandler__clinit()
  if (RequestHandler__sinit <> 0) then RequestHandler__clinit = 0 : exit func
  RequestHandler__sinit = 1
  jv = HttpServlet__clinit()
  RequestHandler__clinit = 0 : exit func
  RequestHandler__clinit = 0
end
func RequestHandler__initFields(this)
  jv = RequestHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RequestHandler__initFields = 0 : exit func
  RequestHandler__initFields = 0 : exit func
  RequestHandler__initFields = 0
end
func RequestHandler__init_0(this)
  jv = HttpServlet__init_0(this)
  if (jexc <> 0) then RequestHandler__init_0 = 0 : exit func
  RequestHandler__init_0 = RequestHandler__initFields(this) : exit func
  RequestHandler__init_0 = 0
end
func RequestHandler__new_0()
  local this
  jv = RequestHandler__clinit()
  this = jnew(jcid_RequestHandler, jsize_RequestHandler)
  jv = RequestHandler__init_0(this)
  if (jexc <> 0) then RequestHandler__new_0 = 0 : exit func
  RequestHandler__new_0 = this : exit func
  RequestHandler__new_0 = 0
end
func RequestHandler__m_init_1__pO(this, p_config)
  local l_config
  l_config = p_config
  jv = HttpServlet__m_init_1__hO(this, l_config)
  if (jexc <> 0) then RequestHandler__m_init_1__pO = 0 : exit func
  RequestHandler__m_init_1__pO = 0 : exit func
  RequestHandler__m_init_1__pO = 0
end
func RequestHandler__m_destroy_0(this)
  RequestHandler__m_destroy_0 = 0 : exit func
  RequestHandler__m_destroy_0 = 0
end
func RequestHandler__m_processRequest_2__pOO(this, p_request, p_response)
  local l_request, l_response, l_out, l_workflowInterface, l_e
  l_request = p_request
  l_response = p_response
  while 1
    jv = jm_setContentType_1__hS(l_response, jr_str(jls_6ffaad09c30216c3))
    if (jexc <> 0) then exit loop
    l_out = jm_getWriter_0(l_response)
    if (jexc <> 0) then exit loop
    l_workflowInterface = RequestWorkFlowFactory__s_getInstance_4__hOOUU(l_request, l_response, jm_getServletConfig_0(this), jm_getServletContext_0(this))
    if (jexc <> 0) then exit loop
    if ((l_workflowInterface <> 0) <> 0) then
      jv = jm_print_1__hU(l_out, jm_process_0(l_workflowInterface))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_flush_0(l_out)
    if (jexc <> 0) then exit loop
    jv = jm_close_0(l_out)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str(jls_16db1aa8b635288d), this, jr_str(jls_b01a53067920eb75), l_e)
      if (jexc <> 0) then RequestHandler__m_processRequest_2__pOO = 0 : exit func
    endif
    jv = jm_sendRedirect_1__hU(l_response, jgetf_LICENSEERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))))
    if (jexc <> 0) then RequestHandler__m_processRequest_2__pOO = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str(jls_a378282d7068e4f7), this, jr_str(jls_b01a53067920eb75), l_e)
        if (jexc <> 0) then RequestHandler__m_processRequest_2__pOO = 0 : exit func
      endif
      jv = jm_sendRedirect_1__hU(l_response, jgetf_ERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))))
      if (jexc <> 0) then RequestHandler__m_processRequest_2__pOO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then RequestHandler__m_processRequest_2__pOO = 0 : exit func
  RequestHandler__m_processRequest_2__pOO = 0 : exit func
  RequestHandler__m_processRequest_2__pOO = 0
end
func RequestHandler__m_doGet_2__pOO(this, p_request, p_response)
  local l_request, l_response
  l_request = p_request
  l_response = p_response
  jv = jm_processRequest_2__hOO(this, l_request, l_response)
  if (jexc <> 0) then RequestHandler__m_doGet_2__pOO = 0 : exit func
  RequestHandler__m_doGet_2__pOO = 0 : exit func
  RequestHandler__m_doGet_2__pOO = 0
end
func RequestHandler__m_doPost_2__pOO(this, p_request, p_response)
  local l_request, l_response
  l_request = p_request
  l_response = p_response
  jv = jm_processRequest_2__hOO(this, l_request, l_response)
  if (jexc <> 0) then RequestHandler__m_doPost_2__pOO = 0 : exit func
  RequestHandler__m_doPost_2__pOO = 0 : exit func
  RequestHandler__m_doPost_2__pOO = 0
end
func RequestHandler__m_getServletInfo_0(this)
  RequestHandler__m_getServletInfo_0 = jr_str(jls_21f903e80a439ec1) : exit func
  RequestHandler__m_getServletInfo_0 = 0 : exit func
  RequestHandler__m_getServletInfo_0 = 0
end
REM jstr jls_16db1aa8b635288d "Servlet LicensingException"
REM jstr jls_21f903e80a439ec1 "WorkFlow Request Handler"
REM jstr jls_6ffaad09c30216c3 "text/html"
REM jstr jls_a378282d7068e4f7 "Servlet Exception"
REM jstr jls_b01a53067920eb75 "processRequest()"

