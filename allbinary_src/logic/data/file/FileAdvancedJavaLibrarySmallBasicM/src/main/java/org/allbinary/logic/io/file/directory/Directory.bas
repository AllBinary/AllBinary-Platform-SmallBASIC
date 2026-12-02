REM jpackage org.allbinary.logic.io.file.directory
REM jclass Directory extends Object
REM jglobal Directory__sinit 0
REM jglobal Directory__sv_instance 0
func Directory__sget_instance()
  jv = Directory__clinit()
  Directory__sget_instance = Directory__sv_instance : exit func
  Directory__sget_instance = 0
end
func Directory__sset_instance(v)
  jv = Directory__clinit()
  Directory__sv_instance = v
  Directory__sset_instance = v : exit func
  Directory__sset_instance = 0
end
func Directory__clinit()
  if (Directory__sinit <> 0) then Directory__clinit = 0 : exit func
  Directory__sinit = 1
  jv = Object__clinit()
  Directory__sv_instance = Directory__new_0()
  Directory__clinit = 0 : exit func
  Directory__clinit = 0
end
func Directory__initFields(this)
  Directory__initFields = 0 : exit func
  Directory__initFields = 0
end
func Directory__s_getInstance_0()
  jv = Directory__clinit()
  Directory__s_getInstance_0 = Directory__sget_instance() : exit func
  Directory__s_getInstance_0 = 0 : exit func
  Directory__s_getInstance_0 = 0
end
func Directory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Directory__init_0 = 0 : exit func
  jv = Directory__initFields(this)
  Directory__init_0 = 0 : exit func
  Directory__init_0 = 0
end
func Directory__new_0()
  local this
  jv = Directory__clinit()
  this = jnew(jcid_Directory, jsize_Directory)
  jv = Directory__init_0(this)
  if (jexc <> 0) then Directory__new_0 = 0 : exit func
  Directory__new_0 = this : exit func
  Directory__new_0 = 0
end
func Directory__m_create_1__pO(this, p_directoryAbPath)
  local l_directoryAbPath
  l_directoryAbPath = p_directoryAbPath
  Directory__m_create_1__pO = jm_create_1__hS(this, jm_toFileSystemString_0(l_directoryAbPath)) : exit func
  Directory__m_create_1__pO = 0 : exit func
  Directory__m_create_1__pO = 0
end
func Directory__m_remove_1__pO(this, p_existingDirectoryAbPath)
  local l_existingDirectoryAbPath
  l_existingDirectoryAbPath = p_existingDirectoryAbPath
  jv = jm_remove_1__hS(this, jm_toFileSystemString_0(l_existingDirectoryAbPath))
  if (jexc <> 0) then Directory__m_remove_1__pO = 0 : exit func
  Directory__m_remove_1__pO = 0 : exit func
  Directory__m_remove_1__pO = 0
end
func Directory__m_create_1__pS(this, p_directory)
  local l_directory, l_directoryFile, l_e
  l_directory = p_directory
  while 1
    l_directoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_directory)
    if (jexc <> 0) then exit loop
    if ((not (jm_isDirectory_0(l_directoryFile) <> 0)) <> 0) then
      jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_cbbc956a4c1b1fdc), l_directory), this, jr_str(jls_76ea0bebb3c22822))
      if (jexc <> 0) then exit loop
      if ((not (jm_mkdirs_0(l_directoryFile) <> 0)) <> 0) then Directory__m_create_1__pS = 0 : exit func
    endif
    Directory__m_create_1__pS = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jls_63675474adeb0ba0), l_directory), this, jr_str(jls_76ea0bebb3c22822), l_e)
    if (jexc <> 0) then Directory__m_create_1__pS = 0 : exit func
    Directory__m_create_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then Directory__m_create_1__pS = 0 : exit func
  Directory__m_create_1__pS = 0 : exit func
  Directory__m_create_1__pS = 0
end
func Directory__m_remove_1__pS(this, p_existingDirectory)
  local l_existingDirectory, l_existingDirectoryFile
  l_existingDirectory = p_existingDirectory
  l_existingDirectoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_existingDirectory)
  if (jexc <> 0) then Directory__m_remove_1__pS = 0 : exit func
  if (jm_isDirectory_0(l_existingDirectoryFile) <> 0) then
    if ((jr_alen(jm_list_0(l_existingDirectoryFile)) > 0) <> 0) then
      jv = jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(jls_185bb4e4de97efc1), l_existingDirectory), jr_str(jls_667a467e3a0813d0))))
      if (jexc <> 0) then Directory__m_remove_1__pS = 0 : exit func
    else
      if (jm_delete_0(l_existingDirectoryFile) <> 0) then
        jv = PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jls_4f020ca05eed92be), l_existingDirectory), jr_str(jls_e73cda510e8bb947), jr_str(jls_0f6969d7052da926))
        if (jexc <> 0) then Directory__m_remove_1__pS = 0 : exit func
      endif
    endif
  else
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_254b5e7eafa9c241), l_existingDirectory)))
    if (jexc <> 0) then Directory__m_remove_1__pS = 0 : exit func
  endif
  Directory__m_remove_1__pS = 0 : exit func
  Directory__m_remove_1__pS = 0
