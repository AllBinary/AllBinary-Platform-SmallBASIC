REM jpackage org.allbinary.business.init
REM jclass InstallerInfo extends Object
REM jfield InstallerInfo logUtil
REM jglobal InstallerInfo__sinit 0
REM jglobal InstallerInfo__sv_instance 0
func InstallerInfo__sget_instance()
  jv = InstallerInfo__clinit()
  InstallerInfo__sget_instance = InstallerInfo__sv_instance : exit func
  InstallerInfo__sget_instance = 0
end
func InstallerInfo__sset_instance(v)
  jv = InstallerInfo__clinit()
  InstallerInfo__sv_instance = v
  InstallerInfo__sset_instance = v : exit func
  InstallerInfo__sset_instance = 0
end
REM jglobal InstallerInfo__sv_INITFILENAME 0
func InstallerInfo__sget_INITFILENAME()
  jv = InstallerInfo__clinit()
  InstallerInfo__sget_INITFILENAME = InstallerInfo__sv_INITFILENAME : exit func
  InstallerInfo__sget_INITFILENAME = 0
end
func InstallerInfo__sset_INITFILENAME(v)
  jv = InstallerInfo__clinit()
  InstallerInfo__sv_INITFILENAME = v
  InstallerInfo__sset_INITFILENAME = v : exit func
  InstallerInfo__sset_INITFILENAME = 0
end
REM jglobal InstallerInfo__sv_PACKAGE 0
func InstallerInfo__sget_PACKAGE()
  jv = InstallerInfo__clinit()
  InstallerInfo__sget_PACKAGE = InstallerInfo__sv_PACKAGE : exit func
  InstallerInfo__sget_PACKAGE = 0
end
func InstallerInfo__sset_PACKAGE(v)
  jv = InstallerInfo__clinit()
  InstallerInfo__sv_PACKAGE = v
  InstallerInfo__sset_PACKAGE = v : exit func
  InstallerInfo__sset_PACKAGE = 0
end
REM jglobal InstallerInfo__sv_userName 0
func InstallerInfo__sget_userName()
  jv = InstallerInfo__clinit()
  InstallerInfo__sget_userName = InstallerInfo__sv_userName : exit func
  InstallerInfo__sget_userName = 0
end
func InstallerInfo__sset_userName(v)
  jv = InstallerInfo__clinit()
  InstallerInfo__sv_userName = v
  InstallerInfo__sset_userName = v : exit func
  InstallerInfo__sset_userName = 0
end
REM jglobal InstallerInfo__sv_password 0
func InstallerInfo__sget_password()
  jv = InstallerInfo__clinit()
  InstallerInfo__sget_password = InstallerInfo__sv_password : exit func
  InstallerInfo__sget_password = 0
end
func InstallerInfo__sset_password(v)
  jv = InstallerInfo__clinit()
  InstallerInfo__sv_password = v
  InstallerInfo__sset_password = v : exit func
  InstallerInfo__sset_password = 0
end
REM jglobal InstallerInfo__sv_hasRead 0
func InstallerInfo__sget_hasRead()
  jv = InstallerInfo__clinit()
  InstallerInfo__sget_hasRead = InstallerInfo__sv_hasRead : exit func
  InstallerInfo__sget_hasRead = 0
end
func InstallerInfo__sset_hasRead(v)
  jv = InstallerInfo__clinit()
  InstallerInfo__sv_hasRead = v
  InstallerInfo__sset_hasRead = v : exit func
  InstallerInfo__sset_hasRead = 0
end
func InstallerInfo__clinit()
  if (InstallerInfo__sinit <> 0) then InstallerInfo__clinit = 0 : exit func
  InstallerInfo__sinit = 1
  jv = Object__clinit()
  InstallerInfo__sv_instance = InstallerInfo__new_0()
  InstallerInfo__sv_INITFILENAME = jr_str(jls_d924b3aacae02034)
  InstallerInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())
  InstallerInfo__sv_userName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  InstallerInfo__sv_password = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  InstallerInfo__sv_hasRead = 0
  InstallerInfo__clinit = 0 : exit func
  InstallerInfo__clinit = 0
