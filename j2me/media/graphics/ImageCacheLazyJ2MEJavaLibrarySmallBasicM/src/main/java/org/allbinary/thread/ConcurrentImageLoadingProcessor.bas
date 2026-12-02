REM jpackage org.allbinary.thread
REM jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
REM jfield ConcurrentImageLoadingProcessor logUtil runnable
REM jglobal ConcurrentImageLoadingProcessor__sinit 0
func ConcurrentImageLoadingProcessor__clinit()
  if (ConcurrentImageLoadingProcessor__sinit <> 0) then ConcurrentImageLoadingProcessor__clinit = 0 : exit func
  ConcurrentImageLoadingProcessor__sinit = 1
  jv = BaseImageLoadingProcessor__clinit()
  ConcurrentImageLoadingProcessor__clinit = 0 : exit func
  ConcurrentImageLoadingProcessor__clinit = 0
end
func ConcurrentImageLoadingProcessor__initFields(this)
  jv = ConcurrentImageLoadingProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ConcurrentImageLoadingProcessor__initFields = 0 : exit func
  ConcurrentImageLoadingProcessor__initFields = 0 : exit func
  ConcurrentImageLoadingProcessor__initFields = 0
end
func ConcurrentImageLoadingProcessor__init_1(this, p_imageCache)
  local l_imageCache
  l_imageCache = p_imageCache
  jv = BaseImageLoadingProcessor__init_0(this)
  if (jexc <> 0) then ConcurrentImageLoadingProcessor__init_1 = 0 : exit func
  jv = ConcurrentImageLoadingProcessor__initFields(this)
  jv = ConcurrentImageLoadingProcessor__uset_runnable(this, ImageCacheRunnable__new_2(this, l_imageCache))
  if (jexc <> 0) then ConcurrentImageLoadingProcessor__init_1 = 0 : exit func
  ConcurrentImageLoadingProcessor__init_1 = 0 : exit func
  ConcurrentImageLoadingProcessor__init_1 = 0
end
func ConcurrentImageLoadingProcessor__new_1(p_imageCache)
  local this
  jv = ConcurrentImageLoadingProcessor__clinit()
  this = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
  jv = ConcurrentImageLoadingProcessor__init_1(this, p_imageCache)
  if (jexc <> 0) then ConcurrentImageLoadingProcessor__new_1 = 0 : exit func
  ConcurrentImageLoadingProcessor__new_1 = this : exit func
  ConcurrentImageLoadingProcessor__new_1 = 0
end
func ConcurrentImageLoadingProcessor__m_runTask_0(this)
  if ((not (jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable(this)) <> 0)) <> 0) then
    jv = jm_runTask_1__hO(ImageThreadPool__s_getInstance_0(), ConcurrentImageLoadingProcessor__uget_runnable(this))
    if (jexc <> 0) then ConcurrentImageLoadingProcessor__m_runTask_0 = 0 : exit func
  endif
  ConcurrentImageLoadingProcessor__m_runTask_0 = 0 : exit func
  ConcurrentImageLoadingProcessor__m_runTask_0 = 0
end
REM jclass ImageCacheRunnable extends BaseImageLoadingProcessor
REM jfield ImageCacheRunnable jouter imageCache
REM jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
REM jglobal ImageCacheRunnable__sinit 0
func ImageCacheRunnable__clinit()
  if (ImageCacheRunnable__sinit <> 0) then ImageCacheRunnable__clinit = 0 : exit func
  ImageCacheRunnable__sinit = 1
  jv = BaseImageLoadingProcessor__clinit()
  ImageCacheRunnable__clinit = 0 : exit func
  ImageCacheRunnable__clinit = 0
end
func ImageCacheRunnable__initFields(this)
  ImageCacheRunnable__initFields = 0 : exit func
  ImageCacheRunnable__initFields = 0
end
func ConcurrentImageLoadingProcessor__init_1(this, p_imageCache)
  local l_imageCache
  l_imageCache = p_imageCache
  jv = BaseImageLoadingProcessor__init_0(this)
  if (jexc <> 0) then ConcurrentImageLoadingProcessor__init_1 = 0 : exit func
  jv = ConcurrentImageLoadingProcessor__initFields(this)
  jv = ConcurrentImageLoadingProcessor__uset_imageCache(this, l_imageCache)
  ConcurrentImageLoadingProcessor__init_1 = 0 : exit func
  ConcurrentImageLoadingProcessor__init_1 = 0
end
func ConcurrentImageLoadingProcessor__new_1(p_imageCache)
  local this
  jv = ConcurrentImageLoadingProcessor__clinit()
  this = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
  jv = ConcurrentImageLoadingProcessor__init_1(this, p_imageCache)
  if (jexc <> 0) then ConcurrentImageLoadingProcessor__new_1 = 0 : exit func
  ConcurrentImageLoadingProcessor__new_1 = this : exit func
  ConcurrentImageLoadingProcessor__new_1 = 0
end
func ConcurrentImageLoadingProcessor__m_run_0(this)
  local l_logUtil, l_progressCanvas, l_e, l_commonStrings
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then ConcurrentImageLoadingProcessor__m_run_0 = 0 : exit func
  while 1
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    jv = jm_waitForLoadNow_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
    if (jexc <> 0) then exit loop
    jv = jm_loadImages_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
    if (jexc <> 0) then exit loop
    jv = jm_loadRemainingAnimations_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc <> 0) then exit loop
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if ((not (jgetf_inProgress(l_progressCanvas) <> 0)) <> 0) then
      jv = jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc <> 0) then ConcurrentImageLoadingProcessor__m_run_0 = 0 : exit func
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then ConcurrentImageLoadingProcessor__m_run_0 = 0 : exit func
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then ConcurrentImageLoadingProcessor__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then ConcurrentImageLoadingProcessor__m_run_0 = 0 : exit func
  ConcurrentImageLoadingProcessor__m_run_0 = 0 : exit func
  ConcurrentImageLoadingProcessor__m_run_0 = 0
end

