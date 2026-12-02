REM jpackage org.allbinary.business.init.db
REM jclass DbInitInfo extends DbConnectionInfo
REM jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
REM jglobal DbInitInfo__sinit 0
func DbInitInfo__clinit()
  if (DbInitInfo__sinit <> 0) then DbInitInfo__clinit = 0 : exit func
  DbInitInfo__sinit = 1
  jv = DbConnectionInfo__clinit()
  DbInitInfo__clinit = 0 : exit func
  DbInitInfo__clinit = 0
end
func DbInitInfo__initFields(this)
  jv = DbInitInfo__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then DbInitInfo__initFields = 0 : exit func
  jv = DbInitInfo__uset_directory(this, Directory__s_getInstance_0())
  if (jexc <> 0) then DbInitInfo__initFields = 0 : exit func
  jv = DbInitInfo__uset_httpData(this, HttpData__s_getInstance_0())
  if (jexc <> 0) then DbInitInfo__initFields = 0 : exit func
  jv = DbInitInfo__uset_GET_URL(this, jr_str(jls_68d983b12c3241b9))
  if (jexc <> 0) then DbInitInfo__initFields = 0 : exit func
  jv = DbInitInfo__uset_PACKAGE(this, jgetf_DBINITPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then DbInitInfo__initFields = 0 : exit func
  jv = DbInitInfo__uset_hasRead(this, 0)
  if (jexc <> 0) then DbInitInfo__initFields = 0 : exit func
  DbInitInfo__initFields = 0 : exit func
  DbInitInfo__initFields = 0
end
func DbInitInfo__init_2(this, p_initFileName, p_read)
  local l_initFileName, l_read
  l_initFileName = p_initFileName
  l_read = p_read
  jv = DbConnectionInfo__init_0(this)
  if (jexc <> 0) then DbInitInfo__init_2 = 0 : exit func
  jv = DbInitInfo__initFields(this)
  jv = DbInitInfo__uset_initFileName(this, l_initFileName)
  if (l_read <> 0) then
    jv = jm_updateIfNeeded_0(this)
    if (jexc <> 0) then DbInitInfo__init_2 = 0 : exit func
  else
    jv = jm_setHasRead_1__hZ(this, 1)
    if (jexc <> 0) then DbInitInfo__init_2 = 0 : exit func
  endif
  DbInitInfo__init_2 = 0 : exit func
  DbInitInfo__init_2 = 0
end
func DbInitInfo__new_2(p_initFileName, p_read)
  local this
  jv = DbInitInfo__clinit()
  this = jnew(jcid_DbInitInfo, jsize_DbInitInfo)
  jv = DbInitInfo__init_2(this, p_initFileName, p_read)
  if (jexc <> 0) then DbInitInfo__new_2 = 0 : exit func
  DbInitInfo__new_2 = this : exit func
  DbInitInfo__new_2 = 0
end
func DbInitInfo__m_getUrl_0(this)
  local l_url
  l_url = DbConnectionInfo__m_getUrl_0(this)
  if (jexc <> 0) then DbInitInfo__m_getUrl_0 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_URL_LABEL(DbInitInfo__uget_httpData(this)), l_url), this, DbInitInfo__uget_GET_URL(this))
    if (jexc <> 0) then DbInitInfo__m_getUrl_0 = 0 : exit func
  endif
  DbInitInfo__m_getUrl_0 = l_url : exit func
  DbInitInfo__m_getUrl_0 = 0 : exit func
  DbInitInfo__m_getUrl_0 = 0