end
func InstallerInfo__initFields(this)
  jv = InstallerInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InstallerInfo__initFields = 0 : exit func
  InstallerInfo__initFields = 0 : exit func
  InstallerInfo__initFields = 0
end
func InstallerInfo__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InstallerInfo__init_0 = 0 : exit func
  jv = InstallerInfo__initFields(this)
  InstallerInfo__init_0 = 0 : exit func
  InstallerInfo__init_0 = 0
end
func InstallerInfo__new_0()
  local this
  jv = InstallerInfo__clinit()
  this = jnew(jcid_InstallerInfo, jsize_InstallerInfo)
  jv = InstallerInfo__init_0(this)
  if (jexc <> 0) then InstallerInfo__new_0 = 0 : exit func
  InstallerInfo__new_0 = this : exit func
  InstallerInfo__new_0 = 0
end
func InstallerInfo__m_write_0(this)
  local l_FILEABPATH, l_newFile, l_dataOutputStream, l_cryptedUserName, l_cryptedPassword, l_e
  l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
  if (jexc <> 0) then InstallerInfo__m_write_0 = 0 : exit func
  while 1
    l_newFile = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc <> 0) then exit loop
    jv = jm_createNewFile_0(l_newFile)
    if (jexc <> 0) then exit loop
    l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
    if (jexc <> 0) then exit loop
    l_cryptedUserName = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(1), jm_getUserName_0(this)))
    if (jexc <> 0) then exit loop
    l_cryptedPassword = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(2), jm_getPassword_0(this)))
    if (jexc <> 0) then exit loop
    jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedUserName))
    if (jexc <> 0) then exit loop
    jv = jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPassword))
    if (jexc <> 0) then exit loop
    jv = InstallerInfo__sset_hasRead(0)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str(jls_d7c8c85bf79bbe1b), this, jr_str(jls_efb2a684e4afb7d5))
      if (jexc <> 0) then InstallerInfo__m_write_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then InstallerInfo__m_write_0 = 0 : exit func
  endif
  if (jexc <> 0) then InstallerInfo__m_write_0 = 0 : exit func
  InstallerInfo__m_write_0 = 0 : exit func
  InstallerInfo__m_write_0 = 0
end
func InstallerInfo__m_read_0(this)
  local l_FILEABPATH, l_file, l_iFile, l_iData, l_decryptedUserName, l_decryptedPassword, l_e
  l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
  if (jexc <> 0) then InstallerInfo__m_read_0 = 0 : exit func
  while 1
    l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc <> 0) then exit loop
    if (jm_isFile_0(l_file) <> 0) then
      l_iFile = AbFileLocalInputStream__new_1(l_file)
      if (jexc <> 0) then exit loop
      l_iData = AbDataInputStream__new_1(l_iFile)
      if (jexc <> 0) then exit loop
      l_decryptedUserName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
      if (jexc <> 0) then exit loop
      l_decryptedPassword = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
      if (jexc <> 0) then exit loop
      jv = jm_setUserName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedUserName))
      if (jexc <> 0) then exit loop
      jv = jm_setPassword_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedPassword))
      if (jexc <> 0) then exit loop
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_concat(jr_str(jls_45259f50fa6b595c), jm_toString_0(l_FILEABPATH)), this, jr_str(jls_ecae13117d6f0584))
        if (jexc <> 0) then exit loop
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str(jls_d7c8c85bf79bbe1b), this, jr_str(jls_ecae13117d6f0584))
      if (jexc <> 0) then InstallerInfo__m_read_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then InstallerInfo__m_read_0 = 0 : exit func
  InstallerInfo__m_read_0 = 0 : exit func
  InstallerInfo__m_read_0 = 0
