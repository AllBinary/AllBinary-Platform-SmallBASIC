REM jpackage org.allbinary.game
REM jclass GameStrings extends Object
REM jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
REM jglobal GameStrings__sinit 0
REM jglobal GameStrings__sv_instance 0
func GameStrings__sget_instance()
  jv = GameStrings__clinit()
  GameStrings__sget_instance = GameStrings__sv_instance : exit func
  GameStrings__sget_instance = 0
end
func GameStrings__sset_instance(v)
  jv = GameStrings__clinit()
  GameStrings__sv_instance = v
  GameStrings__sset_instance = v : exit func
  GameStrings__sset_instance = 0
end
func GameStrings__clinit()
  if (GameStrings__sinit <> 0) then GameStrings__clinit = 0 : exit func
  GameStrings__sinit = 1
  jv = Object__clinit()
  GameStrings__sv_instance = GameStrings__new_0()
  GameStrings__clinit = 0 : exit func
  GameStrings__clinit = 0
end
func GameStrings__initFields(this)
  jv = GameStrings__uset_PROCESS_TICK(this, jr_str(jls_8bc7c5d6680eb3a0))
  if (jexc <> 0) then GameStrings__initFields = 0 : exit func
  jv = GameStrings__uset_ON_GAME_INITIALIZED(this, jr_str(jls_5c69d90127290c53))
  if (jexc <> 0) then GameStrings__initFields = 0 : exit func
  jv = GameStrings__uset_UPDATESURFACE(this, jr_str(jls_2e14f48bd3397ef4))
  if (jexc <> 0) then GameStrings__initFields = 0 : exit func
  jv = GameStrings__uset_ON_SET_DISPLAYABLE(this, jr_str(jls_63540754583b8472))
  if (jexc <> 0) then GameStrings__initFields = 0 : exit func
  jv = GameStrings__uset_UNPAUSE(this, jr_str(jls_aeba27c1a82e8a9e))
  if (jexc <> 0) then GameStrings__initFields = 0 : exit func
  jv = GameStrings__uset_TOGGLE_MENU(this, jr_str(jls_1c7335adcb8d6dfa))
  if (jexc <> 0) then GameStrings__initFields = 0 : exit func
  jv = GameStrings__uset_SET_GAME_OVER(this, jr_str(jls_7d0a8fddcacef2a8))
  if (jexc <> 0) then GameStrings__initFields = 0 : exit func
  jv = GameStrings__uset_GAME_STATE(this, jr_str(jls_843b97724063d848))
  if (jexc <> 0) then GameStrings__initFields = 0 : exit func
  jv = GameStrings__uset_SET_GAME_STATE(this, jr_str(jls_eb7d35d30ef73b54))
  if (jexc <> 0) then GameStrings__initFields = 0 : exit func
  jv = GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(this, jr_str(jls_12f36f1e39098a40))
  if (jexc <> 0) then GameStrings__initFields = 0 : exit func
  GameStrings__initFields = 0 : exit func
  GameStrings__initFields = 0
end
func GameStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameStrings__init_0 = 0 : exit func
  GameStrings__init_0 = GameStrings__initFields(this) : exit func
  GameStrings__init_0 = 0
end
func GameStrings__new_0()
  local this
  jv = GameStrings__clinit()
  this = jnew(jcid_GameStrings, jsize_GameStrings)
  jv = GameStrings__init_0(this)
  if (jexc <> 0) then GameStrings__new_0 = 0 : exit func
  GameStrings__new_0 = this : exit func
  GameStrings__new_0 = 0
end
func GameStrings__s_getInstance_0()
  jv = GameStrings__clinit()
  GameStrings__s_getInstance_0 = GameStrings__sget_instance() : exit func
  GameStrings__s_getInstance_0 = 0 : exit func
  GameStrings__s_getInstance_0 = 0
end
REM jstr jls_12f36f1e39098a40 "stopGameCanvasRunnableInterface"
REM jstr jls_1c7335adcb8d6dfa "toggleMenu"
REM jstr jls_2e14f48bd3397ef4 "updateSurface"
REM jstr jls_5c69d90127290c53 "onGameInitialized"
REM jstr jls_63540754583b8472 "onSetDisplayable"
REM jstr jls_7d0a8fddcacef2a8 "setGameOver"
REM jstr jls_843b97724063d848 "Game State: "
REM jstr jls_8bc7c5d6680eb3a0 "processTick"
REM jstr jls_aeba27c1a82e8a9e "unPause"
REM jstr jls_eb7d35d30ef73b54 "setGameState"

