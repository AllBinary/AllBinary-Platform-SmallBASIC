REM jpackage org.allbinary.logic.io.file
REM jclass FileListFetcher extends Object
REM jfield FileListFetcher subDirectory
REM jglobal FileListFetcher__sinit 0
REM jglobal FileListFetcher__sv_instance 0
func FileListFetcher__sget_instance()
  jv = FileListFetcher__clinit()
  FileListFetcher__sget_instance = FileListFetcher__sv_instance : exit func
  FileListFetcher__sget_instance = 0
end
func FileListFetcher__sset_instance(v)
  jv = FileListFetcher__clinit()
  FileListFetcher__sv_instance = v
  FileListFetcher__sset_instance = v : exit func
  FileListFetcher__sset_instance = 0
end
func FileListFetcher__clinit()
  if (FileListFetcher__sinit <> 0) then FileListFetcher__clinit = 0 : exit func
  FileListFetcher__sinit = 1
  jv = Object__clinit()
  FileListFetcher__sv_instance = FileListFetcher__new_0()
  FileListFetcher__clinit = 0 : exit func
  FileListFetcher__clinit = 0
end
func FileListFetcher__initFields(this)
  jv = FileListFetcher__uset_subDirectory(this, SubDirectory__s_getInstance_0())
  if (jexc <> 0) then FileListFetcher__initFields = 0 : exit func
  FileListFetcher__initFields = 0 : exit func
  FileListFetcher__initFields = 0
end
func FileListFetcher__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FileListFetcher__init_0 = 0 : exit func
  FileListFetcher__init_0 = FileListFetcher__initFields(this) : exit func
  FileListFetcher__init_0 = 0
end
func FileListFetcher__new_0()
  local this
  jv = FileListFetcher__clinit()
  this = jnew(jcid_FileListFetcher, jsize_FileListFetcher)
  jv = FileListFetcher__init_0(this)
  if (jexc <> 0) then FileListFetcher__new_0 = 0 : exit func
  FileListFetcher__new_0 = this : exit func
  FileListFetcher__new_0 = 0
end
func FileListFetcher__s_getInstance_0()
  jv = FileListFetcher__clinit()
  FileListFetcher__s_getInstance_0 = FileListFetcher__sget_instance() : exit func
  FileListFetcher__s_getInstance_0 = 0 : exit func
  FileListFetcher__s_getInstance_0 = 0
end
func FileListFetcher__m_getFiles_1__pS(this, p_path)
  local l_path, l_files, l_e
  l_path = p_path
  while 1
    l_files = jm_search_1__hU(FileListFetcher__uget_subDirectory(this), AbFile__s_createAbFile_1__hS(l_path))
    if (jexc <> 0) then exit loop
    FileListFetcher__m_getFiles_1__pS = l_files : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_printStackTrace_0(l_e)
    if (jexc <> 0) then FileListFetcher__m_getFiles_1__pS = 0 : exit func
    jv = jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)))
    if (jexc <> 0) then FileListFetcher__m_getFiles_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then FileListFetcher__m_getFiles_1__pS = 0 : exit func
  FileListFetcher__m_getFiles_1__pS = 0 : exit func
  FileListFetcher__m_getFiles_1__pS = 0 : exit func
  FileListFetcher__m_getFiles_1__pS = 0
end
func FileListFetcher__m_getFiles_2__pSA(this, p_path, p_includeExtensions)
  local l_path, l_includeExtensions, l_includeExtensionBasicArrayList, l_size, l_index, jfirst_n0, l_visitorFileFilter, l_files, l_e
  l_path = p_path
  l_includeExtensions = p_includeExtensions
  while 1
    l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_includeExtensions)
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      jv = jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
    if (jexc <> 0) then exit loop
    l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
    if (jexc <> 0) then exit loop
    FileListFetcher__m_getFiles_2__pSA = l_files : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_printStackTrace_0(l_e)
    if (jexc <> 0) then FileListFetcher__m_getFiles_2__pSA = 0 : exit func
    jv = jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)))
    if (jexc <> 0) then FileListFetcher__m_getFiles_2__pSA = 0 : exit func
  endif
  if (jexc <> 0) then FileListFetcher__m_getFiles_2__pSA = 0 : exit func
  FileListFetcher__m_getFiles_2__pSA = 0 : exit func
  FileListFetcher__m_getFiles_2__pSA = 0 : exit func
  FileListFetcher__m_getFiles_2__pSA = 0
end
func FileListFetcher__m_getFiles_2__pSS(this, p_path, p_includeExtension)
  local l_path, l_includeExtension, l_includeExtensionBasicArrayList, l_visitorFileFilter, l_files, l_e
  l_path = p_path
  l_includeExtension = p_includeExtension
  while 1
    l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
    if (jexc <> 0) then exit loop
    l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
    if (jexc <> 0) then exit loop
    l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
    if (jexc <> 0) then exit loop
    FileListFetcher__m_getFiles_2__pSS = l_files : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_printStackTrace_0(l_e)
    if (jexc <> 0) then FileListFetcher__m_getFiles_2__pSS = 0 : exit func
    jv = jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)))
    if (jexc <> 0) then FileListFetcher__m_getFiles_2__pSS = 0 : exit func
  endif
  if (jexc <> 0) then FileListFetcher__m_getFiles_2__pSS = 0 : exit func
  FileListFetcher__m_getFiles_2__pSS = 0 : exit func
  FileListFetcher__m_getFiles_2__pSS = 0 : exit func
  FileListFetcher__m_getFiles_2__pSS = 0
