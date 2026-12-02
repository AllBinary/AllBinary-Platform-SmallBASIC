REM jpackage org.allbinary.input.automation.robot
REM jclass InputRobotFactory extends Object
REM jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
REM jglobal InputRobotFactory__sinit 0
REM jglobal InputRobotFactory__sv_inputRobotFactory 0
func InputRobotFactory__sget_inputRobotFactory()
  jv = InputRobotFactory__clinit()
  InputRobotFactory__sget_inputRobotFactory = InputRobotFactory__sv_inputRobotFactory : exit func
  InputRobotFactory__sget_inputRobotFactory = 0
end
func InputRobotFactory__sset_inputRobotFactory(v)
  jv = InputRobotFactory__clinit()
  InputRobotFactory__sv_inputRobotFactory = v
  InputRobotFactory__sset_inputRobotFactory = v : exit func
  InputRobotFactory__sset_inputRobotFactory = 0
end
func InputRobotFactory__clinit()
  if (InputRobotFactory__sinit <> 0) then InputRobotFactory__clinit = 0 : exit func
  InputRobotFactory__sinit = 1
  jv = Object__clinit()
  InputRobotFactory__sv_inputRobotFactory = InputRobotFactory__new_0()
  InputRobotFactory__clinit = 0 : exit func
  InputRobotFactory__clinit = 0
end
func InputRobotFactory__initFields(this)
  jv = InputRobotFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputRobotFactory__initFields = 0 : exit func
  jv = InputRobotFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then InputRobotFactory__initFields = 0 : exit func
  jv = InputRobotFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then InputRobotFactory__initFields = 0 : exit func
  InputRobotFactory__initFields = 0 : exit func
  InputRobotFactory__initFields = 0
end
func InputRobotFactory__s_getInstance_0()
  jv = InputRobotFactory__clinit()
  InputRobotFactory__s_getInstance_0 = InputRobotFactory__sget_inputRobotFactory() : exit func
  InputRobotFactory__s_getInstance_0 = 0 : exit func
  InputRobotFactory__s_getInstance_0 = 0
end
func InputRobotFactory__init_0(this)
  local l_graphenv, l_screens, l_inputRobotInterface, l_i, jfirst_n0, l_e
  jv = Object__init_0(this)
  if (jexc <> 0) then InputRobotFactory__init_0 = 0 : exit func
  jv = InputRobotFactory__initFields(this)
  while 1
    l_graphenv = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
    if (jexc <> 0) then exit loop
    l_screens = jm_getScreenDevices_0(l_graphenv)
    if (jexc <> 0) then exit loop
    l_inputRobotInterface = 0
    l_i = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_i < jr_alen(l_screens)) <> 0)) then exit loop
      l_inputRobotInterface = InputRobot__new_1(jr_aget(l_screens, l_i))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jls_39c7afe44316e09f), jm_getName_0(l_inputRobotInterface)), this, jr_str(jls_eecd77cb133216bb))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSO(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jls_03972cfb49ccc87c), jr_strOfLong(jm_size_0(InputRobotFactory__uget_hashtable(this)))), this, jr_str(jls_eecd77cb133216bb))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jgetf_EXCEPTION(InputRobotFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputRobotFactory__uget_commonStrings(this)))
    if (jexc <> 0) then InputRobotFactory__init_0 = 0 : exit func
  endif
  if (jexc <> 0) then InputRobotFactory__init_0 = 0 : exit func
  InputRobotFactory__init_0 = 0 : exit func
  InputRobotFactory__init_0 = 0
end
func InputRobotFactory__new_0()
  local this
  jv = InputRobotFactory__clinit()
  this = jnew(jcid_InputRobotFactory, jsize_InputRobotFactory)
  jv = InputRobotFactory__init_0(this)
  if (jexc <> 0) then InputRobotFactory__new_0 = 0 : exit func
  InputRobotFactory__new_0 = this : exit func
  InputRobotFactory__new_0 = 0
end
func InputRobotFactory__m_addListener_1__pO(this, p_helpSetListenerInterface)
  local l_helpSetListenerInterface
  l_helpSetListenerInterface = p_helpSetListenerInterface
  jv = InputRobotFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface)
  InputRobotFactory__m_addListener_1__pO = 0 : exit func
  InputRobotFactory__m_addListener_1__pO = 0
