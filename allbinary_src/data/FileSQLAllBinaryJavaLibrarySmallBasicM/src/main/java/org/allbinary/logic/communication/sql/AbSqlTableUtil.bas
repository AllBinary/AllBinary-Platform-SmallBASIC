REM jpackage org.allbinary.logic.communication.sql
REM jclass AbSqlTableUtil extends Object
REM jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
REM jglobal AbSqlTableUtil__sinit 0
REM jglobal AbSqlTableUtil__sv_instance 0
func AbSqlTableUtil__sget_instance()
  jv = AbSqlTableUtil__clinit()
  AbSqlTableUtil__sget_instance = AbSqlTableUtil__sv_instance : exit func
  AbSqlTableUtil__sget_instance = 0
end
func AbSqlTableUtil__sset_instance(v)
  jv = AbSqlTableUtil__clinit()
  AbSqlTableUtil__sv_instance = v
  AbSqlTableUtil__sset_instance = v : exit func
  AbSqlTableUtil__sset_instance = 0
end
func AbSqlTableUtil__clinit()
  if (AbSqlTableUtil__sinit <> 0) then AbSqlTableUtil__clinit = 0 : exit func
  AbSqlTableUtil__sinit = 1
  jv = Object__clinit()
  AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0()
  AbSqlTableUtil__clinit = 0 : exit func
  AbSqlTableUtil__clinit = 0
end
func AbSqlTableUtil__initFields(this)
  local jt_0, jt_1
  jv = AbSqlTableUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_EXTENSION(this, jr_str(jls_7230819c8e078d64))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_END(this, jr_str(jls_6d4107f8d6628dfe))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_SAVING_BACKUP_PATH(this, jr_str(jls_871c59344d1b7bb6))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_FILE_LABEL(this, jr_str(jls_beed8eead8aad0eb))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_METHOD_RESTORE_TABLE(this, jr_str(jls_8905f3346ee861de))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_METHOD_BACKUP_TABLE(this, jr_str(jls_11d559e5000f0322))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_METHOD_BACKUP_FILE(this, jr_str(jls_37895b85c3f6e35a))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM(this, jr_str(jls_6045617a421c4db6))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS(this, jr_str(jls_71c6d4c41a5d84ce))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_DROPPED_SUCCESS(this, jr_str(jls_b413acaf36a80c4a))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_SAVING(this, jr_str(jls_d352e8ff2d7b9764))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_APPENDING(this, jr_str(jls_05f08c56a43734d3))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str(jls_852d4379b1cf6a37))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_BACKUP_SUCCESS(this, jr_str(jls_1defea7cf59c25a9))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_ERROR_CREATING(this, jr_str(jls_ed3e7d1a40e5ba05))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_TOTAL_LABEL(this, jr_str(jls_8ca335ed0a0b0851))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_SECTION_LABEL(this, jr_str(jls_bbefcb604b33ca95))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_DASH(this, jr_str(jls_f574aa2039805a9c))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_PORTION_RESTORED(this, jr_str(jls_729342ed4eb3720c))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(3)
  jv = jr_afill(jt_0, 0, "10,12,13")
  jv = AbSqlTableUtil__uset_specialCharArray(jt_1, jt_0)
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_NEW_LINE(this, jr_str(jls_1d78758685e5e2f4))
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  jv = AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0())
  if (jexc <> 0) then AbSqlTableUtil__initFields = 0 : exit func
  AbSqlTableUtil__initFields = 0 : exit func
  AbSqlTableUtil__initFields = 0
end
func AbSqlTableUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbSqlTableUtil__init_0 = 0 : exit func
  AbSqlTableUtil__init_0 = AbSqlTableUtil__initFields(this) : exit func
  AbSqlTableUtil__init_0 = 0
end
func AbSqlTableUtil__new_0()
  local this
  jv = AbSqlTableUtil__clinit()
  this = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
  jv = AbSqlTableUtil__init_0(this)
  if (jexc <> 0) then AbSqlTableUtil__new_0 = 0 : exit func
  AbSqlTableUtil__new_0 = this : exit func
  AbSqlTableUtil__new_0 = 0
end
func AbSqlTableUtil__s_getInstance_0()
  jv = AbSqlTableUtil__clinit()
  AbSqlTableUtil__s_getInstance_0 = AbSqlTableUtil__sget_instance() : exit func
  AbSqlTableUtil__s_getInstance_0 = 0 : exit func
  AbSqlTableUtil__s_getInstance_0 = 0
