REM jpackage org.allbinary.input.automation.module.generic
REM jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
REM jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
REM jglobal SavedCaptureImagesWorker__sinit 0
REM jglobal SavedCaptureImagesWorker__sv_index 0
func SavedCaptureImagesWorker__sget_index()
  jv = SavedCaptureImagesWorker__clinit()
  SavedCaptureImagesWorker__sget_index = SavedCaptureImagesWorker__sv_index : exit func
  SavedCaptureImagesWorker__sget_index = 0
end
func SavedCaptureImagesWorker__sset_index(v)
  jv = SavedCaptureImagesWorker__clinit()
  SavedCaptureImagesWorker__sv_index = v
  SavedCaptureImagesWorker__sset_index = v : exit func
  SavedCaptureImagesWorker__sset_index = 0
end
func SavedCaptureImagesWorker__clinit()
  if (SavedCaptureImagesWorker__sinit <> 0) then SavedCaptureImagesWorker__clinit = 0 : exit func
  SavedCaptureImagesWorker__sinit = 1
  jv = BasicEventHandler__clinit()
  SavedCaptureImagesWorker__clinit = 0 : exit func
  SavedCaptureImagesWorker__clinit = 0
end
func SavedCaptureImagesWorker__initFields(this)
  jv = SavedCaptureImagesWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SavedCaptureImagesWorker__initFields = 0 : exit func
  jv = SavedCaptureImagesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then SavedCaptureImagesWorker__initFields = 0 : exit func
  SavedCaptureImagesWorker__initFields = 0 : exit func
  SavedCaptureImagesWorker__initFields = 0
end
func SavedCaptureImagesWorker__init_1(this, p_savedCaptureGenericProfileDataWorkerType)
  local l_savedCaptureGenericProfileDataWorkerType
  l_savedCaptureGenericProfileDataWorkerType = p_savedCaptureGenericProfileDataWorkerType
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then SavedCaptureImagesWorker__init_1 = 0 : exit func
  jv = SavedCaptureImagesWorker__initFields(this)
  jv = SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType(this, l_savedCaptureGenericProfileDataWorkerType)
  jv = SavedCaptureImagesWorker__uset_screenScavangerRobot(this, ScreenScavangerRobot__new_0())
  if (jexc <> 0) then SavedCaptureImagesWorker__init_1 = 0 : exit func
  jv = SavedCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0())
  if (jexc <> 0) then SavedCaptureImagesWorker__init_1 = 0 : exit func
  SavedCaptureImagesWorker__init_1 = 0 : exit func
  SavedCaptureImagesWorker__init_1 = 0
end
func SavedCaptureImagesWorker__new_1(p_savedCaptureGenericProfileDataWorkerType)
  local this
  jv = SavedCaptureImagesWorker__clinit()
  this = jnew(jcid_SavedCaptureImagesWorker, jsize_SavedCaptureImagesWorker)
  jv = SavedCaptureImagesWorker__init_1(this, p_savedCaptureGenericProfileDataWorkerType)
  if (jexc <> 0) then SavedCaptureImagesWorker__new_1 = 0 : exit func
  SavedCaptureImagesWorker__new_1 = this : exit func
  SavedCaptureImagesWorker__new_1 = 0
end
func SavedCaptureImagesWorker__m_setThread_1__pO(this, p_thread)
  local l_thread
  l_thread = p_thread
  SavedCaptureImagesWorker__m_setThread_1__pO = 0 : exit func
  SavedCaptureImagesWorker__m_setThread_1__pO = 0
end
func SavedCaptureImagesWorker__m_isRunning_0(this)
  SavedCaptureImagesWorker__m_isRunning_0 = SavedCaptureImagesWorker__uget_running(this) : exit func
  SavedCaptureImagesWorker__m_isRunning_0 = 0 : exit func
  SavedCaptureImagesWorker__m_isRunning_0 = 0
end
func SavedCaptureImagesWorker__m_setRunning_1__pZ(this, p_running)
  local l_running
  l_running = p_running
  jv = SavedCaptureImagesWorker__uset_running(this, l_running)
  SavedCaptureImagesWorker__m_setRunning_1__pZ = 0 : exit func
  SavedCaptureImagesWorker__m_setRunning_1__pZ = 0
end
func SavedCaptureImagesWorker__m_run_0(this)
  local l_timeHelper, l_frame, l_filePathStringBuffer, l_filePath, l_file, l_bufferedImage, l_capturedImageEvent, l_e
  while 1
    jv = jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_START(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc <> 0) then exit loop
    while (jm_isRunning_0(this) <> 0)
      jv = jm_setStartTimeTNT_0(l_timeHelper)
      if (jexc <> 0) then exit loop
      l_frame = Long__new_1(SavedCaptureImagesWorker__uget_index(this))
      if (jexc <> 0) then exit loop
      l_filePathStringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_filePathStringBuffer, jm_getPath_0(SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
      if (jexc <> 0) then exit loop
      l_filePath = jm_toString_0(l_filePathStringBuffer)
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jr_str(jls_a78f6b806bf03900), l_filePath), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      l_file = File__new_1(l_filePath)
      if (jexc <> 0) then exit loop
      if (jm_isFile_0(l_file) <> 0) then
        l_bufferedImage = ImageIO__s_read_1__hO(l_file)
        if (jexc <> 0) then exit loop
        jv = SavedCaptureImagesWorker__sset_index(jladd(SavedCaptureImagesWorker__sget_index(), 1))
        jv = jm_add_1__hO(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame))
        if (jexc <> 0) then exit loop
        l_capturedImageEvent = CapturedImageWorkerResultsEvent__new_3(this, l_frame, l_bufferedImage)
        if (jexc <> 0) then exit loop
        jv = jm_fireEvent_1__hO(this, l_capturedImageEvent)
        if (jexc <> 0) then exit loop
      else
        jv = jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jr_str(jls_d48b6b8573bacd37), l_filePath), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_setRunning_1__hZ(this, 0)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_END(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_EXCEPTION(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then SavedCaptureImagesWorker__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then SavedCaptureImagesWorker__m_run_0 = 0 : exit func
  SavedCaptureImagesWorker__m_run_0 = 0 : exit func
  SavedCaptureImagesWorker__m_run_0 = 0
end
REM jstr jls_a78f6b806bf03900 "Loading Image File Path: "
REM jstr jls_d48b6b8573bacd37 "Could Not Load File: "

