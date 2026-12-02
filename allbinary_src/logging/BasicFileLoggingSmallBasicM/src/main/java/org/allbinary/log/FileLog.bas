REM jpackage org.allbinary.log
REM jclass FileLog extends Object
REM jglobal FileLog__sinit 0
REM jglobal FileLog__sv_stringUtil 0
func FileLog__sget_stringUtil()
  jv = FileLog__clinit()
  FileLog__sget_stringUtil = FileLog__sv_stringUtil : exit func
  FileLog__sget_stringUtil = 0
end
func FileLog__sset_stringUtil(v)
  jv = FileLog__clinit()
  FileLog__sv_stringUtil = v
  FileLog__sset_stringUtil = v : exit func
  FileLog__sset_stringUtil = 0
end
REM jglobal FileLog__sv_logLength 0
func FileLog__sget_logLength()
  jv = FileLog__clinit()
  FileLog__sget_logLength = FileLog__sv_logLength : exit func
  FileLog__sget_logLength = 0
end
func FileLog__sset_logLength(v)
  jv = FileLog__clinit()
  FileLog__sv_logLength = v
  FileLog__sset_logLength = v : exit func
  FileLog__sset_logLength = 0
end
REM jglobal FileLog__sv_logPath 0
func FileLog__sget_logPath()
  jv = FileLog__clinit()
  FileLog__sget_logPath = FileLog__sv_logPath : exit func
  FileLog__sget_logPath = 0
end
func FileLog__sset_logPath(v)
  jv = FileLog__clinit()
  FileLog__sv_logPath = v
  FileLog__sset_logPath = v : exit func
  FileLog__sset_logPath = 0
end
REM jglobal FileLog__sv_extension 0
func FileLog__sget_extension()
  jv = FileLog__clinit()
  FileLog__sget_extension = FileLog__sv_extension : exit func
  FileLog__sget_extension = 0
end
func FileLog__sset_extension(v)
  jv = FileLog__clinit()
  FileLog__sv_extension = v
  FileLog__sset_extension = v : exit func
  FileLog__sset_extension = 0
end
REM jglobal FileLog__sv_fileName 0
func FileLog__sget_fileName()
  jv = FileLog__clinit()
  FileLog__sget_fileName = FileLog__sv_fileName : exit func
  FileLog__sget_fileName = 0
end
func FileLog__sset_fileName(v)
  jv = FileLog__clinit()
  FileLog__sv_fileName = v
  FileLog__sset_fileName = v : exit func
  FileLog__sset_fileName = 0
end
REM jglobal FileLog__sv_backupFileName 0
func FileLog__sget_backupFileName()
  jv = FileLog__clinit()
  FileLog__sget_backupFileName = FileLog__sv_backupFileName : exit func
  FileLog__sget_backupFileName = 0
end
func FileLog__sset_backupFileName(v)
  jv = FileLog__clinit()
  FileLog__sv_backupFileName = v
  FileLog__sset_backupFileName = v : exit func
  FileLog__sset_backupFileName = 0
end
REM jglobal FileLog__sv_ORG_ALLBINARY 0
func FileLog__sget_ORG_ALLBINARY()
  jv = FileLog__clinit()
  FileLog__sget_ORG_ALLBINARY = FileLog__sv_ORG_ALLBINARY : exit func
  FileLog__sget_ORG_ALLBINARY = 0
end
func FileLog__sset_ORG_ALLBINARY(v)
  jv = FileLog__clinit()
  FileLog__sv_ORG_ALLBINARY = v
  FileLog__sset_ORG_ALLBINARY = v : exit func
  FileLog__sset_ORG_ALLBINARY = 0
end
REM jglobal FileLog__sv_firstTime 0
func FileLog__sget_firstTime()
  jv = FileLog__clinit()
  FileLog__sget_firstTime = FileLog__sv_firstTime : exit func
  FileLog__sget_firstTime = 0
end
func FileLog__sset_firstTime(v)
  jv = FileLog__clinit()
  FileLog__sv_firstTime = v
  FileLog__sset_firstTime = v : exit func
  FileLog__sset_firstTime = 0
end
REM jglobal FileLog__sv_logFile 0
func FileLog__sget_logFile()
  jv = FileLog__clinit()
  FileLog__sget_logFile = FileLog__sv_logFile : exit func
  FileLog__sget_logFile = 0
end
func FileLog__sset_logFile(v)
  jv = FileLog__clinit()
  FileLog__sv_logFile = v
  FileLog__sset_logFile = v : exit func
  FileLog__sset_logFile = 0
