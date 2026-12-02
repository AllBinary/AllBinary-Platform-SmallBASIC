REM jpackage org.allbinary.logic.system.os.env
REM jclass RuntimeEnvironmentVariables extends Object
REM jfield RuntimeEnvironmentVariables logUtil commonStrings
REM jglobal RuntimeEnvironmentVariables__sinit 0
func RuntimeEnvironmentVariables__clinit()
  if (RuntimeEnvironmentVariables__sinit <> 0) then RuntimeEnvironmentVariables__clinit = 0 : exit func
  RuntimeEnvironmentVariables__sinit = 1
  jv = Object__clinit()
  RuntimeEnvironmentVariables__clinit = 0 : exit func
  RuntimeEnvironmentVariables__clinit = 0
end
func RuntimeEnvironmentVariables__initFields(this)
  jv = RuntimeEnvironmentVariables__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RuntimeEnvironmentVariables__initFields = 0 : exit func
  jv = RuntimeEnvironmentVariables__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then RuntimeEnvironmentVariables__initFields = 0 : exit func
  RuntimeEnvironmentVariables__initFields = 0 : exit func
  RuntimeEnvironmentVariables__initFields = 0
end
func RuntimeEnvironmentVariables__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RuntimeEnvironmentVariables__init_0 = 0 : exit func
  jv = RuntimeEnvironmentVariables__initFields(this)
  RuntimeEnvironmentVariables__init_0 = 0 : exit func
  RuntimeEnvironmentVariables__init_0 = 0
end
func RuntimeEnvironmentVariables__new_0()
  local this
  jv = RuntimeEnvironmentVariables__clinit()
  this = jnew(jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables)
  jv = RuntimeEnvironmentVariables__init_0(this)
  if (jexc <> 0) then RuntimeEnvironmentVariables__new_0 = 0 : exit func
  RuntimeEnvironmentVariables__new_0 = this : exit func
  RuntimeEnvironmentVariables__new_0 = 0
end
func RuntimeEnvironmentVariables__m_getTest1_0(this)
  RuntimeEnvironmentVariables__m_getTest1_0 = System__s_getProperty_1__hS(jr_str(jls_e01e80b77d854d9c)) : exit func
  RuntimeEnvironmentVariables__m_getTest1_0 = 0 : exit func
  RuntimeEnvironmentVariables__m_getTest1_0 = 0
end
func RuntimeEnvironmentVariables__m_getVariable_1__pS(this, p_var)
  local l_var, l_environmentVariables
  l_var = p_var
  l_environmentVariables = jm_get_0(this)
  if (jexc <> 0) then RuntimeEnvironmentVariables__m_getVariable_1__pS = 0 : exit func
  RuntimeEnvironmentVariables__m_getVariable_1__pS = jm_getProperty_1__hS(l_environmentVariables, l_var) : exit func
  RuntimeEnvironmentVariables__m_getVariable_1__pS = 0 : exit func
  RuntimeEnvironmentVariables__m_getVariable_1__pS = 0
end
func RuntimeEnvironmentVariables__m_get_0(this)
  local l_process, l_environmentVariables, l_operatingSystemInterface, l_osName, l_linuxCommand, l_windowsCommand, l_solarisCommand, l_operatingSystems, l_processInputStreamReader
  local l_bufferedReader, l_keyValuePair, l_index, l_key, l_value, l_e
  while 1
    l_process = 0
    l_environmentVariables = Properties__new_0()
    if (jexc <> 0) then exit loop
    l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_osName = jm_getName_0(l_operatingSystemInterface)
    if (jexc <> 0) then exit loop
    l_linuxCommand = jr_str(jls_ff035a1dd7655da1)
    l_windowsCommand = jr_str(jls_b29bd0ac97ab5dd4)
    l_solarisCommand = l_linuxCommand
    l_operatingSystems = OperatingSystems__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) = 0) <> 0) then
      l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_linuxCommand)
      if (jexc <> 0) then exit loop
    else
      if ((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0) <> 0) then
        l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand)
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) = 0) <> 0) then
          l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_solarisCommand)
          if (jexc <> 0) then exit loop
        else
          jv = jthrow(Exception__new_0())
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
    l_processInputStreamReader = InputStreamReader__new_1(jm_getInputStream_0(l_process))
    if (jexc <> 0) then exit loop
    l_bufferedReader = BufferedReader__new_1(l_processInputStreamReader)
    if (jexc <> 0) then exit loop
    l_keyValuePair = 0
    while 1
      l_keyValuePair = jm_readLine_0(l_bufferedReader)
      if not ((l_keyValuePair <> 0) <> 0) then exit loop
      l_index = String__m_indexOfChar_1(l_keyValuePair, 61)
      if (jexc <> 0) then exit loop
      l_key = jm_substring_2__hII(l_keyValuePair, 0, l_index)
      if (jexc <> 0) then exit loop
      l_value = jm_substring_1__hI(l_keyValuePair, ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSS(l_environmentVariables, l_key, l_value)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    RuntimeEnvironmentVariables__m_get_0 = l_environmentVariables : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_712109514c51d857), l_e)
      if (jexc <> 0) then RuntimeEnvironmentVariables__m_get_0 = 0 : exit func
    endif
    RuntimeEnvironmentVariables__m_get_0 = 0 : exit func
  endif
  if (jexc <> 0) then RuntimeEnvironmentVariables__m_get_0 = 0 : exit func
  RuntimeEnvironmentVariables__m_get_0 = 0 : exit func
  RuntimeEnvironmentVariables__m_get_0 = 0
