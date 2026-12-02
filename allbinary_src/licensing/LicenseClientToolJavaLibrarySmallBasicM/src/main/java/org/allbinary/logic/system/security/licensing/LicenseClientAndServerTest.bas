REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LicenseClientAndServerTest extends Object
REM jfield LicenseClientAndServerTest logUtil vector
REM jglobal LicenseClientAndServerTest__sinit 0
func LicenseClientAndServerTest__clinit()
  if (LicenseClientAndServerTest__sinit <> 0) then LicenseClientAndServerTest__clinit = 0 : exit func
  LicenseClientAndServerTest__sinit = 1
  jv = Object__clinit()
  LicenseClientAndServerTest__clinit = 0 : exit func
  LicenseClientAndServerTest__clinit = 0
end
func LicenseClientAndServerTest__initFields(this)
  jv = LicenseClientAndServerTest__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LicenseClientAndServerTest__initFields = 0 : exit func
  jv = LicenseClientAndServerTest__uset_vector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then LicenseClientAndServerTest__initFields = 0 : exit func
  LicenseClientAndServerTest__initFields = 0 : exit func
  LicenseClientAndServerTest__initFields = 0
end
func LicenseClientAndServerTest__init_1(this, p_options)
  local l_options, l_index, jfirst_n0, l_file, l_reader, l_lineNumberReader
  l_options = p_options
  jv = Object__init_0(this)
  if (jexc <> 0) then LicenseClientAndServerTest__init_1 = 0 : exit func
  jv = LicenseClientAndServerTest__initFields(this)
  jv = jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
  if (jexc <> 0) then LicenseClientAndServerTest__init_1 = 0 : exit func
  l_index = 1
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_options)) <> 0)) then exit loop
    jv = jm_add_1__hS(LicenseClientAndServerTest__uget_vector(this), jr_aget(l_options, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then LicenseClientAndServerTest__init_1 = 0 : exit func
  if ((jr_alen(l_options) < 2) <> 0) then
    l_file = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str(jls_291e3015f5fe531f)))
    if (jexc <> 0) then LicenseClientAndServerTest__init_1 = 0 : exit func
    l_reader = FileReader__new_1(l_file)
    if (jexc <> 0) then LicenseClientAndServerTest__init_1 = 0 : exit func
    l_lineNumberReader = LineNumberReader__new_1(l_reader)
    if (jexc <> 0) then LicenseClientAndServerTest__init_1 = 0 : exit func
    while (jm_ready_0(l_lineNumberReader) <> 0)
      jv = jm_add_1__hU(LicenseClientAndServerTest__uget_vector(this), jm_readLine_0(l_lineNumberReader))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then LicenseClientAndServerTest__init_1 = 0 : exit func
  endif
  LicenseClientAndServerTest__init_1 = 0 : exit func
  LicenseClientAndServerTest__init_1 = 0
end
func LicenseClientAndServerTest__new_1(p_options)
  local this
  jv = LicenseClientAndServerTest__clinit()
  this = jnew(jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest)
  jv = LicenseClientAndServerTest__init_1(this, p_options)
  if (jexc <> 0) then LicenseClientAndServerTest__new_1 = 0 : exit func
  LicenseClientAndServerTest__new_1 = this : exit func
  LicenseClientAndServerTest__new_1 = 0