end
REM jglobal FileLog__sv_logFileBak 0
func FileLog__sget_logFileBak()
  jv = FileLog__clinit()
  FileLog__sget_logFileBak = FileLog__sv_logFileBak : exit func
  FileLog__sget_logFileBak = 0
end
func FileLog__sset_logFileBak(v)
  jv = FileLog__clinit()
  FileLog__sv_logFileBak = v
  FileLog__sset_logFileBak = v : exit func
  FileLog__sset_logFileBak = 0
end
REM jglobal FileLog__sv_fileOut 0
func FileLog__sget_fileOut()
  jv = FileLog__clinit()
  FileLog__sget_fileOut = FileLog__sv_fileOut : exit func
  FileLog__sget_fileOut = 0
end
func FileLog__sset_fileOut(v)
  jv = FileLog__clinit()
  FileLog__sv_fileOut = v
  FileLog__sset_fileOut = v : exit func
  FileLog__sset_fileOut = 0
end
REM jglobal FileLog__sv_backupIndex 0
func FileLog__sget_backupIndex()
  jv = FileLog__clinit()
  FileLog__sget_backupIndex = FileLog__sv_backupIndex : exit func
  FileLog__sget_backupIndex = 0
end
func FileLog__sset_backupIndex(v)
  jv = FileLog__clinit()
  FileLog__sv_backupIndex = v
  FileLog__sset_backupIndex = v : exit func
  FileLog__sset_backupIndex = 0
end
func FileLog__clinit()
  if (FileLog__sinit <> 0) then FileLog__clinit = 0 : exit func
  FileLog__sinit = 1
  jv = Object__clinit()
  FileLog__sv_stringUtil = StringUtil__s_getInstance_0()
  FileLog__sv_logLength = 33000000
  FileLog__sv_logPath = jr_str(jls_d545e5ab23dd25bb)
  FileLog__sv_extension = jr_newString1(jr_str(jls_e34d514f7db5c8aa))
  FileLog__sv_fileName = jr_newString1(jr_concat(jr_str(jls_9a0cb4dcf7dd087e), FileLog__sget_extension()))
  FileLog__sv_backupFileName = jm_concat_1__hS(FileLog__sget_fileName(), jr_str(jls_5030a024be59c18a))
  FileLog__sv_ORG_ALLBINARY = jr_str(jls_953f02d82372b911)
  FileLog__sv_firstTime = 1
  FileLog__sv_logFile = File__new_2(FileLog__sget_logPath(), FileLog__sget_fileName())
  FileLog__clinit = 0 : exit func
  FileLog__clinit = 0
end
func FileLog__initFields(this)
  FileLog__initFields = 0 : exit func
  FileLog__initFields = 0
end
func FileLog__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FileLog__init_0 = 0 : exit func
  jv = FileLog__initFields(this)
  FileLog__init_0 = 0 : exit func
  FileLog__init_0 = 0
end
func FileLog__new_0()
  local this
  jv = FileLog__clinit()
  this = jnew(jcid_FileLog, jsize_FileLog)
  jv = FileLog__init_0(this)
  if (jexc <> 0) then FileLog__new_0 = 0 : exit func
  FileLog__new_0 = this : exit func
  FileLog__new_0 = 0
end
func FileLog__s_createLogFile_0()
  local l_raFile, l_canWrite, l_e
  jv = FileLog__clinit()
  while 1
    jv = FileLog__sset_logFile(File__new_2(FileLog__uget_logPath(0), FileLog__uget_fileName(0)))
    if (jexc <> 0) then exit loop
    if ((not (FileLog__sget_firstTime() <> 0)) <> 0) then
      jv = FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFile(0))))
      if (jexc <> 0) then exit loop
    else
      jv = FileLog__sset_firstTime(0)
      l_raFile = RandomAccessFile__new_2(FileLog__uget_logFile(0), jr_str(jls_038c0dc8a958ffea))
      if (jexc <> 0) then exit loop
      jv = jm_seek_1__hI(l_raFile, jm_length_0(l_raFile))
      if (jexc <> 0) then exit loop
      jv = FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(jm_getFD_0(l_raFile))))
      if (jexc <> 0) then exit loop
    endif
    l_canWrite = jm_canWrite_0(FileLog__sget_logFile())
    if (jexc <> 0) then exit loop
    FileLog__s_createLogFile_0 = l_canWrite : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jr_println(jr_concat(jr_str(jls_e55c060bf72576c1), jr_strOf(l_e)))
    if (jexc <> 0) then FileLog__s_createLogFile_0 = 0 : exit func
    FileLog__s_createLogFile_0 = 0 : exit func
  endif
  if (jexc <> 0) then FileLog__s_createLogFile_0 = 0 : exit func
  FileLog__s_createLogFile_0 = 0 : exit func
  FileLog__s_createLogFile_0 = 0
