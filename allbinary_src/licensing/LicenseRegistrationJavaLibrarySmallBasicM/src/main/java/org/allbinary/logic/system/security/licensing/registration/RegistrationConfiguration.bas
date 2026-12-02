REM jpackage org.allbinary.logic.system.security.licensing.registration
REM jclass RegistrationConfiguration extends Object
REM jfield RegistrationConfiguration logUtil registrationCode NAME FILE
REM jglobal RegistrationConfiguration__sinit 0
REM jglobal RegistrationConfiguration__sv_SINGLETON 0
func RegistrationConfiguration__sget_SINGLETON()
  jv = RegistrationConfiguration__clinit()
  RegistrationConfiguration__sget_SINGLETON = RegistrationConfiguration__sv_SINGLETON : exit func
  RegistrationConfiguration__sget_SINGLETON = 0
end
func RegistrationConfiguration__sset_SINGLETON(v)
  jv = RegistrationConfiguration__clinit()
  RegistrationConfiguration__sv_SINGLETON = v
  RegistrationConfiguration__sset_SINGLETON = v : exit func
  RegistrationConfiguration__sset_SINGLETON = 0
end
func RegistrationConfiguration__clinit()
  if (RegistrationConfiguration__sinit <> 0) then RegistrationConfiguration__clinit = 0 : exit func
  RegistrationConfiguration__sinit = 1
  jv = Object__clinit()
  RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0()
  RegistrationConfiguration__clinit = 0 : exit func
  RegistrationConfiguration__clinit = 0
end
func RegistrationConfiguration__initFields(this)
  jv = RegistrationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RegistrationConfiguration__initFields = 0 : exit func
  jv = RegistrationConfiguration__uset_registrationCode(this, jr_str(jls_7228ce4a04007fde))
  if (jexc <> 0) then RegistrationConfiguration__initFields = 0 : exit func
  jv = RegistrationConfiguration__uset_NAME(this, jr_str(jls_230ea2fdb64e06d8))
  if (jexc <> 0) then RegistrationConfiguration__initFields = 0 : exit func
  jv = RegistrationConfiguration__uset_FILE(this, jr_str(jls_b17628546ba1b51f))
  if (jexc <> 0) then RegistrationConfiguration__initFields = 0 : exit func
  RegistrationConfiguration__initFields = 0 : exit func
  RegistrationConfiguration__initFields = 0
end
func RegistrationConfiguration__init_0(this)
  local l_e, l_commonStrings
  jv = Object__init_0(this)
  if (jexc <> 0) then RegistrationConfiguration__init_0 = 0 : exit func
  jv = RegistrationConfiguration__initFields(this)
  while 1
    if (jm_isFile_1__hS(FileFactory__s_getInstance_0(), RegistrationConfiguration__uget_FILE(this)) <> 0) then
      jv = jm_read_0(this)
      if (jexc <> 0) then exit loop
    else
      jv = jm_write_0(this)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then RegistrationConfiguration__init_0 = 0 : exit func
    jv = jm_put_4__hSOSU(RegistrationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc <> 0) then RegistrationConfiguration__init_0 = 0 : exit func
  endif
  if (jexc <> 0) then RegistrationConfiguration__init_0 = 0 : exit func
  RegistrationConfiguration__init_0 = 0 : exit func
  RegistrationConfiguration__init_0 = 0
end
func RegistrationConfiguration__new_0()
  local this
  jv = RegistrationConfiguration__clinit()
  this = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)
  jv = RegistrationConfiguration__init_0(this)
  if (jexc <> 0) then RegistrationConfiguration__new_0 = 0 : exit func
  RegistrationConfiguration__new_0 = this : exit func
  RegistrationConfiguration__new_0 = 0
end
func RegistrationConfiguration__s_getInstance_0()
  jv = RegistrationConfiguration__clinit()
  RegistrationConfiguration__s_getInstance_0 = RegistrationConfiguration__sget_SINGLETON() : exit func
  RegistrationConfiguration__s_getInstance_0 = 0 : exit func
  RegistrationConfiguration__s_getInstance_0 = 0
