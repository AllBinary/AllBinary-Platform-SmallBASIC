REM jpackage org.allbinary.game
REM jclass IntermissionFactory extends Object
REM jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
REM jglobal IntermissionFactory__sinit 0
REM jglobal IntermissionFactory__sv_instance 0
func IntermissionFactory__sget_instance()
  jv = IntermissionFactory__clinit()
  IntermissionFactory__sget_instance = IntermissionFactory__sv_instance : exit func
  IntermissionFactory__sget_instance = 0
end
func IntermissionFactory__sset_instance(v)
  jv = IntermissionFactory__clinit()
  IntermissionFactory__sv_instance = v
  IntermissionFactory__sset_instance = v : exit func
  IntermissionFactory__sset_instance = 0
end
func IntermissionFactory__clinit()
  if (IntermissionFactory__sinit <> 0) then IntermissionFactory__clinit = 0 : exit func
  IntermissionFactory__sinit = 1
  jv = Object__clinit()
  IntermissionFactory__sv_instance = IntermissionFactory__new_0()
  IntermissionFactory__clinit = 0 : exit func
  IntermissionFactory__clinit = 0
end
func IntermissionFactory__initFields(this)
  jv = IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_ad92e6c3ea2d9273)))
  if (jexc <> 0) then IntermissionFactory__initFields = 0 : exit func
  jv = IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_c1dba9348308a43e)))
  if (jexc <> 0) then IntermissionFactory__initFields = 0 : exit func
  jv = IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_9b538152e8ce2b49)))
  if (jexc <> 0) then IntermissionFactory__initFields = 0 : exit func
  jv = IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jls_a3ec9fed9362cea7)))
  if (jexc <> 0) then IntermissionFactory__initFields = 0 : exit func
  IntermissionFactory__initFields = 0 : exit func
  IntermissionFactory__initFields = 0
end
func IntermissionFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then IntermissionFactory__init_0 = 0 : exit func
  IntermissionFactory__init_0 = IntermissionFactory__initFields(this) : exit func
  IntermissionFactory__init_0 = 0
end
func IntermissionFactory__new_0()
  local this
  jv = IntermissionFactory__clinit()
  this = jnew(jcid_IntermissionFactory, jsize_IntermissionFactory)
  jv = IntermissionFactory__init_0(this)
  if (jexc <> 0) then IntermissionFactory__new_0 = 0 : exit func
  IntermissionFactory__new_0 = this : exit func
  IntermissionFactory__new_0 = 0
end
func IntermissionFactory__s_getInstance_0()
  jv = IntermissionFactory__clinit()
  IntermissionFactory__s_getInstance_0 = IntermissionFactory__sget_instance() : exit func
  IntermissionFactory__s_getInstance_0 = 0 : exit func
  IntermissionFactory__s_getInstance_0 = 0
end
REM jstr jls_9b538152e8ce2b49 "SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE"
REM jstr jls_a3ec9fed9362cea7 "SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE"
REM jstr jls_ad92e6c3ea2d9273 "START_LEVEL_INTERMISSION_GAME_STATE"
REM jstr jls_c1dba9348308a43e "WAIT_LEVEL_INTERMISSION_GAME_STATE"

