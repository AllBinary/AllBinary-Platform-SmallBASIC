REM jpackage org.allbinary.media.image.comparison.motion
REM jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
REM jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
REM jglobal MotionRectanglesWorker__sinit 0
func MotionRectanglesWorker__clinit()
  if (MotionRectanglesWorker__sinit <> 0) then MotionRectanglesWorker__clinit = 0 : exit func
  MotionRectanglesWorker__sinit = 1
  jv = BasicEventHandler__clinit()
  MotionRectanglesWorker__clinit = 0 : exit func
  MotionRectanglesWorker__clinit = 0
end
func MotionRectanglesWorker__initFields(this)
  jv = MotionRectanglesWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MotionRectanglesWorker__initFields = 0 : exit func
  jv = MotionRectanglesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then MotionRectanglesWorker__initFields = 0 : exit func
  jv = MotionRectanglesWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then MotionRectanglesWorker__initFields = 0 : exit func
  MotionRectanglesWorker__initFields = 0 : exit func
  MotionRectanglesWorker__initFields = 0
end
func MotionRectanglesWorker__init_1(this, p_motionRectangleConstraintsInterface)
  local l_motionRectangleConstraintsInterface
  l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then MotionRectanglesWorker__init_1 = 0 : exit func
  jv = MotionRectanglesWorker__initFields(this)
  jv = MotionRectanglesWorker__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface)
  MotionRectanglesWorker__init_1 = 0 : exit func
  MotionRectanglesWorker__init_1 = 0
end
func MotionRectanglesWorker__new_1(p_motionRectangleConstraintsInterface)
  local this
  jv = MotionRectanglesWorker__clinit()
  this = jnew(jcid_MotionRectanglesWorker, jsize_MotionRectanglesWorker)
  jv = MotionRectanglesWorker__init_1(this, p_motionRectangleConstraintsInterface)
  if (jexc <> 0) then MotionRectanglesWorker__new_1 = 0 : exit func
  MotionRectanglesWorker__new_1 = this : exit func
  MotionRectanglesWorker__new_1 = 0
end
func MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO(this, p_imageComparisonResultsEvent)
  local l_imageComparisonResultsEvent
  l_imageComparisonResultsEvent = p_imageComparisonResultsEvent
  jv = jm_add_1__hO(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)
  if (jexc <> 0) then MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO = 0 : exit func
  jv = jm_run_0(this)
  if (jexc <> 0) then MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO = 0 : exit func
  MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO = 0 : exit func
  MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO = 0
end
func MotionRectanglesWorker__m_onEvent_1__pO(this, p_allBinaryEventObject)
  local l_allBinaryEventObject
  l_allBinaryEventObject = p_allBinaryEventObject
  jv = jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
  if (jexc <> 0) then MotionRectanglesWorker__m_onEvent_1__pO = 0 : exit func
  MotionRectanglesWorker__m_onEvent_1__pO = 0 : exit func
  MotionRectanglesWorker__m_onEvent_1__pO = 0
end
func MotionRectanglesWorker__m_isRunning_0(this)
  MotionRectanglesWorker__m_isRunning_0 = MotionRectanglesWorker__uget_running(this) : exit func
  MotionRectanglesWorker__m_isRunning_0 = 0 : exit func
  MotionRectanglesWorker__m_isRunning_0 = 0
end
func MotionRectanglesWorker__m_setRunning_1__pZ(this, p_running)
  local l_running
  l_running = p_running
  jv = MotionRectanglesWorker__uset_running(this, l_running)
  MotionRectanglesWorker__m_setRunning_1__pZ = 0 : exit func
  MotionRectanglesWorker__m_setRunning_1__pZ = 0
end
func MotionRectanglesWorker__m_run_0(this)
  local l_timeHelper, l_imageComparisonResultsEvent, l_imageComparisonInfo, l_allMotionRectangles, l_consolidatedMotionRectangles, l_constrainedMotionRectangles, l_e
  while 1
    jv = jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jgetf_START(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc <> 0) then exit loop
    jv = jm_setStartTimeTNT_0(l_timeHelper)
    if (jexc <> 0) then exit loop
    l_imageComparisonResultsEvent = jm_get_1__hI(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), 0)
    if (jexc <> 0) then exit loop
    l_imageComparisonInfo = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_allMotionRectangles = AllMotionRectangles__new_1(l_imageComparisonInfo)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_allMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
    if (jexc <> 0) then exit loop
    l_consolidatedMotionRectangles = ConsolidateMotionRectangles__new_1(l_allMotionRectangles)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_consolidatedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
    if (jexc <> 0) then exit loop
    l_constrainedMotionRectangles = ConstrainedMotionRectangles__new_2(MotionRectanglesWorker__uget_motionRectangleConstraintsInterface(this), l_consolidatedMotionRectangles)
    if (jexc <> 0) then exit loop
    jv = jm_applyMotionRectangleConstraints_1__hO(l_constrainedMotionRectangles, l_consolidatedMotionRectangles)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_constrainedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
    if (jexc <> 0) then exit loop
    jv = jm_fireEvent_1__hO(this, MotionRectanglesResultsEvent__new_3(this, jm_getFrameTwo_0(l_imageComparisonInfo), l_constrainedMotionRectangles))
    if (jexc <> 0) then exit loop
    jv = jm_remove_1__hO(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)
    if (jexc <> 0) then exit loop
    jv = MotionRectanglesWorker__uset_index(this, jladd(MotionRectanglesWorker__uget_index(this), 1))
    jv = jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jgetf_END(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(MotionRectanglesWorker__uget_logUtil(this), jgetf_EXCEPTION(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then MotionRectanglesWorker__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then MotionRectanglesWorker__m_run_0 = 0 : exit func
  MotionRectanglesWorker__m_run_0 = 0 : exit func
  MotionRectanglesWorker__m_run_0 = 0
end

