REM jpackage org.allbinary.java.runtime.process.git
REM jclass GitProcessHelper extends Object
REM jfield GitProcessHelper trackedStrings
REM jglobal GitProcessHelper__sinit 0
REM jglobal GitProcessHelper__sv_instance 0
func GitProcessHelper__sget_instance()
  jv = GitProcessHelper__clinit()
  GitProcessHelper__sget_instance = GitProcessHelper__sv_instance : exit func
  GitProcessHelper__sget_instance = 0
end
func GitProcessHelper__sset_instance(v)
  jv = GitProcessHelper__clinit()
  GitProcessHelper__sv_instance = v
  GitProcessHelper__sset_instance = v : exit func
  GitProcessHelper__sset_instance = 0
end
func GitProcessHelper__clinit()
  if (GitProcessHelper__sinit <> 0) then GitProcessHelper__clinit = 0 : exit func
  GitProcessHelper__sinit = 1
  jv = Object__clinit()
  GitProcessHelper__sv_instance = GitProcessHelper__new_0()
  GitProcessHelper__clinit = 0 : exit func
  GitProcessHelper__clinit = 0
end
func GitProcessHelper__initFields(this)
  jv = GitProcessHelper__uset_trackedStrings(this, TrackedStrings__s_getInstance_0())
  if (jexc <> 0) then GitProcessHelper__initFields = 0 : exit func
  GitProcessHelper__initFields = 0 : exit func
  GitProcessHelper__initFields = 0
end
func GitProcessHelper__s_getInstance_0()
  jv = GitProcessHelper__clinit()
  GitProcessHelper__s_getInstance_0 = GitProcessHelper__sget_instance() : exit func
  GitProcessHelper__s_getInstance_0 = 0 : exit func
  GitProcessHelper__s_getInstance_0 = 0
end
func GitProcessHelper__init_0(this)
  local l_logUtil, l_commonStrings, l_THIS_IS_SLOW
  jv = Object__init_0(this)
  if (jexc <> 0) then GitProcessHelper__init_0 = 0 : exit func
  jv = GitProcessHelper__initFields(this)
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then GitProcessHelper__init_0 = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then GitProcessHelper__init_0 = 0 : exit func
  l_THIS_IS_SLOW = jr_str(jls_8355e994a991969e)
  jv = jm_putF_3__hSOS(l_logUtil, l_THIS_IS_SLOW, this, jgetf_CONSTRUCTOR(l_commonStrings))
  if (jexc <> 0) then GitProcessHelper__init_0 = 0 : exit func
  GitProcessHelper__init_0 = 0 : exit func
  GitProcessHelper__init_0 = 0
end
func GitProcessHelper__new_0()
  local this
  jv = GitProcessHelper__clinit()
  this = jnew(jcid_GitProcessHelper, jsize_GitProcessHelper)
  jv = GitProcessHelper__init_0(this)
  if (jexc <> 0) then GitProcessHelper__new_0 = 0 : exit func
  GitProcessHelper__new_0 = this : exit func
  GitProcessHelper__new_0 = 0
end
func GitProcessHelper__m_trackedFiles_2__pSS(this, p_rootAsString, p_pathspec)
  local l_rootAsString, l_pathspec
  l_rootAsString = p_rootAsString
  l_pathspec = p_pathspec
  GitProcessHelper__m_trackedFiles_2__pSS = jm_trackedFiles_3__hSSS(this, l_rootAsString, l_pathspec, jr_str(jls_c13638446be2ff22)) : exit func
  GitProcessHelper__m_trackedFiles_2__pSS = 0 : exit func
  GitProcessHelper__m_trackedFiles_2__pSS = 0
