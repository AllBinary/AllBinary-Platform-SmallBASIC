REM jpackage org.allbinary.input.automation.module
REM jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
REM jfield TestInputAutomationActionWorker logUtil sleep
REM jglobal TestInputAutomationActionWorker__sinit 0
func TestInputAutomationActionWorker__clinit()
  if (TestInputAutomationActionWorker__sinit <> 0) then TestInputAutomationActionWorker__clinit = 0 : exit func
  TestInputAutomationActionWorker__sinit = 1
  jv = AbstractInputAutomationWorker__clinit()
  TestInputAutomationActionWorker__clinit = 0 : exit func
  TestInputAutomationActionWorker__clinit = 0
end
func TestInputAutomationActionWorker__initFields(this)
  jv = TestInputAutomationActionWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TestInputAutomationActionWorker__initFields = 0 : exit func
  TestInputAutomationActionWorker__initFields = 0 : exit func
  TestInputAutomationActionWorker__initFields = 0
end
func TestInputAutomationActionWorker__init_4(this, p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface)
  local l_sleep, l_inputAutomationActionInterface, l_imageComparatorConstraintsInterface, l_motionRectangleConstraintsInterface
  l_sleep = p_sleep
  l_inputAutomationActionInterface = p_inputAutomationActionInterface
  l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface
  l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
  jv = AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface)
  if (jexc <> 0) then TestInputAutomationActionWorker__init_4 = 0 : exit func
  jv = TestInputAutomationActionWorker__initFields(this)
  jv = jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jr_str(jls_4ab1892aeab738bb), this, jgetf_CONSTRUCTOR(TestInputAutomationActionWorker__uget_commonStrings(this)))
  if (jexc <> 0) then TestInputAutomationActionWorker__init_4 = 0 : exit func
  jv = TestInputAutomationActionWorker__uset_sleep(this, l_sleep)
  TestInputAutomationActionWorker__init_4 = 0 : exit func
  TestInputAutomationActionWorker__init_4 = 0
end
func TestInputAutomationActionWorker__new_4(p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface)
  local this
  jv = TestInputAutomationActionWorker__clinit()
  this = jnew(jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker)
  jv = TestInputAutomationActionWorker__init_4(this, p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface)
  if (jexc <> 0) then TestInputAutomationActionWorker__new_4 = 0 : exit func
  TestInputAutomationActionWorker__new_4 = this : exit func
  TestInputAutomationActionWorker__new_4 = 0
end
func TestInputAutomationActionWorker__m_processBetweenWorkers_0(this)
  jv = Thread__s_sleep_1__hI(2000)
  if (jexc <> 0) then TestInputAutomationActionWorker__m_processBetweenWorkers_0 = 0 : exit func
  TestInputAutomationActionWorker__m_processBetweenWorkers_0 = 0 : exit func
  TestInputAutomationActionWorker__m_processBetweenWorkers_0 = 0
end
func TestInputAutomationActionWorker__m_process_0(this)
  local l_hashtable, l_set, l_inputTypeNameArray, l_size, l_index, jfirst_n0, l_inputTypeNameString, l_robot
  jv = jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jgetf_START(TestInputAutomationActionWorker__uget_commonStrings(this)), this, jgetf_PROCESS(TestInputAutomationActionWorker__uget_commonStrings(this)))
  if (jexc <> 0) then TestInputAutomationActionWorker__m_process_0 = 0 : exit func
  l_hashtable = jm_get_0(InputRobotFactory__s_getInstance_0())
  if (jexc <> 0) then TestInputAutomationActionWorker__m_process_0 = 0 : exit func
  l_set = jm_keySet_0(l_hashtable)
  if (jexc <> 0) then TestInputAutomationActionWorker__m_process_0 = 0 : exit func
  l_inputTypeNameArray = jm_toArray_0(l_set)
  if (jexc <> 0) then TestInputAutomationActionWorker__m_process_0 = 0 : exit func
  l_size = jr_alen(l_inputTypeNameArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_inputTypeNameString = jr_aget(l_inputTypeNameArray, l_index)
    if (jexc <> 0) then exit loop
    l_robot = jm_get_1__hS(l_hashtable, l_inputTypeNameString)
    if (jexc <> 0) then exit loop
    if ((TestInputAutomationActionWorker__uget_sleep(this) > 0) <> 0) then
      jv = Thread__s_sleep_1__hI(TestInputAutomationActionWorker__uget_sleep(this))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then TestInputAutomationActionWorker__m_process_0 = 0 : exit func
  TestInputAutomationActionWorker__m_process_0 = 0 : exit func
  TestInputAutomationActionWorker__m_process_0 = 0
end
REM jstr jls_4ab1892aeab738bb "BasicTestAttackWorder"

