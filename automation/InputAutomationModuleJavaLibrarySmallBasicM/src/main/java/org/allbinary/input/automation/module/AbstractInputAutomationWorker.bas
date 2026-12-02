REM jpackage org.allbinary.input.automation.module
REM jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
REM jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
REM jglobal AbstractInputAutomationWorker__sinit 0
func AbstractInputAutomationWorker__clinit()
  if (AbstractInputAutomationWorker__sinit <> 0) then AbstractInputAutomationWorker__clinit = 0 : exit func
  AbstractInputAutomationWorker__sinit = 1
  jv = Object__clinit()
  AbstractInputAutomationWorker__clinit = 0 : exit func
  AbstractInputAutomationWorker__clinit = 0
end
func AbstractInputAutomationWorker__initFields(this)
  jv = AbstractInputAutomationWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbstractInputAutomationWorker__initFields = 0 : exit func
  jv = AbstractInputAutomationWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AbstractInputAutomationWorker__initFields = 0 : exit func
  AbstractInputAutomationWorker__initFields = 0 : exit func
  AbstractInputAutomationWorker__initFields = 0
end
func AbstractInputAutomationWorker__init_1(this, p_inputAutomationActionInterface)
  local l_inputAutomationActionInterface
  l_inputAutomationActionInterface = p_inputAutomationActionInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then AbstractInputAutomationWorker__init_1 = 0 : exit func
  jv = AbstractInputAutomationWorker__initFields(this)
  AbstractInputAutomationWorker__init_1 = 0 : exit func
  AbstractInputAutomationWorker__init_1 = 0
end
func AbstractInputAutomationWorker__new_1(p_inputAutomationActionInterface)
  local this
  jv = AbstractInputAutomationWorker__clinit()
  this = jnew(jcid_AbstractInputAutomationWorker, jsize_AbstractInputAutomationWorker)
  jv = AbstractInputAutomationWorker__init_1(this, p_inputAutomationActionInterface)
  if (jexc <> 0) then AbstractInputAutomationWorker__new_1 = 0 : exit func
  AbstractInputAutomationWorker__new_1 = this : exit func
  AbstractInputAutomationWorker__new_1 = 0
end
func AbstractInputAutomationWorker__m_setThread_1__pO(this, p_thread)
  local l_thread
  l_thread = p_thread
  AbstractInputAutomationWorker__m_setThread_1__pO = 0 : exit func
  AbstractInputAutomationWorker__m_setThread_1__pO = 0
end
func AbstractInputAutomationWorker__m_isRunning_0(this)
  AbstractInputAutomationWorker__m_isRunning_0 = AbstractInputAutomationWorker__uget_running(this) : exit func
  AbstractInputAutomationWorker__m_isRunning_0 = 0 : exit func
  AbstractInputAutomationWorker__m_isRunning_0 = 0
end
func AbstractInputAutomationWorker__m_setRunning_1__pZ(this, p_running)
  local l_running
  l_running = p_running
  jv = AbstractInputAutomationWorker__uset_running(this, l_running)
  AbstractInputAutomationWorker__m_setRunning_1__pZ = 0 : exit func
  AbstractInputAutomationWorker__m_setRunning_1__pZ = 0
end
func AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0(this)
  if ((((AbstractInputAutomationWorker__uget_captureThread(this) <> 0) <> 0) and (((((((jm_isAlive_0(AbstractInputAutomationWorker__uget_captureThread(this)) <> 0) or (jm_isRunning_0(jm_getCaptureWorker_0(this)) <> 0)) <> 0) or (jm_isRunning_0(jm_getMotionRectanglesWorker_0(this)) <> 0)) <> 0) or (jm_isRunning_0(jm_getImageComparisonWorker_0(this)) <> 0)) <> 0)) <> 0) then AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 = 1 : exit func
  AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 = 0 : exit func
  AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 = 0 : exit func
  AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 = 0
end
func AbstractInputAutomationWorker__m_startDataWorkers_0(this)
  if ((not (AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this) <> 0)) <> 0) then
    jv = AbstractInputAutomationWorker__uset_captureThread(this, Thread__new_1(jm_getCaptureWorker_0(this)))
    if (jexc <> 0) then AbstractInputAutomationWorker__m_startDataWorkers_0 = 0 : exit func
    jv = jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str(jls_495bb95b4c56a65f), jm_toString_0(jm_getState_0(AbstractInputAutomationWorker__uget_captureThread(this)))), this, jr_str(jls_a095ea75a177e7af))
    if (jexc <> 0) then AbstractInputAutomationWorker__m_startDataWorkers_0 = 0 : exit func
    jv = jm_start_0(AbstractInputAutomationWorker__uget_captureThread(this))
    if (jexc <> 0) then AbstractInputAutomationWorker__m_startDataWorkers_0 = 0 : exit func
  endif
  AbstractInputAutomationWorker__m_startDataWorkers_0 = 0 : exit func
  AbstractInputAutomationWorker__m_startDataWorkers_0 = 0