end
func AbSqlTableUtil__m_getOutputStream_2__pSS(this, p_backupPath, p_tableName)
  local l_backupPath, l_tableName, l_fileName, l_backupFilePath, l_backupFile, l_outputStream, l_e
  l_backupPath = p_backupPath
  l_tableName = p_tableName
  while 1
    l_fileName = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_SAVING(this), l_tableName), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this))
      if (jexc <> 0) then exit loop
    endif
    l_backupFilePath = AbPath__new_2(l_backupPath, l_fileName)
    if (jexc <> 0) then exit loop
    l_backupFile = AbFile__s_createAbFile_1__hO(l_backupFilePath)
    if (jexc <> 0) then exit loop
    if (jm_exists_0(l_backupFile) <> 0) then
      jv = jm_backupFile_3__hOSS(this, l_backupFilePath, l_backupPath, l_tableName)
      if (jexc <> 0) then exit loop
      jv = jm_delete_0(l_backupFile)
      if (jexc <> 0) then exit loop
    endif
    jv = jm_createNewFile_0(l_backupFile)
    if (jexc <> 0) then exit loop
    l_outputStream = AbFileOutputStream__new_1(l_backupFile)
    if (jexc <> 0) then exit loop
    AbSqlTableUtil__m_getOutputStream_2__pSS = l_outputStream : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str(jls_80c34030ae3a5c3c), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this), l_e)
      if (jexc <> 0) then AbSqlTableUtil__m_getOutputStream_2__pSS = 0 : exit func
    endif
    AbSqlTableUtil__m_getOutputStream_2__pSS = 0 : exit func
  endif
  if (jexc <> 0) then AbSqlTableUtil__m_getOutputStream_2__pSS = 0 : exit func
  AbSqlTableUtil__m_getOutputStream_2__pSS = 0 : exit func
  AbSqlTableUtil__m_getOutputStream_2__pSS = 0
end
func AbSqlTableUtil__m_backupFile_3__pOSS(this, p_path, p_backupPath, p_tableName)
  local l_path, l_backupPath, l_tableName, l_calendar, l_timeLong, l_time, l_stringBuffer, l_fileName, l_backupAbPath, l_backupFileBak, l_e
  l_path = p_path
  l_backupPath = p_backupPath
  l_tableName = p_tableName
  while 1
    l_calendar = Calendar__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_timeLong = Long__new_1(jm_getTimeInMillis_0(l_calendar))
    if (jexc <> 0) then exit loop
    l_time = jm_toString_0(l_timeLong)
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    l_fileName = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this))
    jv = jm_append_1__hS(l_stringBuffer, l_backupPath)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_time)
    if (jexc <> 0) then exit loop
    l_backupAbPath = AbPath__new_1(jm_toString_0(l_stringBuffer))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SAVING_BACKUP_PATH(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_backupAbPath))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_FILE_LABEL(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_fileName)
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this))
      if (jexc <> 0) then exit loop
    endif
    jv = Directory__s_create_1__hO(l_backupAbPath)
    if (jexc <> 0) then exit loop
    l_backupFileBak = AbFile__s_createAbFile_1__hS(jm_toFileSystemString_0(l_backupAbPath))
    if (jexc <> 0) then exit loop
    jv = jm_createNewFile_0(l_backupFileBak)
    if (jexc <> 0) then exit loop
    jv = jm_copy_2__hOO(FileUtil__s_getInstance_0(), l_path, l_backupAbPath)
    if (jexc <> 0) then exit loop
    AbSqlTableUtil__m_backupFile_3__pOSS = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jgetf_EXCEPTION(AbSqlTableUtil__uget_commonStrings(this)), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this), l_e)
      if (jexc <> 0) then AbSqlTableUtil__m_backupFile_3__pOSS = 0 : exit func
    endif
    AbSqlTableUtil__m_backupFile_3__pOSS = 0 : exit func
  endif
  if (jexc <> 0) then AbSqlTableUtil__m_backupFile_3__pOSS = 0 : exit func
  AbSqlTableUtil__m_backupFile_3__pOSS = 0 : exit func
  AbSqlTableUtil__m_backupFile_3__pOSS = 0
end
func AbSqlTableUtil__m_convertNewLines_1__pS(this, p_value)
  local l_value, l_stringBuffer, l_index, l_lastIndex, l_nextLine
  l_value = p_value
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbSqlTableUtil__m_convertNewLines_1__pS = 0 : exit func
  l_index = 0
  l_lastIndex = 0
  while ((l_index < jm_length_0(l_value)) <> 0)
    l_index = String__m_indexOfChar_2(l_value, jr_aget(AbSqlTableUtil__uget_specialCharArray(this), 0), l_lastIndex)
    if (jexc <> 0) then exit loop
    if ((l_index <> (-1)) <> 0) then
      l_nextLine = jm_substring_2__hII(l_value, l_lastIndex, ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_nextLine)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_NEW_LINE(this))
      if (jexc <> 0) then exit loop
      l_lastIndex = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    else
      exit loop
    endif
  wend
  if (jexc <> 0) then AbSqlTableUtil__m_convertNewLines_1__pS = 0 : exit func
  if ((l_lastIndex < jm_length_0(l_value)) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jm_substring_2__hII(l_value, l_lastIndex, jm_length_0(l_value)))
    if (jexc <> 0) then AbSqlTableUtil__m_convertNewLines_1__pS = 0 : exit func
  endif
  AbSqlTableUtil__m_convertNewLines_1__pS = jm_toString_0(l_stringBuffer) : exit func
  AbSqlTableUtil__m_convertNewLines_1__pS = 0 : exit func
  AbSqlTableUtil__m_convertNewLines_1__pS = 0
