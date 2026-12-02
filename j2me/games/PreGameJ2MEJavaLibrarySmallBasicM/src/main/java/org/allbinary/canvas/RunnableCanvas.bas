REM jpackage org.allbinary.canvas
REM jclass RunnableCanvas extends MyCanvas implements RunnableInterface
REM jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
REM jglobal RunnableCanvas__sinit 0
func RunnableCanvas__clinit()
  if (RunnableCanvas__sinit <> 0) then RunnableCanvas__clinit = 0 : exit func
  RunnableCanvas__sinit = 1
  jv = MyCanvas__clinit()
  RunnableCanvas__clinit = 0 : exit func
  RunnableCanvas__clinit = 0
end
func RunnableCanvas__initFields(this)
  jv = RunnableCanvas__uset_nullUtil(this, NullUtil__s_getInstance_0())
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  jv = RunnableCanvas__uset_stdUtil(this, StdUtil__s_getInstance_0())
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  jv = RunnableCanvas__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0())
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  jv = RunnableCanvas__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  jv = RunnableCanvas__uset_thread(this, NullThread__sget_NULL_THREAD())
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  jv = RunnableCanvas__uset_currentThread(this, NullThread__sget_NULL_THREAD())
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  jv = RunnableCanvas__uset_loopTimeHelper(this, TimeDelayHelper__new_1(jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())))
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  jv = RunnableCanvas__uset_runnableCanvasRefreshHelper(this, Processor__s_getInstance_0())
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  jv = RunnableCanvas__uset_commonLabels(this, CommonLabels__s_getInstance_0())
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  jv = RunnableCanvas__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  jv = RunnableCanvas__uset_SET_RUNNING(this, jr_str(jls_abd6c20ac5bf2400))
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  jv = RunnableCanvas__uset_IS_RUNNING(this, jr_str(jls_39044c41f340c67b))
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  jv = RunnableCanvas__uset_THREAD(this, jr_str(jls_f5a5047095ca5310))
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  jv = RunnableCanvas__uset_NOT_EQUAL(this, jr_str(jls_464ed3cb60b60c23))
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  jv = RunnableCanvas__uset_PAUSE_SLEEP(this, jr_str(jls_998bcef49990996c))
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  jv = RunnableCanvas__uset_START_PAUSE(this, jr_str(jls_4ba060d5eef58d52))
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  jv = RunnableCanvas__uset_END_PAUSE(this, jr_str(jls_8f3f2d06b837a341))
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  jv = RunnableCanvas__uset_PROCESS_LOOP_SLEEP(this, jr_str(jls_b5eebfab6ac5ead2))
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  jv = RunnableCanvas__uset_pauseWait(this, 0)
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  jv = RunnableCanvas__uset_notified(this, 0)
  if (jexc <> 0) then RunnableCanvas__initFields = 0 : exit func
  RunnableCanvas__initFields = 0 : exit func
  RunnableCanvas__initFields = 0
end
func RunnableCanvas__init_3(this, p_commandListener, p_childNameList, p_hasParam)
  local l_commandListener, l_childNameList, l_hasParam
  l_commandListener = p_commandListener
  l_childNameList = p_childNameList
  l_hasParam = p_hasParam
  jv = MyCanvas__init_2(this, jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_childNameList)
  if (jexc <> 0) then RunnableCanvas__init_3 = 0 : exit func
  jv = RunnableCanvas__initFields(this)
  jv = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_eeee13346a99253a)), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)))), this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this)))
  if (jexc <> 0) then RunnableCanvas__init_3 = 0 : exit func
  jv = RunnableCanvas__uset_runnableCanvasRefreshHelper(this, RunnableCanvasRefreshHelper__new_1(this))
  if (jexc <> 0) then RunnableCanvas__init_3 = 0 : exit func
  if ((l_commandListener <> 0) <> 0) then
    jv = jm_initCommands_1__hO(this, l_commandListener)
    if (jexc <> 0) then RunnableCanvas__init_3 = 0 : exit func
  else
    if (l_hasParam <> 0) then
      jv = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jr_str(jls_1a707f1bd8d4c3f7), this, jr_str(jls_936343c900fdb8f1))
      if (jexc <> 0) then RunnableCanvas__init_3 = 0 : exit func
    endif
  endif
  RunnableCanvas__init_3 = 0 : exit func
  RunnableCanvas__init_3 = 0
end
func RunnableCanvas__new_3(p_commandListener, p_childNameList, p_hasParam)
  local this
  jv = RunnableCanvas__clinit()
  this = jnew(jcid_RunnableCanvas, jsize_RunnableCanvas)
  jv = RunnableCanvas__init_3(this, p_commandListener, p_childNameList, p_hasParam)
  if (jexc <> 0) then RunnableCanvas__new_3 = 0 : exit func
  RunnableCanvas__new_3 = this : exit func
  RunnableCanvas__new_3 = 0
