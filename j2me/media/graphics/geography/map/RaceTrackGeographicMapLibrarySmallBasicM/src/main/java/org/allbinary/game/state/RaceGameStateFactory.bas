REM jpackage org.allbinary.game.state
REM jclass RaceGameStateFactory extends Object
REM jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
REM jglobal RaceGameStateFactory__sinit 0
REM jglobal RaceGameStateFactory__sv_instance 0
func RaceGameStateFactory__sget_instance()
  jv = RaceGameStateFactory__clinit()
  RaceGameStateFactory__sget_instance = RaceGameStateFactory__sv_instance : exit func
  RaceGameStateFactory__sget_instance = 0
end
func RaceGameStateFactory__sset_instance(v)
  jv = RaceGameStateFactory__clinit()
  RaceGameStateFactory__sv_instance = v
  RaceGameStateFactory__sset_instance = v : exit func
  RaceGameStateFactory__sset_instance = 0
end
func RaceGameStateFactory__clinit()
  if (RaceGameStateFactory__sinit <> 0) then RaceGameStateFactory__clinit = 0 : exit func
  RaceGameStateFactory__sinit = 1
  jv = Object__clinit()
  RaceGameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  RaceGameStateFactory__clinit = 0 : exit func
  RaceGameStateFactory__clinit = 0
end
func RaceGameStateFactory__initFields(this)
  jv = RaceGameStateFactory__uset_START_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_7b87f7c3b395c990)))
  if (jexc <> 0) then RaceGameStateFactory__initFields = 0 : exit func
  jv = RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_3c3cd0dc9a686ce1)))
  if (jexc <> 0) then RaceGameStateFactory__initFields = 0 : exit func
  jv = RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_004ae335157882ff)))
  if (jexc <> 0) then RaceGameStateFactory__initFields = 0 : exit func
  RaceGameStateFactory__initFields = 0 : exit func
  RaceGameStateFactory__initFields = 0
end
func RaceGameStateFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RaceGameStateFactory__init_0 = 0 : exit func
  RaceGameStateFactory__init_0 = RaceGameStateFactory__initFields(this) : exit func
  RaceGameStateFactory__init_0 = 0
end
func RaceGameStateFactory__new_0()
  local this
  jv = RaceGameStateFactory__clinit()
  this = jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory)
  jv = RaceGameStateFactory__init_0(this)
  if (jexc <> 0) then RaceGameStateFactory__new_0 = 0 : exit func
  RaceGameStateFactory__new_0 = this : exit func
  RaceGameStateFactory__new_0 = 0
end
func RaceGameStateFactory__s_getInstance_0()
  jv = RaceGameStateFactory__clinit()
  if ((RaceGameStateFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0())
    if (jexc <> 0) then RaceGameStateFactory__s_getInstance_0 = 0 : exit func
  endif
  RaceGameStateFactory__s_getInstance_0 = RaceGameStateFactory__sget_instance() : exit func
  RaceGameStateFactory__s_getInstance_0 = 0 : exit func
  RaceGameStateFactory__s_getInstance_0 = 0
end
REM jstr jls_004ae335157882ff "RED_LIGHT_GAME_STATE"
REM jstr jls_3c3cd0dc9a686ce1 "YELLOW_LIGHT_GAME_STATE"
REM jstr jls_7b87f7c3b395c990 "START_GAME_STATE"

