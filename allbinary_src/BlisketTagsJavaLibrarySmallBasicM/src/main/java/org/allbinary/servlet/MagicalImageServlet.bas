REM jpackage org.allbinary.servlet
REM jclass MagicalImageServlet extends HttpServlet
REM jfield MagicalImageServlet logUtil commonStrings
REM jglobal MagicalImageServlet__sinit 0
func MagicalImageServlet__clinit()
  if (MagicalImageServlet__sinit <> 0) then MagicalImageServlet__clinit = 0 : exit func
  MagicalImageServlet__sinit = 1
  jv = HttpServlet__clinit()
  MagicalImageServlet__clinit = 0 : exit func
  MagicalImageServlet__clinit = 0
end
func MagicalImageServlet__initFields(this)
  jv = MagicalImageServlet__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MagicalImageServlet__initFields = 0 : exit func
  jv = MagicalImageServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then MagicalImageServlet__initFields = 0 : exit func
  MagicalImageServlet__initFields = 0 : exit func
  MagicalImageServlet__initFields = 0
end
func MagicalImageServlet__init_0(this)
  jv = HttpServlet__init_0(this)
  if (jexc <> 0) then MagicalImageServlet__init_0 = 0 : exit func
  MagicalImageServlet__init_0 = MagicalImageServlet__initFields(this) : exit func
  MagicalImageServlet__init_0 = 0
end
func MagicalImageServlet__new_0()
  local this
  jv = MagicalImageServlet__clinit()
  this = jnew(jcid_MagicalImageServlet, jsize_MagicalImageServlet)
  jv = MagicalImageServlet__init_0(this)
  if (jexc <> 0) then MagicalImageServlet__new_0 = 0 : exit func
  MagicalImageServlet__new_0 = this : exit func
  MagicalImageServlet__new_0 = 0
end
func MagicalImageServlet__m_processRequest_2__pOO(this, p_request, p_response)
  local l_request, l_response, l_inputStream, l_requestURI, l_file, l_outputStream, l_byteArray, l_e, jsave_n0
  l_request = p_request
  l_response = p_response
  l_inputStream = 0
  while 1
    jv = jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request)
    if (jexc <> 0) then exit loop
    l_requestURI = jm_getRequestURI_0(l_request)
    if (jexc <> 0) then exit loop
    l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_requestURI))
    if (jexc <> 0) then exit loop
    l_inputStream = jm_getFileAnyWhere_1__hO(CloudStreamUtil__s_getInstance_0(), l_file)
    if (jexc <> 0) then exit loop
    l_outputStream = ByteArrayOutputStream__new_1(8000)
    if (jexc <> 0) then exit loop
    l_byteArray = jm_getByteArray_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_outputStream, jr_newArray(16384))
    if (jexc <> 0) then exit loop
    jv = jm_setContentType_1__hS(l_response, jr_str(jls_47e34d33c46312e2))
    if (jexc <> 0) then exit loop
    jv = jm_write_1__hA(jm_getOutputStream_0(l_response), l_byteArray)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(MagicalImageServlet__uget_logUtil(this), jgetf_EXCEPTION(MagicalImageServlet__uget_commonStrings(this)), this, jr_str(jls_b01a53067920eb75), l_e)
      if (jexc <> 0) then MagicalImageServlet__m_processRequest_2__pOO = 0 : exit func
    endif
  endif
  jsave_n0 = jexc
  jexc = 0
  jv = jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
  if (jexc <> 0) then MagicalImageServlet__m_processRequest_2__pOO = 0 : exit func
  if ((not (jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream) <> 0)) <> 0) then
    jv = jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
    if (jexc <> 0) then MagicalImageServlet__m_processRequest_2__pOO = 0 : exit func
  endif
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then MagicalImageServlet__m_processRequest_2__pOO = 0 : exit func
  MagicalImageServlet__m_processRequest_2__pOO = 0 : exit func
  MagicalImageServlet__m_processRequest_2__pOO = 0
end
func MagicalImageServlet__m_doGet_2__pOO(this, p_request, p_response)
  local l_request, l_response
  l_request = p_request
  l_response = p_response
  jv = jm_processRequest_2__hOO(this, l_request, l_response)
  if (jexc <> 0) then MagicalImageServlet__m_doGet_2__pOO = 0 : exit func
  MagicalImageServlet__m_doGet_2__pOO = 0 : exit func
  MagicalImageServlet__m_doGet_2__pOO = 0
end
func MagicalImageServlet__m_doPost_2__pOO(this, p_request, p_response)
  local l_request, l_response
  l_request = p_request
  l_response = p_response
  jv = jm_processRequest_2__hOO(this, l_request, l_response)
  if (jexc <> 0) then MagicalImageServlet__m_doPost_2__pOO = 0 : exit func
  MagicalImageServlet__m_doPost_2__pOO = 0 : exit func
  MagicalImageServlet__m_doPost_2__pOO = 0
end
func MagicalImageServlet__m_getServletInfo_0(this)
  MagicalImageServlet__m_getServletInfo_0 = jr_str(jls_2a4067bd92ffa331) : exit func
  MagicalImageServlet__m_getServletInfo_0 = 0 : exit func
  MagicalImageServlet__m_getServletInfo_0 = 0
end
REM jstr jls_2a4067bd92ffa331 "Serves Up Image From Local or Cloud"
REM jstr jls_47e34d33c46312e2 "image/jpeg;charset=utf-8"
REM jstr jls_b01a53067920eb75 "processRequest()"