end
func InstallerInfo__s_setHasRead_1__pZ(p_value)
  local l_value
  jv = InstallerInfo__clinit()
  l_value = p_value
  jv = InstallerInfo__sset_hasRead(l_value)
  InstallerInfo__s_setHasRead_1__pZ = 0 : exit func
  InstallerInfo__s_setHasRead_1__pZ = 0
end
func InstallerInfo__m_setUserName_1__pS(this, p_userName)
  local l_userName
  l_userName = p_userName
  jv = InstallerInfo__sset_userName(l_userName)
  InstallerInfo__m_setUserName_1__pS = 0 : exit func
  InstallerInfo__m_setUserName_1__pS = 0
end
func InstallerInfo__m_setPassword_1__pS(this, p_password)
  local l_password
  l_password = p_password
  jv = InstallerInfo__sset_password(l_password)
  InstallerInfo__m_setPassword_1__pS = 0 : exit func
  InstallerInfo__m_setPassword_1__pS = 0
end
func InstallerInfo__m_updateIfNeeded_0(this)
  if ((not (InstallerInfo__sget_hasRead() <> 0)) <> 0) then
    jv = InstallerInfo__sset_hasRead(1)
    jv = jm_read_0(this)
    if (jexc <> 0) then InstallerInfo__m_updateIfNeeded_0 = 0 : exit func
    if ((((InstallerInfo__sget_userName() = 0) <> 0) or ((InstallerInfo__sget_password() = 0) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str(jls_d7c8c85bf79bbe1b), this, jr_str(jls_c0bd7f226816d9ab))
        if (jexc <> 0) then InstallerInfo__m_updateIfNeeded_0 = 0 : exit func
      endif
    endif
  endif
  InstallerInfo__m_updateIfNeeded_0 = 0 : exit func
  InstallerInfo__m_updateIfNeeded_0 = 0
end
func InstallerInfo__m_getUserName_0(this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc <> 0) then InstallerInfo__m_getUserName_0 = 0 : exit func
  InstallerInfo__m_getUserName_0 = InstallerInfo__sget_userName() : exit func
  InstallerInfo__m_getUserName_0 = 0 : exit func
  InstallerInfo__m_getUserName_0 = 0
end
func InstallerInfo__m_getPassword_0(this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc <> 0) then InstallerInfo__m_getPassword_0 = 0 : exit func
  InstallerInfo__m_getPassword_0 = InstallerInfo__sget_password() : exit func
  InstallerInfo__m_getPassword_0 = 0 : exit func
  InstallerInfo__m_getPassword_0 = 0
end
func InstallerInfo__m_isValid_2__pSS(this, p_userName, p_password)
  local l_userName, l_password
  l_userName = p_userName
  l_password = p_password
  jv = jm_updateIfNeeded_0(this)
  if (jexc <> 0) then InstallerInfo__m_isValid_2__pSS = 0 : exit func
  if ((((((((InstallerInfo__uget_userName(this) <> 0) <> 0) and ((jm_compareTo_1__hS(InstallerInfo__uget_userName(this), l_userName) = 0) <> 0)) <> 0) and ((InstallerInfo__uget_password(this) <> 0) <> 0)) <> 0) and ((jm_compareTo_1__hS(InstallerInfo__uget_password(this), l_password) = 0) <> 0)) <> 0) then InstallerInfo__m_isValid_2__pSS = 1 : exit func
  InstallerInfo__m_isValid_2__pSS = 0 : exit func
  InstallerInfo__m_isValid_2__pSS = 0 : exit func
  InstallerInfo__m_isValid_2__pSS = 0
end
REM jstr jls_45259f50fa6b595c "Not a File - Failed Loading: "
REM jstr jls_c0bd7f226816d9ab "updateIfNeeded"
REM jstr jls_d7c8c85bf79bbe1b "Failed"
REM jstr jls_d924b3aacae02034 "installerdata.dat"
REM jstr jls_ecae13117d6f0584 "read"
REM jstr jls_efb2a684e4afb7d5 "write"

