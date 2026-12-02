REM jpackage org.allbinary.input.automation.module.osgi
REM jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
REM jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
REM jglobal InputAutomationNewBundleRunnable__sinit 0
REM jglobal InputAutomationNewBundleRunnable__sv_FILE 0
func InputAutomationNewBundleRunnable__sget_FILE()
  jv = InputAutomationNewBundleRunnable__clinit()
  InputAutomationNewBundleRunnable__sget_FILE = InputAutomationNewBundleRunnable__sv_FILE : exit func
  InputAutomationNewBundleRunnable__sget_FILE = 0
end
func InputAutomationNewBundleRunnable__sset_FILE(v)
  jv = InputAutomationNewBundleRunnable__clinit()
  InputAutomationNewBundleRunnable__sv_FILE = v
  InputAutomationNewBundleRunnable__sset_FILE = v : exit func
  InputAutomationNewBundleRunnable__sset_FILE = 0
end
REM jglobal InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP 0
func InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP()
  jv = InputAutomationNewBundleRunnable__clinit()
  InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP = InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP : exit func
  InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP = 0
end
func InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP(v)
  jv = InputAutomationNewBundleRunnable__clinit()
  InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = v
  InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP = v : exit func
  InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP = 0
end
REM jglobal InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH 0
func InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH()
  jv = InputAutomationNewBundleRunnable__clinit()
  InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH : exit func
  InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = 0
end
func InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH(v)
  jv = InputAutomationNewBundleRunnable__clinit()
  InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = v
  InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = v : exit func
  InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = 0
end
REM jglobal InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL 0
func InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL()
  jv = InputAutomationNewBundleRunnable__clinit()
  InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL = InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL : exit func
  InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL = 0
end
func InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL(v)
  jv = InputAutomationNewBundleRunnable__clinit()
  InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = v
  InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL = v : exit func
  InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL = 0
end
func InputAutomationNewBundleRunnable__clinit()
  if (InputAutomationNewBundleRunnable__sinit <> 0) then InputAutomationNewBundleRunnable__clinit = 0 : exit func
  InputAutomationNewBundleRunnable__sinit = 1
  jv = Object__clinit()
  InputAutomationNewBundleRunnable__sv_FILE = jr_str(jls_1ec3bfecf409569c)
  InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = jr_str(jls_df7990992b8e10ab)
  InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = jr_str(jls_bad30f314fcd7cd9)
  InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = 8
  InputAutomationNewBundleRunnable__clinit = 0 : exit func
  InputAutomationNewBundleRunnable__clinit = 0
end
func InputAutomationNewBundleRunnable__initFields(this)
  jv = InputAutomationNewBundleRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputAutomationNewBundleRunnable__initFields = 0 : exit func
  jv = InputAutomationNewBundleRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then InputAutomationNewBundleRunnable__initFields = 0 : exit func
  InputAutomationNewBundleRunnable__initFields = 0 : exit func
  InputAutomationNewBundleRunnable__initFields = 0
end
func InputAutomationNewBundleRunnable__init_1(this, p_inputAutomationBundleActivator)
  local l_inputAutomationBundleActivator
  l_inputAutomationBundleActivator = p_inputAutomationBundleActivator
  jv = Object__init_0(this)
  if (jexc <> 0) then InputAutomationNewBundleRunnable__init_1 = 0 : exit func
  jv = InputAutomationNewBundleRunnable__initFields(this)
  jv = InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator(this, l_inputAutomationBundleActivator)
  jv = InputAutomationNewBundleRunnable__uset_fileBasicArrayList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then InputAutomationNewBundleRunnable__init_1 = 0 : exit func
  InputAutomationNewBundleRunnable__init_1 = 0 : exit func
  InputAutomationNewBundleRunnable__init_1 = 0
