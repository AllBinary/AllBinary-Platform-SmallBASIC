REM jpackage org.allbinary.input.automation.module.generic
REM jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
REM jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
REM jglobal GenericInputAutomationWorker__sinit 0
func GenericInputAutomationWorker__clinit()
  if (GenericInputAutomationWorker__sinit <> 0) then GenericInputAutomationWorker__clinit = 0 : exit func
  GenericInputAutomationWorker__sinit = 1
  jv = AbstractInputAutomationWorker__clinit()
  GenericInputAutomationWorker__clinit = 0 : exit func
  GenericInputAutomationWorker__clinit = 0
end
func GenericInputAutomationWorker__initFields(this)
  jv = GenericInputAutomationWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GenericInputAutomationWorker__initFields = 0 : exit func
  jv = GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS(this, jr_str(jls_937c534225ae9138))
  if (jexc <> 0) then GenericInputAutomationWorker__initFields = 0 : exit func
  jv = GenericInputAutomationWorker__uset_lastFrame(this, Long__new_1((-1)))
  if (jexc <> 0) then GenericInputAutomationWorker__initFields = 0 : exit func
  GenericInputAutomationWorker__initFields = 0 : exit func
  GenericInputAutomationWorker__initFields = 0
end
func GenericInputAutomationWorker__init_4(this, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface)
  local l_inputAutomationActionInterface, l_genericProfile, l_motionRectangleConstraintsInterface, l_imageComparatorConstraintsInterface, l_vector, l_size, l_index, jfirst_n0
  local l_genericProfileDataWorkerType
  l_inputAutomationActionInterface = p_inputAutomationActionInterface
  l_genericProfile = p_genericProfile
  l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
  l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface
  jv = AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface)
  if (jexc <> 0) then GenericInputAutomationWorker__init_4 = 0 : exit func
  jv = GenericInputAutomationWorker__initFields(this)
  jv = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this)))
  if (jexc <> 0) then GenericInputAutomationWorker__init_4 = 0 : exit func
  jv = jm_setCaptureWorker_1__hU(this, GenericProfileCaptureWorkerFactory__s_getInstance_1__hO(l_genericProfile))
  if (jexc <> 0) then GenericInputAutomationWorker__init_4 = 0 : exit func
  jv = jm_setInputAutomationActionInterface_1__hO(this, l_inputAutomationActionInterface)
  if (jexc <> 0) then GenericInputAutomationWorker__init_4 = 0 : exit func
  jv = jm_setImageComparisonWorker_1__hO(this, ImageComparisonWorker__new_1(l_imageComparatorConstraintsInterface))
  if (jexc <> 0) then GenericInputAutomationWorker__init_4 = 0 : exit func
  jv = jm_setMotionRectanglesWorker_1__hO(this, MotionRectanglesWorker__new_1(l_motionRectangleConstraintsInterface))
  if (jexc <> 0) then GenericInputAutomationWorker__init_4 = 0 : exit func
  jv = jm_setGenericProfile_1__hO(this, l_genericProfile)
  if (jexc <> 0) then GenericInputAutomationWorker__init_4 = 0 : exit func
  l_vector = jm_getGenericProfileDataWorkerTypeVector_0(jm_getGenericProfile_0(this))
  if (jexc <> 0) then GenericInputAutomationWorker__init_4 = 0 : exit func
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then GenericInputAutomationWorker__init_4 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_genericProfileDataWorkerType = jm_get_1__hI(l_vector, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str(jls_4ad030edf5c42404), jr_strOf(l_genericProfileDataWorkerType)), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    if ((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_COMPARISON()) <> 0) then
      jv = jm_addListenerInterface_1__hU(jm_getCaptureWorker_0(this), jm_getImageComparisonWorker_0(this))
      if (jexc <> 0) then exit loop
    else
      if ((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_MOTION()) <> 0) then
        jv = jm_addListenerInterface_1__hU(jm_getImageComparisonWorker_0(this), jm_getMotionRectanglesWorker_0(this))
        if (jexc <> 0) then exit loop
      endif
    endif
  wend
  if (jexc <> 0) then GenericInputAutomationWorker__init_4 = 0 : exit func
  GenericInputAutomationWorker__init_4 = 0 : exit func
  GenericInputAutomationWorker__init_4 = 0
end
func GenericInputAutomationWorker__new_4(p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface)
  local this
  jv = GenericInputAutomationWorker__clinit()
  this = jnew(jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker)
  jv = GenericInputAutomationWorker__init_4(this, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface)
  if (jexc <> 0) then GenericInputAutomationWorker__new_4 = 0 : exit func
  GenericInputAutomationWorker__new_4 = this : exit func
  GenericInputAutomationWorker__new_4 = 0
