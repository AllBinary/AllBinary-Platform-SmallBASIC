REM jpackage org.allbinary.game.displayable.canvas
REM jclass BaseGameBehavior extends DemoGameBehavior
REM jglobal BaseGameBehavior__sinit 0
REM jglobal BaseGameBehavior__sv_instanceC 0
func BaseGameBehavior__sget_instanceC()
  jv = BaseGameBehavior__clinit()
  BaseGameBehavior__sget_instanceC = BaseGameBehavior__sv_instanceC : exit func
  BaseGameBehavior__sget_instanceC = 0
end
func BaseGameBehavior__sset_instanceC(v)
  jv = BaseGameBehavior__clinit()
  BaseGameBehavior__sv_instanceC = v
  BaseGameBehavior__sset_instanceC = v : exit func
  BaseGameBehavior__sset_instanceC = 0
end
func BaseGameBehavior__clinit()
  if (BaseGameBehavior__sinit <> 0) then BaseGameBehavior__clinit = 0 : exit func
  BaseGameBehavior__sinit = 1
  jv = DemoGameBehavior__clinit()
  BaseGameBehavior__sv_instanceC = BaseGameBehavior__new_0()
  BaseGameBehavior__clinit = 0 : exit func
  BaseGameBehavior__clinit = 0
end
func BaseGameBehavior__initFields(this)
  BaseGameBehavior__initFields = 0 : exit func
  BaseGameBehavior__initFields = 0
end
func BaseGameBehavior__init_0(this)
  jv = DemoGameBehavior__init_0(this)
  if (jexc <> 0) then BaseGameBehavior__init_0 = 0 : exit func
  BaseGameBehavior__init_0 = BaseGameBehavior__initFields(this) : exit func
  BaseGameBehavior__init_0 = 0
end
func BaseGameBehavior__new_0()
  local this
  jv = BaseGameBehavior__clinit()
  this = jnew(jcid_BaseGameBehavior, jsize_BaseGameBehavior)
  jv = BaseGameBehavior__init_0(this)
  if (jexc <> 0) then BaseGameBehavior__new_0 = 0 : exit func
  BaseGameBehavior__new_0 = this : exit func
  BaseGameBehavior__new_0 = 0
end
func BaseGameBehavior__s_getInstance_0()
  jv = BaseGameBehavior__clinit()
  BaseGameBehavior__s_getInstance_0 = BaseGameBehavior__sget_instanceC() : exit func
  BaseGameBehavior__s_getInstance_0 = 0 : exit func
  BaseGameBehavior__s_getInstance_0 = 0
end
func BaseGameBehavior__m_init_0(this)
  local l_gameAdState
  l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
  if (jexc <> 0) then BaseGameBehavior__m_init_0 = 0 : exit func
  jv = jm_playingAdState_0(l_gameAdState)
  if (jexc <> 0) then BaseGameBehavior__m_init_0 = 0 : exit func
  BaseGameBehavior__m_init_0 = 0 : exit func
  BaseGameBehavior__m_init_0 = 0
end
func BaseGameBehavior__m_pause_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas, l_features, l_currentDisplayableFactory
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then BaseGameBehavior__m_pause_1__pO = 0 : exit func
  if (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0())) <> 0) then
    l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
    if (jexc <> 0) then BaseGameBehavior__m_pause_1__pO = 0 : exit func
    jv = jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gamePauseRunnable(l_allBinaryGameCanvas))
    if (jexc <> 0) then BaseGameBehavior__m_pause_1__pO = 0 : exit func
  endif
  BaseGameBehavior__m_pause_1__pO = 0 : exit func
  BaseGameBehavior__m_pause_1__pO = 0
