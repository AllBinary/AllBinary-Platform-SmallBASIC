REM jpackage org.allbinary.business.init
REM jclass LicenseInitInfoUtil extends Object
REM jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
REM jglobal LicenseInitInfoUtil__sinit 0
REM jglobal LicenseInitInfoUtil__sv_instance 0
func LicenseInitInfoUtil__sget_instance()
  jv = LicenseInitInfoUtil__clinit()
  LicenseInitInfoUtil__sget_instance = LicenseInitInfoUtil__sv_instance : exit func
  LicenseInitInfoUtil__sget_instance = 0
end
func LicenseInitInfoUtil__sset_instance(v)
  jv = LicenseInitInfoUtil__clinit()
  LicenseInitInfoUtil__sv_instance = v
  LicenseInitInfoUtil__sset_instance = v : exit func
  LicenseInitInfoUtil__sset_instance = 0
end
func LicenseInitInfoUtil__clinit()
  if (LicenseInitInfoUtil__sinit <> 0) then LicenseInitInfoUtil__clinit = 0 : exit func
  LicenseInitInfoUtil__sinit = 1
  jv = Object__clinit()
  LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0()
  LicenseInitInfoUtil__clinit = 0 : exit func
  LicenseInitInfoUtil__clinit = 0
end
func LicenseInitInfoUtil__initFields(this)
  jv = LicenseInitInfoUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LicenseInitInfoUtil__initFields = 0 : exit func
  jv = LicenseInitInfoUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc <> 0) then LicenseInitInfoUtil__initFields = 0 : exit func
  jv = LicenseInitInfoUtil__uset_INITFILENAME(this, jr_str(jls_243c1fd5a0a688e9))
  if (jexc <> 0) then LicenseInitInfoUtil__initFields = 0 : exit func
  jv = LicenseInitInfoUtil__uset_ABOUT(this, jr_str(jls_46b3931b9959c927))
  if (jexc <> 0) then LicenseInitInfoUtil__initFields = 0 : exit func
  jv = LicenseInitInfoUtil__uset_PRIVACY_POLICY(this, jr_str(jls_532ff634fe288b15))
  if (jexc <> 0) then LicenseInitInfoUtil__initFields = 0 : exit func
  jv = LicenseInitInfoUtil__uset_filePath(this, jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this)))
  if (jexc <> 0) then LicenseInitInfoUtil__initFields = 0 : exit func
  LicenseInitInfoUtil__initFields = 0 : exit func
  LicenseInitInfoUtil__initFields = 0
end
func LicenseInitInfoUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LicenseInitInfoUtil__init_0 = 0 : exit func
  LicenseInitInfoUtil__init_0 = LicenseInitInfoUtil__initFields(this) : exit func
  LicenseInitInfoUtil__init_0 = 0
end
func LicenseInitInfoUtil__new_0()
  local this
  jv = LicenseInitInfoUtil__clinit()
  this = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)
  jv = LicenseInitInfoUtil__init_0(this)
  if (jexc <> 0) then LicenseInitInfoUtil__new_0 = 0 : exit func
  LicenseInitInfoUtil__new_0 = this : exit func
  LicenseInitInfoUtil__new_0 = 0
end
func LicenseInitInfoUtil__s_getInstance_0()
  jv = LicenseInitInfoUtil__clinit()
  LicenseInitInfoUtil__s_getInstance_0 = LicenseInitInfoUtil__sget_instance() : exit func
  LicenseInitInfoUtil__s_getInstance_0 = 0 : exit func
  LicenseInitInfoUtil__s_getInstance_0 = 0
end
func LicenseInitInfoUtil__m_setFilePath_1__pS(this, p_filePath)
  local l_filePath
  l_filePath = p_filePath
  jv = LicenseInitInfoUtil__uset_filePath(this, l_filePath)
  LicenseInitInfoUtil__m_setFilePath_1__pS = 0 : exit func
  LicenseInitInfoUtil__m_setFilePath_1__pS = 0
