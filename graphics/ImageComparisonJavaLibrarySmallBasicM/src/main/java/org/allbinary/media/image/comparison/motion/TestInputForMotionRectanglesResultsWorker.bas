REM jpackage org.allbinary.media.image.comparison.motion
REM jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
REM jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
REM jglobal TestInputForMotionRectanglesResultsWorker__sinit 0
func TestInputForMotionRectanglesResultsWorker__clinit()
  if (TestInputForMotionRectanglesResultsWorker__sinit <> 0) then TestInputForMotionRectanglesResultsWorker__clinit = 0 : exit func
  TestInputForMotionRectanglesResultsWorker__sinit = 1
  jv = Object__clinit()
  TestInputForMotionRectanglesResultsWorker__clinit = 0 : exit func
  TestInputForMotionRectanglesResultsWorker__clinit = 0
end
func TestInputForMotionRectanglesResultsWorker__initFields(this)
  jv = TestInputForMotionRectanglesResultsWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TestInputForMotionRectanglesResultsWorker__initFields = 0 : exit func
  jv = TestInputForMotionRectanglesResultsWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then TestInputForMotionRectanglesResultsWorker__initFields = 0 : exit func
  TestInputForMotionRectanglesResultsWorker__initFields = 0 : exit func
  TestInputForMotionRectanglesResultsWorker__initFields = 0
end
func TestInputForMotionRectanglesResultsWorker__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TestInputForMotionRectanglesResultsWorker__init_0 = 0 : exit func
  jv = TestInputForMotionRectanglesResultsWorker__initFields(this)
  jv = TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then TestInputForMotionRectanglesResultsWorker__init_0 = 0 : exit func
  TestInputForMotionRectanglesResultsWorker__init_0 = 0 : exit func
  TestInputForMotionRectanglesResultsWorker__init_0 = 0
end
func TestInputForMotionRectanglesResultsWorker__new_0()
  local this
  jv = TestInputForMotionRectanglesResultsWorker__clinit()
  this = jnew(jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker)
  jv = TestInputForMotionRectanglesResultsWorker__init_0(this)
  if (jexc <> 0) then TestInputForMotionRectanglesResultsWorker__new_0 = 0 : exit func
  TestInputForMotionRectanglesResultsWorker__new_0 = this : exit func
  TestInputForMotionRectanglesResultsWorker__new_0 = 0
end
func TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(this)
  TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 = TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector(this) : exit func
  TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 = 0 : exit func
  TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 = 0
end
func TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO(this, p_motionRectanglesImageComparisonResultsEvent)
  local l_motionRectanglesImageComparisonResultsEvent
  l_motionRectanglesImageComparisonResultsEvent = p_motionRectanglesImageComparisonResultsEvent
  jv = jm_add_1__hU(jm_getMotionRectanglesVector_0(this), jm_getMotionRectangles_0(l_motionRectanglesImageComparisonResultsEvent))
  if (jexc <> 0) then TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO = 0 : exit func
  jv = jm_run_0(this)
  if (jexc <> 0) then TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO = 0 : exit func
  TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO = 0 : exit func
  TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO = 0
end
func TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO(this, p_allBinaryEventObject)
  local l_allBinaryEventObject
  l_allBinaryEventObject = p_allBinaryEventObject
  jv = jm_onMotionRectanglesImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
  if (jexc <> 0) then TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO = 0 : exit func
  TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO = 0 : exit func
  TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO = 0
end
func TestInputForMotionRectanglesResultsWorker__m_isRunning_0(this)
  TestInputForMotionRectanglesResultsWorker__m_isRunning_0 = TestInputForMotionRectanglesResultsWorker__uget_running(this) : exit func
  TestInputForMotionRectanglesResultsWorker__m_isRunning_0 = 0 : exit func
  TestInputForMotionRectanglesResultsWorker__m_isRunning_0 = 0
end
func TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ(this, p_running)
  local l_running
  l_running = p_running
  jv = TestInputForMotionRectanglesResultsWorker__uset_running(this, l_running)
  TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ = 0 : exit func
  TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ = 0
