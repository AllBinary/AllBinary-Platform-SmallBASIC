REM jpackage org.allbinary.input.automation.module.game.test
REM jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
REM jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
REM jglobal TestInputAutomationCaptureWorker__sinit 0
func TestInputAutomationCaptureWorker__clinit()
  if (TestInputAutomationCaptureWorker__sinit <> 0) then TestInputAutomationCaptureWorker__clinit = 0 : exit func
  TestInputAutomationCaptureWorker__sinit = 1
  jv = AbstractInputAutomationWorker__clinit()
  TestInputAutomationCaptureWorker__clinit = 0 : exit func
  TestInputAutomationCaptureWorker__clinit = 0
end
func TestInputAutomationCaptureWorker__initFields(this)
  jv = TestInputAutomationCaptureWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TestInputAutomationCaptureWorker__initFields = 0 : exit func
  jv = TestInputAutomationCaptureWorker__uset_MESSAGE(this, jr_str(jls_580335a55b0f878f))
  if (jexc <> 0) then TestInputAutomationCaptureWorker__initFields = 0 : exit func
  jv = TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS(this, jr_str(jls_937c534225ae9138))
  if (jexc <> 0) then TestInputAutomationCaptureWorker__initFields = 0 : exit func
  jv = TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING(this, jr_str(jls_1dd2373d2e1e3c89))
  if (jexc <> 0) then TestInputAutomationCaptureWorker__initFields = 0 : exit func
  jv = TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE(this, jr_str(jls_6a0495ea4bc59dd9))
  if (jexc <> 0) then TestInputAutomationCaptureWorker__initFields = 0 : exit func
  TestInputAutomationCaptureWorker__initFields = 0 : exit func
  TestInputAutomationCaptureWorker__initFields = 0
end
func TestInputAutomationCaptureWorker__init_4(this, p_inputAutomationActionInterface, p_genericProfileActions, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface)
  local l_inputAutomationActionInterface, l_genericProfileActions, l_imageComparatorConstraintsInterface, l_motionRectangleConstraintsInterface
  l_inputAutomationActionInterface = p_inputAutomationActionInterface
  l_genericProfileActions = p_genericProfileActions
  l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface
  l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
  jv = AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface)
  if (jexc <> 0) then TestInputAutomationCaptureWorker__init_4 = 0 : exit func
  jv = TestInputAutomationCaptureWorker__initFields(this)
  jv = jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_MESSAGE(this), this, jgetf_CONSTRUCTOR(TestInputAutomationCaptureWorker__uget_commonStrings(this)))
  if (jexc <> 0) then TestInputAutomationCaptureWorker__init_4 = 0 : exit func
  jv = jm_setGenericProfileActions_1__hO(this, l_genericProfileActions)
  if (jexc <> 0) then TestInputAutomationCaptureWorker__init_4 = 0 : exit func
  TestInputAutomationCaptureWorker__init_4 = 0 : exit func
  TestInputAutomationCaptureWorker__init_4 = 0
end
func TestInputAutomationCaptureWorker__new_4(p_inputAutomationActionInterface, p_genericProfileActions, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface)
  local this
  jv = TestInputAutomationCaptureWorker__clinit()
  this = jnew(jcid_TestInputAutomationCaptureWorker, jsize_TestInputAutomationCaptureWorker)
  jv = TestInputAutomationCaptureWorker__init_4(this, p_inputAutomationActionInterface, p_genericProfileActions, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface)
  if (jexc <> 0) then TestInputAutomationCaptureWorker__new_4 = 0 : exit func
  TestInputAutomationCaptureWorker__new_4 = this : exit func
  TestInputAutomationCaptureWorker__new_4 = 0
end
func TestInputAutomationCaptureWorker__m_processDataWorkerResults_0(this)
  local l_cacheInterface, l_anyType, l_hashMap, l_set, l_actionNameArray, l_size, l_index, jfirst_n0, l_actionNameString, l_genericProfileAction, l_genericProfileActionScript
  local l_vector
  l_cacheInterface = CapturedBufferedImagesCacheSingleton__s_getInstance_0()
  if (jexc <> 0) then TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0 : exit func
  if ((jm_size_0(jm_keySet_0(l_cacheInterface)) > 0) <> 0) then
    jv = jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING(this), this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
    if (jexc <> 0) then TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0 : exit func
    l_anyType = jr_aget(jm_toArray_0(jm_keySet_0(l_cacheInterface)), 0)
    if (jexc <> 0) then TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0 : exit func
    l_hashMap = jm_getHashMap_0(jm_getGenericProfileActions_0(this))
    if (jexc <> 0) then TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0 : exit func
    l_set = jm_keySet_0(l_hashMap)
    if (jexc <> 0) then TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0 : exit func
    l_actionNameArray = jm_toArray_0(l_set)
    if (jexc <> 0) then TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0 : exit func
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
      l_genericProfileAction = jm_get_1__hS(l_hashMap, l_actionNameString)
      if (jexc <> 0) then exit loop
      l_genericProfileActionScript = jm_getGenericProfileActionScript_0(l_genericProfileAction)
      if (jexc <> 0) then exit loop
      l_vector = jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0 : exit func
    jv = jm_get_1__hO(l_cacheInterface, l_anyType)
    if (jexc <> 0) then TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0 : exit func
  else
    jv = jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE(this), this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
    if (jexc <> 0) then TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0 : exit func
  endif
  TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0 : exit func
  TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0
end
func TestInputAutomationCaptureWorker__m_process_0(this)
  jv = jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), jgetf_START(TestInputAutomationCaptureWorker__uget_commonStrings(this)), this, jgetf_PROCESS(TestInputAutomationCaptureWorker__uget_commonStrings(this)))
  if (jexc <> 0) then TestInputAutomationCaptureWorker__m_process_0 = 0 : exit func
  jv = jm_startDataWorkers_0(this)
  if (jexc <> 0) then TestInputAutomationCaptureWorker__m_process_0 = 0 : exit func
  jv = jm_processDataWorkerResults_0(this)
  if (jexc <> 0) then TestInputAutomationCaptureWorker__m_process_0 = 0 : exit func
  TestInputAutomationCaptureWorker__m_process_0 = 0 : exit func
  TestInputAutomationCaptureWorker__m_process_0 = 0
end
func TestInputAutomationCaptureWorker__m_getGenericProfileActions_0(this)
  TestInputAutomationCaptureWorker__m_getGenericProfileActions_0 = TestInputAutomationCaptureWorker__uget_genericProfileActions(this) : exit func
  TestInputAutomationCaptureWorker__m_getGenericProfileActions_0 = 0 : exit func
  TestInputAutomationCaptureWorker__m_getGenericProfileActions_0 = 0
end
func TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO(this, p_genericProfileActions)
  local l_genericProfileActions
  l_genericProfileActions = p_genericProfileActions
  jv = TestInputAutomationCaptureWorker__uset_genericProfileActions(this, l_genericProfileActions)
  TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO = 0 : exit func
  TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO = 0
end
REM jstr jls_1dd2373d2e1e3c89 "Image Available so processing"
REM jstr jls_580335a55b0f878f "GenericInputAutomationCaptureWorker"
REM jstr jls_6a0495ea4bc59dd9 "Image Not Available"
REM jstr jls_937c534225ae9138 "processDataWorkerResults"