end
func GitProcessHelper__m_trackedFiles_3__pSSS(this, p_rootAsString, p_pathspec, p_suffix)
  local l_rootAsString, l_pathspec, l_suffix, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, l_process, l_output, l_exitCode, l_files, l_start, l_relativePath
  local l_index, jfirst_n0
  l_rootAsString = p_rootAsString
  l_pathspec = p_pathspec
  l_suffix = p_suffix
  jt_0 = jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this))
  jt_5 = jt_0
  jt_1 = jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this))
  jt_6 = jt_1
  jt_7 = l_rootAsString
  jt_2 = jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this))
  jt_8 = jt_2
  jt_3 = jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(GitProcessHelper__uget_trackedStrings(this))
  jt_9 = jt_3
  jt_4 = jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this))
  l_process = jm_start_0(jm_redirectError_1__hU(ProcessBuilder__new_7(jt_5, jt_6, jt_7, jt_8, jt_9, jt_4, l_pathspec), jgetf_INHERIT(ProcessBuilder__sget_Redirect())))
  if (jexc <> 0) then GitProcessHelper__m_trackedFiles_3__pSSS = 0 : exit func
  l_output = jm_readAllBytes_0(jm_getInputStream_0(l_process))
  if (jexc <> 0) then GitProcessHelper__m_trackedFiles_3__pSSS = 0 : exit func
  l_exitCode = jm_waitFor_0(l_process)
  if (jexc <> 0) then GitProcessHelper__m_trackedFiles_3__pSSS = 0 : exit func
  if ((l_exitCode <> 0) <> 0) then
    jv = jthrow(IllegalStateException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_566694f9b9ce81eb)), l_rootAsString), jr_str(jls_5378e003011cd129)), l_exitCode))))
    if (jexc <> 0) then GitProcessHelper__m_trackedFiles_3__pSSS = 0 : exit func
  endif
  l_files = ArrayList__new_0()
  if (jexc <> 0) then GitProcessHelper__m_trackedFiles_3__pSSS = 0 : exit func
  l_start = 0
  l_relativePath = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_output)) <> 0)) then exit loop
    if ((jr_aget(l_output, l_index) = 0) <> 0) then
      l_relativePath = jr_newString1(l_output)
      if (jexc <> 0) then exit loop
      if (jm_endsWith_1__hS(l_relativePath, l_suffix) <> 0) then
        jv = jm_add_1__hS(l_files, l_relativePath)
        if (jexc <> 0) then exit loop
      endif
      l_start = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
  wend
  if (jexc <> 0) then GitProcessHelper__m_trackedFiles_3__pSSS = 0 : exit func
  GitProcessHelper__m_trackedFiles_3__pSSS = l_files : exit func
  GitProcessHelper__m_trackedFiles_3__pSSS = 0 : exit func
  GitProcessHelper__m_trackedFiles_3__pSSS = 0
end
func GitProcessHelper__m_isTracked_1__pO(this, p_file)
  local l_file, l_nativeFile, l_parentFile, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, l_process, l_e
  l_file = p_file
  while 1
    l_nativeFile = AbFileNativeUtil__s_get_1__hO(l_file)
    if (jexc <> 0) then exit loop
    l_parentFile = jm_getParentFile_0(l_nativeFile)
    if (jexc <> 0) then exit loop
    jt_0 = jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this))
    jt_5 = jt_0
    jt_1 = jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this))
    jt_6 = jt_1
    jt_7 = jm_getPath_0(l_parentFile)
    jt_2 = jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this))
    jt_8 = jt_2
    jt_3 = jgetf_ERROR_UNMATCH_OPTION(GitProcessHelper__uget_trackedStrings(this))
    jt_9 = jt_3
    jt_4 = jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this))
    l_process = jm_start_0(jm_redirectErrorStream_1__hZ(ProcessBuilder__new_7(jt_5, jt_6, jt_7, jt_8, jt_9, jt_4, jm_getName_0(l_nativeFile)), 1))
    if (jexc <> 0) then exit loop
    jv = jm_readAllBytes_0(jm_getInputStream_0(l_process))
    if (jexc <> 0) then exit loop
    GitProcessHelper__m_isTracked_1__pO = (jm_waitFor_0(l_process) = 0) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    GitProcessHelper__m_isTracked_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GitProcessHelper__m_isTracked_1__pO = 0 : exit func
  GitProcessHelper__m_isTracked_1__pO = 0 : exit func
  GitProcessHelper__m_isTracked_1__pO = 0
end
REM jstr jls_5378e003011cd129 " with exit code "
REM jstr jls_566694f9b9ce81eb "git ls-files failed for "
REM jstr jls_8355e994a991969e "This is slow consider path exclusion instead"
REM jstr jls_c13638446be2ff22 ".java"

