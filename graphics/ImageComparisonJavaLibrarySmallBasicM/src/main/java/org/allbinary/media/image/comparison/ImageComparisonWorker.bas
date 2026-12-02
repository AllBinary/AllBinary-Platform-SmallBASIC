REM jpackage org.allbinary.media.image.comparison
REM jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
REM jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
REM jglobal ImageComparisonWorker__sinit 0
func ImageComparisonWorker__clinit()
  if (ImageComparisonWorker__sinit <> 0) then ImageComparisonWorker__clinit = 0 : exit func
  ImageComparisonWorker__sinit = 1
  jv = BasicEventHandler__clinit()
  ImageComparisonWorker__clinit = 0 : exit func
  ImageComparisonWorker__clinit = 0
end
func ImageComparisonWorker__initFields(this)
  jv = ImageComparisonWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageComparisonWorker__initFields = 0 : exit func
  jv = ImageComparisonWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ImageComparisonWorker__initFields = 0 : exit func
  jv = ImageComparisonWorker__uset_bufferedImageVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ImageComparisonWorker__initFields = 0 : exit func
  ImageComparisonWorker__initFields = 0 : exit func
  ImageComparisonWorker__initFields = 0
end
func ImageComparisonWorker__init_1(this, p_imageComparatorConstraintsInterface)
  local l_imageComparatorConstraintsInterface
  l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then ImageComparisonWorker__init_1 = 0 : exit func
  jv = ImageComparisonWorker__initFields(this)
  jv = ImageComparisonWorker__uset_imageComparatorConstraintsInterface(this, l_imageComparatorConstraintsInterface)
  jv = ImageComparisonWorker__uset_imageComparator(this, ImageComparator__new_1(l_imageComparatorConstraintsInterface))
  if (jexc <> 0) then ImageComparisonWorker__init_1 = 0 : exit func
  ImageComparisonWorker__init_1 = 0 : exit func
  ImageComparisonWorker__init_1 = 0
end
func ImageComparisonWorker__new_1(p_imageComparatorConstraintsInterface)
  local this
  jv = ImageComparisonWorker__clinit()
  this = jnew(jcid_ImageComparisonWorker, jsize_ImageComparisonWorker)
  jv = ImageComparisonWorker__init_1(this, p_imageComparatorConstraintsInterface)
  if (jexc <> 0) then ImageComparisonWorker__new_1 = 0 : exit func
  ImageComparisonWorker__new_1 = this : exit func
  ImageComparisonWorker__new_1 = 0
end
func ImageComparisonWorker__m_isRunning_0(this)
  ImageComparisonWorker__m_isRunning_0 = ImageComparisonWorker__uget_running(this) : exit func
  ImageComparisonWorker__m_isRunning_0 = 0 : exit func
  ImageComparisonWorker__m_isRunning_0 = 0
end
func ImageComparisonWorker__m_setRunning_1__pZ(this, p_running)
  local l_running
  l_running = p_running
  jv = ImageComparisonWorker__uset_running(this, l_running)
  ImageComparisonWorker__m_setRunning_1__pZ = 0 : exit func
  ImageComparisonWorker__m_setRunning_1__pZ = 0
end
func ImageComparisonWorker__m_onCaptureEvent_1__pO(this, p_capturedImageWorkerResultsEvent)
  local l_capturedImageWorkerResultsEvent
  l_capturedImageWorkerResultsEvent = p_capturedImageWorkerResultsEvent
  jv = jm_add_1__hO(ImageComparisonWorker__uget_bufferedImageVector(this), l_capturedImageWorkerResultsEvent)
  if (jexc <> 0) then ImageComparisonWorker__m_onCaptureEvent_1__pO = 0 : exit func
  if ((jm_size_0(ImageComparisonWorker__uget_bufferedImageVector(this)) > 1) <> 0) then
    jv = jm_run_0(this)
    if (jexc <> 0) then ImageComparisonWorker__m_onCaptureEvent_1__pO = 0 : exit func
  endif
  ImageComparisonWorker__m_onCaptureEvent_1__pO = 0 : exit func
  ImageComparisonWorker__m_onCaptureEvent_1__pO = 0
