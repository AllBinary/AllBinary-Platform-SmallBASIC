REM jpackage org.allbinary.servlet.file
REM jclass DownloadFileServlet extends HttpServlet
REM jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
REM jglobal DownloadFileServlet__sinit 0
func DownloadFileServlet__clinit()
  if (DownloadFileServlet__sinit <> 0) then DownloadFileServlet__clinit = 0 : exit func
  DownloadFileServlet__sinit = 1
  jv = HttpServlet__clinit()
  DownloadFileServlet__clinit = 0 : exit func
  DownloadFileServlet__clinit = 0
end
func DownloadFileServlet__initFields(this)
  jv = DownloadFileServlet__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DownloadFileServlet__initFields = 0 : exit func
  jv = DownloadFileServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then DownloadFileServlet__initFields = 0 : exit func
  jv = DownloadFileServlet__uset_DOWNLOAD(this, jr_str(jls_fd456406745d816a))
  if (jexc <> 0) then DownloadFileServlet__initFields = 0 : exit func
  jv = DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE(this, 16384)
  if (jexc <> 0) then DownloadFileServlet__initFields = 0 : exit func
  DownloadFileServlet__initFields = 0 : exit func
  DownloadFileServlet__initFields = 0
end
func DownloadFileServlet__init_0(this)
  jv = HttpServlet__init_0(this)
  if (jexc <> 0) then DownloadFileServlet__init_0 = 0 : exit func
  DownloadFileServlet__init_0 = DownloadFileServlet__initFields(this) : exit func
  DownloadFileServlet__init_0 = 0
end
func DownloadFileServlet__new_0()
  local this
  jv = DownloadFileServlet__clinit()
  this = jnew(jcid_DownloadFileServlet, jsize_DownloadFileServlet)
  jv = DownloadFileServlet__init_0(this)
  if (jexc <> 0) then DownloadFileServlet__new_0 = 0 : exit func
  DownloadFileServlet__new_0 = this : exit func
  DownloadFileServlet__new_0 = 0