end
func TestInputForMotionRectanglesResultsWorker__m_run_0(this)
  local l_timeHelper, l_motionRectangles, l_motionRectangleVector, l_rectangle, l_robotHashtable, l_inputTypeNameArray, l_size, l_index, jfirst_n0, l_inputTypeNameString
  local l_inputRobotInterface, l_e
  while 1
    jv = jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_START(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc <> 0) then exit loop
    jv = jm_setStartTimeTNT_0(l_timeHelper)
    if (jexc <> 0) then exit loop
    l_motionRectangles = jm_get_1__hI(jm_getMotionRectanglesVector_0(this), 0)
    if (jexc <> 0) then exit loop
    l_motionRectangleVector = jm_getVector_0(l_motionRectangles)
    if (jexc <> 0) then exit loop
    if ((jm_size_0(l_motionRectangleVector) > 0) <> 0) then
      l_rectangle = jm_get_1__hI(l_motionRectangleVector, 0)
      if (jexc <> 0) then exit loop
      l_robotHashtable = jm_get_0(InputRobotFactory__s_getInstance_0())
      if (jexc <> 0) then exit loop
      l_inputTypeNameArray = jm_toArray_0(jm_keySet_0(l_robotHashtable))
      if (jexc <> 0) then exit loop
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
        l_inputRobotInterface = jm_get_1__hS(l_robotHashtable, l_inputTypeNameString)
        if (jexc <> 0) then exit loop
        jv = jm_mouseMoveToTarget_1__hO(l_inputRobotInterface, l_rectangle)
        if (jexc <> 0) then exit loop
        if ((jm_compareTo_1__hS(jm_getName_0(l_inputRobotInterface), TempInputRobotNames__sget_DX_NAME()) = 0) <> 0) then
          jv = jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK())
          if (jexc <> 0) then exit loop
          jv = Thread__s_sleep_1__hI(300)
          if (jexc <> 0) then exit loop
          jv = jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK())
          if (jexc <> 0) then exit loop
          jv = jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK())
          if (jexc <> 0) then exit loop
          jv = Thread__s_sleep_1__hI(300)
          if (jexc <> 0) then exit loop
          jv = jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK())
          if (jexc <> 0) then exit loop
          jv = jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK())
          if (jexc <> 0) then exit loop
          jv = Thread__s_sleep_1__hI(300)
          if (jexc <> 0) then exit loop
          jv = jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK())
          if (jexc <> 0) then exit loop
          jv = jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1())
          if (jexc <> 0) then exit loop
          jv = Thread__s_sleep_1__hI(300)
          if (jexc <> 0) then exit loop
          jv = jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1())
          if (jexc <> 0) then exit loop
          jv = jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2())
          if (jexc <> 0) then exit loop
          jv = Thread__s_sleep_1__hI(300)
          if (jexc <> 0) then exit loop
          jv = jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2())
          if (jexc <> 0) then exit loop
          jv = jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3())
          if (jexc <> 0) then exit loop
          jv = Thread__s_sleep_1__hI(300)
          if (jexc <> 0) then exit loop
          jv = jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3())
          if (jexc <> 0) then exit loop
          jv = jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4())
          if (jexc <> 0) then exit loop
          jv = Thread__s_sleep_1__hI(300)
          if (jexc <> 0) then exit loop
          jv = jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4())
          if (jexc <> 0) then exit loop
          jv = jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1())
          if (jexc <> 0) then exit loop
          jv = Thread__s_sleep_1__hI(300)
          if (jexc <> 0) then exit loop
          jv = jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1())
          if (jexc <> 0) then exit loop
        endif
      wend
      if (jexc <> 0) then exit loop
    endif
    jv = TestInputForMotionRectanglesResultsWorker__uset_index(this, jladd(TestInputForMotionRectanglesResultsWorker__uget_index(this), 1))
    jv = jm_remove_1__hO(jm_getMotionRectanglesVector_0(this), l_motionRectangles)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_END(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_EXCEPTION(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then TestInputForMotionRectanglesResultsWorker__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then TestInputForMotionRectanglesResultsWorker__m_run_0 = 0 : exit func
  TestInputForMotionRectanglesResultsWorker__m_run_0 = 0 : exit func
  TestInputForMotionRectanglesResultsWorker__m_run_0 = 0
end