end
func RunnableCanvas__m_initCommands_1__pO(this, p_cmdListener)
  local l_cmdListener
  l_cmdListener = p_cmdListener
  jv = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(RunnableCanvas__uget_commonStrings(this)), this, jr_str(jls_936343c900fdb8f1))
  if (jexc <> 0) then RunnableCanvas__m_initCommands_1__pO = 0 : exit func
  RunnableCanvas__m_initCommands_1__pO = 0 : exit func
  RunnableCanvas__m_initCommands_1__pO = 0
end
func RunnableCanvas__m_isMainCanvas_0(this)
  if ((jm_getCustomCommandListener_0(this) <> 0) <> 0) then
    RunnableCanvas__m_isMainCanvas_0 = 1 : exit func
  else
    RunnableCanvas__m_isMainCanvas_0 = 0 : exit func
  endif
  RunnableCanvas__m_isMainCanvas_0 = 0 : exit func
  RunnableCanvas__m_isMainCanvas_0 = 0
end
func RunnableCanvas__m_setThread_1__pO(this, p_thread)
  local l_thread
  l_thread = p_thread
  jv = RunnableCanvas__uset_thread(this, l_thread)
  RunnableCanvas__m_setThread_1__pO = 0 : exit func
  RunnableCanvas__m_setThread_1__pO = 0
end
func RunnableCanvas__m_setRunning_1__pZ(this, p_running)
  local l_running
  l_running = p_running
  jv = RunnableCanvas__uset_running(this, l_running)
  if ((not (RunnableCanvas__uget_running(this) <> 0)) <> 0) then
    jv = RunnableCanvas__uset_thread(this, NullThread__sget_NULL_THREAD())
    jv = jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this), this)
    if (jexc <> 0) then RunnableCanvas__m_setRunning_1__pZ = 0 : exit func
  endif
  jv = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), RunnableCanvas__uget_IS_RUNNING(this)), RunnableCanvas__uget_running(this))), this, RunnableCanvas__uget_SET_RUNNING(this))
  if (jexc <> 0) then RunnableCanvas__m_setRunning_1__pZ = 0 : exit func
  RunnableCanvas__m_setRunning_1__pZ = 0 : exit func
  RunnableCanvas__m_setRunning_1__pZ = 0
end
func RunnableCanvas__m_isRunning_0(this)
  local l_stringBuffer
  if ((RunnableCanvas__uget_thread(this) = RunnableCanvas__uget_currentThread(this)) <> 0) then
    RunnableCanvas__m_isRunning_0 = RunnableCanvas__uget_running(this) : exit func
  else
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then RunnableCanvas__m_isRunning_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_THREAD(this))
    if (jexc <> 0) then RunnableCanvas__m_isRunning_0 = 0 : exit func
    if ((RunnableCanvas__uget_thread(this) <> 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(RunnableCanvas__uget_thread(this)))
      if (jexc <> 0) then RunnableCanvas__m_isRunning_0 = 0 : exit func
    endif
    jv = jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_NOT_EQUAL(this))
    if (jexc <> 0) then RunnableCanvas__m_isRunning_0 = 0 : exit func
    if ((RunnableCanvas__uget_currentThread(this) <> 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), RunnableCanvas__uget_currentThread(this)))
      if (jexc <> 0) then RunnableCanvas__m_isRunning_0 = 0 : exit func
    endif
    jv = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, RunnableCanvas__uget_IS_RUNNING(this))
    if (jexc <> 0) then RunnableCanvas__m_isRunning_0 = 0 : exit func
    RunnableCanvas__m_isRunning_0 = 0 : exit func
  endif
  RunnableCanvas__m_isRunning_0 = 0 : exit func
  RunnableCanvas__m_isRunning_0 = 0
end
func RunnableCanvas__m_getLoopTimeHelperP_0(this)
  RunnableCanvas__m_getLoopTimeHelperP_0 = RunnableCanvas__uget_loopTimeHelper(this) : exit func
  RunnableCanvas__m_getLoopTimeHelperP_0 = 0 : exit func
  RunnableCanvas__m_getLoopTimeHelperP_0 = 0