end
func InputAutomationNewBundleRunnable__new_1(p_inputAutomationBundleActivator)
  local this
  jv = InputAutomationNewBundleRunnable__clinit()
  this = jnew(jcid_InputAutomationNewBundleRunnable, jsize_InputAutomationNewBundleRunnable)
  jv = InputAutomationNewBundleRunnable__init_1(this, p_inputAutomationBundleActivator)
  if (jexc <> 0) then InputAutomationNewBundleRunnable__new_1 = 0 : exit func
  InputAutomationNewBundleRunnable__new_1 = this : exit func
  InputAutomationNewBundleRunnable__new_1 = 0
end
func InputAutomationNewBundleRunnable__m_setThread_1__pO(this, p_thread)
  local l_thread
  l_thread = p_thread
  InputAutomationNewBundleRunnable__m_setThread_1__pO = 0 : exit func
  InputAutomationNewBundleRunnable__m_setThread_1__pO = 0
end
func InputAutomationNewBundleRunnable__m_isRunning_0(this)
  InputAutomationNewBundleRunnable__m_isRunning_0 = InputAutomationNewBundleRunnable__uget_running(this) : exit func
  InputAutomationNewBundleRunnable__m_isRunning_0 = 0 : exit func
  InputAutomationNewBundleRunnable__m_isRunning_0 = 0
end
func InputAutomationNewBundleRunnable__m_setRunning_1__pZ(this, p_running)
  local l_running
  l_running = p_running
  jv = InputAutomationNewBundleRunnable__uset_running(this, l_running)
  InputAutomationNewBundleRunnable__m_setRunning_1__pZ = 0 : exit func
  InputAutomationNewBundleRunnable__m_setRunning_1__pZ = 0
end
func InputAutomationNewBundleRunnable__m_updateModules_0(this)
  local l_list, l_size, l_bundle, l_index, jfirst_n0
  jv = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jls_c2b17852c3466535))
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_updateModules_0 = 0 : exit func
  l_list = jm_findNewModules_0(this)
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_updateModules_0 = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_updateModules_0 = 0 : exit func
  l_bundle = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_bundle = jm_install_1__hO(this, jm_get_1__hI(l_list, l_index))
    if (jexc <> 0) then exit loop
    if ((l_bundle <> 0) <> 0) then
      jv = jm_start_1__hI(l_bundle, InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL())
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_updateModules_0 = 0 : exit func
  InputAutomationNewBundleRunnable__m_updateModules_0 = 0 : exit func
  InputAutomationNewBundleRunnable__m_updateModules_0 = 0
end
func InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0(this)
  local l_hashMap, l_jarFileBasicArrayList, l_size, l_file, l_index, jfirst_n0, l_fileInputStream, l_jarInputStream, l_manifest, l_symbolicName
  jv = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jls_f8d87d5fc9af436b))
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = 0 : exit func
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = 0 : exit func
  l_jarFileBasicArrayList = jm_getJarModuleFileBasicArrayList_0(this)
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = 0 : exit func
  jv = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jls_6512d6f27a516d92), jr_strOf(l_jarFileBasicArrayList)), this, jr_str(jls_f8d87d5fc9af436b))
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = 0 : exit func
  l_size = jm_size_0(l_jarFileBasicArrayList)
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = 0 : exit func
  l_file = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_file = jm_get_1__hI(l_jarFileBasicArrayList, l_index)
    if (jexc <> 0) then exit loop
    if ((not (jm_isDirectory_0(l_file) <> 0)) <> 0) then
      l_fileInputStream = FileInputStream__new_1(l_file)
      if (jexc <> 0) then exit loop
      l_jarInputStream = JarInputStream__new_1(l_fileInputStream)
      if (jexc <> 0) then exit loop
      l_manifest = jm_getManifest_0(l_jarInputStream)
      if (jexc <> 0) then exit loop
      if ((l_manifest = 0) <> 0) then
      else
        l_symbolicName = jm_getValue_1__hS(jm_getMainAttributes_0(l_manifest), Constants__sget_BUNDLE_SYMBOLICNAME())
        if (jexc <> 0) then exit loop
        if ((l_symbolicName <> 0) <> 0) then
          jv = jm_put_2__hSO(l_hashMap, l_symbolicName, URL__new_1(jr_concat(InputAutomationNewBundleRunnable__sget_FILE(), jm_getAbsolutePath_0(l_file))))
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
  wend
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = 0 : exit func
  InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = l_hashMap : exit func
  InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = 0 : exit func
  InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = 0