end
func AbstractInputAutomationWorker__m_waitForDataWorkers_0(this)
  while (AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this) <> 0)
    jv = jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_str(jls_5706de961fb376d7), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = Thread__s_sleep_1__hI(250)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AbstractInputAutomationWorker__m_waitForDataWorkers_0 = 0 : exit func
  AbstractInputAutomationWorker__m_waitForDataWorkers_0 = 0 : exit func
  AbstractInputAutomationWorker__m_waitForDataWorkers_0 = 0
end
func AbstractInputAutomationWorker__m_stopDataWorkers_0(this)
  jv = jm_setRunning_1__hZ(jm_getCaptureWorker_0(this), 0)
  if (jexc <> 0) then AbstractInputAutomationWorker__m_stopDataWorkers_0 = 0 : exit func
  AbstractInputAutomationWorker__m_stopDataWorkers_0 = 0 : exit func
  AbstractInputAutomationWorker__m_stopDataWorkers_0 = 0
end
func AbstractInputAutomationWorker__m_process_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then AbstractInputAutomationWorker__m_process_0 = 0 : exit func
  AbstractInputAutomationWorker__m_process_0 = 0 : exit func
  AbstractInputAutomationWorker__m_process_0 = 0
end
func AbstractInputAutomationWorker__m_run_0(this)
  local l_timeHelper, l_e
  while 1
    jv = jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_START(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc <> 0) then exit loop
    while (jm_isRunning_0(this) <> 0)
      jv = jm_setStartTimeTNT_0(l_timeHelper)
      if (jexc <> 0) then exit loop
      jv = jm_process_0(this)
      if (jexc <> 0) then exit loop
      jv = AbstractInputAutomationWorker__uset_index(this, jladd(AbstractInputAutomationWorker__uget_index(this), 1))
      jv = jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), jr_str(jls_b70a2976c5320d72)), jr_strOfLong(AbstractInputAutomationWorker__uget_index(this))), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_stopDataWorkers_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_waitForDataWorkers_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_END(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_EXCEPTION(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then AbstractInputAutomationWorker__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then AbstractInputAutomationWorker__m_run_0 = 0 : exit func
  AbstractInputAutomationWorker__m_run_0 = 0 : exit func
  AbstractInputAutomationWorker__m_run_0 = 0
end
func AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0(this)
  AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0 = AbstractInputAutomationWorker__uget_inputAutomationActionInterface(this) : exit func
  AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0 = 0 : exit func
  AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0 = 0
end
func AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO(this, p_inputAutomationActionInterface)
  local l_inputAutomationActionInterface
  l_inputAutomationActionInterface = p_inputAutomationActionInterface
  jv = AbstractInputAutomationWorker__uset_inputAutomationActionInterface(this, l_inputAutomationActionInterface)
  AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO = 0 : exit func
  AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO = 0
end
func AbstractInputAutomationWorker__m_getCaptureWorker_0(this)
  AbstractInputAutomationWorker__m_getCaptureWorker_0 = AbstractInputAutomationWorker__uget_captureWorkerInterface(this) : exit func
  AbstractInputAutomationWorker__m_getCaptureWorker_0 = 0 : exit func
  AbstractInputAutomationWorker__m_getCaptureWorker_0 = 0
end
func AbstractInputAutomationWorker__m_setCaptureWorker_1__pO(this, p_captureWorkerInterface)
  local l_captureWorkerInterface
  l_captureWorkerInterface = p_captureWorkerInterface
  jv = AbstractInputAutomationWorker__uset_captureWorkerInterface(this, l_captureWorkerInterface)
  AbstractInputAutomationWorker__m_setCaptureWorker_1__pO = 0 : exit func
  AbstractInputAutomationWorker__m_setCaptureWorker_1__pO = 0
end
func AbstractInputAutomationWorker__m_getImageComparisonWorker_0(this)
  AbstractInputAutomationWorker__m_getImageComparisonWorker_0 = AbstractInputAutomationWorker__uget_imageComparisonWorker(this) : exit func
  AbstractInputAutomationWorker__m_getImageComparisonWorker_0 = 0 : exit func
  AbstractInputAutomationWorker__m_getImageComparisonWorker_0 = 0
end
func AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO(this, p_imageComparisonWorker)
  local l_imageComparisonWorker
  l_imageComparisonWorker = p_imageComparisonWorker
  jv = AbstractInputAutomationWorker__uset_imageComparisonWorker(this, l_imageComparisonWorker)
  AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO = 0 : exit func
  AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO = 0
end
func AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0(this)
  AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0 = AbstractInputAutomationWorker__uget_motionRectanglesWorker(this) : exit func
  AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0 = 0 : exit func
  AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0 = 0
end
func AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO(this, p_motionRectanglesWorker)
  local l_motionRectanglesWorker
  l_motionRectanglesWorker = p_motionRectanglesWorker
  jv = AbstractInputAutomationWorker__uset_motionRectanglesWorker(this, l_motionRectanglesWorker)
  AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO = 0 : exit func
  AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO = 0
end
REM jstr jls_495bb95b4c56a65f "Starting CaptureWorkers - Need more images - Thread State: "
REM jstr jls_5706de961fb376d7 "Waiting"
REM jstr jls_a095ea75a177e7af "startCaptureWorkers"
REM jstr jls_b70a2976c5320d72 " Index: "