end
func LicenseInitInfoUtil__m_write_1__pO(this, p_initData)
  local l_initData, l_tsUtil, l_dataOutputStream, l_licenseIdCrypted, l_numberOfLicenseServers, l_licenseServerCrypted, l_index, jfirst_n0, l_e
  l_initData = p_initData
  if ((LicenseInitInfoUtil__uget_filePath(this) = jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this))) <> 0) then
    jv = LicenseInitInfoUtil__uset_filePath(this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
    if (jexc <> 0) then LicenseInitInfoUtil__m_write_1__pO = 0 : exit func
  endif
  while 1
    l_tsUtil = TsUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_dataOutputStream = jm_getInstance_2__hSS(DataOutputStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this))
    if (jexc <> 0) then exit loop
    l_licenseIdCrypted = jm_getByteArray_1__hU(l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(1), jm_getLicenseId_0(l_initData)))
    if (jexc <> 0) then exit loop
    jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_licenseIdCrypted))
    if (jexc <> 0) then exit loop
    l_numberOfLicenseServers = jm_getNumberOfServers_0(l_initData)
    if (jexc <> 0) then exit loop
    jv = jm_writeInt_1__hI(l_dataOutputStream, l_numberOfLicenseServers)
    if (jexc <> 0) then exit loop
    l_licenseServerCrypted = 0
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_numberOfLicenseServers) <> 0)) then exit loop
      l_licenseServerCrypted = jm_getByteArray_1__hU(l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(3), jm_getServer_1__hI(l_initData, l_index)))
      if (jexc <> 0) then exit loop
      jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_licenseServerCrypted))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str(jls_b2c4679533f8dc89), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, jr_str(jls_efb2a684e4afb7d5), l_e)
    if (jexc <> 0) then LicenseInitInfoUtil__m_write_1__pO = 0 : exit func
    jv = jm_delete_2__hSS(FileStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this))
    if (jexc <> 0) then LicenseInitInfoUtil__m_write_1__pO = 0 : exit func
    jv = jthrow(l_e)
    if (jexc <> 0) then LicenseInitInfoUtil__m_write_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then LicenseInitInfoUtil__m_write_1__pO = 0 : exit func
  LicenseInitInfoUtil__m_write_1__pO = 0 : exit func
  LicenseInitInfoUtil__m_write_1__pO = 0
end
func LicenseInitInfoUtil__m_read_0(this)
  LicenseInitInfoUtil__m_read_0 = jm_readAgain_1__hI(this, 0) : exit func
  LicenseInitInfoUtil__m_read_0 = 0 : exit func
  LicenseInitInfoUtil__m_read_0 = 0
