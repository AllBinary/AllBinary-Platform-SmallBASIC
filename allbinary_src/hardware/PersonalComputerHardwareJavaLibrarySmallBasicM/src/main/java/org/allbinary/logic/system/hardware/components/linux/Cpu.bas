REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
REM jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
REM jglobal Cpu__sinit 0
func Cpu__clinit()
  if (Cpu__sinit <> 0) then Cpu__clinit = 0 : exit func
  Cpu__sinit = 1
  jv = Object__clinit()
  Cpu__clinit = 0 : exit func
  Cpu__clinit = 0
end
func Cpu__initFields(this)
  jv = Cpu__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then Cpu__initFields = 0 : exit func
  jv = Cpu__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then Cpu__initFields = 0 : exit func
  jv = Cpu__uset_CPUFILE(this, jr_str(jls_ee80120156184d3c))
  if (jexc <> 0) then Cpu__initFields = 0 : exit func
  Cpu__initFields = 0 : exit func
  Cpu__initFields = 0
end
func Cpu__init_1(this, p_filePath)
  local l_filePath
  l_filePath = p_filePath
  jv = Object__init_0(this)
  if (jexc <> 0) then Cpu__init_1 = 0 : exit func
  jv = Cpu__initFields(this)
  jv = jm_init_1__hS(this, l_filePath)
  if (jexc <> 0) then Cpu__init_1 = 0 : exit func
  Cpu__init_1 = 0 : exit func
  Cpu__init_1 = 0
end
func Cpu__new_1(p_filePath)
  local this
  jv = Cpu__clinit()
  this = jnew(jcid_Cpu, jsize_Cpu)
  jv = Cpu__init_1(this, p_filePath)
  if (jexc <> 0) then Cpu__new_1 = 0 : exit func
  Cpu__new_1 = this : exit func
  Cpu__new_1 = 0
end
func Cpu__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Cpu__init_0 = 0 : exit func
  jv = Cpu__initFields(this)
  jv = jm_init_1__hS(this, Cpu__uget_CPUFILE(this))
  if (jexc <> 0) then Cpu__init_0 = 0 : exit func
  Cpu__init_0 = 0 : exit func
  Cpu__init_0 = 0
end
func Cpu__new_0()
  local this
  jv = Cpu__clinit()
  this = jnew(jcid_Cpu, jsize_Cpu)
  jv = Cpu__init_0(this)
  if (jexc <> 0) then Cpu__new_0 = 0 : exit func
  Cpu__new_0 = this : exit func
  Cpu__new_0 = 0
end
func Cpu__m_init_1__pS(this, p_filePath)
  local l_filePath, l_lineNumberReader, l_e
  l_filePath = p_filePath
  l_lineNumberReader = 0
  while 1
    jv = jm_init_2__hOS(this, l_lineNumberReader, l_filePath)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(Cpu__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_4537a749b8984484)), jm_toString_0(this))), this, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then Cpu__m_init_1__pS = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then Cpu__m_init_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then Cpu__m_init_1__pS = 0 : exit func
  Cpu__m_init_1__pS = 0 : exit func
  Cpu__m_init_1__pS = 0