end
func Directory__m_search_2__pOO(this, p_fileFilter, p_file)
  local l_fileFilter, l_file
  l_fileFilter = p_fileFilter
  l_file = p_file
  Directory__m_search_2__pOO = jm_search_3__hOOZ(this, l_fileFilter, l_file, 0) : exit func
  Directory__m_search_2__pOO = 0 : exit func
  Directory__m_search_2__pOO = 0
end
func Directory__m_search_3__pOOZ(this, p_fileFilter, p_file, p_isRecursiveSearch)
  local l_fileFilter, l_file, l_isRecursiveSearch, l_fileList, l_recursiveFileList, l_fileArray, l_files, l_size, l_index, jfirst_n0
  l_fileFilter = p_fileFilter
  l_file = p_file
  l_isRecursiveSearch = p_isRecursiveSearch
  l_fileList = BasicArrayListD__new_0()
  if (jexc <> 0) then Directory__m_search_3__pOOZ = 0 : exit func
  l_recursiveFileList = 0
  if (jm_isDirectory_0(l_file) <> 0) then
    l_fileArray = jm_listFilesFileFilter_1__hO(l_file, l_fileFilter)
    if (jexc <> 0) then Directory__m_search_3__pOOZ = 0 : exit func
    if ((l_fileArray = 0) <> 0) then Directory__m_search_3__pOOZ = l_fileList : exit func
    l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
    if (jexc <> 0) then Directory__m_search_3__pOOZ = 0 : exit func
    if ((l_files = 0) <> 0) then Directory__m_search_3__pOOZ = l_fileList : exit func
    l_size = jr_alen(l_files)
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      jv = jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
      if (jexc <> 0) then exit loop
      if (l_isRecursiveSearch <> 0) then
        l_recursiveFileList = jm_search_3__hOOZ(this, l_fileFilter, jr_aget(l_files, l_index), l_isRecursiveSearch)
        if (jexc <> 0) then exit loop
        jv = jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then Directory__m_search_3__pOOZ = 0 : exit func
  endif
  Directory__m_search_3__pOOZ = l_fileList : exit func
  Directory__m_search_3__pOOZ = 0 : exit func
  Directory__m_search_3__pOOZ = 0
end
func Directory__m_search_1__pO(this, p_file)
  local l_file
  l_file = p_file
  Directory__m_search_1__pO = jm_search_2__hOZ(this, l_file, 0) : exit func
  Directory__m_search_1__pO = 0 : exit func
  Directory__m_search_1__pO = 0
end
func Directory__m_search_2__pOZ(this, p_file, p_isRecursiveSearch)
  local l_file, l_isRecursiveSearch, l_fileList, l_recursiveFileList, l_fileArray, l_files, l_index, jfirst_n0
  l_file = p_file
  l_isRecursiveSearch = p_isRecursiveSearch
  l_fileList = BasicArrayListD__new_0()
  if (jexc <> 0) then Directory__m_search_2__pOZ = 0 : exit func
  l_recursiveFileList = 0
  if (jm_isDirectory_0(l_file) <> 0) then
    l_fileArray = jm_listFiles_0(l_file)
    if (jexc <> 0) then Directory__m_search_2__pOZ = 0 : exit func
    if ((l_fileArray = 0) <> 0) then Directory__m_search_2__pOZ = l_fileList : exit func
    l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
    if (jexc <> 0) then Directory__m_search_2__pOZ = 0 : exit func
    if ((l_files = 0) <> 0) then Directory__m_search_2__pOZ = l_fileList : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_files)) <> 0)) then exit loop
      jv = jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
      if (jexc <> 0) then exit loop
      if (l_isRecursiveSearch <> 0) then
        l_recursiveFileList = jm_search_2__hOZ(this, jr_aget(l_files, l_index), l_isRecursiveSearch)
        if (jexc <> 0) then exit loop
        jv = jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then Directory__m_search_2__pOZ = 0 : exit func
  endif
  Directory__m_search_2__pOZ = l_fileList : exit func
  Directory__m_search_2__pOZ = 0 : exit func
  Directory__m_search_2__pOZ = 0
end
func Directory__m_search_2__pSO(this, p_searchValue, p_file)
  local l_searchValue, l_file
  l_searchValue = p_searchValue
  l_file = p_file
  Directory__m_search_2__pSO = jm_search_3__hSOZ(this, l_searchValue, l_file, 0) : exit func
  Directory__m_search_2__pSO = 0 : exit func
  Directory__m_search_2__pSO = 0
