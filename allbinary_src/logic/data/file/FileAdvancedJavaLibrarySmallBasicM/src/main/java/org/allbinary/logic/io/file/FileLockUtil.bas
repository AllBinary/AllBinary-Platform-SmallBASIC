REM jpackage org.allbinary.logic.io.file
REM jclass FileLockUtil extends Object
REM jfield FileLockUtil logUtil
REM jglobal FileLockUtil__sinit 0
REM jglobal FileLockUtil__sv_instance 0
func FileLockUtil__sget_instance()
  jv = FileLockUtil__clinit()
  FileLockUtil__sget_instance = FileLockUtil__sv_instance : exit func
  FileLockUtil__sget_instance = 0
end
func FileLockUtil__sset_instance(v)
  jv = FileLockUtil__clinit()
  FileLockUtil__sv_instance = v
  FileLockUtil__sset_instance = v : exit func
  FileLockUtil__sset_instance = 0
end
func FileLockUtil__clinit()
  if (FileLockUtil__sinit <> 0) then FileLockUtil__clinit = 0 : exit func
  FileLockUtil__sinit = 1
  jv = Object__clinit()
  FileLockUtil__sv_instance = FileLockUtil__new_0()
  FileLockUtil__clinit = 0 : exit func
  FileLockUtil__clinit = 0
end
func FileLockUtil__initFields(this)
  jv = FileLockUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then FileLockUtil__initFields = 0 : exit func
  FileLockUtil__initFields = 0 : exit func
  FileLockUtil__initFields = 0
end
func FileLockUtil__s_getInstance_0()
  jv = FileLockUtil__clinit()
  FileLockUtil__s_getInstance_0 = FileLockUtil__sget_instance() : exit func
  FileLockUtil__s_getInstance_0 = 0 : exit func
  FileLockUtil__s_getInstance_0 = 0
end
func FileLockUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FileLockUtil__init_0 = 0 : exit func
  jv = FileLockUtil__initFields(this)
  FileLockUtil__init_0 = 0 : exit func
  FileLockUtil__init_0 = 0
end
func FileLockUtil__new_0()
  local this
  jv = FileLockUtil__clinit()
  this = jnew(jcid_FileLockUtil, jsize_FileLockUtil)
  jv = FileLockUtil__init_0(this)
  if (jexc <> 0) then FileLockUtil__new_0 = 0 : exit func
  FileLockUtil__new_0 = this : exit func
  FileLockUtil__new_0 = 0
end
func FileLockUtil__m_getAll_2__pOZ(this, p_vector, p_isReturnOnFailure)
  local l_vector, l_isReturnOnFailure, l_fileLockVector, l_size, l_index, jfirst_n0, l_file, l_fileLock
  l_vector = p_vector
  l_isReturnOnFailure = p_isReturnOnFailure
  l_fileLockVector = BasicArrayListD__new_0()
  if (jexc <> 0) then FileLockUtil__m_getAll_2__pOZ = 0 : exit func
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then FileLockUtil__m_getAll_2__pOZ = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_file = jm_get_1__hI(l_vector, l_index)
    if (jexc <> 0) then exit loop
    l_fileLock = jm_getLock_1__hO(this, l_file)
    if (jexc <> 0) then exit loop
    if ((l_fileLock <> 0) <> 0) then
      jv = jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str(jls_90bd36fb0a6f49c5), jm_getAbsolutePath_0(l_file)), this, jr_str(jls_785a743912487a9b))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(l_fileLockVector, l_fileLock)
      if (jexc <> 0) then exit loop
    else
      if (l_isReturnOnFailure <> 0) then
        jv = jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str(jls_16e82a177568cacf), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str(jls_785a743912487a9b))
        if (jexc <> 0) then exit loop
        FileLockUtil__m_getAll_2__pOZ = l_fileLockVector : exit func
      endif
    endif
  wend
  if (jexc <> 0) then FileLockUtil__m_getAll_2__pOZ = 0 : exit func
  jv = jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str(jls_16e82a177568cacf), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str(jls_785a743912487a9b))
  if (jexc <> 0) then FileLockUtil__m_getAll_2__pOZ = 0 : exit func
  FileLockUtil__m_getAll_2__pOZ = l_fileLockVector : exit func
  FileLockUtil__m_getAll_2__pOZ = 0 : exit func
  FileLockUtil__m_getAll_2__pOZ = 0
end
func FileLockUtil__m_getAllPossible_1__pO(this, p_vector)
  local l_vector
  l_vector = p_vector
  FileLockUtil__m_getAllPossible_1__pO = jm_getAll_2__hOZ(this, l_vector, 0) : exit func
  FileLockUtil__m_getAllPossible_1__pO = 0 : exit func
  FileLockUtil__m_getAllPossible_1__pO = 0
