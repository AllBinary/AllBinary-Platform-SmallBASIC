REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LicenseServerInitFileUtil extends Object
REM jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
REM jglobal LicenseServerInitFileUtil__sinit 0
func LicenseServerInitFileUtil__clinit()
  if (LicenseServerInitFileUtil__sinit <> 0) then LicenseServerInitFileUtil__clinit = 0 : exit func
  LicenseServerInitFileUtil__sinit = 1
  jv = Object__clinit()
  LicenseServerInitFileUtil__clinit = 0 : exit func
  LicenseServerInitFileUtil__clinit = 0
end
func LicenseServerInitFileUtil__initFields(this)
  jv = LicenseServerInitFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LicenseServerInitFileUtil__initFields = 0 : exit func
  jv = LicenseServerInitFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then LicenseServerInitFileUtil__initFields = 0 : exit func
  jv = LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM(this, SimpleFileUtil__s_nullOutputStream_0())
  if (jexc <> 0) then LicenseServerInitFileUtil__initFields = 0 : exit func
  LicenseServerInitFileUtil__initFields = 0 : exit func
  LicenseServerInitFileUtil__initFields = 0
end
func LicenseServerInitFileUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LicenseServerInitFileUtil__init_0 = 0 : exit func
  LicenseServerInitFileUtil__init_0 = LicenseServerInitFileUtil__initFields(this) : exit func
  LicenseServerInitFileUtil__init_0 = 0
end
func LicenseServerInitFileUtil__new_0()
  local this
  jv = LicenseServerInitFileUtil__clinit()
  this = jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil)
  jv = LicenseServerInitFileUtil__init_0(this)
  if (jexc <> 0) then LicenseServerInitFileUtil__new_0 = 0 : exit func
  LicenseServerInitFileUtil__new_0 = this : exit func
  LicenseServerInitFileUtil__new_0 = 0
end
func LicenseServerInitFileUtil__m_init_0(this)
  local l_filePath, l_e
  while 1
    l_filePath = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if (jm_isFile_1__hS(FileFactory__s_getInstance_0(), l_filePath) <> 0) then
      jv = jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_str(jls_87720d4576ccb31f), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)))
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
    jv = jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then LicenseServerInitFileUtil__m_init_0 = 0 : exit func
  endif
  if (jexc <> 0) then LicenseServerInitFileUtil__m_init_0 = 0 : exit func
  LicenseServerInitFileUtil__m_init_0 = 0 : exit func
  LicenseServerInitFileUtil__m_init_0 = 0
end
func LicenseServerInitFileUtil__m_write_0(this)
  local l_fileOutputStream, l_resourceUtil, l_filePath, l_inputStream, l_fileStreamFactory, l_b, l_index, l_e, jsave_n0
  l_fileOutputStream = LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM(this)
  while 1
    l_resourceUtil = ResourceUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_filePath = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, l_filePath)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_str(jls_d8083ebee38b065a), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_fileStreamFactory = FileStreamFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath)
    if (jexc <> 0) then exit loop
    l_b = 0
    l_index = 0
    while (1 <> 0)
      l_b = jm_read_0(l_inputStream)
      if (jexc <> 0) then exit loop
      if ((l_b = (-1)) <> 0) then exit loop
      jv = jm_write_1__hI(l_fileOutputStream, l_b)
      if (jexc <> 0) then exit loop
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    wend
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_concat(jr_str(jls_642e1d302abaa2ff), jr_strOfLong(l_index)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_flush_0(l_fileOutputStream)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then LicenseServerInitFileUtil__m_write_0 = 0 : exit func
  endif
  jsave_n0 = jexc
  jexc = 0
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream)
  if (jexc <> 0) then LicenseServerInitFileUtil__m_write_0 = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then LicenseServerInitFileUtil__m_write_0 = 0 : exit func
  LicenseServerInitFileUtil__m_write_0 = 0 : exit func
  LicenseServerInitFileUtil__m_write_0 = 0
end
REM jstr jls_642e1d302abaa2ff "Wrote Bytes: "
REM jstr jls_87720d4576ccb31f "Using Existing License File"
REM jstr jls_d8083ebee38b065a "Writing Default License File"