end
func LicenseInitInfoUtil__m_readAgain_1__pI(this, p_initializeCounter)
  local l_initializeCounter, l_METHOD_NAME, l_fileStreamFactory, l_iFile, l_iData, l_initInfo, l_decodedByteArray, l_licenseIdDecoded, l_numberOfLicenseServers, l_NEXT_FILE
  local l_licenseServerDecoded, l_index, jfirst_n0, l_e, l_e2
  l_initializeCounter = p_initializeCounter
  l_METHOD_NAME = jr_str(jls_133fd712f4ec75a6)
  if ((LicenseInitInfoUtil__uget_filePath(this) = jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this))) <> 0) then
    jv = LicenseInitInfoUtil__uset_filePath(this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
    if (jexc <> 0) then LicenseInitInfoUtil__m_readAgain_1__pI = 0 : exit func
  endif
  while 1
    jv = jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str(jls_62040b15e9c51eb7), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, l_METHOD_NAME)
    if (jexc <> 0) then exit loop
    l_fileStreamFactory = FileStreamFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_iFile = jm_getFileInputStreamInstance_2__hSS(l_fileStreamFactory, LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this))
    if (jexc <> 0) then exit loop
    if ((l_iFile <> 0) <> 0) then
      l_iData = AbDataInputStream__new_1(l_iFile)
      if (jexc <> 0) then exit loop
      l_initInfo = LicenseInitInfo__new_0()
      if (jexc <> 0) then exit loop
      l_decodedByteArray = DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData))
      if (jexc <> 0) then exit loop
      l_licenseIdDecoded = jr_newString1(l_decodedByteArray)
      if (jexc <> 0) then exit loop
      jv = jm_setLicenseId_1__hU(l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_licenseIdDecoded))
      if (jexc <> 0) then exit loop
      l_numberOfLicenseServers = jm_readInt_0(l_iData)
      if (jexc <> 0) then exit loop
      l_NEXT_FILE = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(jls_3010426499cd2c60)))
      if (jexc <> 0) then exit loop
      l_licenseServerDecoded = 0
      l_index = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < l_numberOfLicenseServers) <> 0)) then exit loop
        l_decodedByteArray = DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData))
        if (jexc <> 0) then exit loop
        l_licenseServerDecoded = jr_newString1(l_decodedByteArray)
        if (jexc <> 0) then exit loop
        jv = jm_setServer_2__hUI(l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_licenseServerDecoded), l_index)
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(l_NEXT_FILE, jm_getServer_1__hI(l_initInfo, l_index)), this, l_METHOD_NAME)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
      LicenseInitInfoUtil__m_readAgain_1__pI = l_initInfo : exit func
    else
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_5a05709a0c2fd55e), LicenseInitInfoUtil__uget_INITFILENAME(this))))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    while 1
      jv = jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str(jls_b2c4679533f8dc89), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, l_METHOD_NAME, l_e)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e2 = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str(jls_f0ba5e56edc77ca1), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, jr_str(jls_4b45863d00acc427), l_e2)
      if (jexc <> 0) then LicenseInitInfoUtil__m_readAgain_1__pI = 0 : exit func
    endif
    if (jexc <> 0) then LicenseInitInfoUtil__m_readAgain_1__pI = 0 : exit func
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_fb29db8446cacd5f), LicenseInitInfoUtil__uget_INITFILENAME(this))))
    if (jexc <> 0) then LicenseInitInfoUtil__m_readAgain_1__pI = 0 : exit func
  endif
  if (jexc <> 0) then LicenseInitInfoUtil__m_readAgain_1__pI = 0 : exit func
  LicenseInitInfoUtil__m_readAgain_1__pI = 0 : exit func
  LicenseInitInfoUtil__m_readAgain_1__pI = 0
end
func LicenseInitInfoUtil__m_getFilePath_0(this)
  LicenseInitInfoUtil__m_getFilePath_0 = LicenseInitInfoUtil__uget_filePath(this) : exit func
  LicenseInitInfoUtil__m_getFilePath_0 = 0 : exit func
  LicenseInitInfoUtil__m_getFilePath_0 = 0
end
REM jstr jls_133fd712f4ec75a6 "readAgain"
REM jstr jls_243c1fd5a0a688e9 "licenseinitdata.dat"
REM jstr jls_3010426499cd2c60 " License Server From File: "
REM jstr jls_46b3931b9959c927 "about"
REM jstr jls_4b45863d00acc427 "readAgain()"
REM jstr jls_532ff634fe288b15 "privacy_policy"
REM jstr jls_5a05709a0c2fd55e "Could Not Load License InitInfo: "
REM jstr jls_62040b15e9c51eb7 "LicenseInitInfo File: "
REM jstr jls_b2c4679533f8dc89 "Command Failed: "
REM jstr jls_efb2a684e4afb7d5 "write"
REM jstr jls_f0ba5e56edc77ca1 "LicenseInitInfo Read Retry: "
REM jstr jls_fb29db8446cacd5f "LicenseInitInfo Read Error: "