end
func Cpu__m_init_2__pOS(this, p_lineNumberReader, p_filePath)
  local l_lineNumberReader, l_filePath, l_fileReader, l_fileVector, l_file, l_nextLine, l_index, l_key, l_valueIndex, l_value, jsave_n0
  l_lineNumberReader = p_lineNumberReader
  l_filePath = p_filePath
  while 1
    l_fileReader = FileReader__new_1(l_filePath)
    if (jexc <> 0) then exit loop
    l_lineNumberReader = LineNumberReader__new_1(l_fileReader)
    if (jexc <> 0) then exit loop
    jv = Cpu__uset_cpuHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if ((l_lineNumberReader = 0) <> 0) then
      l_fileVector = jm_search_2__hSU(SubDirectory__s_getInstance_0(), l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())))
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(Cpu__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_f335a32727e1163b)), jm_size_0(l_fileVector))), this, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      if ((not (jm_isEmpty_0(l_fileVector) <> 0)) <> 0) then
        l_file = jm_get_1__hI(l_fileVector, 0)
        if (jexc <> 0) then exit loop
        l_lineNumberReader = LineNumberReader__new_1(FileReader__new_1(jm_getPath_0(l_file)))
        if (jexc <> 0) then exit loop
      endif
    endif
    if ((l_lineNumberReader <> 0) <> 0) then
      l_nextLine = jm_readLine_0(l_lineNumberReader)
      if (jexc <> 0) then exit loop
      while ((l_nextLine <> 0) <> 0)
        l_index = String__m_indexOfChar_1(l_nextLine, 58)
        if (jexc <> 0) then exit loop
        if ((l_index >= 0) <> 0) then
          l_key = jm_substring_2__hII(l_nextLine, 0, l_index)
          if (jexc <> 0) then exit loop
          l_valueIndex = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          l_value = jm_substring_2__hII(l_nextLine, l_valueIndex, jm_length_0(l_nextLine))
          if (jexc <> 0) then exit loop
          if ((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_PROCESSOR())) >= 0) <> 0) then
            jv = jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_PROCESSOR(), l_value)
            if (jexc <> 0) then exit loop
          endif
          if ((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_VENDORID())) >= 0) <> 0) then
            jv = jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_VENDORID(), l_value)
            if (jexc <> 0) then exit loop
          endif
          if ((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUFAMILY())) >= 0) <> 0) then
            jv = jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUFAMILY(), l_value)
            if (jexc <> 0) then exit loop
          endif
          if ((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODEL())) >= 0) <> 0) then
            jv = jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODEL(), l_value)
            if (jexc <> 0) then exit loop
          endif
          if ((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODELNAME())) >= 0) <> 0) then
            jv = jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODELNAME(), l_value)
            if (jexc <> 0) then exit loop
          endif
          if ((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_STEPPING())) >= 0) <> 0) then
            jv = jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_STEPPING(), l_value)
            if (jexc <> 0) then exit loop
          endif
          if ((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUMHZ())) >= 0) <> 0) then
            jv = jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUMHZ(), l_value)
            if (jexc <> 0) then exit loop
          endif
          if ((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CACHESIZE())) >= 0) <> 0) then
            jv = jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CACHESIZE(), l_value)
            if (jexc <> 0) then exit loop
          endif
        endif
        l_nextLine = jm_readLine_0(l_lineNumberReader)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  jsave_n0 = jexc
  jexc = 0
  if ((l_lineNumberReader <> 0) <> 0) then
    jv = jm_close_0(l_lineNumberReader)
    if (jexc <> 0) then Cpu__m_init_2__pOS = 0 : exit func
  endif
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then Cpu__m_init_2__pOS = 0 : exit func
  Cpu__m_init_2__pOS = 0 : exit func
  Cpu__m_init_2__pOS = 0
end
func Cpu__m_getProcessor_0(this)
  Cpu__m_getProcessor_0 = jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_PROCESSOR()) : exit func
  Cpu__m_getProcessor_0 = 0 : exit func
  Cpu__m_getProcessor_0 = 0
end
func Cpu__m_getVendorId_0(this)
  Cpu__m_getVendorId_0 = jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_VENDORID()) : exit func
  Cpu__m_getVendorId_0 = 0 : exit func
  Cpu__m_getVendorId_0 = 0
end
func Cpu__m_getCpuFamily_0(this)
  Cpu__m_getCpuFamily_0 = jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUFAMILY()) : exit func
  Cpu__m_getCpuFamily_0 = 0 : exit func
  Cpu__m_getCpuFamily_0 = 0