end
func FileLog__s_createLogFileBackup_0()
  local l_stringMaker, l_line, l_tmpOut, l_tmpIn, l_e
  jv = FileLog__clinit()
  while 1
    l_stringMaker = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))))
    if (jexc <> 0) then exit loop
    while (jm_isFile_0(FileLog__sget_logFileBak()) <> 0)
      jv = FileLog__sset_backupIndex(((((FileLog__sget_backupIndex() + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
      if (jexc <> 0) then exit loop
      jv = FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    l_line = jr_str(jls_d41d8cd98f00b204)
    if (jexc <> 0) then exit loop
    l_tmpOut = BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFileBak(0)))
    if (jexc <> 0) then exit loop
    l_tmpIn = BufferedReader__new_1(FileReader__new_1(FileLog__uget_logFile(0)))
    if (jexc <> 0) then exit loop
    while (jm_ready_0(l_tmpIn) <> 0)
      l_line = jm_readLine_0(l_tmpIn)
      if (jexc <> 0) then exit loop
      jv = jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line))
      if (jexc <> 0) then exit loop
      jv = jm_newLine_0(l_tmpOut)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_flush_0(l_tmpOut)
    if (jexc <> 0) then exit loop
    jv = jm_close_0(l_tmpOut)
    if (jexc <> 0) then exit loop
    jv = jm_close_0(l_tmpIn)
    if (jexc <> 0) then exit loop
    jv = jm_delete_0(FileLog__sget_logFile())
    if (jexc <> 0) then exit loop
    FileLog__s_createLogFileBackup_0 = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jr_println(jr_concat(jr_str(jls_2a91d5628fdca9d1), jr_strOf(l_e)))
    if (jexc <> 0) then FileLog__s_createLogFileBackup_0 = 0 : exit func
    FileLog__s_createLogFileBackup_0 = 0 : exit func
  endif
  if (jexc <> 0) then FileLog__s_createLogFileBackup_0 = 0 : exit func
  FileLog__s_createLogFileBackup_0 = 0 : exit func
  FileLog__s_createLogFileBackup_0 = 0
end
func FileLog__s_put_3__pSOS(p_specialMessage, p_anyType, p_functionName)
  local l_specialMessage, l_anyType, l_functionName
  jv = FileLog__clinit()
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  FileLog__s_put_3__pSOS = FileLog__s_put_4__hSOSN(l_specialMessage, l_anyType, l_functionName, 0) : exit func
  FileLog__s_put_3__pSOS = 0 : exit func
  FileLog__s_put_3__pSOS = 0
end
func FileLog__s_put_4__pSOSO(p_specialMessage, p_anyType, p_functionName, p_exception)
  local l_specialMessage, l_anyType, l_functionName, l_exception, l_length, l_className, l_message, l_e
  jv = FileLog__clinit()
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_exception = p_exception
  while 1
    if ((FileLog__sget_firstTime() = 1) <> 0) then
      jv = FileLog__s_createLogFileBackup_0()
      if (jexc <> 0) then exit loop
      if ((FileLog__s_createLogFile_0() = 0) <> 0) then FileLog__s_put_4__pSOSO = jr_newString1(jr_str(jls_a35302b787752d6f)) : exit func
    endif
    l_length = jm_length_0(FileLog__sget_logFile())
    if (jexc <> 0) then exit loop
    if ((l_length > FileLog__sget_logLength()) <> 0) then
      if ((((not (FileLog__s_createLogFileBackup_0() <> 0)) <> 0) or ((FileLog__s_createLogFile_0() = 0) <> 0)) <> 0) then FileLog__s_put_4__pSOSO = jr_newString1(jr_str(jls_75a00af466bc6685)) : exit func
    endif
    l_className = jr_newString1(jgetf_NULL_STRING(FileLog__uget_stringUtil(0)))
    if (jexc <> 0) then exit loop
    if ((l_functionName = 0) <> 0) then
      l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
      if (jexc <> 0) then exit loop
    endif
    if ((l_specialMessage = 0) <> 0) then
      l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
      if (jexc <> 0) then exit loop
    endif
    if ((jr_classNameOf(l_anyType) <> 0) <> 0) then
      l_className = jr_newString1(jr_classNameOf(l_anyType))
      if (jexc <> 0) then exit loop
    endif
    l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
    if (jexc <> 0) then exit loop
    jv = jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message))
    if (jexc <> 0) then exit loop
    jv = jm_newLine_0(FileLog__sget_fileOut())
    if (jexc <> 0) then exit loop
    jv = jm_flush_0(FileLog__sget_fileOut())
    if (jexc <> 0) then exit loop
    FileLog__s_put_4__pSOSO = jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    FileLog__s_put_4__pSOSO = jr_newString1(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e))) : exit func
  endif
  if (jexc <> 0) then FileLog__s_put_4__pSOSO = 0 : exit func
  FileLog__s_put_4__pSOSO = 0 : exit func
  FileLog__s_put_4__pSOSO = 0
