REM jpackage org.allbinary.business.init
REM jclass WeblisketFinder extends Object
REM jfield WeblisketFinder logUtil commonStrings subDirectory
REM jglobal WeblisketFinder__sinit 0
REM jglobal WeblisketFinder__sv_instance 0
func WeblisketFinder__sget_instance()
  jv = WeblisketFinder__clinit()
  WeblisketFinder__sget_instance = WeblisketFinder__sv_instance : exit func
  WeblisketFinder__sget_instance = 0
end
func WeblisketFinder__sset_instance(v)
  jv = WeblisketFinder__clinit()
  WeblisketFinder__sv_instance = v
  WeblisketFinder__sset_instance = v : exit func
  WeblisketFinder__sset_instance = 0
end
REM jglobal WeblisketFinder__sv_KEY 0
func WeblisketFinder__sget_KEY()
  jv = WeblisketFinder__clinit()
  WeblisketFinder__sget_KEY = WeblisketFinder__sv_KEY : exit func
  WeblisketFinder__sget_KEY = 0
end
func WeblisketFinder__sset_KEY(v)
  jv = WeblisketFinder__clinit()
  WeblisketFinder__sv_KEY = v
  WeblisketFinder__sset_KEY = v : exit func
  WeblisketFinder__sset_KEY = 0
end
func WeblisketFinder__clinit()
  if (WeblisketFinder__sinit <> 0) then WeblisketFinder__clinit = 0 : exit func
  WeblisketFinder__sinit = 1
  jv = Object__clinit()
  WeblisketFinder__sv_instance = WeblisketFinder__new_0()
  WeblisketFinder__sv_KEY = jr_str(jls_d924b3aacae02034)
  WeblisketFinder__clinit = 0 : exit func
  WeblisketFinder__clinit = 0
end
func WeblisketFinder__initFields(this)
  jv = WeblisketFinder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then WeblisketFinder__initFields = 0 : exit func
  jv = WeblisketFinder__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then WeblisketFinder__initFields = 0 : exit func
  jv = WeblisketFinder__uset_subDirectory(this, SubDirectory__s_getInstance_0())
  if (jexc <> 0) then WeblisketFinder__initFields = 0 : exit func
  WeblisketFinder__initFields = 0 : exit func
  WeblisketFinder__initFields = 0
end
func WeblisketFinder__s_getInstance_0()
  jv = WeblisketFinder__clinit()
  WeblisketFinder__s_getInstance_0 = WeblisketFinder__sget_instance() : exit func
  WeblisketFinder__s_getInstance_0 = 0 : exit func
  WeblisketFinder__s_getInstance_0 = 0
end
func WeblisketFinder__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WeblisketFinder__init_0 = 0 : exit func
  jv = WeblisketFinder__initFields(this)
  WeblisketFinder__init_0 = 0 : exit func
  WeblisketFinder__init_0 = 0
end
func WeblisketFinder__new_0()
  local this
  jv = WeblisketFinder__clinit()
  this = jnew(jcid_WeblisketFinder, jsize_WeblisketFinder)
  jv = WeblisketFinder__init_0(this)
  if (jexc <> 0) then WeblisketFinder__new_0 = 0 : exit func
  WeblisketFinder__new_0 = this : exit func
  WeblisketFinder__new_0 = 0
end
func WeblisketFinder__m_findAll_1__pS(this, p_path)
  local l_path, l_e
  l_path = p_path
  while 1
    jv = jm_putF_3__hSOS(WeblisketFinder__uget_logUtil(this), jgetf_START(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jls_216841988f04d5de))
    if (jexc <> 0) then exit loop
    WeblisketFinder__m_findAll_1__pS = jm_search_2__hSU(WeblisketFinder__uget_subDirectory(this), WeblisketFinder__sget_KEY(), AbFile__s_createAbFile_1__hS(l_path)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jls_216841988f04d5de), l_e)
    if (jexc <> 0) then WeblisketFinder__m_findAll_1__pS = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jls_216841988f04d5de), l_e)
      if (jexc <> 0) then WeblisketFinder__m_findAll_1__pS = 0 : exit func
    endif
    WeblisketFinder__m_findAll_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then WeblisketFinder__m_findAll_1__pS = 0 : exit func
  WeblisketFinder__m_findAll_1__pS = 0 : exit func
  WeblisketFinder__m_findAll_1__pS = 0
end
func WeblisketFinder__m_getInstallationPath_1__pO(this, p_file)
  local l_file, l_filePath, l_end, l_e
  l_file = p_file
  while 1
    l_filePath = jm_getPath_0(l_file)
    if (jexc <> 0) then exit loop
    l_end = jm_indexOf_1__hS(l_filePath, WeblisketFinder__uget_KEY(this))
    if (jexc <> 0) then exit loop
    if ((l_end < 0) <> 0) then WeblisketFinder__m_getInstallationPath_1__pO = 0 : exit func
    WeblisketFinder__m_getInstallationPath_1__pO = jm_substring_2__hII(l_filePath, 0, l_end) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jls_ca0b4d4742314d66), l_e)
      if (jexc <> 0) then WeblisketFinder__m_getInstallationPath_1__pO = 0 : exit func
    endif
    WeblisketFinder__m_getInstallationPath_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then WeblisketFinder__m_getInstallationPath_1__pO = 0 : exit func
  WeblisketFinder__m_getInstallationPath_1__pO = 0 : exit func
  WeblisketFinder__m_getInstallationPath_1__pO = 0
end
func WeblisketFinder__s_main_1__pA(p_args)
  local l_args, l_stringUtil, l_vector
  jv = WeblisketFinder__clinit()
  l_args = p_args
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then WeblisketFinder__s_main_1__pA = 0 : exit func
  l_vector = jm_findAll_1__hS(WeblisketFinder__s_getInstance_0(), jgetf_EMPTY_STRING(l_stringUtil))
  if (jexc <> 0) then WeblisketFinder__s_main_1__pA = 0 : exit func
  jv = jr_println(jr_strOfLong(jm_size_0(l_vector)))
  if (jexc <> 0) then WeblisketFinder__s_main_1__pA = 0 : exit func
  WeblisketFinder__s_main_1__pA = 0 : exit func
  WeblisketFinder__s_main_1__pA = 0
end
REM jstr jls_216841988f04d5de "findAll"
REM jstr jls_ca0b4d4742314d66 "getInstallationPath"
REM jstr jls_d924b3aacae02034 "installerdata.dat"

