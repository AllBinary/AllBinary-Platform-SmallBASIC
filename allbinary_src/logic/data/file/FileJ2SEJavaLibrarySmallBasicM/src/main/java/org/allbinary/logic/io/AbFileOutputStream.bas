REM jpackage org.allbinary.logic.io
REM jclass AbFileOutputStream extends FileOutputStream
REM jglobal AbFileOutputStream__sinit 0
func AbFileOutputStream__clinit()
  if (AbFileOutputStream__sinit <> 0) then AbFileOutputStream__clinit = 0 : exit func
  AbFileOutputStream__sinit = 1
  jv = FileOutputStream__clinit()
  AbFileOutputStream__clinit = 0 : exit func
  AbFileOutputStream__clinit = 0
end
func AbFileOutputStream__initFields(this)
  AbFileOutputStream__initFields = 0 : exit func
  AbFileOutputStream__initFields = 0
end
func AbFileOutputStream__s_createFromAbFile_1__pO(p_file)
  local l_file
  jv = AbFileOutputStream__clinit()
  l_file = p_file
  AbFileOutputStream__s_createFromAbFile_1__pO = AbFileOutputStream__new_2(jm_getPath_0(l_file), 0) : exit func
  AbFileOutputStream__s_createFromAbFile_1__pO = 0 : exit func
  AbFileOutputStream__s_createFromAbFile_1__pO = 0
end
func AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(p_file, p_append)
  local l_file, l_append
  jv = AbFileOutputStream__clinit()
  l_file = p_file
  l_append = p_append
  AbFileOutputStream__s_createFromAbFileAppend_2__pOZ = AbFileOutputStream__new_2(jm_getPath_0(l_file), l_append) : exit func
  AbFileOutputStream__s_createFromAbFileAppend_2__pOZ = 0 : exit func
  AbFileOutputStream__s_createFromAbFileAppend_2__pOZ = 0
end
func AbFileOutputStream__s_createFromFilePath_1__pS(p_name)
  local l_name
  jv = AbFileOutputStream__clinit()
  l_name = p_name
  AbFileOutputStream__s_createFromFilePath_1__pS = AbFileOutputStream__new_2(l_name, 0) : exit func
  AbFileOutputStream__s_createFromFilePath_1__pS = 0 : exit func
  AbFileOutputStream__s_createFromFilePath_1__pS = 0
end
func AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(p_name, p_append)
  local l_name, l_append
  jv = AbFileOutputStream__clinit()
  l_name = p_name
  l_append = p_append
  AbFileOutputStream__s_createFromFilePathAppend_2__pSZ = AbFileOutputStream__new_2(l_name, l_append) : exit func
  AbFileOutputStream__s_createFromFilePathAppend_2__pSZ = 0 : exit func
  AbFileOutputStream__s_createFromFilePathAppend_2__pSZ = 0
end
func AbFileOutputStream__init_2(this, p_name, p_append)
  local l_name, l_append
  l_name = p_name
  l_append = p_append
  jv = FileOutputStream__init_2(this, l_name, l_append)
  if (jexc <> 0) then AbFileOutputStream__init_2 = 0 : exit func
  jv = AbFileOutputStream__initFields(this)
  AbFileOutputStream__init_2 = 0 : exit func
  AbFileOutputStream__init_2 = 0
end
func AbFileOutputStream__new_2(p_name, p_append)
  local this
  jv = AbFileOutputStream__clinit()
  this = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
  jv = AbFileOutputStream__init_2(this, p_name, p_append)
  if (jexc <> 0) then AbFileOutputStream__new_2 = 0 : exit func
  AbFileOutputStream__new_2 = this : exit func
  AbFileOutputStream__new_2 = 0
end

