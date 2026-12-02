REM jpackage org.allbinary.input.media.image.capture
REM jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
REM jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
REM jglobal SaveCapturedImageWorker__sinit 0
func SaveCapturedImageWorker__clinit()
  if (SaveCapturedImageWorker__sinit <> 0) then SaveCapturedImageWorker__clinit = 0 : exit func
  SaveCapturedImageWorker__sinit = 1
  jv = BasicEventHandler__clinit()
  SaveCapturedImageWorker__clinit = 0 : exit func
  SaveCapturedImageWorker__clinit = 0
end
func SaveCapturedImageWorker__initFields(this)
  jv = SaveCapturedImageWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SaveCapturedImageWorker__initFields = 0 : exit func
  jv = SaveCapturedImageWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then SaveCapturedImageWorker__initFields = 0 : exit func
  jv = SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then SaveCapturedImageWorker__initFields = 0 : exit func
  SaveCapturedImageWorker__initFields = 0 : exit func
  SaveCapturedImageWorker__initFields = 0
end
func SaveCapturedImageWorker__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then SaveCapturedImageWorker__init_0 = 0 : exit func
  jv = SaveCapturedImageWorker__initFields(this)
  SaveCapturedImageWorker__init_0 = 0 : exit func
  SaveCapturedImageWorker__init_0 = 0
end
func SaveCapturedImageWorker__new_0()
  local this
  jv = SaveCapturedImageWorker__clinit()
  this = jnew(jcid_SaveCapturedImageWorker, jsize_SaveCapturedImageWorker)
  jv = SaveCapturedImageWorker__init_0(this)
  if (jexc <> 0) then SaveCapturedImageWorker__new_0 = 0 : exit func
  SaveCapturedImageWorker__new_0 = this : exit func
  SaveCapturedImageWorker__new_0 = 0
end
func SaveCapturedImageWorker__m_isRunning_0(this)
  SaveCapturedImageWorker__m_isRunning_0 = SaveCapturedImageWorker__uget_running(this) : exit func
  SaveCapturedImageWorker__m_isRunning_0 = 0 : exit func
  SaveCapturedImageWorker__m_isRunning_0 = 0
end
func SaveCapturedImageWorker__m_setRunning_1__pZ(this, p_running)
  local l_running
  l_running = p_running
  jv = SaveCapturedImageWorker__uset_running(this, l_running)
  SaveCapturedImageWorker__m_setRunning_1__pZ = 0 : exit func
  SaveCapturedImageWorker__m_setRunning_1__pZ = 0
end
func SaveCapturedImageWorker__m_onCaptureEvent_1__pO(this, p_capturedImageEvent)
  local l_capturedImageEvent
  l_capturedImageEvent = p_capturedImageEvent
  jv = jm_add_1__hO(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageEvent)
  if (jexc <> 0) then SaveCapturedImageWorker__m_onCaptureEvent_1__pO = 0 : exit func
  jv = jm_run_0(this)
  if (jexc <> 0) then SaveCapturedImageWorker__m_onCaptureEvent_1__pO = 0 : exit func
  SaveCapturedImageWorker__m_onCaptureEvent_1__pO = 0 : exit func
  SaveCapturedImageWorker__m_onCaptureEvent_1__pO = 0
end
func SaveCapturedImageWorker__m_onEvent_1__pO(this, p_allBinaryEventObject)
  local l_allBinaryEventObject
  l_allBinaryEventObject = p_allBinaryEventObject
  jv = jm_onCaptureEvent_1__hO(this, l_allBinaryEventObject)
  if (jexc <> 0) then SaveCapturedImageWorker__m_onEvent_1__pO = 0 : exit func
  SaveCapturedImageWorker__m_onEvent_1__pO = 0 : exit func
  SaveCapturedImageWorker__m_onEvent_1__pO = 0
end
func SaveCapturedImageWorker__m_run_0(this)
  local l_timeHelper, l_capturedImageWorkerResultsEvent, l_screenBufferedImage, l_e
  while 1
    jv = jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_START(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc <> 0) then exit loop
    jv = jm_setStartTimeTNT_0(l_timeHelper)
    if (jexc <> 0) then exit loop
    l_capturedImageWorkerResultsEvent = jm_get_1__hI(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), 0)
    if (jexc <> 0) then exit loop
    l_screenBufferedImage = jm_getBufferedImage_0(l_capturedImageWorkerResultsEvent)
    if (jexc <> 0) then exit loop
    jv = jm_save_2__hOU(CapturedImageInputOutput__new_0(), l_screenBufferedImage, jm_getFrame_0(l_capturedImageWorkerResultsEvent))
    if (jexc <> 0) then exit loop
    jv = jm_remove_1__hO(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageWorkerResultsEvent)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_END(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(SaveCapturedImageWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then SaveCapturedImageWorker__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then SaveCapturedImageWorker__m_run_0 = 0 : exit func
  SaveCapturedImageWorker__m_run_0 = 0 : exit func
  SaveCapturedImageWorker__m_run_0 = 0
end

