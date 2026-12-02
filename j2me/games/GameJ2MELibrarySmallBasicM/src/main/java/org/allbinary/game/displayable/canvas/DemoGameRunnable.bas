REM jpackage org.allbinary.game.displayable.canvas
REM jclass DemoGameRunnable extends GameRunnable
REM jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
REM jglobal DemoGameRunnable__sinit 0
func DemoGameRunnable__clinit()
  if (DemoGameRunnable__sinit <> 0) then DemoGameRunnable__clinit = 0 : exit func
  DemoGameRunnable__sinit = 1
  jv = GameRunnable__clinit()
  DemoGameRunnable__clinit = 0 : exit func
  DemoGameRunnable__clinit = 0
end
func DemoGameRunnable__initFields(this)
  jv = DemoGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DemoGameRunnable__initFields = 0 : exit func
  jv = DemoGameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc <> 0) then DemoGameRunnable__initFields = 0 : exit func
  DemoGameRunnable__initFields = 0 : exit func
  DemoGameRunnable__initFields = 0
end
func DemoGameRunnable__init_1(this, p_demoCanvas)
  local l_demoCanvas
  l_demoCanvas = p_demoCanvas
  jv = GameRunnable__init_0(this)
  if (jexc <> 0) then DemoGameRunnable__init_1 = 0 : exit func
  jv = DemoGameRunnable__initFields(this)
  jv = DemoGameRunnable__uset_demoCanvas(this, l_demoCanvas)
  DemoGameRunnable__init_1 = 0 : exit func
  DemoGameRunnable__init_1 = 0
end
func DemoGameRunnable__new_1(p_demoCanvas)
  local this
  jv = DemoGameRunnable__clinit()
  this = jnew(jcid_DemoGameRunnable, jsize_DemoGameRunnable)
  jv = DemoGameRunnable__init_1(this, p_demoCanvas)
  if (jexc <> 0) then DemoGameRunnable__new_1 = 0 : exit func
  DemoGameRunnable__new_1 = this : exit func
  DemoGameRunnable__new_1 = 0
end
func DemoGameRunnable__m_run_0(this)
  local l_e, l_commonStrings
  while 1
    jv = jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(DemoGameRunnable__uget_demoCanvas(this)), jm_setStartTime_0(DemoGameRunnable__uget_gameTickTimeDelayHelper(this)))
    if (jexc <> 0) then exit loop
    jv = jm_processGame_0(DemoGameRunnable__uget_demoCanvas(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then DemoGameRunnable__m_run_0 = 0 : exit func
    jv = jm_put_4__hSOSU(DemoGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then DemoGameRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then DemoGameRunnable__m_run_0 = 0 : exit func
  DemoGameRunnable__m_run_0 = 0 : exit func
  DemoGameRunnable__m_run_0 = 0
end
func DemoGameRunnable__m_processLoopSleep_0(this)
  jv = jm_processLoopSleep_0(DemoGameRunnable__uget_demoCanvas(this))
  if (jexc <> 0) then DemoGameRunnable__m_processLoopSleep_0 = 0 : exit func
  DemoGameRunnable__m_processLoopSleep_0 = 0 : exit func
  DemoGameRunnable__m_processLoopSleep_0 = 0
end