end
func AbSqlTableUtil__m_backupTable_1__pO(this, p_abSqlTable)
  local l_abSqlTable, l_tableName, l_count, l_sqlStatement, l_path, l_rset, l_rsmd, l_colNum, l_QUERY_START, l_stringBuffer, l_outputStream, l_i, jfirst_n0, l_value, l_sqlStatementLine
  local l_e
  l_abSqlTable = p_abSqlTable
  l_tableName = jm_getTableName_0(l_abSqlTable)
  if (jexc <> 0) then AbSqlTableUtil__m_backupTable_1__pO = 0 : exit func
  while 1
    l_count = 0
    l_sqlStatement = jr_concat(jgetf_SELECT_ALL_FROM(AbSqlTableUtil__uget_sqlStrings(this)), l_tableName)
    l_path = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if ((not (Directory__s_create_1__hO(AbPath__new_1(l_path)) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this), l_path), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this))
        if (jexc <> 0) then exit loop
      endif
    endif
    l_rset = jm_executeSQLStatement_1__hS(l_abSqlTable, l_sqlStatement)
    if (jexc <> 0) then exit loop
    l_rsmd = jm_getMetaData_0(l_rset)
    if (jexc <> 0) then exit loop
    l_colNum = jm_getColumnCount_0(l_rsmd)
    if (jexc <> 0) then exit loop
    l_QUERY_START = jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringBuilder__new_0(), jgetf_INSERT_INTO(AbSqlTableUtil__uget_sqlStrings(this))), l_tableName), jgetf_VALUES(AbSqlTableUtil__uget_sqlStrings(this))))
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    l_outputStream = jm_getOutputStream_2__hSS(this, l_path, l_tableName)
    if (jexc <> 0) then exit loop
    while (jm_next_0(l_rset) <> 0)
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_QUERY_START)
      if (jexc <> 0) then exit loop
      l_i = 1
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_i < l_colNum) <> 0)) then exit loop
        l_value = jm_getString_1__hI(l_rset, l_i)
        if (jexc <> 0) then exit loop
        jv = jm_append_1(l_stringBuffer, jr_strOf(jm_convertNewLines_1__hS(this, l_value)))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlTableUtil__uget_sqlStrings(this)))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hU(l_stringBuffer, jm_getString_1__hI(l_rset, l_colNum))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_END(this))
      if (jexc <> 0) then exit loop
      l_sqlStatementLine = jm_toString_0(l_stringBuffer)
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_APPENDING(this), l_sqlStatementLine), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_write_1__hU(l_outputStream, jm_getBytes_0(l_sqlStatementLine))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_outputStream)
    if (jexc <> 0) then exit loop
    AbSqlTableUtil__m_backupTable_1__pO = jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), AbSqlTableUtil__uget_BACKUP_SUCCESS(this)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str(jls_4df083182069bb88), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this), l_e)
      if (jexc <> 0) then AbSqlTableUtil__m_backupTable_1__pO = 0 : exit func
    endif
    AbSqlTableUtil__m_backupTable_1__pO = jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(jls_4cb6f4c108a65e12)) : exit func
  endif
  if (jexc <> 0) then AbSqlTableUtil__m_backupTable_1__pO = 0 : exit func
  AbSqlTableUtil__m_backupTable_1__pO = 0 : exit func
  AbSqlTableUtil__m_backupTable_1__pO = 0
