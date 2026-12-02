REM jpackage org.allbinary.game.displayable.canvas
REM jclass DemoGameBehavior extends Object
REM jfield DemoGameBehavior logUtil
REM jglobal DemoGameBehavior__sinit 0
REM jglobal DemoGameBehavior__sv_instance 0
func DemoGameBehavior__sget_instance()
  jv = DemoGameBehavior__clinit()
  DemoGameBehavior__sget_instance = DemoGameBehavior__sv_instance : exit func
  DemoGameBehavior__sget_instance = 0
end
func DemoGameBehavior__sset_instance(v)
  jv = DemoGameBehavior__clinit()
  DemoGameBehavior__sv_instance = v
  DemoGameBehavior__sset_instance = v : exit func
  DemoGameBehavior__sset_instance = 0
end
func DemoGameBehavior__clinit()
  if (DemoGameBehavior__sinit <> 0) then DemoGameBehavior__clinit = 0 : exit func
  DemoGameBehavior__sinit = 1
  jv = Object__clinit()
  DemoGameBehavior__sv_instance = DemoGameBehavior__new_0()
  DemoGameBehavior__clinit = 0 : exit func
  DemoGameBehavior__clinit = 0
end
func DemoGameBehavior__initFields(this)
  jv = DemoGameBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DemoGameBehavior__initFields = 0 : exit func
  DemoGameBehavior__initFields = 0 : exit func
  DemoGameBehavior__initFields = 0
end
func DemoGameBehavior__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DemoGameBehavior__init_0 = 0 : exit func
  DemoGameBehavior__init_0 = DemoGameBehavior__initFields(this) : exit func
  DemoGameBehavior__init_0 = 0
end
func DemoGameBehavior__new_0()
  local this
  jv = DemoGameBehavior__clinit()
  this = jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior)
  jv = DemoGameBehavior__init_0(this)
  if (jexc <> 0) then DemoGameBehavior__new_0 = 0 : exit func
  DemoGameBehavior__new_0 = this : exit func
  DemoGameBehavior__new_0 = 0
end
func DemoGameBehavior__s_getInstance_0()
  jv = DemoGameBehavior__clinit()
  DemoGameBehavior__s_getInstance_0 = DemoGameBehavior__sget_instance() : exit func
  DemoGameBehavior__s_getInstance_0 = 0 : exit func
  DemoGameBehavior__s_getInstance_0 = 0
end
func DemoGameBehavior__m_init_0(this)
  DemoGameBehavior__m_init_0 = 0 : exit func
  DemoGameBehavior__m_init_0 = 0
end
func DemoGameBehavior__m_pause_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  DemoGameBehavior__m_pause_1__pO = 0 : exit func
  DemoGameBehavior__m_pause_1__pO = 0
end
func DemoGameBehavior__m_unPause_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  DemoGameBehavior__m_unPause_1__pO = 0 : exit func
  DemoGameBehavior__m_unPause_1__pO = 0
end
func DemoGameBehavior__m_updateTouch_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  DemoGameBehavior__m_updateTouch_1__pO = 0 : exit func
  DemoGameBehavior__m_updateTouch_1__pO = 0
end
func DemoGameBehavior__m_updateScreenButtonPaintable_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_setTouchPaintableP_1__hU(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then DemoGameBehavior__m_updateScreenButtonPaintable_1__pO = 0 : exit func
  DemoGameBehavior__m_updateScreenButtonPaintable_1__pO = 0 : exit func
  DemoGameBehavior__m_updateScreenButtonPaintable_1__pO = 0
end
func DemoGameBehavior__m_setGameState_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  DemoGameBehavior__m_setGameState_1__pO = 0 : exit func
  DemoGameBehavior__m_setGameState_1__pO = 0
end
func DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO = 0 : exit func
  DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO = 0
end
func DemoGameBehavior__m_updateEndGameProcessor_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  DemoGameBehavior__m_updateEndGameProcessor_1__pO = 0 : exit func
  DemoGameBehavior__m_updateEndGameProcessor_1__pO = 0
end
func DemoGameBehavior__m_buildGame_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  DemoGameBehavior__m_buildGame_1__pO = 0 : exit func
  DemoGameBehavior__m_buildGame_1__pO = 0
end
func DemoGameBehavior__m_run_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas, l_commonStrings
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then DemoGameBehavior__m_run_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(DemoGameBehavior__uget_logUtil(this), jm_toString_0(jgetf_BOT(GameTypeFactory__s_getInstance_0())), this, jgetf_RUN(l_commonStrings))
  if (jexc <> 0) then DemoGameBehavior__m_run_1__pO = 0 : exit func
  DemoGameBehavior__m_run_1__pO = 0 : exit func
  DemoGameBehavior__m_run_1__pO = 0
end
func DemoGameBehavior__m_setHighScore_6__pOOSLZZ(this, p_abeClientInformation, p_allBinaryGameCanvas, p_name, p_score, p_autoSubmit, p_isLast)
  local l_abeClientInformation, l_allBinaryGameCanvas, l_name, l_score, l_autoSubmit, l_isLast
  l_abeClientInformation = p_abeClientInformation
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  l_name = p_name
  l_score = p_score
  l_autoSubmit = p_autoSubmit
  l_isLast = p_isLast
  DemoGameBehavior__m_setHighScore_6__pOOSLZZ = 0 : exit func
  DemoGameBehavior__m_setHighScore_6__pOOSLZZ = 0
end

