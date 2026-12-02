REM jpackage org.allbinary.logic.system.security.licensing
REM jclass PrintLicenseInitInfo extends Object
REM jglobal PrintLicenseInitInfo__sinit 0
REM jglobal PrintLicenseInitInfo__sv_PATH 0
func PrintLicenseInitInfo__sget_PATH()
  jv = PrintLicenseInitInfo__clinit()
  PrintLicenseInitInfo__sget_PATH = PrintLicenseInitInfo__sv_PATH : exit func
  PrintLicenseInitInfo__sget_PATH = 0
end
func PrintLicenseInitInfo__sset_PATH(v)
  jv = PrintLicenseInitInfo__clinit()
  PrintLicenseInitInfo__sv_PATH = v
  PrintLicenseInitInfo__sset_PATH = v : exit func
  PrintLicenseInitInfo__sset_PATH = 0
end
func PrintLicenseInitInfo__clinit()
  if (PrintLicenseInitInfo__sinit <> 0) then PrintLicenseInitInfo__clinit = 0 : exit func
  PrintLicenseInitInfo__sinit = 1
  jv = Object__clinit()
  PrintLicenseInitInfo__sv_PATH = jr_str(jls_e606319630d8e53b)
  PrintLicenseInitInfo__clinit = 0 : exit func
  PrintLicenseInitInfo__clinit = 0
end
func PrintLicenseInitInfo__initFields(this)
  PrintLicenseInitInfo__initFields = 0 : exit func
  PrintLicenseInitInfo__initFields = 0
end
func PrintLicenseInitInfo__init_1(this, p_options)
  local l_options
  l_options = p_options
  jv = Object__init_0(this)
  if (jexc <> 0) then PrintLicenseInitInfo__init_1 = 0 : exit func
  jv = PrintLicenseInitInfo__initFields(this)
  jv = jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
  if (jexc <> 0) then PrintLicenseInitInfo__init_1 = 0 : exit func
  PrintLicenseInitInfo__init_1 = 0 : exit func
  PrintLicenseInitInfo__init_1 = 0
end
func PrintLicenseInitInfo__new_1(p_options)
  local this
  jv = PrintLicenseInitInfo__clinit()
  this = jnew(jcid_PrintLicenseInitInfo, jsize_PrintLicenseInitInfo)
  jv = PrintLicenseInitInfo__init_1(this, p_options)
  if (jexc <> 0) then PrintLicenseInitInfo__new_1 = 0 : exit func
  PrintLicenseInitInfo__new_1 = this : exit func
  PrintLicenseInitInfo__new_1 = 0
end
func PrintLicenseInitInfo__m_getLicenseInitInfo_0(this)
  local l_licenseInitInfoUtil
  l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0()
  if (jexc <> 0) then PrintLicenseInitInfo__m_getLicenseInitInfo_0 = 0 : exit func
  if (jm_isFile_1__hS(FileFactory__s_getInstance_0(), jm_getFilePath_0(l_licenseInitInfoUtil)) <> 0) then
    PrintLicenseInitInfo__m_getLicenseInitInfo_0 = jm_read_0(l_licenseInitInfoUtil) : exit func
  else
    jv = jr_println(jr_concat(jr_str(jls_d72e2179429590c8), jm_getFilePath_0(l_licenseInitInfoUtil)))
    if (jexc <> 0) then PrintLicenseInitInfo__m_getLicenseInitInfo_0 = 0 : exit func
    PrintLicenseInitInfo__m_getLicenseInitInfo_0 = LicenseInitInfo__new_0() : exit func
  endif
  PrintLicenseInitInfo__m_getLicenseInitInfo_0 = 0 : exit func
  PrintLicenseInitInfo__m_getLicenseInitInfo_0 = 0
end
func PrintLicenseInitInfo__m_printInitInfo_0(this)
  local l_licenseInitInfo, l_list, l_size, l_index, jfirst_n0, l_e
  while 1
    l_licenseInitInfo = jm_getLicenseInitInfo_0(this)
    if (jexc <> 0) then exit loop
    jv = jr_println(jr_concat(jr_str(jls_0aaadb412d8efcfb), jm_getLicenseId_0(l_licenseInitInfo)))
    if (jexc <> 0) then exit loop
    l_list = jm_getServerList_0(l_licenseInitInfo)
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(l_list)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      jv = jr_println(jr_concat(jr_str(jls_b641cae53355e30d), jr_strOf(jm_get_1__hI(l_list, l_index))))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jr_print(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)))
    if (jexc <> 0) then PrintLicenseInitInfo__m_printInitInfo_0 = 0 : exit func
    jv = jm_printStackTrace_0(l_e)
    if (jexc <> 0) then PrintLicenseInitInfo__m_printInitInfo_0 = 0 : exit func
  endif
  if (jexc <> 0) then PrintLicenseInitInfo__m_printInitInfo_0 = 0 : exit func
  PrintLicenseInitInfo__m_printInitInfo_0 = 0 : exit func
  PrintLicenseInitInfo__m_printInitInfo_0 = 0
end
func PrintLicenseInitInfo__s_main_1__pA(p_args)
  local l_args, l_initInfo
  jv = PrintLicenseInitInfo__clinit()
  l_args = p_args
  l_initInfo = PrintLicenseInitInfo__new_1(l_args)
  if (jexc <> 0) then PrintLicenseInitInfo__s_main_1__pA = 0 : exit func
  jv = jm_printInitInfo_0(l_initInfo)
  if (jexc <> 0) then PrintLicenseInitInfo__s_main_1__pA = 0 : exit func
  PrintLicenseInitInfo__s_main_1__pA = 0 : exit func
  PrintLicenseInitInfo__s_main_1__pA = 0
end
REM jstr jls_0aaadb412d8efcfb "License ID: "
REM jstr jls_b641cae53355e30d "Lic Serv: "
REM jstr jls_d72e2179429590c8 "No Licence File at: "
REM jstr jls_e606319630d8e53b "G:~005Cmnt~005Cbc~005Cmydev~005Cwork~005Callbinary_src~005Clicensing~005Cdata~005C"
REM jstr jls_f97d2eb0a6698789 "Error: "

