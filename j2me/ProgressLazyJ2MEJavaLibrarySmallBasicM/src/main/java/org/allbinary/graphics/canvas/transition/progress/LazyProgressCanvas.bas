REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass LazyProgressCanvas extends ProgressCanvas
REM jglobal LazyProgressCanvas__sinit 0
func LazyProgressCanvas__clinit()
  if (LazyProgressCanvas__sinit <> 0) then LazyProgressCanvas__clinit = 0 : exit func
  LazyProgressCanvas__sinit = 1
  jv = ProgressCanvas__clinit()
  LazyProgressCanvas__clinit = 0 : exit func
  LazyProgressCanvas__clinit = 0
end
func LazyProgressCanvas__initFields(this)
  LazyProgressCanvas__initFields = 0 : exit func
  LazyProgressCanvas__initFields = 0
end
func LazyProgressCanvas__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_title, l_backgroundBasicColor, l_foregroundBasicColor
  l_title = p_title
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then LazyProgressCanvas__init_3 = 0 : exit func
  jv = LazyProgressCanvas__initFields(this)
  LazyProgressCanvas__init_3 = 0 : exit func
  LazyProgressCanvas__init_3 = 0
end
func LazyProgressCanvas__new_3(p_title, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = LazyProgressCanvas__clinit()
  this = jnew(jcid_LazyProgressCanvas, jsize_LazyProgressCanvas)
  jv = LazyProgressCanvas__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then LazyProgressCanvas__new_3 = 0 : exit func
  LazyProgressCanvas__new_3 = this : exit func
  LazyProgressCanvas__new_3 = 0
end
func LazyProgressCanvas__m_start_0(this)
  jv = ProgressCanvas__m_start_0(this)
  if (jexc <> 0) then LazyProgressCanvas__m_start_0 = 0 : exit func
  jv = LazyProgressCanvas__uset_hasPainted(this, 0)
  LazyProgressCanvas__m_start_0 = 0 : exit func
  LazyProgressCanvas__m_start_0 = 0
end
func LazyProgressCanvas__m_end_0(this)
  local l_e
  while 1
    jv = jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_START(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_endActual_0(this)
    if (jexc <> 0) then exit loop
    jv = LazyProgressCanvas__uset_paintable(this, LazyProgressCanvas__uget_GAUGE_PAINTABLE(this))
    jv = jm_runTask_0(ImageCacheFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_progressEnded_0(ImageCacheFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_EXCEPTION(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)))
    if (jexc <> 0) then LazyProgressCanvas__m_end_0 = 0 : exit func
  endif
  if (jexc <> 0) then LazyProgressCanvas__m_end_0 = 0 : exit func
  LazyProgressCanvas__m_end_0 = 0 : exit func
  LazyProgressCanvas__m_end_0 = 0
end
func LazyProgressCanvas__m_inGame_0(this)
  jv = LazyProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0())
  if (jexc <> 0) then LazyProgressCanvas__m_inGame_0 = 0 : exit func
  LazyProgressCanvas__m_inGame_0 = 0 : exit func
  LazyProgressCanvas__m_inGame_0 = 0
end
func LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this)
  jv = ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this)
  if (jexc <> 0) then LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 = 0 : exit func
  jv = LazyProgressCanvas__uset_paintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 = 0 : exit func
  LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 = 0 : exit func
  LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 = 0
end
func LazyProgressCanvas__m_endIfPaintedSinceStart_0(this)
  if ((((LazyProgressCanvas__uget_paintable(this) = LazyProgressCanvas__uget_GAUGE_PAINTABLE(this)) <> 0) and (LazyProgressCanvas__uget_hasPainted(this) <> 0)) <> 0) then
    jv = jm_endFromInitialLazyLoadingComplete_0(this)
    if (jexc <> 0) then LazyProgressCanvas__m_endIfPaintedSinceStart_0 = 0 : exit func
  endif
  LazyProgressCanvas__m_endIfPaintedSinceStart_0 = 0 : exit func
  LazyProgressCanvas__m_endIfPaintedSinceStart_0 = 0
end