end
func BaseGameBehavior__m_unPause_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas, l_currentDisplayableFactory
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  if (jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0())) <> 0) then
    l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
    if (jexc <> 0) then BaseGameBehavior__m_unPause_1__pO = 0 : exit func
    jv = jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gameRunnable(l_allBinaryGameCanvas))
    if (jexc <> 0) then BaseGameBehavior__m_unPause_1__pO = 0 : exit func
    jv = jm_setDisplayable_1__hO(l_currentDisplayableFactory, l_allBinaryGameCanvas)
    if (jexc <> 0) then BaseGameBehavior__m_unPause_1__pO = 0 : exit func
  endif
  BaseGameBehavior__m_unPause_1__pO = 0 : exit func
  BaseGameBehavior__m_unPause_1__pO = 0
end
func BaseGameBehavior__m_updateTouch_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_updateTouch2_0(l_allBinaryGameCanvas)
  if (jexc <> 0) then BaseGameBehavior__m_updateTouch_1__pO = 0 : exit func
  BaseGameBehavior__m_updateTouch_1__pO = 0 : exit func
  BaseGameBehavior__m_updateTouch_1__pO = 0
end
func BaseGameBehavior__m_updateScreenButtonPaintable_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_updateScreenButtonPaintable2_0(l_allBinaryGameCanvas)
  if (jexc <> 0) then BaseGameBehavior__m_updateScreenButtonPaintable_1__pO = 0 : exit func
  BaseGameBehavior__m_updateScreenButtonPaintable_1__pO = 0 : exit func
  BaseGameBehavior__m_updateScreenButtonPaintable_1__pO = 0
end
func BaseGameBehavior__m_setGameState_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_updateGameState_0(l_allBinaryGameCanvas)
  if (jexc <> 0) then BaseGameBehavior__m_setGameState_1__pO = 0 : exit func
  BaseGameBehavior__m_setGameState_1__pO = 0 : exit func
  BaseGameBehavior__m_setGameState_1__pO = 0
end
func BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_removeAllGameKeyInputListeners2_0(l_allBinaryGameCanvas)
  if (jexc <> 0) then BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO = 0 : exit func
  BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO = 0 : exit func
  BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO = 0
end
func BaseGameBehavior__m_updateEndGameProcessor_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_updateEndGameProcessor2_0(l_allBinaryGameCanvas)
  if (jexc <> 0) then BaseGameBehavior__m_updateEndGameProcessor_1__pO = 0 : exit func
  BaseGameBehavior__m_updateEndGameProcessor_1__pO = 0 : exit func
  BaseGameBehavior__m_updateEndGameProcessor_1__pO = 0
end
func BaseGameBehavior__m_buildGame_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_buildGame2_0(l_allBinaryGameCanvas)
  if (jexc <> 0) then BaseGameBehavior__m_buildGame_1__pO = 0 : exit func
  BaseGameBehavior__m_buildGame_1__pO = 0 : exit func
  BaseGameBehavior__m_buildGame_1__pO = 0
end
func BaseGameBehavior__m_run_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_run2_0(l_allBinaryGameCanvas)
  if (jexc <> 0) then BaseGameBehavior__m_run_1__pO = 0 : exit func
  BaseGameBehavior__m_run_1__pO = 0 : exit func
  BaseGameBehavior__m_run_1__pO = 0
end
func BaseGameBehavior__m_setHighScore_6__pOOSLZZ(this, p_abeClientInformation, p_allBinaryGameCanvas, p_name, p_score, p_autoSubmit, p_isLast)
  local l_abeClientInformation, l_allBinaryGameCanvas, l_name, l_score, l_autoSubmit, l_isLast
  l_abeClientInformation = p_abeClientInformation
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  l_name = p_name
  l_score = p_score
  l_autoSubmit = p_autoSubmit
  l_isLast = p_isLast
  jv = jm_setHighScore2_5__hOSLZZ(l_allBinaryGameCanvas, l_abeClientInformation, l_name, l_score, l_autoSubmit, l_isLast)
  if (jexc <> 0) then BaseGameBehavior__m_setHighScore_6__pOOSLZZ = 0 : exit func
  BaseGameBehavior__m_setHighScore_6__pOOSLZZ = 0 : exit func
  BaseGameBehavior__m_setHighScore_6__pOOSLZZ = 0
end

