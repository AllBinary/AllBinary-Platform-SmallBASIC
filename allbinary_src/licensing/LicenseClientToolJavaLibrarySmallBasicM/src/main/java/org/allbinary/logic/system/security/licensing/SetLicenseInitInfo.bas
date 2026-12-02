REM jpackage org.allbinary.logic.system.security.licensing
REM jclass SetLicenseInitInfo extends Object
REM jfield SetLicenseInitInfo vector
REM jglobal SetLicenseInitInfo__sinit 0
REM jglobal SetLicenseInitInfo__sv_stdinput 0
func SetLicenseInitInfo__sget_stdinput()
  jv = SetLicenseInitInfo__clinit()
  SetLicenseInitInfo__sget_stdinput = SetLicenseInitInfo__sv_stdinput : exit func
  SetLicenseInitInfo__sget_stdinput = 0
end
func SetLicenseInitInfo__sset_stdinput(v)
  jv = SetLicenseInitInfo__clinit()
  SetLicenseInitInfo__sv_stdinput = v
  SetLicenseInitInfo__sset_stdinput = v : exit func
  SetLicenseInitInfo__sset_stdinput = 0
end
func SetLicenseInitInfo__clinit()
  if (SetLicenseInitInfo__sinit <> 0) then SetLicenseInitInfo__clinit = 0 : exit func
  SetLicenseInitInfo__sinit = 1
  jv = Object__clinit()
  SetLicenseInitInfo__sv_stdinput = BufferedReader__new_1(InputStreamReader__new_1(System__sget_in()))
  SetLicenseInitInfo__clinit = 0 : exit func
  SetLicenseInitInfo__clinit = 0
end
func SetLicenseInitInfo__initFields(this)
  jv = SetLicenseInitInfo__uset_vector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then SetLicenseInitInfo__initFields = 0 : exit func
  SetLicenseInitInfo__initFields = 0 : exit func
  SetLicenseInitInfo__initFields = 0
end
func SetLicenseInitInfo__init_1(this, p_options)
  local l_options, l_index, jfirst_n0
  l_options = p_options
  jv = Object__init_0(this)
  if (jexc <> 0) then SetLicenseInitInfo__init_1 = 0 : exit func
  jv = SetLicenseInitInfo__initFields(this)
  jv = jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
  if (jexc <> 0) then SetLicenseInitInfo__init_1 = 0 : exit func
  l_index = 1
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_options)) <> 0)) then exit loop
    jv = jm_add_1__hS(SetLicenseInitInfo__uget_vector(this), jr_aget(l_options, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SetLicenseInitInfo__init_1 = 0 : exit func
  SetLicenseInitInfo__init_1 = 0 : exit func
  SetLicenseInitInfo__init_1 = 0
end
func SetLicenseInitInfo__new_1(p_options)
  local this
  jv = SetLicenseInitInfo__clinit()
  this = jnew(jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo)
  jv = SetLicenseInitInfo__init_1(this, p_options)
  if (jexc <> 0) then SetLicenseInitInfo__new_1 = 0 : exit func
  SetLicenseInitInfo__new_1 = this : exit func
  SetLicenseInitInfo__new_1 = 0
end
func SetLicenseInitInfo__m_getLicenseInitInfo_0(this)
  local l_licenseInitInfoUtil
  l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0()
  if (jexc <> 0) then SetLicenseInitInfo__m_getLicenseInitInfo_0 = 0 : exit func
  if (jm_isFile_1__hS(FileFactory__s_getInstance_0(), jgetf_INITFILENAME(l_licenseInitInfoUtil)) <> 0) then
    SetLicenseInitInfo__m_getLicenseInitInfo_0 = jm_read_0(l_licenseInitInfoUtil) : exit func
  else
    SetLicenseInitInfo__m_getLicenseInitInfo_0 = LicenseInitInfo__new_0() : exit func
  endif
  SetLicenseInitInfo__m_getLicenseInitInfo_0 = 0 : exit func
  SetLicenseInitInfo__m_getLicenseInitInfo_0 = 0
end
func SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO(this, p_licenceServerVector)
  local l_licenceServerVector, l_licenseInitInfo, l_file, l_reader, l_lineNumberReader, l_e
  l_licenceServerVector = p_licenceServerVector
  while 1
    if ((l_licenceServerVector = 0) <> 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_f75f14cb37c3b540)))
      if (jexc <> 0) then exit loop
    endif
    l_licenseInitInfo = jm_getLicenseInitInfo_0(this)
    if (jexc <> 0) then exit loop
    jv = jr_println(jr_str(jls_4898b7ee84407e16))
    if (jexc <> 0) then exit loop
    jv = jm_clearServers_0(l_licenseInitInfo)
    if (jexc <> 0) then exit loop
    l_file = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str(jls_634d84095f7338a1)))
    if (jexc <> 0) then exit loop
    l_reader = FileReader__new_1(l_file)
    if (jexc <> 0) then exit loop
    l_lineNumberReader = LineNumberReader__new_1(l_reader)
    if (jexc <> 0) then exit loop
    while (jm_ready_0(l_lineNumberReader) <> 0)
      jv = jm_addServer_1__hU(l_licenseInitInfo, jm_readLine_0(l_lineNumberReader))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo)
    if (jexc <> 0) then exit loop
    jv = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jr_print(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)))
    if (jexc <> 0) then SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO = 0 : exit func
    jv = jm_printStackTrace_0(l_e)
    if (jexc <> 0) then SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO = 0 : exit func
  SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO = 0 : exit func
  SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO = 0
end
func SetLicenseInitInfo__s_main_1__pA(p_args)
  local l_args, l_initInfo
  jv = SetLicenseInitInfo__clinit()
  l_args = p_args
  l_initInfo = SetLicenseInitInfo__new_1(l_args)
  if (jexc <> 0) then SetLicenseInitInfo__s_main_1__pA = 0 : exit func
  jv = jm_createNewLicenseInitInfo_1__hO(l_initInfo, BasicArrayListD__new_0())
  if (jexc <> 0) then SetLicenseInitInfo__s_main_1__pA = 0 : exit func
  SetLicenseInitInfo__s_main_1__pA = 0 : exit func
  SetLicenseInitInfo__s_main_1__pA = 0
end
REM jstr jls_4898b7ee84407e16 "License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"
REM jstr jls_634d84095f7338a1 "licenseservers.txt"
REM jstr jls_f75f14cb37c3b540 "null BasicArrayList Passed - Just Make Empty if you want"
REM jstr jls_f97d2eb0a6698789 "Error: "