end
func AbSqlTableUtil__m_restoreTable_2__pOO(this, p_abSqlTable, p_portion)
  local l_abSqlTable, l_portion, l_tableName, l_path, l_current, l_backupFile, l_bufferedLineReader, l_size, l_section, l_start, l_end, l_stringBuffer, l_line, l_e
  l_abSqlTable = p_abSqlTable
  l_portion = p_portion
  l_tableName = jm_getTableName_0(l_abSqlTable)
  if (jexc <> 0) then AbSqlTableUtil__m_restoreTable_2__pOO = 0 : exit func
  while 1
    l_path = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_current = jm_intValue_0(jm_getCurrent_0(l_portion))
    if (jexc <> 0) then exit loop
    if ((l_current = 0) <> 0) then
      if (Directory__s_create_1__hO(AbPath__new_1(l_path)) <> 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this), l_path), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this))
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
    l_backupFile = AbFile__s_createAbFile_2__hSS(l_path, jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this)))
    if (jexc <> 0) then exit loop
    l_bufferedLineReader = BufferedLineReader__new_1(l_backupFile)
    if (jexc <> 0) then exit loop
    l_size = jm_getSize_0(l_bufferedLineReader)
    if (jexc <> 0) then exit loop
    l_section = jladd(jldiv(l_size, jm_intValue_0(jm_getTotal_0(l_portion))), 1)
    if (jexc <> 0) then exit loop
    l_start = jlmul(l_section, l_current)
    l_end = jladd(l_start, l_section)
    if ((l_end > l_size) <> 0) then
      l_end = l_size
    endif
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TOTAL_LABEL(this))
    if (jexc <> 0) then exit loop
    jv = jm_append_1(l_stringBuffer, jr_strOfLong(l_size))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SECTION_LABEL(this))
    if (jexc <> 0) then exit loop
    jv = jm_append_1(l_stringBuffer, jr_strOfLong(l_start))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_DASH(this))
    if (jexc <> 0) then exit loop
    jv = jm_append_1(l_stringBuffer, jr_strOfLong(l_end))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_readUpToLines_1__hL(l_bufferedLineReader, l_start)
    if (jexc <> 0) then exit loop
    l_line = jgetf_EMPTY_STRING(AbSqlTableUtil__uget_stringUtil(this))
    while ((((jm_getCurrent_0(l_bufferedLineReader) < l_end) <> 0) and (jm_ready_0(l_bufferedLineReader) <> 0)) <> 0)
      l_line = jm_readLine_0(l_bufferedLineReader)
      if (jexc <> 0) then exit loop
      if ((jm_length_0(l_line) > 1) <> 0) then
        jv = jm_executeSQLStatement_1__hS(l_abSqlTable, l_line)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlTableUtil__uget_commonSeps(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_tableName)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_PORTION_RESTORED(this))
    if (jexc <> 0) then exit loop
    AbSqlTableUtil__m_restoreTable_2__pOO = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str(jls_da68dbefbcc2d71d), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this), l_e)
      if (jexc <> 0) then AbSqlTableUtil__m_restoreTable_2__pOO = 0 : exit func
    endif
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then AbSqlTableUtil__m_restoreTable_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this))
    if (jexc <> 0) then AbSqlTableUtil__m_restoreTable_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_tableName)
    if (jexc <> 0) then AbSqlTableUtil__m_restoreTable_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fbf209b1d3758066))
    if (jexc <> 0) then AbSqlTableUtil__m_restoreTable_2__pOO = 0 : exit func
    AbSqlTableUtil__m_restoreTable_2__pOO = jm_toString_0(l_stringBuffer) : exit func
  endif
  if (jexc <> 0) then AbSqlTableUtil__m_restoreTable_2__pOO = 0 : exit func
  AbSqlTableUtil__m_restoreTable_2__pOO = 0 : exit func
  AbSqlTableUtil__m_restoreTable_2__pOO = 0
end
REM jstr jls_05f08c56a43734d3 "Appending: "
REM jstr jls_11d559e5000f0322 "backupTable()"
REM jstr jls_1d78758685e5e2f4 "~005Cn"
REM jstr jls_1defea7cf59c25a9 " Backup Success"
REM jstr jls_37895b85c3f6e35a "backupFile()"
REM jstr jls_4cb6f4c108a65e12 " Backup Failed"
REM jstr jls_4df083182069bb88 "Backup Table Failed~000ASQL Statement"
REM jstr jls_6045617a421c4db6 "getOutputStream()"
REM jstr jls_6d4107f8d6628dfe "')~000A"
REM jstr jls_71c6d4c41a5d84ce "Table Creation Successful: "
REM jstr jls_7230819c8e078d64 ".adb"
REM jstr jls_729342ed4eb3720c " Portion Restored"
REM jstr jls_80c34030ae3a5c3c "Create File"
REM jstr jls_852d4379b1cf6a37 "Table: "
REM jstr jls_871c59344d1b7bb6 "Saving Backup: Path: "
REM jstr jls_8905f3346ee861de "restoreTable()"
REM jstr jls_8ca335ed0a0b0851 " Total: "
REM jstr jls_b413acaf36a80c4a " Dropped Successfully"
REM jstr jls_bbefcb604b33ca95 " Section: "
REM jstr jls_beed8eead8aad0eb " File: "
REM jstr jls_d352e8ff2d7b9764 "Saving: "
REM jstr jls_da68dbefbcc2d71d "Restore Table Failed~000ASQL Statement"
REM jstr jls_ed3e7d1a40e5ba05 "Error Creating: "
REM jstr jls_f574aa2039805a9c " - "
REM jstr jls_fbf209b1d3758066 " Restoration Failed"