end
func Cpu__m_getModel_0(this)
  Cpu__m_getModel_0 = jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODEL()) : exit func
  Cpu__m_getModel_0 = 0 : exit func
  Cpu__m_getModel_0 = 0
end
func Cpu__m_getModelName_0(this)
  Cpu__m_getModelName_0 = jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODELNAME()) : exit func
  Cpu__m_getModelName_0 = 0 : exit func
  Cpu__m_getModelName_0 = 0
end
func Cpu__m_getStepping_0(this)
  Cpu__m_getStepping_0 = jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_STEPPING()) : exit func
  Cpu__m_getStepping_0 = 0 : exit func
  Cpu__m_getStepping_0 = 0
end
func Cpu__m_getCpuSpeed_0(this)
  Cpu__m_getCpuSpeed_0 = jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUMHZ()) : exit func
  Cpu__m_getCpuSpeed_0 = 0 : exit func
  Cpu__m_getCpuSpeed_0 = 0
end
func Cpu__m_getCacheSize_0(this)
  Cpu__m_getCacheSize_0 = jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CACHESIZE()) : exit func
  Cpu__m_getCacheSize_0 = 0 : exit func
  Cpu__m_getCacheSize_0 = 0
end
func Cpu__m_compareTo_1__pO(this, p_cpuInterface)
  local l_cpuInterface
  l_cpuInterface = p_cpuInterface
  Cpu__m_compareTo_1__pO = 1 : exit func
  Cpu__m_compareTo_1__pO = 0 : exit func
  Cpu__m_compareTo_1__pO = 0
end
func Cpu__m_compareTo_1__pO(this, p_componentInterface)
  local l_componentInterface
  l_componentInterface = p_componentInterface
  Cpu__m_compareTo_1__pO = 1 : exit func
  Cpu__m_compareTo_1__pO = 0 : exit func
  Cpu__m_compareTo_1__pO = 0
end
func Cpu__m_toString_0(this)
  local l_commonLabels, l_commonSeps, l_stringMaker
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc <> 0) then Cpu__m_toString_0 = 0 : exit func
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then Cpu__m_toString_0 = 0 : exit func
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then Cpu__m_toString_0 = 0 : exit func
  jv = jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_PROCESSOR())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getProcessor_0(this)))
  if (jexc <> 0) then Cpu__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then Cpu__m_toString_0 = 0 : exit func
  jv = jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_VENDORID())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getVendorId_0(this)))
  if (jexc <> 0) then Cpu__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then Cpu__m_toString_0 = 0 : exit func
  jv = jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUFAMILY())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCpuFamily_0(this)))
  if (jexc <> 0) then Cpu__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then Cpu__m_toString_0 = 0 : exit func
  jv = jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_MODEL())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getModel_0(this)))
  if (jexc <> 0) then Cpu__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then Cpu__m_toString_0 = 0 : exit func
  jv = jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_MODELNAME())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getModelName_0(this)))
  if (jexc <> 0) then Cpu__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then Cpu__m_toString_0 = 0 : exit func
  jv = jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_STEPPING())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getStepping_0(this)))
  if (jexc <> 0) then Cpu__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then Cpu__m_toString_0 = 0 : exit func
  jv = jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUMHZ())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCpuSpeed_0(this)))
  if (jexc <> 0) then Cpu__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then Cpu__m_toString_0 = 0 : exit func
  jv = jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CACHESIZE())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCacheSize_0(this)))
  if (jexc <> 0) then Cpu__m_toString_0 = 0 : exit func
  Cpu__m_toString_0 = jm_toString_0(l_stringMaker) : exit func
  Cpu__m_toString_0 = 0 : exit func
  Cpu__m_toString_0 = 0
end
REM jstr jls_4537a749b8984484 "Cpu Data: "
REM jstr jls_ee80120156184d3c "/proc/cpuinfo"
REM jstr jls_f335a32727e1163b "Cpu File BasicArrayList Size: "

