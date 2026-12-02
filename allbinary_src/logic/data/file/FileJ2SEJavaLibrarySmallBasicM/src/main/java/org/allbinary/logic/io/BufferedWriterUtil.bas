REM jpackage org.allbinary.logic.io
REM jclass BufferedWriterUtil extends Object
REM jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
REM jglobal BufferedWriterUtil__sinit 0
REM jglobal BufferedWriterUtil__sv_instance 0
func BufferedWriterUtil__sget_instance()
  jv = BufferedWriterUtil__clinit()
  BufferedWriterUtil__sget_instance = BufferedWriterUtil__sv_instance : exit func
  BufferedWriterUtil__sget_instance = 0
end
func BufferedWriterUtil__sset_instance(v)
  jv = BufferedWriterUtil__clinit()
  BufferedWriterUtil__sv_instance = v
  BufferedWriterUtil__sset_instance = v : exit func
  BufferedWriterUtil__sset_instance = 0
end
func BufferedWriterUtil__clinit()
  if (BufferedWriterUtil__sinit <> 0) then BufferedWriterUtil__clinit = 0 : exit func
  BufferedWriterUtil__sinit = 1
  jv = Object__clinit()
  BufferedWriterUtil__sv_instance = BufferedWriterUtil__new_0()
  BufferedWriterUtil__clinit = 0 : exit func
  BufferedWriterUtil__clinit = 0
end
func BufferedWriterUtil__initFields(this)
  jv = BufferedWriterUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BufferedWriterUtil__initFields = 0 : exit func
  jv = BufferedWriterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then BufferedWriterUtil__initFields = 0 : exit func
  jv = BufferedWriterUtil__uset_commonLabels(this, CommonLabels__s_getInstance_0())
  if (jexc <> 0) then BufferedWriterUtil__initFields = 0 : exit func
  jv = BufferedWriterUtil__uset_REMOVING_OLD(this, jr_str(jls_1c709e2e68b49a08))
  if (jexc <> 0) then BufferedWriterUtil__initFields = 0 : exit func
  BufferedWriterUtil__initFields = 0 : exit func
  BufferedWriterUtil__initFields = 0
end
func BufferedWriterUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BufferedWriterUtil__init_0 = 0 : exit func
  BufferedWriterUtil__init_0 = BufferedWriterUtil__initFields(this) : exit func
  BufferedWriterUtil__init_0 = 0
end
func BufferedWriterUtil__new_0()
  local this
  jv = BufferedWriterUtil__clinit()
  this = jnew(jcid_BufferedWriterUtil, jsize_BufferedWriterUtil)
  jv = BufferedWriterUtil__init_0(this)
  if (jexc <> 0) then BufferedWriterUtil__new_0 = 0 : exit func
  BufferedWriterUtil__new_0 = this : exit func
  BufferedWriterUtil__new_0 = 0
end
func BufferedWriterUtil__s_getInstance_0()
  jv = BufferedWriterUtil__clinit()
  BufferedWriterUtil__s_getInstance_0 = BufferedWriterUtil__sget_instance() : exit func
  BufferedWriterUtil__s_getInstance_0 = 0 : exit func
  BufferedWriterUtil__s_getInstance_0 = 0
end
func BufferedWriterUtil__m_overwrite_2__pSS(this, p_path, p_data)
  local l_path, l_data, l_abFile, l_name, l_abFileDirectory, l_stringBuilder, l_result
  l_path = p_path
  l_data = p_data
  l_abFile = AbFile__s_createAbFile_1__hS(l_path)
  if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pSS = 0 : exit func
  if (jm_exists_0(l_abFile) <> 0) then
    jv = jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this), l_path), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
    if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pSS = 0 : exit func
    jv = jm_delete_0(l_abFile)
    if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pSS = 0 : exit func
  else
    l_name = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), l_path)
    if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pSS = 0 : exit func
    l_abFileDirectory = AbFile__s_createAbFile_1__hS(l_name)
    if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pSS = 0 : exit func
    if (jm_exists_0(l_abFileDirectory) <> 0) then
    else
      l_stringBuilder = StringMaker__new_0()
      if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pSS = 0 : exit func
      jv = jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
      if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pSS = 0 : exit func
      l_result = jm_mkdirs_0(l_abFileDirectory)
      if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pSS = 0 : exit func
      jv = jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
      if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pSS = 0 : exit func
      jv = jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
      if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pSS = 0 : exit func
    endif
  endif
  jv = jm_write_2__hOS(this, l_abFile, l_data)
  if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pSS = 0 : exit func
  BufferedWriterUtil__m_overwrite_2__pSS = 0 : exit func
  BufferedWriterUtil__m_overwrite_2__pSS = 0
end
func BufferedWriterUtil__m_overwrite_2__pOS(this, p_abFile, p_data)
  local l_abFile, l_data, l_name, l_abFileDirectory, l_stringBuilder, l_result
  l_abFile = p_abFile
  l_data = p_data
  if (jm_exists_0(l_abFile) <> 0) then
    jv = jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this), jm_getPath_0(l_abFile)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
    if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pOS = 0 : exit func
    jv = jm_delete_0(l_abFile)
    if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pOS = 0 : exit func
  else
    l_name = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), jm_getAbsolutePath_0(l_abFile))
    if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pOS = 0 : exit func
    l_abFileDirectory = AbFile__s_createAbFile_1__hS(l_name)
    if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pOS = 0 : exit func
    if (jm_exists_0(l_abFileDirectory) <> 0) then
    else
      l_stringBuilder = StringMaker__new_0()
      if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pOS = 0 : exit func
      jv = jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
      if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pOS = 0 : exit func
      l_result = jm_mkdirs_0(l_abFileDirectory)
      if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pOS = 0 : exit func
      jv = jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
      if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pOS = 0 : exit func
      jv = jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
      if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pOS = 0 : exit func
    endif
  endif
  jv = jm_write_2__hOS(this, l_abFile, l_data)
  if (jexc <> 0) then BufferedWriterUtil__m_overwrite_2__pOS = 0 : exit func
  BufferedWriterUtil__m_overwrite_2__pOS = 0 : exit func
  BufferedWriterUtil__m_overwrite_2__pOS = 0
end
func BufferedWriterUtil__m_write_2__pOS(this, p_abFile, p_data)
  local l_abFile, l_data, l_fileOut
  l_abFile = p_abFile
  l_data = p_data
  l_fileOut = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO(l_abFile)))
  if (jexc <> 0) then BufferedWriterUtil__m_write_2__pOS = 0 : exit func
  jv = jm_write_3__hSII(l_fileOut, l_data, 0, jm_length_0(l_data))
  if (jexc <> 0) then BufferedWriterUtil__m_write_2__pOS = 0 : exit func
  jv = jm_newLine_0(l_fileOut)
  if (jexc <> 0) then BufferedWriterUtil__m_write_2__pOS = 0 : exit func
  jv = jm_flush_0(l_fileOut)
  if (jexc <> 0) then BufferedWriterUtil__m_write_2__pOS = 0 : exit func
  BufferedWriterUtil__m_write_2__pOS = 0 : exit func
  BufferedWriterUtil__m_write_2__pOS = 0
end
REM jstr jls_1c709e2e68b49a08 "Remove old for overwriting: "