end
func RuntimeEnvironmentVariables__m_getTempDir_0(this)
  local l_e
  while 1
    RuntimeEnvironmentVariables__m_getTempDir_0 = System__s_getProperty_1__hS(jr_str(jls_72fe8961e9cad6df)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_007fbc850202e475), l_e)
      if (jexc <> 0) then RuntimeEnvironmentVariables__m_getTempDir_0 = 0 : exit func
    endif
    RuntimeEnvironmentVariables__m_getTempDir_0 = 0 : exit func
  endif
  if (jexc <> 0) then RuntimeEnvironmentVariables__m_getTempDir_0 = 0 : exit func
  RuntimeEnvironmentVariables__m_getTempDir_0 = 0 : exit func
  RuntimeEnvironmentVariables__m_getTempDir_0 = 0
end
func RuntimeEnvironmentVariables__m_getLibraryPath_0(this)
  local l_e
  while 1
    RuntimeEnvironmentVariables__m_getLibraryPath_0 = System__s_getProperty_1__hS(jr_str(jls_23d614263166ca48)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_dc1969cf39876422), l_e)
      if (jexc <> 0) then RuntimeEnvironmentVariables__m_getLibraryPath_0 = 0 : exit func
    endif
    RuntimeEnvironmentVariables__m_getLibraryPath_0 = 0 : exit func
  endif
  if (jexc <> 0) then RuntimeEnvironmentVariables__m_getLibraryPath_0 = 0 : exit func
  RuntimeEnvironmentVariables__m_getLibraryPath_0 = 0 : exit func
  RuntimeEnvironmentVariables__m_getLibraryPath_0 = 0
end
func RuntimeEnvironmentVariables__m_getClassPath_0(this)
  local l_e
  while 1
    RuntimeEnvironmentVariables__m_getClassPath_0 = System__s_getProperty_1__hS(jr_str(jls_64cf13a666c09982)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_c550c84804a3e785), l_e)
      if (jexc <> 0) then RuntimeEnvironmentVariables__m_getClassPath_0 = 0 : exit func
    endif
    RuntimeEnvironmentVariables__m_getClassPath_0 = 0 : exit func
  endif
  if (jexc <> 0) then RuntimeEnvironmentVariables__m_getClassPath_0 = 0 : exit func
  RuntimeEnvironmentVariables__m_getClassPath_0 = 0 : exit func
  RuntimeEnvironmentVariables__m_getClassPath_0 = 0
end
func RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS(this, p_libPath)
  local l_libPath, l_existingPath, l_e
  l_libPath = p_libPath
  while 1
    l_existingPath = jm_getLibraryPath_0(this)
    if (jexc <> 0) then exit loop
    jv = System__s_setProperty_2__hSS(jr_str(jls_23d614263166ca48), jr_concat(jr_concat(l_libPath, jr_str(jls_853ae90f0351324b)), l_existingPath))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_656bd07d1160596b), l_e)
      if (jexc <> 0) then RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS = 0 : exit func
  RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS = 0 : exit func
  RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS = 0