end
func RunnableCanvas__m_setWait_1__pI(this, p_wait)
  local l_wait
  l_wait = p_wait
  jv = jsetf_delay(RunnableCanvas__uget_loopTimeHelper(this), l_wait)
  jv = RunnableCanvas__uset_pauseWait(this, jlmul(l_wait, 3))
  jv = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_d9f4230dd6dae3ce)), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)))), this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this)))
  if (jexc <> 0) then RunnableCanvas__m_setWait_1__pI = 0 : exit func
  RunnableCanvas__m_setWait_1__pI = 0 : exit func
  RunnableCanvas__m_setWait_1__pI = 0
end
func RunnableCanvas__m_getWait_0(this)
  RunnableCanvas__m_getWait_0 = jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)) : exit func
  RunnableCanvas__m_getWait_0 = 0 : exit func
  RunnableCanvas__m_getWait_0 = 0
end
func RunnableCanvas__m_setCurrentThread_0(this)
  jv = RunnableCanvas__uset_currentThread(this, Thread__s_currentThread_0())
  if (jexc <> 0) then RunnableCanvas__m_setCurrentThread_0 = 0 : exit func
  RunnableCanvas__m_setCurrentThread_0 = 0 : exit func
  RunnableCanvas__m_setCurrentThread_0 = 0
end
func RunnableCanvas__m_setCurrentThreadFake_0(this)
  jv = RunnableCanvas__uset_currentThread(this, RunnableCanvas__uget_thread(this))
  RunnableCanvas__m_setCurrentThreadFake_0 = 0 : exit func
  RunnableCanvas__m_setCurrentThreadFake_0 = 0
end
func RunnableCanvas__m_showNotify_0(this)
  local l_e
  while 1
    jv = jm_stopWaiting_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RunnableCanvas__uget_logUtil(this), jgetf_EXCEPTION(RunnableCanvas__uget_commonStrings(this)), this, jr_str(jls_d09487f38217b13d), l_e)
    if (jexc <> 0) then RunnableCanvas__m_showNotify_0 = 0 : exit func
  endif
  if (jexc <> 0) then RunnableCanvas__m_showNotify_0 = 0 : exit func
  RunnableCanvas__m_showNotify_0 = 0 : exit func
  RunnableCanvas__m_showNotify_0 = 0
end
func RunnableCanvas__m_stopWaiting_0(this)
  jv = RunnableCanvas__uset_notified(this, 1)
  jv = jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this), this)
  if (jexc <> 0) then RunnableCanvas__m_stopWaiting_0 = 0 : exit func
  jv = jm_repaint_0(this)
  if (jexc <> 0) then RunnableCanvas__m_stopWaiting_0 = 0 : exit func
  RunnableCanvas__m_stopWaiting_0 = 0 : exit func
  RunnableCanvas__m_stopWaiting_0 = 0
end
func RunnableCanvas__m_waitOnNotify_1__pL(this, p_wait)
  local l_wait
  l_wait = p_wait
  if ((not (RunnableCanvas__uget_notified(this) <> 0)) <> 0) then
    if ((l_wait > 0) <> 0) then
      jv = jm_waitObjectFor_2__hOL(RunnableCanvas__uget_threadObjectUtil(this), this, l_wait)
      if (jexc <> 0) then RunnableCanvas__m_waitOnNotify_1__pL = 0 : exit func
    else
      jv = jm_waitObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this), this)
      if (jexc <> 0) then RunnableCanvas__m_waitOnNotify_1__pL = 0 : exit func
    endif
  endif
  RunnableCanvas__m_waitOnNotify_1__pL = 0 : exit func
  RunnableCanvas__m_waitOnNotify_1__pL = 0
end
func RunnableCanvas__m_processSleep_0(this)
  jv = Thread__s_sleep_1__hL(RunnableCanvas__uget_pauseWait(this))
  if (jexc <> 0) then RunnableCanvas__m_processSleep_0 = 0 : exit func
  RunnableCanvas__m_processSleep_0 = 0 : exit func
  RunnableCanvas__m_processSleep_0 = 0
end
func RunnableCanvas__m_isPausable_0(this)
  RunnableCanvas__m_isPausable_0 = 0 : exit func
  RunnableCanvas__m_isPausable_0 = 0 : exit func
  RunnableCanvas__m_isPausable_0 = 0
end
func RunnableCanvas__m_processGameSleep_1__pL(this, p_sleep)
  local l_sleep
  l_sleep = p_sleep
  jv = Thread__s_sleep_1__hL(l_sleep)
  if (jexc <> 0) then RunnableCanvas__m_processGameSleep_1__pL = 0 : exit func
  RunnableCanvas__m_processGameSleep_1__pL = 0 : exit func
  RunnableCanvas__m_processGameSleep_1__pL = 0
