REM jpackage org.allbinary.input.media.image.capture
REM jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
REM jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
REM jglobal ScreenCaptureImagesWorker__sinit 0
REM jglobal ScreenCaptureImagesWorker__sv_index 0
func ScreenCaptureImagesWorker__sget_index()
  jv = ScreenCaptureImagesWorker__clinit()
  ScreenCaptureImagesWorker__sget_index = ScreenCaptureImagesWorker__sv_index : exit func
  ScreenCaptureImagesWorker__sget_index = 0
end
func ScreenCaptureImagesWorker__sset_index(v)
  jv = ScreenCaptureImagesWorker__clinit()
  ScreenCaptureImagesWorker__sv_index = v
  ScreenCaptureImagesWorker__sset_index = v : exit func
  ScreenCaptureImagesWorker__sset_index = 0
end
func ScreenCaptureImagesWorker__clinit()
  if (ScreenCaptureImagesWorker__sinit <> 0) then ScreenCaptureImagesWorker__clinit = 0 : exit func
  ScreenCaptureImagesWorker__sinit = 1
  jv = BasicEventHandler__clinit()
  ScreenCaptureImagesWorker__clinit = 0 : exit func
  ScreenCaptureImagesWorker__clinit = 0
end
func ScreenCaptureImagesWorker__initFields(this)
  jv = ScreenCaptureImagesWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ScreenCaptureImagesWorker__initFields = 0 : exit func
  jv = ScreenCaptureImagesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ScreenCaptureImagesWorker__initFields = 0 : exit func
  ScreenCaptureImagesWorker__initFields = 0 : exit func
  ScreenCaptureImagesWorker__initFields = 0
end
func ScreenCaptureImagesWorker__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then ScreenCaptureImagesWorker__init_0 = 0 : exit func
  jv = ScreenCaptureImagesWorker__initFields(this)
  jv = ScreenCaptureImagesWorker__uset_screenScavangerRobot(this, ScreenScavangerRobot__new_0())
  if (jexc <> 0) then ScreenCaptureImagesWorker__init_0 = 0 : exit func
  jv = ScreenCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0())
  if (jexc <> 0) then ScreenCaptureImagesWorker__init_0 = 0 : exit func
  ScreenCaptureImagesWorker__init_0 = 0 : exit func
  ScreenCaptureImagesWorker__init_0 = 0
end
func ScreenCaptureImagesWorker__new_0()
  local this
  jv = ScreenCaptureImagesWorker__clinit()
  this = jnew(jcid_ScreenCaptureImagesWorker, jsize_ScreenCaptureImagesWorker)
  jv = ScreenCaptureImagesWorker__init_0(this)
  if (jexc <> 0) then ScreenCaptureImagesWorker__new_0 = 0 : exit func
  ScreenCaptureImagesWorker__new_0 = this : exit func
  ScreenCaptureImagesWorker__new_0 = 0
end
func ScreenCaptureImagesWorker__m_isRunning_0(this)
  ScreenCaptureImagesWorker__m_isRunning_0 = ScreenCaptureImagesWorker__uget_running(this) : exit func
  ScreenCaptureImagesWorker__m_isRunning_0 = 0 : exit func
  ScreenCaptureImagesWorker__m_isRunning_0 = 0
end
func ScreenCaptureImagesWorker__m_setRunning_1__pZ(this, p_running)
  local l_running
  l_running = p_running
  jv = ScreenCaptureImagesWorker__uset_running(this, l_running)
  ScreenCaptureImagesWorker__m_setRunning_1__pZ = 0 : exit func
  ScreenCaptureImagesWorker__m_setRunning_1__pZ = 0
end
func ScreenCaptureImagesWorker__m_setThread_1__pO(this, p_thread)
  local l_thread
  l_thread = p_thread
  ScreenCaptureImagesWorker__m_setThread_1__pO = 0 : exit func
  ScreenCaptureImagesWorker__m_setThread_1__pO = 0
end
func ScreenCaptureImagesWorker__m_run_0(this)
  local l_timeHelper, l_bufferedImage, l_frame, l_capturedImageEvent, l_e
  while 1
    jv = jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_START(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc <> 0) then exit loop
    while (ScreenCaptureImagesWorker__u_isRunning_0(this) <> 0)
      jv = jm_setStartTimeTNT_0(l_timeHelper)
      if (jexc <> 0) then exit loop
      l_bufferedImage = jr_aget(jm_getScreenAsBufferedImages_0(ScreenCaptureImagesWorker__uget_screenScavangerRobot(this)), 0)
      if (jexc <> 0) then exit loop
      l_frame = Long__new_1(ScreenCaptureImagesWorker__uget_index(this))
      if (jexc <> 0) then exit loop
      jv = ScreenCaptureImagesWorker__sset_index(jladd(ScreenCaptureImagesWorker__sget_index(), 1))
      jv = jm_add_1__hO(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame))
      if (jexc <> 0) then exit loop
      l_capturedImageEvent = CapturedImageWorkerResultsEvent__new_3(this, l_frame, l_bufferedImage)
      if (jexc <> 0) then exit loop
      jv = ScreenCaptureImagesWorker__u_fireEvent_1__hO(this, l_capturedImageEvent)
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_setRunning_1__hZ(this, 0)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_END(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_EXCEPTION(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then ScreenCaptureImagesWorker__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then ScreenCaptureImagesWorker__m_run_0 = 0 : exit func
  ScreenCaptureImagesWorker__m_run_0 = 0 : exit func
  ScreenCaptureImagesWorker__m_run_0 = 0
end