end
func LicenseClientAndServerTest__m_test_0(this)
  local l_stringBuffer, l_list, l_TESTING, l_PROCESSING, l_END, l_RESULT, l_size, l_index, jfirst_n0, l_serverName, l_licenseInitInfo, l_abeClientInformation, l_xmlRpcAbeLicenseClient
  local l_abeLicenseInterface, l_e
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then LicenseClientAndServerTest__m_test_0 = 0 : exit func
  while 1
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_TESTING = jr_str(jls_3f7c00828b569089)
    l_PROCESSING = jr_str(jls_ef3e762ab55aac9b)
    l_END = jr_str(jls_aa75d7800eae55a5)
    l_RESULT = jr_str(jls_a3b9f028b2e67fe6)
    l_size = jm_size_0(LicenseClientAndServerTest__uget_vector(this))
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_TESTING)
      if (jexc <> 0) then exit loop
      l_serverName = jm_get_1__hI(LicenseClientAndServerTest__uget_vector(this), l_index)
      if (jexc <> 0) then exit loop
      while 1
        l_licenseInitInfo = LicenseInitInfo__new_0()
        if (jexc <> 0) then exit loop
        jv = jm_addServer_1__hS(l_licenseInitInfo, l_serverName)
        if (jexc <> 0) then exit loop
        jv = jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo)
        if (jexc <> 0) then exit loop
        l_abeClientInformation = AbeClientInformationInterfaceFactory__s_getInstance_0()
        if (jexc <> 0) then exit loop
        l_xmlRpcAbeLicenseClient = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation)
        if (jexc <> 0) then exit loop
        l_abeLicenseInterface = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0)
        if (jexc <> 0) then exit loop
        if ((l_abeLicenseInterface <> 0) <> 0) then
          jv = jm_append_1__hS(l_stringBuffer, l_PROCESSING)
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abeLicenseInterface))
          if (jexc <> 0) then exit loop
        endif
        jv = jm_append_1__hS(l_stringBuffer, l_END)
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(l_RESULT, jm_toString_0(l_stringBuffer)), this, jr_str(jls_098f6bcd4621d373))
        if (jexc <> 0) then exit loop
        jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc <> 0) then exit loop
        exit loop
      wend
      if ((jexc <> 0) and jr_catch(jcid_Exception)) then
        l_e = jexc
        jexc = 0
        jv = jm_add_1__hS(l_list, l_serverName)
        if (jexc <> 0) then exit loop
        jv = jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str(jls_e9ac814a23d6e2c9), jm_toString_0(l_stringBuffer)), this, jr_str(jls_098f6bcd4621d373), l_e)
        if (jexc <> 0) then exit loop
      endif
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_3c3e960a65df5c2c), jr_strOfLong(jm_size_0(l_list))), jr_str(jls_d7ac059b25f0c4fa)), jm_toString_0(l_list)), this, jr_str(jls_098f6bcd4621d373))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str(jls_e9ac814a23d6e2c9), jm_toString_0(l_stringBuffer)), this, jr_str(jls_098f6bcd4621d373), l_e)
    if (jexc <> 0) then LicenseClientAndServerTest__m_test_0 = 0 : exit func
  endif
  if (jexc <> 0) then LicenseClientAndServerTest__m_test_0 = 0 : exit func
  LicenseClientAndServerTest__m_test_0 = 0 : exit func
  LicenseClientAndServerTest__m_test_0 = 0
end
func LicenseClientAndServerTest__s_main_1__pA(p_args)
  local l_args, l_licensingTest, l_e, l_logUtil
  jv = LicenseClientAndServerTest__clinit()
  l_args = p_args
  while 1
    l_licensingTest = LicenseClientAndServerTest__new_1(l_args)
    if (jexc <> 0) then exit loop
    jv = jm_test_0(l_licensingTest)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc <> 0) then LicenseClientAndServerTest__s_main_1__pA = 0 : exit func
    jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str(jls_ea83b916b3f52eec), jr_str(jls_ea83b916b3f52eec), l_e)
    if (jexc <> 0) then LicenseClientAndServerTest__s_main_1__pA = 0 : exit func
  endif
  if (jexc <> 0) then LicenseClientAndServerTest__s_main_1__pA = 0 : exit func
  LicenseClientAndServerTest__s_main_1__pA = 0 : exit func
  LicenseClientAndServerTest__s_main_1__pA = 0
end
REM jstr jls_098f6bcd4621d373 "test"
REM jstr jls_291e3015f5fe531f "testlicenseservers.txt"
REM jstr jls_3c3e960a65df5c2c "Total Servers Failed: "
REM jstr jls_3f7c00828b569089 "Testing with new licence:<br/>"
REM jstr jls_a3b9f028b2e67fe6 "Test Result: "
REM jstr jls_aa75d7800eae55a5 "<br/>End<br/>"
REM jstr jls_d7ac059b25f0c4fa " Failed Servers: "
REM jstr jls_e9ac814a23d6e2c9 "Test Error: "
REM jstr jls_ea83b916b3f52eec "main()"
REM jstr jls_ef3e762ab55aac9b "Processing: <br/>"