end
func FileLockUtil__m_getAllOrNone_1__pO(this, p_vector)
  local l_vector, l_fileLockVector
  l_vector = p_vector
  l_fileLockVector = jm_getAll_2__hOZ(this, l_vector, 1)
  if (jexc <> 0) then FileLockUtil__m_getAllOrNone_1__pO = 0 : exit func
  if ((jm_size_0(l_vector) <> jm_size_0(l_fileLockVector)) <> 0) then
    FileLockUtil__m_getAllOrNone_1__pO = BasicArrayListD__new_0() : exit func
  else
    FileLockUtil__m_getAllOrNone_1__pO = l_fileLockVector : exit func
  endif
  FileLockUtil__m_getAllOrNone_1__pO = 0 : exit func
  FileLockUtil__m_getAllOrNone_1__pO = 0
end
func FileLockUtil__m_getLock_1__pO(this, p_file)
  local l_file, l_e, jsave_n0
  l_file = p_file
  while 1
    FileLockUtil__m_getLock_1__pO = jm_getLock_1__hU(this, AbFileOutputStream__s_createFromAbFileAppend_2__hOZ(l_file, 1)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str(jls_ed3c7203fe7a8eb2), this, jr_str(jls_878709c3889d33dc), l_e)
    if (jexc <> 0) then FileLockUtil__m_getLock_1__pO = 0 : exit func
    FileLockUtil__m_getLock_1__pO = 0 : exit func
  endif
  jsave_n0 = jexc
  jexc = 0
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then FileLockUtil__m_getLock_1__pO = 0 : exit func
  FileLockUtil__m_getLock_1__pO = 0 : exit func
  FileLockUtil__m_getLock_1__pO = 0
end
func FileLockUtil__m_getLock_1__pO(this, p_fileOutputStream)
  local l_fileOutputStream, l_fileLock, l_e, jsave_n0
  l_fileOutputStream = p_fileOutputStream
  while 1
    l_fileLock = jm_getLock_1__hU(this, jm_getChannel_0(l_fileOutputStream))
    if (jexc <> 0) then exit loop
    FileLockUtil__m_getLock_1__pO = l_fileLock : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str(jls_ed3c7203fe7a8eb2), this, jr_str(jls_878709c3889d33dc), l_e)
    if (jexc <> 0) then FileLockUtil__m_getLock_1__pO = 0 : exit func
    FileLockUtil__m_getLock_1__pO = 0 : exit func
  endif
  jsave_n0 = jexc
  jexc = 0
  jv = jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str(jls_d87a5ee7ecd73f4b), this, jr_str(jls_878709c3889d33dc))
  if (jexc <> 0) then FileLockUtil__m_getLock_1__pO = 0 : exit func
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream)
  if (jexc <> 0) then FileLockUtil__m_getLock_1__pO = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then FileLockUtil__m_getLock_1__pO = 0 : exit func
  FileLockUtil__m_getLock_1__pO = 0 : exit func
  FileLockUtil__m_getLock_1__pO = 0
end
func FileLockUtil__m_getLock_1__pO(this, p_fileChannel)
  local l_fileChannel, l_fileLock, l_e, jsave_n0
  l_fileChannel = p_fileChannel
  while 1
    l_fileLock = jm_tryLock_0(l_fileChannel)
    if (jexc <> 0) then exit loop
    FileLockUtil__m_getLock_1__pO = l_fileLock : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str(jls_ed3c7203fe7a8eb2), this, jr_str(jls_878709c3889d33dc), l_e)
    if (jexc <> 0) then FileLockUtil__m_getLock_1__pO = 0 : exit func
    FileLockUtil__m_getLock_1__pO = 0 : exit func
  endif
  jsave_n0 = jexc
  jexc = 0
  jv = jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str(jls_96ccddd403faa93a), this, jr_str(jls_878709c3889d33dc))
  if (jexc <> 0) then FileLockUtil__m_getLock_1__pO = 0 : exit func
  jv = jm_close_0(l_fileChannel)
  if (jexc <> 0) then FileLockUtil__m_getLock_1__pO = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then FileLockUtil__m_getLock_1__pO = 0 : exit func
  FileLockUtil__m_getLock_1__pO = 0 : exit func
  FileLockUtil__m_getLock_1__pO = 0
end
REM jstr jls_16e82a177568cacf "Total Locks Obtained: "
REM jstr jls_785a743912487a9b "getAll"
REM jstr jls_878709c3889d33dc "getLock"
REM jstr jls_90bd36fb0a6f49c5 "File Lock Obtained: "
REM jstr jls_96ccddd403faa93a "Finally - Closing FileChannel"
REM jstr jls_d87a5ee7ecd73f4b "Finally - Closing FileOutputStream"
REM jstr jls_ed3c7203fe7a8eb2 "Exception returns null"

