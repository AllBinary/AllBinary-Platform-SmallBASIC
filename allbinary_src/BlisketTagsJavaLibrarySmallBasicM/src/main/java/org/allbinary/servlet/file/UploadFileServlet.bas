REM jpackage org.allbinary.servlet.file
REM jclass UploadFileServlet extends HttpServlet
REM jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
REM jglobal UploadFileServlet__sinit 0
func UploadFileServlet__clinit()
  if (UploadFileServlet__sinit <> 0) then UploadFileServlet__clinit = 0 : exit func
  UploadFileServlet__sinit = 1
  jv = HttpServlet__clinit()
  UploadFileServlet__clinit = 0 : exit func
  UploadFileServlet__clinit = 0
end
func UploadFileServlet__initFields(this)
  jv = UploadFileServlet__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UploadFileServlet__initFields = 0 : exit func
  jv = UploadFileServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then UploadFileServlet__initFields = 0 : exit func
  UploadFileServlet__initFields = 0 : exit func
  UploadFileServlet__initFields = 0
end
func UploadFileServlet__init_0(this)
  jv = HttpServlet__init_0(this)
  if (jexc <> 0) then UploadFileServlet__init_0 = 0 : exit func
  UploadFileServlet__init_0 = UploadFileServlet__initFields(this) : exit func
  UploadFileServlet__init_0 = 0
end
func UploadFileServlet__new_0()
  local this
  jv = UploadFileServlet__clinit()
  this = jnew(jcid_UploadFileServlet, jsize_UploadFileServlet)
  jv = UploadFileServlet__init_0(this)
  if (jexc <> 0) then UploadFileServlet__new_0 = 0 : exit func
  UploadFileServlet__new_0 = this : exit func
  UploadFileServlet__new_0 = 0
end
func UploadFileServlet__m_processRequest_2__pOO(this, p_request, p_response)
  local l_request, l_response, l_isError, l_inputStream, l_filePath, l_hashMap, l_authenticationHelper, l_e, jsave_n0
  l_request = p_request
  l_response = p_response
  l_isError = 0
  l_inputStream = 0
  while 1
    jv = jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request)
    if (jexc <> 0) then exit loop
    jv = UploadFileServlet__uset_requestHashMap(this, jm_toHashMap_0(MultipartRequestParams__new_1(l_request)))
    if (jexc <> 0) then exit loop
    l_filePath = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this), jgetf_UPLOAD_TO_FILE_PATH(FileUploadData__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if ((l_filePath = 0) <> 0) then
      l_isError = 1
      jv = jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
      if (jexc <> 0) then exit loop
      UploadFileServlet__m_processRequest_2__pOO = 0 : exit func
    endif
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_authenticationHelper = jm_getInstance_2__hOO(AuthenticationHelperFactory__new_0(), l_hashMap, l_request)
    if (jexc <> 0) then exit loop
    if (jm_isAuthenticated_0(l_authenticationHelper) <> 0) then
      if (jm_isAuthorized_2__hOS(AuthenticationHelperUtil__s_getInstance_0(), l_authenticationHelper, l_filePath) <> 0) then
        jv = jm_saveFile_1__hS(this, l_filePath)
        if (jexc <> 0) then exit loop
        jv = jm_setContentType_1__hS(l_response, jr_str(jls_46849f4a4904cf0d))
        if (jexc <> 0) then exit loop
        jv = jm_write_1__hU(jm_getOutputStream_0(l_response), jm_getBytes_0(jr_str(jls_36f919521848d86b)))
        if (jexc <> 0) then exit loop
      else
        l_isError = 1
        jv = jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jls_e3b637b196b1b129))
        if (jexc <> 0) then exit loop
      endif
    else
      l_isError = 1
      jv = jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jls_a48df38ec86b366b))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UploadFileServlet__uget_logUtil(this), jgetf_EXCEPTION(UploadFileServlet__uget_commonStrings(this)), this, jr_str(jls_b01a53067920eb75), l_e)
      if (jexc <> 0) then UploadFileServlet__m_processRequest_2__pOO = 0 : exit func
    endif
    l_isError = 1
    jv = jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
    if (jexc <> 0) then UploadFileServlet__m_processRequest_2__pOO = 0 : exit func
  endif
  jsave_n0 = jexc
  jexc = 0
  if ((not (l_isError <> 0)) <> 0) then
    jv = jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
    if (jexc <> 0) then UploadFileServlet__m_processRequest_2__pOO = 0 : exit func
  endif
  if ((not (jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream) <> 0)) <> 0) then
  endif
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then UploadFileServlet__m_processRequest_2__pOO = 0 : exit func
  UploadFileServlet__m_processRequest_2__pOO = 0 : exit func
  UploadFileServlet__m_processRequest_2__pOO = 0