end
func InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0(this)
  local l_baseJarPath, l_jarFileFilter, l_path, l_file
  jv = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jls_27fb5b1ccee4547e))
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = 0 : exit func
  l_baseJarPath = System__s_getProperty_1__hS(InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP(this))
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = 0 : exit func
  if (jm_startsWith_1__hS(l_baseJarPath, InputAutomationNewBundleRunnable__sget_FILE()) <> 0) then
    l_baseJarPath = jm_substring_1__hI(l_baseJarPath, jm_length_0(InputAutomationNewBundleRunnable__sget_FILE()))
    if (jexc <> 0) then InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = 0 : exit func
  endif
  l_jarFileFilter = BasicFileFilterUtil__s_getInstance_1__hS(jr_str(jls_75275a5692cddbf3))
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = 0 : exit func
  l_path = jr_concat(l_baseJarPath, InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH())
  jv = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jls_f0444842e77761f6), l_path), this, jr_str(jls_27fb5b1ccee4547e))
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = 0 : exit func
  l_file = File__new_1(l_path)
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = 0 : exit func
  jv = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_0fe046c9854bf1cf), jm_getAbsolutePath_0(l_file)), jr_str(jls_e5ee35901430ca08)), jr_strOfBool(jm_isDirectory_0(l_file))), this, jr_str(jls_27fb5b1ccee4547e))
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = 0 : exit func
  InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = jm_search_2__hOU(SubDirectory__s_getInstance_0(), l_jarFileFilter, FileWrapperUtil__s_wrapFile_1__hO(l_file)) : exit func
  InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = 0 : exit func
  InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = 0
end
func InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0(this)
  local l_vector, l_bundleContext, l_bundleArray, l_index, jfirst_n0, l_bundle
  jv = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jls_cb9e22974ff95637))
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = 0 : exit func
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = 0 : exit func
  l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0()
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = 0 : exit func
  l_bundleArray = jm_getBundles_0(l_bundleContext)
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = 0 : exit func
  if ((l_bundleArray <> 0) <> 0) then
    jv = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jls_44b8c2dff321503f), jr_strOfLong(jr_alen(l_bundleArray))), this, jr_str(jls_18511b618eb483d8))
    if (jexc <> 0) then InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_bundleArray)) <> 0)) then exit loop
      l_bundle = jr_aget(l_bundleArray, l_index)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_vector, jm_getSymbolicName_0(l_bundle))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = 0 : exit func
  endif
  InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = l_vector : exit func
  InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = 0 : exit func
  InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = 0
end
func InputAutomationNewBundleRunnable__m_isInstalled_1__pS(this, p_symbolicName)
  local l_symbolicName, l_list, l_size, l_nextSymbolicName, l_index, jfirst_n0
  l_symbolicName = p_symbolicName
  jv = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_symbolicName), this, jr_str(jls_084ac7f81617b55c))
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_isInstalled_1__pS = 0 : exit func
  l_list = jm_getInstalledJarSymbolicNameBasicArrayList_0(this)
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_isInstalled_1__pS = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_isInstalled_1__pS = 0 : exit func
  l_nextSymbolicName = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_nextSymbolicName = jm_get_1__hI(l_list, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(l_nextSymbolicName, l_symbolicName) = 0) <> 0) then InputAutomationNewBundleRunnable__m_isInstalled_1__pS = 1 : exit func
  wend
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_isInstalled_1__pS = 0 : exit func
  InputAutomationNewBundleRunnable__m_isInstalled_1__pS = 0 : exit func
  InputAutomationNewBundleRunnable__m_isInstalled_1__pS = 0 : exit func
  InputAutomationNewBundleRunnable__m_isInstalled_1__pS = 0