end
func FileListFetcher__m_getFiles_3__pSSS(this, p_path, p_pathIncludes, p_includeExtension)
  local l_path, l_pathIncludes, l_includeExtension, l_includeExtensionBasicArrayList, l_visitorFileFilter, l_files, l_e
  l_path = p_path
  l_pathIncludes = p_pathIncludes
  l_includeExtension = p_includeExtension
  while 1
    l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
    if (jexc <> 0) then exit loop
    l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(l_includeExtensionBasicArrayList, l_pathIncludes))
    if (jexc <> 0) then exit loop
    l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
    if (jexc <> 0) then exit loop
    FileListFetcher__m_getFiles_3__pSSS = l_files : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_printStackTrace_0(l_e)
    if (jexc <> 0) then FileListFetcher__m_getFiles_3__pSSS = 0 : exit func
    jv = jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)))
    if (jexc <> 0) then FileListFetcher__m_getFiles_3__pSSS = 0 : exit func
  endif
  if (jexc <> 0) then FileListFetcher__m_getFiles_3__pSSS = 0 : exit func
  FileListFetcher__m_getFiles_3__pSSS = 0 : exit func
  FileListFetcher__m_getFiles_3__pSSS = 0 : exit func
  FileListFetcher__m_getFiles_3__pSSS = 0
end
func FileListFetcher__m_getTrackedFiles_2__pSA(this, p_path, p_includeExtensions)
  local l_path, l_includeExtensions, l_includeExtensionBasicArrayList, l_size, l_index, jfirst_n0, l_visitorFileFilter, l_files, l_e
  l_path = p_path
  l_includeExtensions = p_includeExtensions
  while 1
    l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_includeExtensions)
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      jv = jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
    if (jexc <> 0) then exit loop
    l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
    if (jexc <> 0) then exit loop
    FileListFetcher__m_getTrackedFiles_2__pSA = l_files : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_printStackTrace_0(l_e)
    if (jexc <> 0) then FileListFetcher__m_getTrackedFiles_2__pSA = 0 : exit func
    jv = jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)))
    if (jexc <> 0) then FileListFetcher__m_getTrackedFiles_2__pSA = 0 : exit func
  endif
  if (jexc <> 0) then FileListFetcher__m_getTrackedFiles_2__pSA = 0 : exit func
  FileListFetcher__m_getTrackedFiles_2__pSA = 0 : exit func
  FileListFetcher__m_getTrackedFiles_2__pSA = 0 : exit func
  FileListFetcher__m_getTrackedFiles_2__pSA = 0
end
func FileListFetcher__m_getTrackedFiles_2__pSS(this, p_path, p_includeExtension)
  local l_path, l_includeExtension, l_includeExtensionBasicArrayList, l_visitorFileFilter, l_files, l_e
  l_path = p_path
  l_includeExtension = p_includeExtension
  while 1
    l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
    if (jexc <> 0) then exit loop
    l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
    if (jexc <> 0) then exit loop
    l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
    if (jexc <> 0) then exit loop
    FileListFetcher__m_getTrackedFiles_2__pSS = l_files : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_printStackTrace_0(l_e)
    if (jexc <> 0) then FileListFetcher__m_getTrackedFiles_2__pSS = 0 : exit func
    jv = jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)))
    if (jexc <> 0) then FileListFetcher__m_getTrackedFiles_2__pSS = 0 : exit func
  endif
  if (jexc <> 0) then FileListFetcher__m_getTrackedFiles_2__pSS = 0 : exit func
  FileListFetcher__m_getTrackedFiles_2__pSS = 0 : exit func
  FileListFetcher__m_getTrackedFiles_2__pSS = 0 : exit func
  FileListFetcher__m_getTrackedFiles_2__pSS = 0
end
func FileListFetcher__m_getDirectories_1__pS(this, p_path)
  local l_path, l_visitorFileFilter, l_files, l_e
  l_path = p_path
  while 1
    l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryBooleanFileVisitor__new_0())
    if (jexc <> 0) then exit loop
    l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
    if (jexc <> 0) then exit loop
    FileListFetcher__m_getDirectories_1__pS = l_files : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_printStackTrace_0(l_e)
    if (jexc <> 0) then FileListFetcher__m_getDirectories_1__pS = 0 : exit func
    jv = jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_f97d2eb0a6698789), jr_strOf(l_e)), jr_str(jls_5b1e4daad440fe62)), jm_getMessage_0(l_e)))
    if (jexc <> 0) then FileListFetcher__m_getDirectories_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then FileListFetcher__m_getDirectories_1__pS = 0 : exit func
  FileListFetcher__m_getDirectories_1__pS = 0 : exit func
  FileListFetcher__m_getDirectories_1__pS = 0 : exit func
  FileListFetcher__m_getDirectories_1__pS = 0
end
REM jstr jls_5b1e4daad440fe62 "~000AMsg: "
REM jstr jls_f97d2eb0a6698789 "Error: "