end
func GenericInputAutomationWorker__m_processDataWorkerResults_0(this)
  local l_cacheInterface, l_keyArray, l_hashMap, l_set, l_actionNameArray, l_size, l_index, jfirst_n0, l_actionNameString, l_genericProfileAction, l_genericProfileActionScript
  local l_vector
  jv = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
  if (jexc <> 0) then GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0 : exit func
  jv = jm_waitForDataWorkers_0(this)
  if (jexc <> 0) then GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0 : exit func
  l_cacheInterface = CapturedBufferedImagesCacheSingleton__s_getInstance_0()
  if (jexc <> 0) then GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0 : exit func
  l_keyArray = jm_toArray_0(jm_keySet_0(l_cacheInterface))
  if (jexc <> 0) then GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0 : exit func
  if ((jr_alen(l_keyArray) > 0) <> 0) then
    jv = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_str(jls_aa7badd788ea5b32), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
    if (jexc <> 0) then GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0 : exit func
    jv = jm_setFrame_1__hO(this, jr_aget(l_keyArray, ((((jr_alen(l_keyArray) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0 : exit func
    if ((GenericInputAutomationWorker__u_getFrame_0(this) > GenericInputAutomationWorker__uget_lastFrame(this)) <> 0) then
      jv = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str(jls_b60b0798255b876f), jr_strOf(GenericInputAutomationWorker__u_getFrame_0(this))), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
      if (jexc <> 0) then GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0 : exit func
      l_hashMap = jm_getHashMap_0(jm_getGenericProfileActions_0(jm_getGenericProfile_0(this)))
      if (jexc <> 0) then GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0 : exit func
      l_set = jm_keySet_0(l_hashMap)
      if (jexc <> 0) then GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0 : exit func
      jv = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_112e626b00eb4335), jr_strOfLong(jm_size_0(l_set))), jr_str(jls_06df33001c1d7187)), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
      if (jexc <> 0) then GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0 : exit func
      l_actionNameArray = jm_toArray_0(l_set)
      if (jexc <> 0) then GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0 : exit func
      l_size = jr_alen(l_actionNameArray)
      l_index = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < l_size) <> 0)) then exit loop
        l_actionNameString = jr_aget(l_actionNameArray, l_index)
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str(jls_445a2c32918fa4e5), l_actionNameString), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
        if (jexc <> 0) then exit loop
        l_genericProfileAction = jm_get_1__hS(l_hashMap, l_actionNameString)
        if (jexc <> 0) then exit loop
        l_genericProfileActionScript = jm_getGenericProfileActionScript_0(l_genericProfileAction)
        if (jexc <> 0) then exit loop
        l_vector = jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript)
        if (jexc <> 0) then exit loop
        jv = CaptureWorkerUtil__s_processProfileActionConditions_2__hOO(l_vector, GenericInputAutomationWorker__u_getFrame_0(this))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0 : exit func
      jv = GenericInputAutomationWorker__uset_lastFrame(this, jm_getFrame_0(this))
      if (jexc <> 0) then GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0 : exit func
    endif
  else
    jv = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_str(jls_6a0495ea4bc59dd9), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
    if (jexc <> 0) then GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0 : exit func
  endif
  GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0 : exit func
  GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0
end
func GenericInputAutomationWorker__m_process_0(this)
  jv = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_PROCESS(GenericInputAutomationWorker__uget_commonStrings(this)))
  if (jexc <> 0) then GenericInputAutomationWorker__m_process_0 = 0 : exit func
  jv = jm_startDataWorkers_0(this)
  if (jexc <> 0) then GenericInputAutomationWorker__m_process_0 = 0 : exit func
  jv = jm_processDataWorkerResults_0(this)
  if (jexc <> 0) then GenericInputAutomationWorker__m_process_0 = 0 : exit func
  GenericInputAutomationWorker__m_process_0 = 0 : exit func
  GenericInputAutomationWorker__m_process_0 = 0
end
func GenericInputAutomationWorker__m_getGenericProfile_0(this)
  GenericInputAutomationWorker__m_getGenericProfile_0 = GenericInputAutomationWorker__uget_genericProfile(this) : exit func
  GenericInputAutomationWorker__m_getGenericProfile_0 = 0 : exit func
  GenericInputAutomationWorker__m_getGenericProfile_0 = 0
end
func GenericInputAutomationWorker__m_setGenericProfile_1__pO(this, p_genericProfile)
  local l_genericProfile
  l_genericProfile = p_genericProfile
  jv = GenericInputAutomationWorker__uset_genericProfile(this, l_genericProfile)
  GenericInputAutomationWorker__m_setGenericProfile_1__pO = 0 : exit func
  GenericInputAutomationWorker__m_setGenericProfile_1__pO = 0
end
func GenericInputAutomationWorker__m_getFrame_0(this)
  GenericInputAutomationWorker__m_getFrame_0 = GenericInputAutomationWorker__uget_frame(this) : exit func
  GenericInputAutomationWorker__m_getFrame_0 = 0 : exit func
  GenericInputAutomationWorker__m_getFrame_0 = 0
end
func GenericInputAutomationWorker__m_setFrame_1__pO(this, p_frame)
  local l_frame
  l_frame = p_frame
  jv = GenericInputAutomationWorker__uset_frame(this, l_frame)
  GenericInputAutomationWorker__m_setFrame_1__pO = 0 : exit func
  GenericInputAutomationWorker__m_setFrame_1__pO = 0
end
REM jstr jls_06df33001c1d7187 "Actions"
REM jstr jls_112e626b00eb4335 "Processing "
REM jstr jls_445a2c32918fa4e5 "Processing Action: "
REM jstr jls_4ad030edf5c42404 "Adding Listener: "
REM jstr jls_6a0495ea4bc59dd9 "Image Not Available"
REM jstr jls_937c534225ae9138 "processDataWorkerResults"
REM jstr jls_aa7badd788ea5b32 "Image Available"
REM jstr jls_b60b0798255b876f "Processing new frame: "