end
func RuntimeEnvironmentVariables__m_getUserHome_0(this)
  local l_e
  while 1
    RuntimeEnvironmentVariables__m_getUserHome_0 = System__s_getProperty_1__hS(jr_str(jls_0b46720a14b051e3)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_fff9ca7b297b7abc), l_e)
      if (jexc <> 0) then RuntimeEnvironmentVariables__m_getUserHome_0 = 0 : exit func
    endif
    RuntimeEnvironmentVariables__m_getUserHome_0 = 0 : exit func
  endif
  if (jexc <> 0) then RuntimeEnvironmentVariables__m_getUserHome_0 = 0 : exit func
  RuntimeEnvironmentVariables__m_getUserHome_0 = 0 : exit func
  RuntimeEnvironmentVariables__m_getUserHome_0 = 0
end
func RuntimeEnvironmentVariables__m_getUserDir_0(this)
  local l_e
  while 1
    RuntimeEnvironmentVariables__m_getUserDir_0 = System__s_getProperty_1__hS(jr_str(jls_7048547f254b8054)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_9a75a3bf1f38569e), l_e)
      if (jexc <> 0) then RuntimeEnvironmentVariables__m_getUserDir_0 = 0 : exit func
    endif
    RuntimeEnvironmentVariables__m_getUserDir_0 = 0 : exit func
  endif
  if (jexc <> 0) then RuntimeEnvironmentVariables__m_getUserDir_0 = 0 : exit func
  RuntimeEnvironmentVariables__m_getUserDir_0 = 0 : exit func
  RuntimeEnvironmentVariables__m_getUserDir_0 = 0
end
func RuntimeEnvironmentVariables__m_set_0(this)
  local l_e
  while 1
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_712109514c51d857), l_e)
      if (jexc <> 0) then RuntimeEnvironmentVariables__m_set_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then RuntimeEnvironmentVariables__m_set_0 = 0 : exit func
  RuntimeEnvironmentVariables__m_set_0 = 0 : exit func
  RuntimeEnvironmentVariables__m_set_0 = 0
end
func RuntimeEnvironmentVariables__m_setVariable_2__pSS(this, p_var, p_val)
  local l_var, l_val, l_process, l_operatingSystemInterface, l_operatingSystems, l_osName, l_windowsCommand, l_e
  l_var = p_var
  l_val = p_val
  while 1
    l_process = 0
    l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_operatingSystems = OperatingSystems__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_osName = jm_getName_0(l_operatingSystemInterface)
    if (jexc <> 0) then exit loop
    l_windowsCommand = jr_concat(jr_concat(jr_concat(jr_str(jls_b29bd0ac97ab5dd4), l_var), jr_str(jls_43ec3e5dee6e706a)), l_val)
    if ((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) = 0) <> 0) then
      jv = jthrow(Exception__new_0())
      if (jexc <> 0) then exit loop
    else
      if ((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0) <> 0) then
        l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand)
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) = 0) <> 0) then
          jv = jthrow(Exception__new_0())
          if (jexc <> 0) then exit loop
        else
          jv = jthrow(Exception__new_0())
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jls_04c376b7fdbc88bf), l_e)
      if (jexc <> 0) then RuntimeEnvironmentVariables__m_setVariable_2__pSS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then RuntimeEnvironmentVariables__m_setVariable_2__pSS = 0 : exit func
  RuntimeEnvironmentVariables__m_setVariable_2__pSS = 0 : exit func
  RuntimeEnvironmentVariables__m_setVariable_2__pSS = 0
end
REM jstr jls_007fbc850202e475 "getTempDir()"
REM jstr jls_04c376b7fdbc88bf "setVariable()"
REM jstr jls_0b46720a14b051e3 "user.home"
REM jstr jls_23d614263166ca48 "java.library.path"
REM jstr jls_43ec3e5dee6e706a "="
REM jstr jls_64cf13a666c09982 "java.class.path"
REM jstr jls_656bd07d1160596b "updateLibraryPath()"
REM jstr jls_7048547f254b8054 "user.dir"
REM jstr jls_712109514c51d857 "get()"
REM jstr jls_72fe8961e9cad6df "java.io.tmpdir"
REM jstr jls_853ae90f0351324b ":"
REM jstr jls_9a75a3bf1f38569e "getUserDir()"
REM jstr jls_b29bd0ac97ab5dd4 "cmd.exe /c set"
REM jstr jls_c550c84804a3e785 "getClassPath()"
REM jstr jls_dc1969cf39876422 "getLibraryPath()"
REM jstr jls_e01e80b77d854d9c "java.java.home"
REM jstr jls_ff035a1dd7655da1 "env"
REM jstr jls_fff9ca7b297b7abc "getUserHome()"