end
func InputAutomationNewBundleRunnable__m_findNewModules_0(this)
  local l_vector, l_hashMap, l_set, l_symbolicNameArray, l_size, l_index, jfirst_n0, l_symbolicName
  jv = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jls_13558eead2f17d39))
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_findNewModules_0 = 0 : exit func
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_findNewModules_0 = 0 : exit func
  l_hashMap = jm_getAllJarSymbolicNameHashMap_0(this)
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_findNewModules_0 = 0 : exit func
  jv = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jls_d9514da77f2f16ca), jr_strOf(l_hashMap)), this, jr_str(jls_13558eead2f17d39))
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_findNewModules_0 = 0 : exit func
  l_set = jm_keySet_0(l_hashMap)
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_findNewModules_0 = 0 : exit func
  l_symbolicNameArray = jm_toArray_0(l_set)
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_findNewModules_0 = 0 : exit func
  l_size = jr_alen(l_symbolicNameArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_symbolicName = jr_aget(l_symbolicNameArray, l_index)
    if (jexc <> 0) then exit loop
    if ((not (jm_isInstalled_1__hS(this, l_symbolicName) <> 0)) <> 0) then
      jv = jm_add_1__hU(l_vector, jm_get_1__hS(l_hashMap, l_symbolicName))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_findNewModules_0 = 0 : exit func
  InputAutomationNewBundleRunnable__m_findNewModules_0 = l_vector : exit func
  InputAutomationNewBundleRunnable__m_findNewModules_0 = 0 : exit func
  InputAutomationNewBundleRunnable__m_findNewModules_0 = 0
end
func InputAutomationNewBundleRunnable__m_install_1__pO(this, p_url)
  local l_url, l_bundleContext
  l_url = p_url
  jv = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(l_url)), this, jr_str(jls_19ad89bc3e3c9d7e))
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_install_1__pO = 0 : exit func
  l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0()
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_install_1__pO = 0 : exit func
  InputAutomationNewBundleRunnable__m_install_1__pO = jm_installBundle_1__hS(l_bundleContext, jm_toString_0(l_url)) : exit func
  InputAutomationNewBundleRunnable__m_install_1__pO = 0 : exit func
  InputAutomationNewBundleRunnable__m_install_1__pO = 0
end
func InputAutomationNewBundleRunnable__m_run_0(this)
  local l_timeHelper, l_e
  while 1
    jv = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc <> 0) then exit loop
    while (jm_isRunning_0(this) <> 0)
      jv = jm_setStartTimeTNT_0(l_timeHelper)
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_updateModules_0(this)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_END(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then InputAutomationNewBundleRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then InputAutomationNewBundleRunnable__m_run_0 = 0 : exit func
  InputAutomationNewBundleRunnable__m_run_0 = 0 : exit func
  InputAutomationNewBundleRunnable__m_run_0 = 0
end
REM jstr jls_084ac7f81617b55c "isInstalled"
REM jstr jls_0fe046c9854bf1cf "File: "
REM jstr jls_13558eead2f17d39 "findNewModules"
REM jstr jls_18511b618eb483d8 "getInputAutomationModuleServices"
REM jstr jls_19ad89bc3e3c9d7e "install"
REM jstr jls_1ec3bfecf409569c "file:"
REM jstr jls_27fb5b1ccee4547e "getJarModuleFileBasicArrayList"
REM jstr jls_44b8c2dff321503f "bundleArray: "
REM jstr jls_6512d6f27a516d92 "Jar Module Files: "
REM jstr jls_75275a5692cddbf3 ".jar"
REM jstr jls_bad30f314fcd7cd9 "ia/auto"
REM jstr jls_c2b17852c3466535 "updateModules"
REM jstr jls_cb9e22974ff95637 "getInstalledJarSymbolicNameBasicArrayList"
REM jstr jls_d9514da77f2f16ca "All: "
REM jstr jls_df7990992b8e10ab "org.knopflerfish.gosg.jars"
REM jstr jls_e5ee35901430ca08 " isDirectory: "
REM jstr jls_f0444842e77761f6 "Path: "
REM jstr jls_f8d87d5fc9af436b "getAllJarSymbolicNameHashMap"