end
func RunnableCanvas__m_processLoopSleep_0(this)
  local l_stringMaker, l_currentTimeMillis, l_elapsedTime, l_wait
  jv = jm_process_0(RunnableCanvas__uget_runnableCanvasRefreshHelper(this))
  if (jexc <> 0) then RunnableCanvas__m_processLoopSleep_0 = 0 : exit func
  if (jm_isPaused_0(this) <> 0) then
    l_stringMaker = StringMaker__new_0()
    if (jexc <> 0) then RunnableCanvas__m_processLoopSleep_0 = 0 : exit func
    if (((jm_isRunning_0(this) <> 0) and ((not (jm_isSingleThread_0(this) <> 0)) <> 0)) <> 0) then
      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
      if (jexc <> 0) then RunnableCanvas__m_processLoopSleep_0 = 0 : exit func
      l_currentTimeMillis = jm_currentTimeMillis_0(RunnableCanvas__uget_systemWrapper(this))
      if (jexc <> 0) then RunnableCanvas__m_processLoopSleep_0 = 0 : exit func
      jv = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_START_PAUSE(this)), l_currentTimeMillis), RunnableCanvas__uget_PAUSE_SLEEP(this)), RunnableCanvas__uget_pauseWait(this))), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this))
      if (jexc <> 0) then RunnableCanvas__m_processLoopSleep_0 = 0 : exit func
      while (((((jm_isPaused_0(this) <> 0) and (jm_isRunning_0(this) <> 0)) <> 0) and ((not (jm_isSingleThread_0(this) <> 0)) <> 0)) <> 0)
        jv = jm_processSleep_0(this)
        if (jexc <> 0) then exit loop
        if ((not (jm_isPausable_0(this) <> 0)) <> 0) then
          jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
          if (jexc <> 0) then exit loop
          jv = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_END_PAUSE(this)), l_currentTimeMillis)), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this))
          if (jexc <> 0) then exit loop
          RunnableCanvas__m_processLoopSleep_0 = 0 : exit func
        endif
      wend
      if (jexc <> 0) then RunnableCanvas__m_processLoopSleep_0 = 0 : exit func
    endif
  endif
  l_elapsedTime = jm_getElapsedTNT_0(RunnableCanvas__uget_loopTimeHelper(this))
  if (jexc <> 0) then RunnableCanvas__m_processLoopSleep_0 = 0 : exit func
  l_wait = jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this))
  if ((l_elapsedTime > l_wait) <> 0) then
    l_elapsedTime = l_wait
  else
    jv = jm_processGameSleep_1__hL(this, jlsub(l_wait, l_elapsedTime))
    if (jexc <> 0) then RunnableCanvas__m_processLoopSleep_0 = 0 : exit func
  endif
  RunnableCanvas__m_processLoopSleep_0 = 0 : exit func
  RunnableCanvas__m_processLoopSleep_0 = 0
end
func RunnableCanvas__m_isSingleThread_0(this)
  RunnableCanvas__m_isSingleThread_0 = 0 : exit func
  RunnableCanvas__m_isSingleThread_0 = 0 : exit func
  RunnableCanvas__m_isSingleThread_0 = 0
end
func RunnableCanvas__m_run_0(this)
  jv = jm_setCurrentThread_0(this)
  if (jexc <> 0) then RunnableCanvas__m_run_0 = 0 : exit func
  RunnableCanvas__m_run_0 = 0 : exit func
  RunnableCanvas__m_run_0 = 0
end
func RunnableCanvas__m_end2_0(this)
  RunnableCanvas__m_end2_0 = 0 : exit func
  RunnableCanvas__m_end2_0 = 0
end
func RunnableCanvas__m_getType_0(this)
  RunnableCanvas__m_getType_0 = (-1) : exit func
  RunnableCanvas__m_getType_0 = 0 : exit func
  RunnableCanvas__m_getType_0 = 0
end
REM jstr jls_1a707f1bd8d4c3f7 "commandListener was null"
REM jstr jls_39044c41f340c67b "isRunning"
REM jstr jls_464ed3cb60b60c23 " != "
REM jstr jls_4ba060d5eef58d52 "start pause - game thread sleep at: "
REM jstr jls_8f3f2d06b837a341 "end pause - game thread sleep at: "
REM jstr jls_936343c900fdb8f1 "initCommands"
REM jstr jls_998bcef49990996c "pause sleep"
REM jstr jls_abd6c20ac5bf2400 "setRunning"
REM jstr jls_b5eebfab6ac5ead2 "processLoopSleep"
REM jstr jls_d09487f38217b13d "showNotify"
REM jstr jls_d9f4230dd6dae3ce "setWait - delay: "
REM jstr jls_eeee13346a99253a "RunnableCanvas delay: "
REM jstr jls_f5a5047095ca5310 "Thread: "