end
func Directory__m_search_3__pSOZ(this, p_searchValue, p_file, p_isRecursiveSearch)
  local l_searchValue, l_file, l_isRecursiveSearch, l_fileList, l_recursiveFileList, l_fileArray, l_files, l_index, jfirst_n0
  l_searchValue = p_searchValue
  l_file = p_file
  l_isRecursiveSearch = p_isRecursiveSearch
  l_fileList = BasicArrayListD__new_0()
  if (jexc <> 0) then Directory__m_search_3__pSOZ = 0 : exit func
  l_recursiveFileList = 0
  if (jm_isDirectory_0(l_file) <> 0) then
    l_fileArray = jm_listFiles_0(l_file)
    if (jexc <> 0) then Directory__m_search_3__pSOZ = 0 : exit func
    if ((l_fileArray = 0) <> 0) then Directory__m_search_3__pSOZ = l_fileList : exit func
    l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
    if (jexc <> 0) then Directory__m_search_3__pSOZ = 0 : exit func
    if ((l_files = 0) <> 0) then Directory__m_search_3__pSOZ = l_fileList : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_files)) <> 0)) then exit loop
      if ((jm_indexOf_1__hS(jm_getPath_0(jr_aget(l_files, l_index)), l_searchValue) >= 0) <> 0) then
        jv = jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
        if (jexc <> 0) then exit loop
      endif
      if (l_isRecursiveSearch <> 0) then
        l_recursiveFileList = jm_search_3__hSOZ(this, l_searchValue, jr_aget(l_files, l_index), l_isRecursiveSearch)
        if (jexc <> 0) then exit loop
        jv = jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then Directory__m_search_3__pSOZ = 0 : exit func
  endif
  Directory__m_search_3__pSOZ = l_fileList : exit func
  Directory__m_search_3__pSOZ = 0 : exit func
  Directory__m_search_3__pSOZ = 0
end
func Directory__m_search_2__pIO(this, p_level, p_file)
  local l_level, l_file
  l_level = p_level
  l_file = p_file
  Directory__m_search_2__pIO = jm_search_3__hIOZ(this, l_level, l_file, 0) : exit func
  Directory__m_search_2__pIO = 0 : exit func
  Directory__m_search_2__pIO = 0
end
func Directory__m_search_3__pIOZ(this, p_level, p_file, p_isRecursiveSearch)
  local l_level, l_file, l_isRecursiveSearch, l_fileList, l_recursiveFileList, l_fileArray, l_files, l_index, jfirst_n0
  l_level = p_level
  l_file = p_file
  l_isRecursiveSearch = p_isRecursiveSearch
  l_fileList = BasicArrayListD__new_0()
  if (jexc <> 0) then Directory__m_search_3__pIOZ = 0 : exit func
  l_recursiveFileList = 0
  if (jm_isDirectory_0(l_file) <> 0) then
    l_fileArray = jm_listFiles_0(l_file)
    if (jexc <> 0) then Directory__m_search_3__pIOZ = 0 : exit func
    if ((l_fileArray = 0) <> 0) then Directory__m_search_3__pIOZ = l_fileList : exit func
    l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
    if (jexc <> 0) then Directory__m_search_3__pIOZ = 0 : exit func
    if ((l_files = 0) <> 0) then Directory__m_search_3__pIOZ = l_fileList : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_files)) <> 0)) then exit loop
      jv = jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
      if (jexc <> 0) then exit loop
      if ((l_level <= 0) <> 0) then Directory__m_search_3__pIOZ = l_fileList : exit func
      l_recursiveFileList = jm_search_3__hIOZ(this, ((((l_level - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_aget(l_files, l_index), l_isRecursiveSearch)
      if (jexc <> 0) then exit loop
      jv = jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then Directory__m_search_3__pIOZ = 0 : exit func
  endif
  Directory__m_search_3__pIOZ = l_fileList : exit func
  Directory__m_search_3__pIOZ = 0 : exit func
  Directory__m_search_3__pIOZ = 0
end
REM jstr jls_0f6969d7052da926 "remove"
REM jstr jls_185bb4e4de97efc1 "Did not remove category: "
REM jstr jls_254b5e7eafa9c241 "Category Directory Is Missing:"
REM jstr jls_4f020ca05eed92be "Successfully Removed: "
REM jstr jls_63675474adeb0ba0 "Error Creating Directories: "
REM jstr jls_667a467e3a0813d0 " because files exist"
REM jstr jls_76ea0bebb3c22822 "create"
REM jstr jls_cbbc956a4c1b1fdc "Creating Directories: "
REM jstr jls_e73cda510e8bb947 "Directory"