end
func DownloadFileServlet__m_processRequest_2__pOO(this, p_request, p_response)
  local l_request, l_response, l_inputStream, l_requestPath, l_beginIndex, l_filePath, l_file, l_hashMap, l_authenticationHelper, l_contentType, l_stringBuffer, l_e, jsave_n0
  l_request = p_request
  l_response = p_response
  l_inputStream = 0
  while 1
    jv = jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request)
    if (jexc <> 0) then exit loop
    l_requestPath = jm_getRequestURI_0(l_request)
    if (jexc <> 0) then exit loop
    if ((l_requestPath = 0) <> 0) then
      jv = jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
      if (jexc <> 0) then exit loop
      DownloadFileServlet__m_processRequest_2__pOO = 0 : exit func
    endif
    l_beginIndex = jm_indexOf_1__hS(l_requestPath, DownloadFileServlet__uget_DOWNLOAD(this))
    if (jexc <> 0) then exit loop
    l_filePath = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    if ((l_beginIndex >= 0) <> 0) then
      l_filePath = jm_substring_1__hI(l_requestPath, ((((l_beginIndex + jm_length_0(DownloadFileServlet__uget_DOWNLOAD(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then exit loop
    else
      jv = jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
      if (jexc <> 0) then exit loop
    endif
    l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath))
    if (jexc <> 0) then exit loop
    if ((not (jm_exists_0(l_file) <> 0)) <> 0) then
      jv = jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
      if (jexc <> 0) then exit loop
      DownloadFileServlet__m_processRequest_2__pOO = 0 : exit func
    endif
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_authenticationHelper = jm_getInstance_2__hOO(AuthenticationHelperFactory__new_0(), l_hashMap, l_request)
    if (jexc <> 0) then exit loop
    if (jm_isAuthenticated_0(l_authenticationHelper) <> 0) then
      if (jm_isAuthorized_2__hOS(AuthenticationHelperUtil__s_getInstance_0(), l_authenticationHelper, l_filePath) <> 0) then
        l_inputStream = jm_getFile_1__hO(CloudStreamUtil__s_getInstance_0(), l_file)
        if (jexc <> 0) then exit loop
        l_contentType = jm_getMimeType_1__hS(DownloadFileServlet__u_getServletContext_0(this), jm_getName_0(l_file))
        if (jexc <> 0) then exit loop
        if ((l_contentType = 0) <> 0) then
          l_contentType = jr_str(jls_fe7a824e702dbb28)
        endif
        jv = jm_reset_0(l_response)
        if (jexc <> 0) then exit loop
        jv = jm_setBufferSize_1__hI(l_response, DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE(this))
        if (jexc <> 0) then exit loop
        jv = jm_setContentType_1__hS(l_response, l_contentType)
        if (jexc <> 0) then exit loop
        jv = jm_setHeader_2__hSS(l_response, jr_str(jls_850985cd851d0fe4), jr_strOfLong(jm_length_0(l_file)))
        if (jexc <> 0) then exit loop
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_98ccfc0bfc793128))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jgetf_QUOTE(CommonSeps__s_getInstance_0()))
        if (jexc <> 0) then exit loop
        jv = jm_setHeader_2__hSS(l_response, jr_str(jls_c76fb3291cd7ba54), jm_toString_0(l_stringBuffer))
        if (jexc <> 0) then exit loop
        jv = jm_get_3__hOUA(StreamUtil__s_getInstance_0(), l_inputStream, jm_getOutputStream_0(l_response), jr_newArray(16348))
        if (jexc <> 0) then exit loop
      else
        jv = jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jls_e3b637b196b1b129))
        if (jexc <> 0) then exit loop
      endif
    else
      jv = jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jls_a48df38ec86b366b))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(DownloadFileServlet__uget_logUtil(this), jgetf_EXCEPTION(DownloadFileServlet__uget_commonStrings(this)), this, jr_str(jls_b01a53067920eb75), l_e)
      if (jexc <> 0) then DownloadFileServlet__m_processRequest_2__pOO = 0 : exit func
    endif
    jv = jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
    if (jexc <> 0) then DownloadFileServlet__m_processRequest_2__pOO = 0 : exit func
  endif
  jsave_n0 = jexc
  jexc = 0
  jv = jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
  if (jexc <> 0) then DownloadFileServlet__m_processRequest_2__pOO = 0 : exit func
  if ((not (jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream) <> 0)) <> 0) then
  endif
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then DownloadFileServlet__m_processRequest_2__pOO = 0 : exit func
  DownloadFileServlet__m_processRequest_2__pOO = 0 : exit func
  DownloadFileServlet__m_processRequest_2__pOO = 0
end
func DownloadFileServlet__m_doGet_2__pOO(this, p_request, p_response)
  local l_request, l_response
  l_request = p_request
  l_response = p_response
  jv = jm_processRequest_2__hOO(this, l_request, l_response)
  if (jexc <> 0) then DownloadFileServlet__m_doGet_2__pOO = 0 : exit func
  DownloadFileServlet__m_doGet_2__pOO = 0 : exit func
  DownloadFileServlet__m_doGet_2__pOO = 0
end
func DownloadFileServlet__m_doPost_2__pOO(this, p_request, p_response)
  local l_request, l_response
  l_request = p_request
  l_response = p_response
  jv = jm_processRequest_2__hOO(this, l_request, l_response)
  if (jexc <> 0) then DownloadFileServlet__m_doPost_2__pOO = 0 : exit func
  DownloadFileServlet__m_doPost_2__pOO = 0 : exit func
  DownloadFileServlet__m_doPost_2__pOO = 0
end
func DownloadFileServlet__m_getServletInfo_0(this)
  DownloadFileServlet__m_getServletInfo_0 = jr_str(jls_ea16e2ce1d49df61) : exit func
  DownloadFileServlet__m_getServletInfo_0 = 0 : exit func
  DownloadFileServlet__m_getServletInfo_0 = 0
end
REM jstr jls_850985cd851d0fe4 "Content-Length"
REM jstr jls_98ccfc0bfc793128 "attachment; filename=~0022"
REM jstr jls_a48df38ec86b366b "Please Login"
REM jstr jls_b01a53067920eb75 "processRequest()"
REM jstr jls_c76fb3291cd7ba54 "Content-Disposition"
REM jstr jls_e3b637b196b1b129 "You are not Authorized"
REM jstr jls_ea16e2ce1d49df61 "Serves Up Cloud Files"
REM jstr jls_fd456406745d816a "download"
REM jstr jls_fe7a824e702dbb28 "application/octet-stream"