end
func DbInitInfo__m_write_0(this)
  local l_PATH, l_FILEABPATH, l_newFile, l_dataOutputStream, l_cryptedJdbcDriver, l_cryptedName, l_cryptedUserName, l_cryptedPassword, l_cryptedSchema, l_cryptedServer, l_cryptedPort
  local jsave_n0, l_e
  l_PATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then DbInitInfo__m_write_0 = 0 : exit func
  jv = jm_create_1__hO(DbInitInfo__uget_directory(this), l_PATH)
  if (jexc <> 0) then DbInitInfo__m_write_0 = 0 : exit func
  l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), DbInitInfo__uget_initFileName(this))
  if (jexc <> 0) then DbInitInfo__m_write_0 = 0 : exit func
  while 1
    l_newFile = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc <> 0) then exit loop
    jv = jm_createNewFile_0(l_newFile)
    if (jexc <> 0) then exit loop
    l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
    if (jexc <> 0) then exit loop
    while 1
      l_cryptedJdbcDriver = jm_getBytes_0(jm_encrypt_1__hU(WeakCrypt__new_1(1), jm_getJdbcDriver_0(this)))
      if (jexc <> 0) then exit loop
      l_cryptedName = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(2), jm_getName_0(this)))
      if (jexc <> 0) then exit loop
      l_cryptedUserName = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(3), jm_getUserName_0(this)))
      if (jexc <> 0) then exit loop
      l_cryptedPassword = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(4), jm_getPassword_0(this)))
      if (jexc <> 0) then exit loop
      l_cryptedSchema = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(5), jm_getSchema_0(this)))
      if (jexc <> 0) then exit loop
      l_cryptedServer = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(6), jm_getServer_0(this)))
      if (jexc <> 0) then exit loop
      l_cryptedPort = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(7), jm_getPort_0(this)))
      if (jexc <> 0) then exit loop
      jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedJdbcDriver))
      if (jexc <> 0) then exit loop
      jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedName))
      if (jexc <> 0) then exit loop
      jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedUserName))
      if (jexc <> 0) then exit loop
      jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPassword))
      if (jexc <> 0) then exit loop
      jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedSchema))
      if (jexc <> 0) then exit loop
      jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedServer))
      if (jexc <> 0) then exit loop
      jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPort))
      if (jexc <> 0) then exit loop
      jv = DbInitInfo__uset_hasRead(this, 0)
      exit loop
    wend
    jsave_n0 = jexc
    jexc = 0
    jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
    if (jexc <> 0) then exit loop
    if (jexc = 0) then
      jexc = jsave_n0
    endif
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jls_4019d7478c759687), jm_toString_0(l_FILEABPATH)), this, jr_str(jls_efb2a684e4afb7d5), l_e)
      if (jexc <> 0) then DbInitInfo__m_write_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then DbInitInfo__m_write_0 = 0 : exit func
  DbInitInfo__m_write_0 = 0 : exit func
  DbInitInfo__m_write_0 = 0
end
func DbInitInfo__m_load_0(this)
  local l_FILEABPATH, l_file, l_iFile, l_iData, l_decryptedJdbcDriver, l_decryptedName, l_decryptedUserName, l_decryptedPassword, l_decryptedSchema, l_decryptedServer, l_decryptedPort
  local l_stringUtil, jsave_n0, l_e
  l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), DbInitInfo__uget_initFileName(this))
  if (jexc <> 0) then DbInitInfo__m_load_0 = 0 : exit func
  while 1
    l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc <> 0) then exit loop
    if (jm_isFile_0(l_file) <> 0) then
      l_iFile = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
      if (jexc <> 0) then exit loop
      l_iData = AbDataInputStream__new_1(l_iFile)
      if (jexc <> 0) then exit loop
      while 1
        l_decryptedJdbcDriver = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
        if (jexc <> 0) then exit loop
        l_decryptedName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
        if (jexc <> 0) then exit loop
        l_decryptedUserName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
        if (jexc <> 0) then exit loop
        l_decryptedPassword = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
        if (jexc <> 0) then exit loop
        l_decryptedSchema = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
        if (jexc <> 0) then exit loop
        l_decryptedServer = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
        if (jexc <> 0) then exit loop
        l_decryptedPort = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
        if (jexc <> 0) then exit loop
        jv = jm_setJdbcDriver_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedJdbcDriver))
        if (jexc <> 0) then exit loop
        jv = jm_setName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedName))
        if (jexc <> 0) then exit loop
        jv = jm_setUserName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_decryptedUserName))
        if (jexc <> 0) then exit loop
        jv = jm_setPassword_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(4), l_decryptedPassword))
        if (jexc <> 0) then exit loop
        jv = jm_setSchema_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(5), l_decryptedSchema))
        if (jexc <> 0) then exit loop
        jv = jm_setServer_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(6), l_decryptedServer))
        if (jexc <> 0) then exit loop
        jv = jm_setPort_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(7), l_decryptedPort))
        if (jexc <> 0) then exit loop
        l_stringUtil = StringUtil__s_getInstance_0()
        if (jexc <> 0) then exit loop
        exit loop
      wend
      jsave_n0 = jexc
      jexc = 0
      jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_iData)
      if (jexc <> 0) then exit loop
      if (jexc = 0) then
        jexc = jsave_n0
      endif
      if (jexc <> 0) then exit loop
    else
      jv = DbInitInfo__uset_hasRead(this, 0)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_45259f50fa6b595c), jm_toString_0(l_FILEABPATH)), this, jgetf_LOAD(DbInitInfo__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jls_18dc80fb77d19a42), jm_toString_0(l_FILEABPATH)), this, jgetf_LOAD(DbInitInfo__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then DbInitInfo__m_load_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then DbInitInfo__m_load_0 = 0 : exit func
  DbInitInfo__m_load_0 = 0 : exit func
  DbInitInfo__m_load_0 = 0
end
func DbInitInfo__m_setHasRead_1__pZ(this, p_value)
  local l_value
  l_value = p_value
  jv = DbInitInfo__uset_hasRead(this, l_value)
  DbInitInfo__m_setHasRead_1__pZ = 0 : exit func
  DbInitInfo__m_setHasRead_1__pZ = 0
end
func DbInitInfo__m_updateIfNeeded_0(this)
  local l_e
  while 1
    if ((not (DbInitInfo__uget_hasRead(this) <> 0)) <> 0) then
      jv = DbInitInfo__uset_hasRead(this, 1)
      jv = jm_load_0(this)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DbInitInfo__uget_commonStrings(this)), this, jr_str(jls_c0bd7f226816d9ab), l_e)
      if (jexc <> 0) then DbInitInfo__m_updateIfNeeded_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then DbInitInfo__m_updateIfNeeded_0 = 0 : exit func
  DbInitInfo__m_updateIfNeeded_0 = 0 : exit func
  DbInitInfo__m_updateIfNeeded_0 = 0
