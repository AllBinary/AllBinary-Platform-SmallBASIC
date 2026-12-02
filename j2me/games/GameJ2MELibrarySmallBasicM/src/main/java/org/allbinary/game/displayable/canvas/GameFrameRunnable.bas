REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameFrameRunnable extends GameRunnable
REM jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
REM jglobal GameFrameRunnable__sinit 0
func GameFrameRunnable__clinit()
  if (GameFrameRunnable__sinit <> 0) then GameFrameRunnable__clinit = 0 : exit func
  GameFrameRunnable__sinit = 1
  jv = GameRunnable__clinit()
  GameFrameRunnable__clinit = 0 : exit func
  GameFrameRunnable__clinit = 0
end
func GameFrameRunnable__initFields(this)
  jv = GameFrameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameFrameRunnable__initFields = 0 : exit func
  jv = GameFrameRunnable__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then GameFrameRunnable__initFields = 0 : exit func
  jv = GameFrameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc <> 0) then GameFrameRunnable__initFields = 0 : exit func
  GameFrameRunnable__initFields = 0 : exit func
  GameFrameRunnable__initFields = 0
end
func GameFrameRunnable__init_1(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = GameRunnable__init_0(this)
  if (jexc <> 0) then GameFrameRunnable__init_1 = 0 : exit func
  jv = GameFrameRunnable__initFields(this)
  jv = GameFrameRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
  GameFrameRunnable__init_1 = 0 : exit func
  GameFrameRunnable__init_1 = 0
end
func GameFrameRunnable__new_1(p_allBinaryGameCanvas)
  local this
  jv = GameFrameRunnable__clinit()
  this = jnew(jcid_GameFrameRunnable, jsize_GameFrameRunnable)
  jv = GameFrameRunnable__init_1(this, p_allBinaryGameCanvas)
  if (jexc <> 0) then GameFrameRunnable__new_1 = 0 : exit func
  GameFrameRunnable__new_1 = this : exit func
  GameFrameRunnable__new_1 = 0
end
func GameFrameRunnable__m_run_0(this)
  local l_allBinaryGameCanvas, l_e, l_commonStrings
  while 1
    l_allBinaryGameCanvas = GameFrameRunnable__uget_allBinaryGameCanvas(this)
    jv = jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(l_allBinaryGameCanvas), jm_setStartTime_0(GameFrameRunnable__uget_gameTickTimeDelayHelper(this)))
    if (jexc <> 0) then exit loop
    jv = jm_update_0(GameFrameRunnable__uget_gameTickDisplayInfoSingleton(this))
    if (jexc <> 0) then exit loop
    jv = jm_processGame_0(l_allBinaryGameCanvas)
    if (jexc <> 0) then exit loop
    if ((((not (jm_isRunning_0(l_allBinaryGameCanvas) <> 0)) <> 0) or (jm_isPaused_0(l_allBinaryGameCanvas) <> 0)) <> 0) then
      jv = jm_notifyDonePainting_0(l_allBinaryGameCanvas)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then GameFrameRunnable__m_run_0 = 0 : exit func
    jv = jm_put_4__hSOSU(GameFrameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then GameFrameRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then GameFrameRunnable__m_run_0 = 0 : exit func
  GameFrameRunnable__m_run_0 = 0 : exit func
  GameFrameRunnable__m_run_0 = 0
end