end
func RegistrationConfiguration__m_read_0(this)
  local l_fileInputStreamFactory, l_fileInputStream, l_dataInputStream
  l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
  if (jexc <> 0) then RegistrationConfiguration__m_read_0 = 0 : exit func
  l_fileInputStream = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this))
  if (jexc <> 0) then RegistrationConfiguration__m_read_0 = 0 : exit func
  l_dataInputStream = DataInputStream__new_1(l_fileInputStream)
  if (jexc <> 0) then RegistrationConfiguration__m_read_0 = 0 : exit func
  jv = jm_setRegistrationCode_1__hS(this, jm_readUTF_0(l_dataInputStream))
  if (jexc <> 0) then RegistrationConfiguration__m_read_0 = 0 : exit func
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_85611aa86b725401)), jm_toString_0(this))), this, jr_str(jls_ecae13117d6f0584))
  if (jexc <> 0) then RegistrationConfiguration__m_read_0 = 0 : exit func
  RegistrationConfiguration__m_read_0 = 0 : exit func
  RegistrationConfiguration__m_read_0 = 0
end
func RegistrationConfiguration__m_write_0(this)
  local l_dataOutputStream, l_fileInputStreamFactory, l_fileOutputStream, jsave_n0
  l_dataOutputStream = 0
  while 1
    jv = jm_putF_3__hSOS(RegistrationConfiguration__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_eb34348b7bac344a)), jm_toString_0(this))), this, jr_str(jls_efb2a684e4afb7d5))
    if (jexc <> 0) then exit loop
    l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this))
    if (jexc <> 0) then exit loop
    l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream)
    if (jexc <> 0) then exit loop
    jv = jm_writeUTF_1__hO(l_dataOutputStream, jm_getRegistrationCode_0(this))
    if (jexc <> 0) then exit loop
    jv = jm_flush_0(l_dataOutputStream)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  jsave_n0 = jexc
  jexc = 0
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
  if (jexc <> 0) then RegistrationConfiguration__m_write_0 = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then RegistrationConfiguration__m_write_0 = 0 : exit func
  RegistrationConfiguration__m_write_0 = 0 : exit func
  RegistrationConfiguration__m_write_0 = 0
end
func RegistrationConfiguration__m_toString_0(this)
  RegistrationConfiguration__m_toString_0 = jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5dcec1eb46ab1f2e)), jr_strOf(jm_getRegistrationCode_0(this)))) : exit func
  RegistrationConfiguration__m_toString_0 = 0 : exit func
  RegistrationConfiguration__m_toString_0 = 0
end
func RegistrationConfiguration__m_setRegistrationCode_1__pS(this, p_registrationCode)
  local l_registrationCode
  l_registrationCode = p_registrationCode
  jv = RegistrationConfiguration__uset_registrationCode(this, l_registrationCode)
  RegistrationConfiguration__m_setRegistrationCode_1__pS = 0 : exit func
  RegistrationConfiguration__m_setRegistrationCode_1__pS = 0
end
func RegistrationConfiguration__m_getRegistrationCode_0(this)
  RegistrationConfiguration__m_getRegistrationCode_0 = RegistrationConfiguration__uget_registrationCode(this) : exit func
  RegistrationConfiguration__m_getRegistrationCode_0 = 0 : exit func
  RegistrationConfiguration__m_getRegistrationCode_0 = 0
end
REM jstr jls_230ea2fdb64e06d8 "registrationid"
REM jstr jls_5dcec1eb46ab1f2e "Registration Code: "
REM jstr jls_7228ce4a04007fde "No Registration Code"
REM jstr jls_85611aa86b725401 "Read Configuration: "
REM jstr jls_b17628546ba1b51f "Registration.dat"
REM jstr jls_eb34348b7bac344a "Write Configuration: "
REM jstr jls_ecae13117d6f0584 "read"
REM jstr jls_efb2a684e4afb7d5 "write"

