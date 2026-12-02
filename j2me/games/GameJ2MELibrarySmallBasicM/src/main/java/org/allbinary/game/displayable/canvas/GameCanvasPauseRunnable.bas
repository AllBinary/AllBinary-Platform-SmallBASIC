REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameCanvasPauseRunnable extends GameRunnable
REM jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
REM jglobal GameCanvasPauseRunnable__sinit 0
func GameCanvasPauseRunnable__clinit()
  if (GameCanvasPauseRunnable__sinit <> 0) then GameCanvasPauseRunnable__clinit = 0 : exit func
  GameCanvasPauseRunnable__sinit = 1
  jv = GameRunnable__clinit()
  GameCanvasPauseRunnable__clinit = 0 : exit func
  GameCanvasPauseRunnable__clinit = 0
end
func GameCanvasPauseRunnable__initFields(this)
  jv = GameCanvasPauseRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameCanvasPauseRunnable__initFields = 0 : exit func
  GameCanvasPauseRunnable__initFields = 0 : exit func
  GameCanvasPauseRunnable__initFields = 0
end
func GameCanvasPauseRunnable__init_1(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = GameRunnable__init_0(this)
  if (jexc <> 0) then GameCanvasPauseRunnable__init_1 = 0 : exit func
  jv = GameCanvasPauseRunnable__initFields(this)
  jv = GameCanvasPauseRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
  GameCanvasPauseRunnable__init_1 = 0 : exit func
  GameCanvasPauseRunnable__init_1 = 0
end
func GameCanvasPauseRunnable__new_1(p_allBinaryGameCanvas)
  local this
  jv = GameCanvasPauseRunnable__clinit()
  this = jnew(jcid_GameCanvasPauseRunnable, jsize_GameCanvasPauseRunnable)
  jv = GameCanvasPauseRunnable__init_1(this, p_allBinaryGameCanvas)
  if (jexc <> 0) then GameCanvasPauseRunnable__new_1 = 0 : exit func
  GameCanvasPauseRunnable__new_1 = this : exit func
  GameCanvasPauseRunnable__new_1 = 0
end
func GameCanvasPauseRunnable__m_run_0(this)
  GameCanvasPauseRunnable__m_run_0 = 0 : exit func
  GameCanvasPauseRunnable__m_run_0 = 0
end
func GameCanvasPauseRunnable__m_processLoopSleep_0(this)
  local l_features, l_isOpenGL, l_e, l_commonStrings
  while 1
    l_features = Features__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_isOpenGL = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if (l_isOpenGL <> 0) then
      jv = jm_processSleep_0(GameCanvasPauseRunnable__uget_allBinaryGameCanvas(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then GameCanvasPauseRunnable__m_processLoopSleep_0 = 0 : exit func
    jv = jm_put_4__hSOSU(GameCanvasPauseRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then GameCanvasPauseRunnable__m_processLoopSleep_0 = 0 : exit func
  endif
  if (jexc <> 0) then GameCanvasPauseRunnable__m_processLoopSleep_0 = 0 : exit func
  GameCanvasPauseRunnable__m_processLoopSleep_0 = 0 : exit func
  GameCanvasPauseRunnable__m_processLoopSleep_0 = 0
end

