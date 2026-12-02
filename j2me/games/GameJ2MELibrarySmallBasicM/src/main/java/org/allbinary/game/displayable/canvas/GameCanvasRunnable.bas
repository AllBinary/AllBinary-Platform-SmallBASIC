REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameCanvasRunnable extends GameRunnable
REM jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
REM jglobal GameCanvasRunnable__sinit 0
func GameCanvasRunnable__clinit()
  if (GameCanvasRunnable__sinit <> 0) then GameCanvasRunnable__clinit = 0 : exit func
  GameCanvasRunnable__sinit = 1
  jv = GameRunnable__clinit()
  GameCanvasRunnable__clinit = 0 : exit func
  GameCanvasRunnable__clinit = 0
end
func GameCanvasRunnable__initFields(this)
  jv = GameCanvasRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameCanvasRunnable__initFields = 0 : exit func
  jv = GameCanvasRunnable__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then GameCanvasRunnable__initFields = 0 : exit func
  jv = GameCanvasRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc <> 0) then GameCanvasRunnable__initFields = 0 : exit func
  GameCanvasRunnable__initFields = 0 : exit func
  GameCanvasRunnable__initFields = 0
end
func GameCanvasRunnable__init_1(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = GameRunnable__init_0(this)
  if (jexc <> 0) then GameCanvasRunnable__init_1 = 0 : exit func
  jv = GameCanvasRunnable__initFields(this)
  jv = GameCanvasRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
  GameCanvasRunnable__init_1 = 0 : exit func
  GameCanvasRunnable__init_1 = 0
end
func GameCanvasRunnable__new_1(p_allBinaryGameCanvas)
  local this
  jv = GameCanvasRunnable__clinit()
  this = jnew(jcid_GameCanvasRunnable, jsize_GameCanvasRunnable)
  jv = GameCanvasRunnable__init_1(this, p_allBinaryGameCanvas)
  if (jexc <> 0) then GameCanvasRunnable__new_1 = 0 : exit func
  GameCanvasRunnable__new_1 = this : exit func
  GameCanvasRunnable__new_1 = 0
end
func GameCanvasRunnable__m_run_0(this)
  local l_e, l_commonStrings
  while 1
    jv = jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this)), jm_setStartTime_0(GameCanvasRunnable__uget_gameTickTimeDelayHelper(this)))
    if (jexc <> 0) then exit loop
    jv = jm_update_0(GameCanvasRunnable__uget_gameTickDisplayInfoSingleton(this))
    if (jexc <> 0) then exit loop
    jv = jm_processGame_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then GameCanvasRunnable__m_run_0 = 0 : exit func
    jv = jm_put_4__hSOSU(GameCanvasRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then GameCanvasRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then GameCanvasRunnable__m_run_0 = 0 : exit func
  GameCanvasRunnable__m_run_0 = 0 : exit func
  GameCanvasRunnable__m_run_0 = 0
end
func GameCanvasRunnable__m_processLoopSleep_0(this)
  jv = jm_processLoopSleep_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this))
  if (jexc <> 0) then GameCanvasRunnable__m_processLoopSleep_0 = 0 : exit func
  GameCanvasRunnable__m_processLoopSleep_0 = 0 : exit func
  GameCanvasRunnable__m_processLoopSleep_0 = 0
end

