REM jpackage org.allbinary.logic.io.file
REM jclass FileWrapperUtil extends Object
REM jglobal FileWrapperUtil__sinit 0
func FileWrapperUtil__clinit()
  if (FileWrapperUtil__sinit <> 0) then FileWrapperUtil__clinit = 0 : exit func
  FileWrapperUtil__sinit = 1
  jv = Object__clinit()
  FileWrapperUtil__clinit = 0 : exit func
  FileWrapperUtil__clinit = 0
end
func FileWrapperUtil__initFields(this)
  FileWrapperUtil__initFields = 0 : exit func
  FileWrapperUtil__initFields = 0
end
func FileWrapperUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FileWrapperUtil__init_0 = 0 : exit func
  FileWrapperUtil__init_0 = FileWrapperUtil__initFields(this) : exit func
  FileWrapperUtil__init_0 = 0
end
func FileWrapperUtil__new_0()
  local this
  jv = FileWrapperUtil__clinit()
  this = jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil)
  jv = FileWrapperUtil__init_0(this)
  if (jexc <> 0) then FileWrapperUtil__new_0 = 0 : exit func
  FileWrapperUtil__new_0 = this : exit func
  FileWrapperUtil__new_0 = 0
end
func FileWrapperUtil__s_wrapFiles_1__pA(p_files)
  local l_files, l_abFileArray, l_index, jfirst_n0, l_e
  jv = FileWrapperUtil__clinit()
  l_files = p_files
  while 1
    l_abFileArray = jr_newArray(jr_alen(l_files))
    if (jexc <> 0) then exit loop
    l_index = ((((jr_alen(l_files) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index >= 0) <> 0)) then exit loop
      jv = jr_aset(l_abFileArray, l_index, AbFile__new_1(jr_aget(l_files, l_index)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    FileWrapperUtil__s_wrapFiles_1__pA = l_abFileArray : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putSE_4__hSSSU(jr_str(jls_d71f26b93d34e774), jr_str(jls_11e1fe5e91b77aa9), jr_str(jls_0892d2f105a83012), l_e)
    if (jexc <> 0) then FileWrapperUtil__s_wrapFiles_1__pA = 0 : exit func
    FileWrapperUtil__s_wrapFiles_1__pA = jr_newArray(0) : exit func
  endif
  if (jexc <> 0) then FileWrapperUtil__s_wrapFiles_1__pA = 0 : exit func
  FileWrapperUtil__s_wrapFiles_1__pA = 0 : exit func
  FileWrapperUtil__s_wrapFiles_1__pA = 0
end
func FileWrapperUtil__s_wrapFile_1__pO(p_file)
  local l_file, l_e
  jv = FileWrapperUtil__clinit()
  l_file = p_file
  while 1
    FileWrapperUtil__s_wrapFile_1__pO = AbFile__new_1(l_file) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putSE_4__hSSSU(jr_str(jls_ad331f045da8e23d), jr_str(jls_11e1fe5e91b77aa9), jr_str(jls_051083eba19773ae), l_e)
    if (jexc <> 0) then FileWrapperUtil__s_wrapFile_1__pO = 0 : exit func
    FileWrapperUtil__s_wrapFile_1__pO = AbFile__sget_NULL_FILE() : exit func
  endif
  if (jexc <> 0) then FileWrapperUtil__s_wrapFile_1__pO = 0 : exit func
  FileWrapperUtil__s_wrapFile_1__pO = 0 : exit func
  FileWrapperUtil__s_wrapFile_1__pO = 0
end
REM jstr jls_051083eba19773ae "wrapFile"
REM jstr jls_0892d2f105a83012 "wrapFiles"
REM jstr jls_11e1fe5e91b77aa9 "FileWrapperUtil"
REM jstr jls_ad331f045da8e23d "Exception Wrapping File"
REM jstr jls_d71f26b93d34e774 "Exception Wrapping Files"