end
func ImageComparisonWorker__m_onEvent_1__pO(this, p_allBinaryEventObject)
  local l_allBinaryEventObject
  l_allBinaryEventObject = p_allBinaryEventObject
  jv = jm_onCaptureEvent_1__hO(this, l_allBinaryEventObject)
  if (jexc <> 0) then ImageComparisonWorker__m_onEvent_1__pO = 0 : exit func
  ImageComparisonWorker__m_onEvent_1__pO = 0 : exit func
  ImageComparisonWorker__m_onEvent_1__pO = 0
end
func ImageComparisonWorker__m_run_0(this)
  local l_timeHelper, l_capturedImageWorkerResultsEvent, l_imageComparisonResult, l_frame, l_imageComparisonResultFrameCacheable, l_message, l_e
  while 1
    jv = jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jgetf_START(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc <> 0) then exit loop
    jv = jm_setStartTimeTNT_0(l_timeHelper)
    if (jexc <> 0) then exit loop
    if (jm_isFrameAllowed_1__hI(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), ImageComparisonWorker__uget_index2(this)) <> 0) then
      l_capturedImageWorkerResultsEvent = jr_newArray(2)
      if (jexc <> 0) then exit loop
      jv = jr_aset(l_capturedImageWorkerResultsEvent, 0, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this), 0))
      if (jexc <> 0) then exit loop
      jv = jr_aset(l_capturedImageWorkerResultsEvent, 1, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this), 1))
      if (jexc <> 0) then exit loop
      if (((jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0))) <> 0) and (jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1))) <> 0)) <> 0) then
        l_imageComparisonResult = jm_compare_5__hUUUUI(ImageComparisonWorker__uget_imageComparator(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), 0)
        if (jexc <> 0) then exit loop
        l_frame = jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1))
        if (jexc <> 0) then exit loop
        l_imageComparisonResultFrameCacheable = ImageComparisonResultFrameCacheable__new_2(l_imageComparisonResult, l_frame)
        if (jexc <> 0) then exit loop
        jv = jm_add_1__hO(ImageComparisonResultCacheSingleton__s_getInstance_0(), l_imageComparisonResultFrameCacheable)
        if (jexc <> 0) then exit loop
        jv = jm_fireEvent_1__hO(this, ImageComparisonResultsEvent__new_2(this, l_imageComparisonResult))
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hO(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_8b72980b141bab7f)), jm_toString_0(l_imageComparisonResult)), jr_str(jls_73aa19f8dbf3813c)), l_frame)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      else
        jv = jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jr_str(jls_1126a43eedeeefd0), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
    endif
    jv = jm_removeAt_1(ImageComparisonWorker__uget_bufferedImageVector(this), 0)
    if (jexc <> 0) then exit loop
    jv = ImageComparisonWorker__uset_index2(this, ((((ImageComparisonWorker__uget_index2(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    l_message = jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_027c59e4070d137d)), ImageComparisonWorker__uget_index2(this)), jgetf_ELAPSED(CommonLabels__s_getInstance_0())), jm_getElapsedTNT_0(l_timeHelper)))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), l_message, this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jgetf_END(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageComparisonWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then ImageComparisonWorker__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then ImageComparisonWorker__m_run_0 = 0 : exit func
  ImageComparisonWorker__m_run_0 = 0 : exit func
  ImageComparisonWorker__m_run_0 = 0
end
REM jstr jls_027c59e4070d137d "Frame: "
REM jstr jls_1126a43eedeeefd0 "An Image Was Not Valid: Image Worker Event Processing terminated"
REM jstr jls_73aa19f8dbf3813c " for frame: "
REM jstr jls_8b72980b141bab7f "Image Comparison Result: "

