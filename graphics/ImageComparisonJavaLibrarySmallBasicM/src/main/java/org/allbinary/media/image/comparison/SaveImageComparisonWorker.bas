REM jpackage org.allbinary.media.image.comparison
REM jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
REM jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
REM jglobal SaveImageComparisonWorker__sinit 0
func SaveImageComparisonWorker__clinit()
  if (SaveImageComparisonWorker__sinit <> 0) then SaveImageComparisonWorker__clinit = 0 : exit func
  SaveImageComparisonWorker__sinit = 1
  jv = Object__clinit()
  SaveImageComparisonWorker__clinit = 0 : exit func
  SaveImageComparisonWorker__clinit = 0
end
func SaveImageComparisonWorker__initFields(this)
  jv = SaveImageComparisonWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SaveImageComparisonWorker__initFields = 0 : exit func
  jv = SaveImageComparisonWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then SaveImageComparisonWorker__initFields = 0 : exit func
  jv = SaveImageComparisonWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then SaveImageComparisonWorker__initFields = 0 : exit func
  SaveImageComparisonWorker__initFields = 0 : exit func
  SaveImageComparisonWorker__initFields = 0
end
func SaveImageComparisonWorker__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SaveImageComparisonWorker__init_0 = 0 : exit func
  jv = SaveImageComparisonWorker__initFields(this)
  SaveImageComparisonWorker__init_0 = 0 : exit func
  SaveImageComparisonWorker__init_0 = 0
end
func SaveImageComparisonWorker__new_0()
  local this
  jv = SaveImageComparisonWorker__clinit()
  this = jnew(jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker)
  jv = SaveImageComparisonWorker__init_0(this)
  if (jexc <> 0) then SaveImageComparisonWorker__new_0 = 0 : exit func
  SaveImageComparisonWorker__new_0 = this : exit func
  SaveImageComparisonWorker__new_0 = 0
end
func SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO(this, p_imageComparisonResultsEvent)
  local l_imageComparisonResultsEvent
  l_imageComparisonResultsEvent = p_imageComparisonResultsEvent
  jv = jm_add_1__hO(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)
  if (jexc <> 0) then SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO = 0 : exit func
  jv = jm_run_0(this)
  if (jexc <> 0) then SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO = 0 : exit func
  SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO = 0 : exit func
  SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO = 0
end
func SaveImageComparisonWorker__m_onEvent_1__pO(this, p_allBinaryEventObject)
  local l_allBinaryEventObject
  l_allBinaryEventObject = p_allBinaryEventObject
  jv = jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
  if (jexc <> 0) then SaveImageComparisonWorker__m_onEvent_1__pO = 0 : exit func
  SaveImageComparisonWorker__m_onEvent_1__pO = 0 : exit func
  SaveImageComparisonWorker__m_onEvent_1__pO = 0
end
func SaveImageComparisonWorker__m_isRunning_0(this)
  SaveImageComparisonWorker__m_isRunning_0 = SaveImageComparisonWorker__uget_running(this) : exit func
  SaveImageComparisonWorker__m_isRunning_0 = 0 : exit func
  SaveImageComparisonWorker__m_isRunning_0 = 0
end
func SaveImageComparisonWorker__m_setRunning_1__pZ(this, p_running)
  local l_running
  l_running = p_running
  jv = SaveImageComparisonWorker__uset_running(this, l_running)
  SaveImageComparisonWorker__m_setRunning_1__pZ = 0 : exit func
  SaveImageComparisonWorker__m_setRunning_1__pZ = 0
end
func SaveImageComparisonWorker__m_run_0(this)
  local l_timeHelper, l_imageComparisonResultsEvent, l_imageComparisonInfo, l_e
  while 1
    jv = jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jgetf_START(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc <> 0) then exit loop
    jv = jm_setStartTimeTNT_0(l_timeHelper)
    if (jexc <> 0) then exit loop
    l_imageComparisonResultsEvent = jm_get_1__hI(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), 0)
    if (jexc <> 0) then exit loop
    l_imageComparisonInfo = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_save_2__hOU(ComparisonImageInputOutput__new_0(), l_imageComparisonInfo, jm_getFrameTwo_0(l_imageComparisonInfo))
    if (jexc <> 0) then exit loop
    jv = jm_remove_1__hO(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jgetf_END(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(SaveImageComparisonWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then SaveImageComparisonWorker__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then SaveImageComparisonWorker__m_run_0 = 0 : exit func
  SaveImageComparisonWorker__m_run_0 = 0 : exit func
  SaveImageComparisonWorker__m_run_0 = 0
end