end
func DbInitInfo__m_getName_0(this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc <> 0) then DbInitInfo__m_getName_0 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_ade219425cdcce27), DbConnectionInfo__m_getName_0(this)), this, jr_str(jls_32132c89c9b17bc2))
    if (jexc <> 0) then DbInitInfo__m_getName_0 = 0 : exit func
  endif
  DbInitInfo__m_getName_0 = DbConnectionInfo__m_getName_0(this) : exit func
  DbInitInfo__m_getName_0 = 0 : exit func
  DbInitInfo__m_getName_0 = 0
end
func DbInitInfo__m_getUserName_0(this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc <> 0) then DbInitInfo__m_getUserName_0 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_ade219425cdcce27), jr_strOf(DbConnectionInfo__m_getUserName_0(this))), this, jr_str(jls_922d296caf20eea2))
    if (jexc <> 0) then DbInitInfo__m_getUserName_0 = 0 : exit func
  endif
  DbInitInfo__m_getUserName_0 = DbConnectionInfo__m_getUserName_0(this) : exit func
  DbInitInfo__m_getUserName_0 = 0 : exit func
  DbInitInfo__m_getUserName_0 = 0
end
func DbInitInfo__m_getPassword_0(this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc <> 0) then DbInitInfo__m_getPassword_0 = 0 : exit func
  DbInitInfo__m_getPassword_0 = DbConnectionInfo__m_getPassword_0(this) : exit func
  DbInitInfo__m_getPassword_0 = 0 : exit func
  DbInitInfo__m_getPassword_0 = 0
end
func DbInitInfo__m_getSchema_0(this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc <> 0) then DbInitInfo__m_getSchema_0 = 0 : exit func
  DbInitInfo__m_getSchema_0 = DbConnectionInfo__m_getSchema_0(this) : exit func
  DbInitInfo__m_getSchema_0 = 0 : exit func
  DbInitInfo__m_getSchema_0 = 0
end
func DbInitInfo__m_getServer_0(this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc <> 0) then DbInitInfo__m_getServer_0 = 0 : exit func
  DbInitInfo__m_getServer_0 = DbConnectionInfo__m_getServer_0(this) : exit func
  DbInitInfo__m_getServer_0 = 0 : exit func
  DbInitInfo__m_getServer_0 = 0
end
func DbInitInfo__m_getPort_0(this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc <> 0) then DbInitInfo__m_getPort_0 = 0 : exit func
  DbInitInfo__m_getPort_0 = DbConnectionInfo__m_getPort_0(this) : exit func
  DbInitInfo__m_getPort_0 = 0 : exit func
  DbInitInfo__m_getPort_0 = 0
end
REM jstr jls_18dc80fb77d19a42 "Failed Loading: "
REM jstr jls_32132c89c9b17bc2 "getName"
REM jstr jls_4019d7478c759687 "Failed Write: "
REM jstr jls_45259f50fa6b595c "Not a File - Failed Loading: "
REM jstr jls_68d983b12c3241b9 "getUrl"
REM jstr jls_922d296caf20eea2 "getUserName"
REM jstr jls_ade219425cdcce27 "Name: "
REM jstr jls_c0bd7f226816d9ab "updateIfNeeded"
REM jstr jls_efb2a684e4afb7d5 "write"

