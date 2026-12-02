REM jpackage org.allbinary.logic.io
REM jclass BufferedIOUtil extends Object
REM jglobal BufferedIOUtil__sinit 0
func BufferedIOUtil__clinit()
  if (BufferedIOUtil__sinit <> 0) then BufferedIOUtil__clinit = 0 : exit func
  BufferedIOUtil__sinit = 1
  jv = Object__clinit()
  BufferedIOUtil__clinit = 0 : exit func
  BufferedIOUtil__clinit = 0
end
func BufferedIOUtil__initFields(this)
  BufferedIOUtil__initFields = 0 : exit func
  BufferedIOUtil__initFields = 0
end
func BufferedIOUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BufferedIOUtil__init_0 = 0 : exit func
  BufferedIOUtil__init_0 = BufferedIOUtil__initFields(this) : exit func
  BufferedIOUtil__init_0 = 0
end
func BufferedIOUtil__new_0()
  local this
  jv = BufferedIOUtil__clinit()
  this = jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil)
  jv = BufferedIOUtil__init_0(this)
  if (jexc <> 0) then BufferedIOUtil__new_0 = 0 : exit func
  BufferedIOUtil__new_0 = this : exit func
  BufferedIOUtil__new_0 = 0
end
func BufferedIOUtil__s_copy_2__pOO(p_backupFile, p_backupFileBak)
  local l_backupFile, l_backupFileBak, l_line, l_tmpOut, l_tmpIn
  jv = BufferedIOUtil__clinit()
  l_backupFile = p_backupFile
  l_backupFileBak = p_backupFileBak
  l_line = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc <> 0) then BufferedIOUtil__s_copy_2__pOO = 0 : exit func
  l_tmpOut = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO(l_backupFileBak)))
  if (jexc <> 0) then BufferedIOUtil__s_copy_2__pOO = 0 : exit func
  l_tmpIn = BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO(l_backupFile)))
  if (jexc <> 0) then BufferedIOUtil__s_copy_2__pOO = 0 : exit func
  while (jm_ready_0(l_tmpIn) <> 0)
    l_line = jm_readLine_0(l_tmpIn)
    if (jexc <> 0) then exit loop
    jv = jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line))
    if (jexc <> 0) then exit loop
    jv = jm_newLine_0(l_tmpOut)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BufferedIOUtil__s_copy_2__pOO = 0 : exit func
  jv = jm_flush_0(l_tmpOut)
  if (jexc <> 0) then BufferedIOUtil__s_copy_2__pOO = 0 : exit func
  BufferedIOUtil__s_copy_2__pOO = 0 : exit func
  BufferedIOUtil__s_copy_2__pOO = 0
end

