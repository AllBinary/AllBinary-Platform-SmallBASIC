REM jpackage org.allbinary.media.image.comparison.motion
REM jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
REM jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
REM jglobal SaveMotionRectanglesResultsWorker__sinit 0
func SaveMotionRectanglesResultsWorker__clinit()
  if (SaveMotionRectanglesResultsWorker__sinit <> 0) then SaveMotionRectanglesResultsWorker__clinit = 0 : exit func
  SaveMotionRectanglesResultsWorker__sinit = 1
  jv = Object__clinit()
  SaveMotionRectanglesResultsWorker__clinit = 0 : exit func
  SaveMotionRectanglesResultsWorker__clinit = 0
end
func SaveMotionRectanglesResultsWorker__initFields(this)
  jv = SaveMotionRectanglesResultsWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SaveMotionRectanglesResultsWorker__initFields = 0 : exit func
  jv = SaveMotionRectanglesResultsWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then SaveMotionRectanglesResultsWorker__initFields = 0 : exit func
  SaveMotionRectanglesResultsWorker__initFields = 0 : exit func
  SaveMotionRectanglesResultsWorker__initFields = 0
end
func SaveMotionRectanglesResultsWorker__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SaveMotionRectanglesResultsWorker__init_0 = 0 : exit func
  jv = SaveMotionRectanglesResultsWorker__initFields(this)
  jv = SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then SaveMotionRectanglesResultsWorker__init_0 = 0 : exit func
  SaveMotionRectanglesResultsWorker__init_0 = 0 : exit func
  SaveMotionRectanglesResultsWorker__init_0 = 0
end
func SaveMotionRectanglesResultsWorker__new_0()
  local this
  jv = SaveMotionRectanglesResultsWorker__clinit()
  this = jnew(jcid_SaveMotionRectanglesResultsWorker, jsize_SaveMotionRectanglesResultsWorker)
  jv = SaveMotionRectanglesResultsWorker__init_0(this)
  if (jexc <> 0) then SaveMotionRectanglesResultsWorker__new_0 = 0 : exit func
  SaveMotionRectanglesResultsWorker__new_0 = this : exit func
  SaveMotionRectanglesResultsWorker__new_0 = 0
end
func SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(this)
  SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 = SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector(this) : exit func
  SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 = 0 : exit func
  SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 = 0
end
func SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO(this, p_motionRectanglesResultsEvent)
  local l_motionRectanglesResultsEvent
  l_motionRectanglesResultsEvent = p_motionRectanglesResultsEvent
  jv = jm_add_1__hO(jm_getMotionRectanglesVector_0(this), l_motionRectanglesResultsEvent)
  if (jexc <> 0) then SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO = 0 : exit func
  jv = jm_run_0(this)
  if (jexc <> 0) then SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO = 0 : exit func
  SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO = 0 : exit func
  SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO = 0
end
func SaveMotionRectanglesResultsWorker__m_onEvent_1__pO(this, p_allBinaryEventObject)
  local l_allBinaryEventObject
  l_allBinaryEventObject = p_allBinaryEventObject
  jv = jm_onMotionRectanglesImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
  if (jexc <> 0) then SaveMotionRectanglesResultsWorker__m_onEvent_1__pO = 0 : exit func
  SaveMotionRectanglesResultsWorker__m_onEvent_1__pO = 0 : exit func
  SaveMotionRectanglesResultsWorker__m_onEvent_1__pO = 0
end
func SaveMotionRectanglesResultsWorker__m_isRunning_0(this)
  SaveMotionRectanglesResultsWorker__m_isRunning_0 = SaveMotionRectanglesResultsWorker__uget_running(this) : exit func
  SaveMotionRectanglesResultsWorker__m_isRunning_0 = 0 : exit func
  SaveMotionRectanglesResultsWorker__m_isRunning_0 = 0
end
func SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ(this, p_running)
  local l_running
  l_running = p_running
  jv = SaveMotionRectanglesResultsWorker__uset_running(this, l_running)
  SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ = 0 : exit func
  SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ = 0
end
func SaveMotionRectanglesResultsWorker__m_run_0(this)
  local l_timeHelper, l_motionRectanglesResultsEvent, l_motionRectangles, l_e
  while 1
    jv = jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_START(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc <> 0) then exit loop
    jv = jm_setStartTimeTNT_0(l_timeHelper)
    if (jexc <> 0) then exit loop
    l_motionRectanglesResultsEvent = jm_get_1__hI(jm_getMotionRectanglesVector_0(this), 0)
    if (jexc <> 0) then exit loop
    l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsEvent)
    if (jexc <> 0) then exit loop
    jv = jm_save_2__hOU(MotionRectanglesImageInputOutput__new_0(), l_motionRectangles, jm_getFrame_0(l_motionRectanglesResultsEvent))
    if (jexc <> 0) then exit loop
    jv = jm_remove_1__hO(jm_getMotionRectanglesVector_0(this), l_motionRectangles)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_END(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then SaveMotionRectanglesResultsWorker__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then SaveMotionRectanglesResultsWorker__m_run_0 = 0 : exit func
  SaveMotionRectanglesResultsWorker__m_run_0 = 0 : exit func
  SaveMotionRectanglesResultsWorker__m_run_0 = 0
end

