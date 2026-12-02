REM jpackage org.allbinary.game.displayable.canvas
REM jclass EndGameInfo extends Object
REM jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
REM jglobal EndGameInfo__sinit 0
func EndGameInfo__clinit()
  if (EndGameInfo__sinit <> 0) then EndGameInfo__clinit = 0 : exit func
  EndGameInfo__sinit = 1
  jv = Object__clinit()
  EndGameInfo__clinit = 0 : exit func
  EndGameInfo__clinit = 0
end
func EndGameInfo__initFields(this)
  jv = EndGameInfo__uset_NORMAL_GAME_OVER_WIN(this, jr_str(jls_fe5c79b3d433b217))
  if (jexc <> 0) then EndGameInfo__initFields = 0 : exit func
  jv = EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL(this, jr_str(jls_6fee2a41c33cb767))
  if (jexc <> 0) then EndGameInfo__initFields = 0 : exit func
  jv = EndGameInfo__uset_TEASER_DEMO_GAME_END(this, jr_str(jls_3ac8ae43a13b54e9))
  if (jexc <> 0) then EndGameInfo__initFields = 0 : exit func
  jv = EndGameInfo__uset_gameOverStr(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then EndGameInfo__initFields = 0 : exit func
  jv = EndGameInfo__uset_winStr(this, EndGameInfo__uget_gameOverStr(this))
  if (jexc <> 0) then EndGameInfo__initFields = 0 : exit func
  EndGameInfo__initFields = 0 : exit func
  EndGameInfo__initFields = 0
end
func EndGameInfo__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then EndGameInfo__init_0 = 0 : exit func
  EndGameInfo__init_0 = EndGameInfo__initFields(this) : exit func
  EndGameInfo__init_0 = 0
end
func EndGameInfo__new_0()
  local this
  jv = EndGameInfo__clinit()
  this = jnew(jcid_EndGameInfo, jsize_EndGameInfo)
  jv = EndGameInfo__init_0(this)
  if (jexc <> 0) then EndGameInfo__new_0 = 0 : exit func
  EndGameInfo__new_0 = this : exit func
  EndGameInfo__new_0 = 0
end
func EndGameInfo__m_update_2__pOO(this, p_gameInfo, p_myCanvas)
  local l_gameInfo, l_myCanvas
  l_gameInfo = p_gameInfo
  l_myCanvas = p_myCanvas
  if (jm_isLastLevel_0(l_gameInfo) <> 0) then
    jv = jm_setWinStr_1__hS(this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(this))
    if (jexc <> 0) then EndGameInfo__m_update_2__pOO = 0 : exit func
    jv = jm_setGameOverStr_1__hS(this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(this))
    if (jexc <> 0) then EndGameInfo__m_update_2__pOO = 0 : exit func
  else
    jv = jm_setWinStr_1__hS(this, EndGameInfo__uget_NORMAL_GAME_OVER_WIN(this))
    if (jexc <> 0) then EndGameInfo__m_update_2__pOO = 0 : exit func
    jv = jm_setGameOverStr_1__hS(this, EndGameInfo__uget_TEASER_DEMO_GAME_END(this))
    if (jexc <> 0) then EndGameInfo__m_update_2__pOO = 0 : exit func
  endif
  EndGameInfo__m_update_2__pOO = 0 : exit func
  EndGameInfo__m_update_2__pOO = 0
end
func EndGameInfo__m_getGameOverStr_0(this)
  EndGameInfo__m_getGameOverStr_0 = EndGameInfo__uget_gameOverStr(this) : exit func
  EndGameInfo__m_getGameOverStr_0 = 0 : exit func
  EndGameInfo__m_getGameOverStr_0 = 0
end
func EndGameInfo__m_setGameOverStr_1__pS(this, p_gameOverStr)
  local l_gameOverStr
  l_gameOverStr = p_gameOverStr
  jv = EndGameInfo__uset_gameOverStr(this, l_gameOverStr)
  EndGameInfo__m_setGameOverStr_1__pS = 0 : exit func
  EndGameInfo__m_setGameOverStr_1__pS = 0
end
func EndGameInfo__m_getWinStr_0(this)
  EndGameInfo__m_getWinStr_0 = EndGameInfo__uget_winStr(this) : exit func
  EndGameInfo__m_getWinStr_0 = 0 : exit func
  EndGameInfo__m_getWinStr_0 = 0
end
func EndGameInfo__m_setWinStr_1__pS(this, p_winStr)
  local l_winStr
  l_winStr = p_winStr
  jv = EndGameInfo__uset_winStr(this, l_winStr)
  EndGameInfo__m_setWinStr_1__pS = 0 : exit func
  EndGameInfo__m_setWinStr_1__pS = 0
end
REM jstr jls_3ac8ae43a13b54e9 "Demo Game Over."
REM jstr jls_6fee2a41c33cb767 "End of Demo."
REM jstr jls_fe5c79b3d433b217 "You Won"

