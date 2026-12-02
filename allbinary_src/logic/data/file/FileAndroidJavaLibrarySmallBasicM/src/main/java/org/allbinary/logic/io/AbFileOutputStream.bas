REM jpackage org.allbinary.logic.io
REM jclass AbFileOutputStream extends OutputStream
REM jfield AbFileOutputStream fileOutputStream
REM jglobal AbFileOutputStream__sinit 0
func AbFileOutputStream__clinit()
  if (AbFileOutputStream__sinit <> 0) then AbFileOutputStream__clinit = 0 : exit func
  AbFileOutputStream__sinit = 1
  jv = OutputStream__clinit()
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
  AbFileOutputStream__s_createFromAbFile_1__pO = AbFileOutputStream__new_1(FileOutputStream__new_1(AbFileNativeUtil__s_get_1__hO(l_file))) : exit func
  AbFileOutputStream__s_createFromAbFile_1__pO = 0 : exit func
  AbFileOutputStream__s_createFromAbFile_1__pO = 0
end
func AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(p_file, p_append)
  local l_file, l_append
  jv = AbFileOutputStream__clinit()
  l_file = p_file
  l_append = p_append
  AbFileOutputStream__s_createFromAbFileAppend_2__pOZ = AbFileOutputStream__new_1(FileOutputStream__new_1(jm_getPath_0(l_file))) : exit func
  AbFileOutputStream__s_createFromAbFileAppend_2__pOZ = 0 : exit func
  AbFileOutputStream__s_createFromAbFileAppend_2__pOZ = 0
end
func AbFileOutputStream__s_createFromFilePath_1__pS(p_name)
  local l_name
  jv = AbFileOutputStream__clinit()
  l_name = p_name
  AbFileOutputStream__s_createFromFilePath_1__pS = AbFileOutputStream__new_1(FileOutputStream__new_1(l_name)) : exit func
  AbFileOutputStream__s_createFromFilePath_1__pS = 0 : exit func
  AbFileOutputStream__s_createFromFilePath_1__pS = 0
end
func AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(p_name, p_append)
  local l_name, l_append
  jv = AbFileOutputStream__clinit()
  l_name = p_name
  l_append = p_append
  AbFileOutputStream__s_createFromFilePathAppend_2__pSZ = AbFileOutputStream__new_1(FileOutputStream__new_1(l_name)) : exit func
  AbFileOutputStream__s_createFromFilePathAppend_2__pSZ = 0 : exit func
  AbFileOutputStream__s_createFromFilePathAppend_2__pSZ = 0
end
func AbFileOutputStream__init_1(this, p_fileOutputStream)
  local l_fileOutputStream
  l_fileOutputStream = p_fileOutputStream
  jv = OutputStream__init_0(this)
  if (jexc <> 0) then AbFileOutputStream__init_1 = 0 : exit func
  jv = AbFileOutputStream__initFields(this)
  jv = AbFileOutputStream__uset_fileOutputStream(this, l_fileOutputStream)
  AbFileOutputStream__init_1 = 0 : exit func
  AbFileOutputStream__init_1 = 0
end
func AbFileOutputStream__new_1(p_fileOutputStream)
  local this
  jv = AbFileOutputStream__clinit()
  this = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
  jv = AbFileOutputStream__init_1(this, p_fileOutputStream)
  if (jexc <> 0) then AbFileOutputStream__new_1 = 0 : exit func
  AbFileOutputStream__new_1 = this : exit func
  AbFileOutputStream__new_1 = 0
end
func AbFileOutputStream__m_close_0(this)
  jv = jm_close_0(AbFileOutputStream__uget_fileOutputStream(this))
  if (jexc <> 0) then AbFileOutputStream__m_close_0 = 0 : exit func
  AbFileOutputStream__m_close_0 = 0 : exit func
  AbFileOutputStream__m_close_0 = 0
end
func AbFileOutputStream__m_getChannel_0(this)
  AbFileOutputStream__m_getChannel_0 = jm_getChannel_0(AbFileOutputStream__uget_fileOutputStream(this)) : exit func
  AbFileOutputStream__m_getChannel_0 = 0 : exit func
  AbFileOutputStream__m_getChannel_0 = 0
end
func AbFileOutputStream__m_write_1__pA(this, p_buffer)
  local l_buffer
  l_buffer = p_buffer
  jv = jm_write_1__hA(AbFileOutputStream__uget_fileOutputStream(this), l_buffer)
  if (jexc <> 0) then AbFileOutputStream__m_write_1__pA = 0 : exit func
  AbFileOutputStream__m_write_1__pA = 0 : exit func
  AbFileOutputStream__m_write_1__pA = 0
end
func AbFileOutputStream__m_write_3__pAII(this, p_buffer, p_offset, p_count)
  local l_buffer, l_offset, l_count
  l_buffer = p_buffer
  l_offset = p_offset
  l_count = p_count
  jv = jm_write_3__hAII(AbFileOutputStream__uget_fileOutputStream(this), l_buffer, l_offset, l_count)
  if (jexc <> 0) then AbFileOutputStream__m_write_3__pAII = 0 : exit func
  AbFileOutputStream__m_write_3__pAII = 0 : exit func
  AbFileOutputStream__m_write_3__pAII = 0
end
func AbFileOutputStream__m_write_1__pI(this, p_b)
  local l_b
  l_b = p_b
  jv = jm_write_1__hI(AbFileOutputStream__uget_fileOutputStream(this), l_b)
  if (jexc <> 0) then AbFileOutputStream__m_write_1__pI = 0 : exit func
  AbFileOutputStream__m_write_1__pI = 0 : exit func
  AbFileOutputStream__m_write_1__pI = 0
end