end
func InputRobotFactory__m_add_1__pO(this, p_inputRobotInterface)
  local l_inputRobotInterface, l_helpSet, l_helpSetEvent
  l_inputRobotInterface = p_inputRobotInterface
  jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jls_e763261e6bf057bc), jm_getName_0(l_inputRobotInterface)), this, jr_str(jls_34ec78fcc91ffb1e))
  if (jexc <> 0) then InputRobotFactory__m_add_1__pO = 0 : exit func
  jv = jm_put_2__hSO(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface)
  if (jexc <> 0) then InputRobotFactory__m_add_1__pO = 0 : exit func
  l_helpSet = jm_getHelpSet_0(l_inputRobotInterface)
  if (jexc <> 0) then InputRobotFactory__m_add_1__pO = 0 : exit func
  if ((InputRobotFactory__uget_helpSetListenerInterface(this) <> 0) <> 0) then
    if ((l_helpSet <> 0) <> 0) then
      if ((not (JavaHelpSetNotifier__s_isNotified_1__hO(l_helpSet) <> 0)) <> 0) then
        l_helpSetEvent = HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED())
        if (jexc <> 0) then InputRobotFactory__m_add_1__pO = 0 : exit func
        jv = jm_helpSetAdded_1__hO(InputRobotFactory__uget_helpSetListenerInterface(this), l_helpSetEvent)
        if (jexc <> 0) then InputRobotFactory__m_add_1__pO = 0 : exit func
      endif
    else
      jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jls_02e155309da013ff), jm_getName_0(l_inputRobotInterface)), this, jr_str(jls_34ec78fcc91ffb1e))
      if (jexc <> 0) then InputRobotFactory__m_add_1__pO = 0 : exit func
    endif
  else
    jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str(jls_ed3ca1554543f9aa), this, jr_str(jls_34ec78fcc91ffb1e))
    if (jexc <> 0) then InputRobotFactory__m_add_1__pO = 0 : exit func
  endif
  InputRobotFactory__m_add_1__pO = 0 : exit func
  InputRobotFactory__m_add_1__pO = 0
end
func InputRobotFactory__m_loadLibraries_0(this)
  local l_set, l_nameArray, l_size, l_index, jfirst_n0, l_inputRobotInterface
  l_set = jm_keySet_0(jm_get_0(this))
  if (jexc <> 0) then InputRobotFactory__m_loadLibraries_0 = 0 : exit func
  jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str(jls_d5991a0595a65e15), this, jr_str(jls_42a0f8df4896b1f4))
  if (jexc <> 0) then InputRobotFactory__m_loadLibraries_0 = 0 : exit func
  l_nameArray = jm_toArray_0(l_set)
  if (jexc <> 0) then InputRobotFactory__m_loadLibraries_0 = 0 : exit func
  l_size = jr_alen(l_nameArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_inputRobotInterface = jm_get_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_nameArray, l_index))
    if (jexc <> 0) then exit loop
    jv = InputRobotFactory__s_loadLibrary_1__hO(l_inputRobotInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then InputRobotFactory__m_loadLibraries_0 = 0 : exit func
  InputRobotFactory__m_loadLibraries_0 = 0 : exit func
  InputRobotFactory__m_loadLibraries_0 = 0
end
func InputRobotFactory__s_loadLibraries_1__pO(p_collection)
  local l_collection, l_logUtil, l_iterator
  jv = InputRobotFactory__clinit()
  l_collection = p_collection
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then InputRobotFactory__s_loadLibraries_1__pO = 0 : exit func
  jv = jm_putF_3__hSSS(l_logUtil, jr_str(jls_d5991a0595a65e15), jr_str(jls_6aed8d8d9d2c25c3), jr_str(jls_42a0f8df4896b1f4))
  if (jexc <> 0) then InputRobotFactory__s_loadLibraries_1__pO = 0 : exit func
  l_iterator = jm_iterator_0(l_collection)
  if (jexc <> 0) then InputRobotFactory__s_loadLibraries_1__pO = 0 : exit func
  while (jm_hasNext_0(l_iterator) <> 0)
    jv = InputRobotFactory__s_loadLibrary_1__hO(jm_next_0(l_iterator))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then InputRobotFactory__s_loadLibraries_1__pO = 0 : exit func
  InputRobotFactory__s_loadLibraries_1__pO = 0 : exit func
  InputRobotFactory__s_loadLibraries_1__pO = 0
end
func InputRobotFactory__s_loadLibrary_1__pO(p_inputRobotInterface)
  local l_inputRobotInterface, l_logUtil, l_securedNativeLibraryInterface
  jv = InputRobotFactory__clinit()
  l_inputRobotInterface = p_inputRobotInterface
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then InputRobotFactory__s_loadLibrary_1__pO = 0 : exit func
  if (InterfaceUtil__s_isImplemented_2__hUO(jr_str(jls_14f8c8701acdb216), l_inputRobotInterface) <> 0) then
    jv = jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str(jls_1fa956c2aee1195c), jm_getName_0(l_inputRobotInterface)), jr_str(jls_6aed8d8d9d2c25c3), jr_str(jls_42a0f8df4896b1f4))
    if (jexc <> 0) then InputRobotFactory__s_loadLibrary_1__pO = 0 : exit func
    l_securedNativeLibraryInterface = l_inputRobotInterface
    jv = jm_load_0(l_securedNativeLibraryInterface)
    if (jexc <> 0) then InputRobotFactory__s_loadLibrary_1__pO = 0 : exit func
  endif
  InputRobotFactory__s_loadLibrary_1__pO = 0 : exit func
  InputRobotFactory__s_loadLibrary_1__pO = 0
