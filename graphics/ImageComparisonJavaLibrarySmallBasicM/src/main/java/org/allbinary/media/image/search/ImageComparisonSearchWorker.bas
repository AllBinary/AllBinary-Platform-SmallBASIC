REM jpackage org.allbinary.media.image.search
REM jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
REM jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
REM jglobal ImageComparisonSearchWorker__sinit 0
func ImageComparisonSearchWorker__clinit()
  if (ImageComparisonSearchWorker__sinit <> 0) then ImageComparisonSearchWorker__clinit = 0 : exit func
  ImageComparisonSearchWorker__sinit = 1
  jv = BasicEventHandler__clinit()
  ImageComparisonSearchWorker__clinit = 0 : exit func
  ImageComparisonSearchWorker__clinit = 0
end
func ImageComparisonSearchWorker__initFields(this)
  jv = ImageComparisonSearchWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageComparisonSearchWorker__initFields = 0 : exit func
  jv = ImageComparisonSearchWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ImageComparisonSearchWorker__initFields = 0 : exit func
  ImageComparisonSearchWorker__initFields = 0 : exit func
  ImageComparisonSearchWorker__initFields = 0
end
func ImageComparisonSearchWorker__init_1(this, p_imageSearchConstraintsInterface)
  local l_imageSearchConstraintsInterface
  l_imageSearchConstraintsInterface = p_imageSearchConstraintsInterface
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then ImageComparisonSearchWorker__init_1 = 0 : exit func
  jv = ImageComparisonSearchWorker__initFields(this)
  jv = ImageComparisonSearchWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ImageComparisonSearchWorker__init_1 = 0 : exit func
  jv = ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface(this, l_imageSearchConstraintsInterface)
  ImageComparisonSearchWorker__init_1 = 0 : exit func
  ImageComparisonSearchWorker__init_1 = 0
end
func ImageComparisonSearchWorker__new_1(p_imageSearchConstraintsInterface)
  local this
  jv = ImageComparisonSearchWorker__clinit()
  this = jnew(jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker)
  jv = ImageComparisonSearchWorker__init_1(this, p_imageSearchConstraintsInterface)
  if (jexc <> 0) then ImageComparisonSearchWorker__new_1 = 0 : exit func
  ImageComparisonSearchWorker__new_1 = this : exit func
  ImageComparisonSearchWorker__new_1 = 0
end
func ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO(this, p_imageComparisonResultsEvent)
  local l_imageComparisonResultsEvent
  l_imageComparisonResultsEvent = p_imageComparisonResultsEvent
  jv = jm_add_1__hU(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), jm_getImageComparisonResult_0(l_imageComparisonResultsEvent))
  if (jexc <> 0) then ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO = 0 : exit func
  jv = jm_run_0(this)
  if (jexc <> 0) then ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO = 0 : exit func
  ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO = 0 : exit func
  ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO = 0
end
func ImageComparisonSearchWorker__m_onEvent_1__pO(this, p_allBinaryEventObject)
  local l_allBinaryEventObject
  l_allBinaryEventObject = p_allBinaryEventObject
  jv = jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
  if (jexc <> 0) then ImageComparisonSearchWorker__m_onEvent_1__pO = 0 : exit func
  ImageComparisonSearchWorker__m_onEvent_1__pO = 0 : exit func
  ImageComparisonSearchWorker__m_onEvent_1__pO = 0
end
func ImageComparisonSearchWorker__m_isRunning_0(this)
  ImageComparisonSearchWorker__m_isRunning_0 = ImageComparisonSearchWorker__uget_running(this) : exit func
  ImageComparisonSearchWorker__m_isRunning_0 = 0 : exit func
  ImageComparisonSearchWorker__m_isRunning_0 = 0
end
func ImageComparisonSearchWorker__m_setRunning_1__pZ(this, p_running)
  local l_running
  l_running = p_running
  jv = ImageComparisonSearchWorker__uset_running(this, l_running)
  ImageComparisonSearchWorker__m_setRunning_1__pZ = 0 : exit func
  ImageComparisonSearchWorker__m_setRunning_1__pZ = 0
end
func ImageComparisonSearchWorker__m_run_0(this)
  local l_timeHelper, l_imageComparisonInfo, l_latestBufferedImage, l_e
  while 1
    jv = jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_START(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc <> 0) then exit loop
    jv = jm_setStartTimeTNT_0(l_timeHelper)
    if (jexc <> 0) then exit loop
    l_imageComparisonInfo = jm_get_1__hI(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), 0)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_latestBufferedImage = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)
    if (jexc <> 0) then exit loop
    jv = jm_remove_1__hO(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo)
    if (jexc <> 0) then exit loop
    jv = ImageComparisonSearchWorker__uset_index(this, jladd(ImageComparisonSearchWorker__uget_index(this), 1))
    jv = jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_END(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then ImageComparisonSearchWorker__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then ImageComparisonSearchWorker__m_run_0 = 0 : exit func
  ImageComparisonSearchWorker__m_run_0 = 0 : exit func
  ImageComparisonSearchWorker__m_run_0 = 0
end