end
func FileLog__s_put_3__pSSS(p_specialMessage, p_className, p_functionName)
  local l_specialMessage, l_className, l_functionName
  jv = FileLog__clinit()
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  FileLog__s_put_3__pSSS = FileLog__s_put_4__hSSSN(l_specialMessage, l_className, l_functionName, 0) : exit func
  FileLog__s_put_3__pSSS = 0 : exit func
  FileLog__s_put_3__pSSS = 0
end
func FileLog__s_put_4__pSSSO(p_specialMessage, p_className, p_functionName, p_exception)
  local l_specialMessage, l_className, l_functionName, l_exception, l_length, l_message, l_e
  jv = FileLog__clinit()
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  l_exception = p_exception
  while 1
    if ((FileLog__sget_firstTime() = 1) <> 0) then
      jv = FileLog__s_createLogFileBackup_0()
      if (jexc <> 0) then exit loop
      if ((FileLog__s_createLogFile_0() = 0) <> 0) then FileLog__s_put_4__pSSSO = jr_newString1(jr_str(jls_a35302b787752d6f)) : exit func
    endif
    l_length = jm_length_0(FileLog__sget_logFile())
    if (jexc <> 0) then exit loop
    if ((l_length > FileLog__sget_logLength()) <> 0) then
      if ((((not (FileLog__s_createLogFileBackup_0() <> 0)) <> 0) or ((FileLog__s_createLogFile_0() = 0) <> 0)) <> 0) then FileLog__s_put_4__pSSSO = jr_newString1(jr_str(jls_75a00af466bc6685)) : exit func
    endif
    if ((l_functionName = 0) <> 0) then
      l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
      if (jexc <> 0) then exit loop
    endif
    if ((l_specialMessage = 0) <> 0) then
      l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
      if (jexc <> 0) then exit loop
    endif
    l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
    if (jexc <> 0) then exit loop
    jv = jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message))
    if (jexc <> 0) then exit loop
    jv = jm_newLine_0(FileLog__sget_fileOut())
    if (jexc <> 0) then exit loop
    jv = jm_flush_0(FileLog__sget_fileOut())
    if (jexc <> 0) then exit loop
    FileLog__s_put_4__pSSSO = jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    FileLog__s_put_4__pSSSO = jr_newString1(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e))) : exit func
  endif
  if (jexc <> 0) then FileLog__s_put_4__pSSSO = 0 : exit func
  FileLog__s_put_4__pSSSO = 0 : exit func
  FileLog__s_put_4__pSSSO = 0
end
func FileLog__s_getFilePath_0()
  jv = FileLog__clinit()
  FileLog__s_getFilePath_0 = jr_concat(FileLog__sget_logPath(), FileLog__sget_fileName()) : exit func
  FileLog__s_getFilePath_0 = 0 : exit func
  FileLog__s_getFilePath_0 = 0
end
REM jstr jls_038c0dc8a958ffea "rw"
REM jstr jls_2a91d5628fdca9d1 "Error Creating Backup: "
REM jstr jls_5030a024be59c18a ".bak"
REM jstr jls_75a00af466bc6685 "Couldn't Create a Backup file"
REM jstr jls_953f02d82372b911 "org.allbinary: "
REM jstr jls_9a0cb4dcf7dd087e "log."
REM jstr jls_a35302b787752d6f "Log File Creation Error"
REM jstr jls_d41d8cd98f00b204 ""
REM jstr jls_d545e5ab23dd25bb "g:~005Clog~005C"
REM jstr jls_e34d514f7db5c8aa "dat"
REM jstr jls_e55c060bf72576c1 "Error Creating Log: "
REM jstr jls_f97d2eb0a6698789 "Error: "