end
func InputRobotFactory__m_unloadLibraries_0(this)
  local l_set, l_inputRobotInterface, l_inputRobotArray, l_size, l_index, jfirst_n0, l_securedNativeLibraryInterface
  jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str(jls_92547cb6d2f13a27), this, jr_str(jls_4f678461e5c35f4d))
  if (jexc <> 0) then InputRobotFactory__m_unloadLibraries_0 = 0 : exit func
  l_set = jm_keySet_0(jm_get_0(this))
  if (jexc <> 0) then InputRobotFactory__m_unloadLibraries_0 = 0 : exit func
  l_inputRobotInterface = 0
  l_inputRobotArray = jm_toArray_0(l_set)
  if (jexc <> 0) then InputRobotFactory__m_unloadLibraries_0 = 0 : exit func
  l_size = jr_alen(l_inputRobotArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_inputRobotInterface = jm_get_1__hO(this, jr_aget(l_inputRobotArray, l_index))
    if (jexc <> 0) then exit loop
    if (InterfaceUtil__s_isImplemented_2__hUO(jr_str(jls_14f8c8701acdb216), l_inputRobotInterface) <> 0) then
      jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jls_778a18ed90388c80), jm_getName_0(l_inputRobotInterface)), this, jr_str(jls_4f678461e5c35f4d))
      if (jexc <> 0) then exit loop
      l_securedNativeLibraryInterface = l_inputRobotInterface
      jv = jm_unload_0(l_securedNativeLibraryInterface)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then InputRobotFactory__m_unloadLibraries_0 = 0 : exit func
  InputRobotFactory__m_unloadLibraries_0 = 0 : exit func
  InputRobotFactory__m_unloadLibraries_0 = 0
end
func InputRobotFactory__m_get_0(this)
  InputRobotFactory__m_get_0 = InputRobotFactory__uget_hashtable(this) : exit func
  InputRobotFactory__m_get_0 = 0 : exit func
  InputRobotFactory__m_get_0 = 0
end
func InputRobotFactory__m_get_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jls_a881e17d2cb268c6), l_name), this, jr_str(jls_eecd77cb133216bb))
  if (jexc <> 0) then InputRobotFactory__m_get_1__pS = 0 : exit func
  InputRobotFactory__m_get_1__pS = jm_get_1__hS(InputRobotFactory__uget_hashtable(this), l_name) : exit func
  InputRobotFactory__m_get_1__pS = 0 : exit func
  InputRobotFactory__m_get_1__pS = 0
end
REM jstr jls_02e155309da013ff "Null HelpSet For: "
REM jstr jls_03972cfb49ccc87c "Number Of Robots: "
REM jstr jls_14f8c8701acdb216 "SecuredNativeLibraryInterface"
REM jstr jls_1fa956c2aee1195c "Loading Library: "
REM jstr jls_34ec78fcc91ffb1e "add"
REM jstr jls_39c7afe44316e09f "Adding Robot: "
REM jstr jls_42a0f8df4896b1f4 "loadLibraries"
REM jstr jls_4f678461e5c35f4d "unloadLibraries"
REM jstr jls_6aed8d8d9d2c25c3 "InputRobotFactory"
REM jstr jls_778a18ed90388c80 "Unloading Library: "
REM jstr jls_92547cb6d2f13a27 "Unloading Libraries"
REM jstr jls_a881e17d2cb268c6 "Getting Robot: "
REM jstr jls_d5991a0595a65e15 "Loading Libraries"
REM jstr jls_e763261e6bf057bc "Adding InputRobotInterface: "
REM jstr jls_ed3ca1554543f9aa "No HelpSet Listener"
REM jstr jls_eecd77cb133216bb "getRobots"

