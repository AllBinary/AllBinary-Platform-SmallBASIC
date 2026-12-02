REM jpackage org.allbinary.midlet
REM jclass ProgressMidlet extends AllBinaryMidlet
REM jfield ProgressMidlet abeClientInformation
REM jglobal ProgressMidlet__sinit 0
func ProgressMidlet__clinit()
  if (ProgressMidlet__sinit <> 0) then ProgressMidlet__clinit = 0 : exit func
  ProgressMidlet__sinit = 1
  jv = AllBinaryMidlet__clinit()
  ProgressMidlet__clinit = 0 : exit func
  ProgressMidlet__clinit = 0
end
func ProgressMidlet__initFields(this)
  ProgressMidlet__initFields = 0 : exit func
  ProgressMidlet__initFields = 0
end
func ProgressMidlet__init_1(this, p_clientInformationFactory)
  local l_clientInformationFactory
  l_clientInformationFactory = p_clientInformationFactory
  jv = AllBinaryMidlet__init_0(this)
  if (jexc <> 0) then ProgressMidlet__init_1 = 0 : exit func
  jv = ProgressMidlet__initFields(this)
  jv = jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then ProgressMidlet__init_1 = 0 : exit func
  jv = jm_preInit_0(this)
  if (jexc <> 0) then ProgressMidlet__init_1 = 0 : exit func
  jv = ProgressMidlet__uset_abeClientInformation(this, jm_getInstance_0(l_clientInformationFactory))
  if (jexc <> 0) then ProgressMidlet__init_1 = 0 : exit func
  ProgressMidlet__init_1 = 0 : exit func
  ProgressMidlet__init_1 = 0
end
func ProgressMidlet__new_1(p_clientInformationFactory)
  local this
  jv = ProgressMidlet__clinit()
  this = jnew(jcid_ProgressMidlet, jsize_ProgressMidlet)
  jv = ProgressMidlet__init_1(this, p_clientInformationFactory)
  if (jexc <> 0) then ProgressMidlet__new_1 = 0 : exit func
  ProgressMidlet__new_1 = this : exit func
  ProgressMidlet__new_1 = 0
end
func ProgressMidlet__m_preInit_0(this)
  ProgressMidlet__m_preInit_0 = 0 : exit func
  ProgressMidlet__m_preInit_0 = 0
end
func ProgressMidlet__m_exitProgress_1__pZ(this, p_isProgress)
  local l_isProgress, l_processor, l_primaryThreadPool, l_runnable, l_e, l_e2
  l_isProgress = p_isProgress
  l_processor = jm_getExitInstance_1__hO(MidletExitProcessorFactory__s_getInstance_0(), this)
  if (jexc <> 0) then ProgressMidlet__m_exitProgress_1__pZ = 0 : exit func
  while 1
    l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_runnable = ExitRunnable__new_3(this, l_processor, l_isProgress)
    if (jexc <> 0) then exit loop
    jv = jm_runTask_1__hO(l_primaryThreadPool, l_runnable)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str(jls_f24f62eeb789199b), l_e)
    if (jexc <> 0) then ProgressMidlet__m_exitProgress_1__pZ = 0 : exit func
    while 1
      jv = jm_process_0(l_processor)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e2 = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str(jls_f24f62eeb789199b), l_e)
      if (jexc <> 0) then ProgressMidlet__m_exitProgress_1__pZ = 0 : exit func
    endif
    if (jexc <> 0) then ProgressMidlet__m_exitProgress_1__pZ = 0 : exit func
  endif
  if (jexc <> 0) then ProgressMidlet__m_exitProgress_1__pZ = 0 : exit func
  ProgressMidlet__m_exitProgress_1__pZ = 0 : exit func
  ProgressMidlet__m_exitProgress_1__pZ = 0
end
REM jstr jls_f24f62eeb789199b "exit"