end
func UploadFileServlet__m_saveFile_1__pS(this, p_filePath)
  local l_filePath, l_fileOutputStream, l_fileItem, l_file, l_stringBuffer, l_byteArray, jsave_n0
  l_filePath = p_filePath
  l_fileOutputStream = 0
  while 1
    l_fileItem = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this), jgetf_FILE_DATA(FileUploadData__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if ((((l_fileItem <> 0) <> 0) and ((jm_getSize_0(l_fileItem) > 1) <> 0)) <> 0) then
      jv = UploadFileServlet__uset_fileName(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem)))
      if (jexc <> 0) then exit loop
      if (((jm_endsWith_1__hS(l_filePath, jr_str(jls_6666cd76f9695646)) <> 0) or (jm_endsWith_1__hS(l_filePath, jr_str(jls_28d397e87306b863)) <> 0)) <> 0) then
        l_filePath = jr_concat(l_filePath, UploadFileServlet__uget_fileName(this))
      endif
      l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath))
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c07d0e1ef596cbb0))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, UploadFileServlet__uget_fileName(this))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_940bc0d11372b5d0))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(UploadFileServlet__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_3a60e14cd06d3196))
        if (jexc <> 0) then exit loop
      endif
      jv = HttpFileUploadUtil__s_log_1__hO(l_fileItem)
      if (jexc <> 0) then exit loop
      l_byteArray = jm_get_0(l_fileItem)
      if (jexc <> 0) then exit loop
      if (jm_isFile_0(l_file) <> 0) then
        jv = jm_delete_0(l_file)
        if (jexc <> 0) then exit loop
        jv = jm_createNewFile_0(l_file)
        if (jexc <> 0) then exit loop
      endif
      l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO(l_file)
      if (jexc <> 0) then exit loop
      jv = jm_write_1__hA(l_fileOutputStream, l_byteArray)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  jsave_n0 = jexc
  jexc = 0
  if ((l_fileOutputStream <> 0) <> 0) then
    jv = jm_close_0(l_fileOutputStream)
    if (jexc <> 0) then UploadFileServlet__m_saveFile_1__pS = 0 : exit func
  endif
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then UploadFileServlet__m_saveFile_1__pS = 0 : exit func
  UploadFileServlet__m_saveFile_1__pS = 0 : exit func
  UploadFileServlet__m_saveFile_1__pS = 0
end
func UploadFileServlet__m_doGet_2__pOO(this, p_request, p_response)
  local l_request, l_response
  l_request = p_request
  l_response = p_response
  jv = jm_processRequest_2__hOO(this, l_request, l_response)
  if (jexc <> 0) then UploadFileServlet__m_doGet_2__pOO = 0 : exit func
  UploadFileServlet__m_doGet_2__pOO = 0 : exit func
  UploadFileServlet__m_doGet_2__pOO = 0
end
func UploadFileServlet__m_doPost_2__pOO(this, p_request, p_response)
  local l_request, l_response
  l_request = p_request
  l_response = p_response
  jv = jm_processRequest_2__hOO(this, l_request, l_response)
  if (jexc <> 0) then UploadFileServlet__m_doPost_2__pOO = 0 : exit func
  UploadFileServlet__m_doPost_2__pOO = 0 : exit func
  UploadFileServlet__m_doPost_2__pOO = 0
end
func UploadFileServlet__m_getServletInfo_0(this)
  UploadFileServlet__m_getServletInfo_0 = jr_str(jls_4965af55c2023322) : exit func
  UploadFileServlet__m_getServletInfo_0 = 0 : exit func
  UploadFileServlet__m_getServletInfo_0 = 0
end
REM jstr jls_28d397e87306b863 "~005C"
REM jstr jls_36f919521848d86b "OK!"
REM jstr jls_3a60e14cd06d3196 "saveFile()"
REM jstr jls_46849f4a4904cf0d "text/plain"
REM jstr jls_4965af55c2023322 "Upload Cloud Files"
REM jstr jls_6666cd76f9695646 "/"
REM jstr jls_940bc0d11372b5d0 " New File: "
REM jstr jls_a48df38ec86b366b "Please Login"
REM jstr jls_b01a53067920eb75 "processRequest()"
REM jstr jls_c07d0e1ef596cbb0 "Uploaded File: "
REM jstr jls_e3b637b196b1b129 "You are not Authorized"

