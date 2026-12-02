REM jpackage org.allbinary.game.displayable.canvas
REM jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
REM jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
REM jglobal RunnableCanvasSingleThreadStartRunnable__sinit 0
func RunnableCanvasSingleThreadStartRunnable__clinit()
  if (RunnableCanvasSingleThreadStartRunnable__sinit <> 0) then RunnableCanvasSingleThreadStartRunnable__clinit = 0 : exit func
  RunnableCanvasSingleThreadStartRunnable__sinit = 1
  jv = GameRunnable__clinit()
  RunnableCanvasSingleThreadStartRunnable__clinit = 0 : exit func
  RunnableCanvasSingleThreadStartRunnable__clinit = 0
end
func RunnableCanvasSingleThreadStartRunnable__initFields(this)
  jv = RunnableCanvasSingleThreadStartRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RunnableCanvasSingleThreadStartRunnable__initFields = 0 : exit func
  RunnableCanvasSingleThreadStartRunnable__initFields = 0 : exit func
  RunnableCanvasSingleThreadStartRunnable__initFields = 0
end
func RunnableCanvasSingleThreadStartRunnable__init_1(this, p_demoCanvas)
  local l_demoCanvas
  l_demoCanvas = p_demoCanvas
  jv = GameRunnable__init_0(this)
  if (jexc <> 0) then RunnableCanvasSingleThreadStartRunnable__init_1 = 0 : exit func
  jv = RunnableCanvasSingleThreadStartRunnable__initFields(this)
  jv = RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas(this, l_demoCanvas)
  RunnableCanvasSingleThreadStartRunnable__init_1 = 0 : exit func
  RunnableCanvasSingleThreadStartRunnable__init_1 = 0
end
func RunnableCanvasSingleThreadStartRunnable__new_1(p_demoCanvas)
  local this
  jv = RunnableCanvasSingleThreadStartRunnable__clinit()
  this = jnew(jcid_RunnableCanvasSingleThreadStartRunnable, jsize_RunnableCanvasSingleThreadStartRunnable)
  jv = RunnableCanvasSingleThreadStartRunnable__init_1(this, p_demoCanvas)
  if (jexc <> 0) then RunnableCanvasSingleThreadStartRunnable__new_1 = 0 : exit func
  RunnableCanvasSingleThreadStartRunnable__new_1 = this : exit func
  RunnableCanvasSingleThreadStartRunnable__new_1 = 0
end
func RunnableCanvasSingleThreadStartRunnable__m_run_0(this)
  local l_e, l_commonStrings
  while 1
    jv = jm_run_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then RunnableCanvasSingleThreadStartRunnable__m_run_0 = 0 : exit func
    jv = jm_put_4__hSOSU(RunnableCanvasSingleThreadStartRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then RunnableCanvasSingleThreadStartRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then RunnableCanvasSingleThreadStartRunnable__m_run_0 = 0 : exit func
  RunnableCanvasSingleThreadStartRunnable__m_run_0 = 0 : exit func
  RunnableCanvasSingleThreadStartRunnable__m_run_0 = 0
end
func RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0(this)
  jv = jm_processLoopSleep_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this))
  if (jexc <> 0) then RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0 = 0 : exit func
  RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0 = 0 : exit func
  RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0 = 0
end

