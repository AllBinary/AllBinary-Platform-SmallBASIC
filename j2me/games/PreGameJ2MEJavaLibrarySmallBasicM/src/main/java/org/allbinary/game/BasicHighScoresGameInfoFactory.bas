REM jpackage org.allbinary.game
REM jclass BasicHighScoresGameInfoFactory extends Object
REM jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
REM jglobal BasicHighScoresGameInfoFactory__sinit 0
REM jglobal BasicHighScoresGameInfoFactory__sv_SINGLETON 0
func BasicHighScoresGameInfoFactory__sget_SINGLETON()
  jv = BasicHighScoresGameInfoFactory__clinit()
  BasicHighScoresGameInfoFactory__sget_SINGLETON = BasicHighScoresGameInfoFactory__sv_SINGLETON : exit func
  BasicHighScoresGameInfoFactory__sget_SINGLETON = 0
end
func BasicHighScoresGameInfoFactory__sset_SINGLETON(v)
  jv = BasicHighScoresGameInfoFactory__clinit()
  BasicHighScoresGameInfoFactory__sv_SINGLETON = v
  BasicHighScoresGameInfoFactory__sset_SINGLETON = v : exit func
  BasicHighScoresGameInfoFactory__sset_SINGLETON = 0
end
func BasicHighScoresGameInfoFactory__clinit()
  if (BasicHighScoresGameInfoFactory__sinit <> 0) then BasicHighScoresGameInfoFactory__clinit = 0 : exit func
  BasicHighScoresGameInfoFactory__sinit = 1
  jv = Object__clinit()
  BasicHighScoresGameInfoFactory__sv_SINGLETON = BasicHighScoresGameInfoFactory__new_0()
  BasicHighScoresGameInfoFactory__clinit = 0 : exit func
  BasicHighScoresGameInfoFactory__clinit = 0
end
func BasicHighScoresGameInfoFactory__initFields(this)
  jv = BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER(this, GameInfo__new_5(jgetf_MULTI_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0))
  if (jexc <> 0) then BasicHighScoresGameInfoFactory__initFields = 0 : exit func
  jv = BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER(this, GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0))
  if (jexc <> 0) then BasicHighScoresGameInfoFactory__initFields = 0 : exit func
  BasicHighScoresGameInfoFactory__initFields = 0 : exit func
  BasicHighScoresGameInfoFactory__initFields = 0
end
func BasicHighScoresGameInfoFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicHighScoresGameInfoFactory__init_0 = 0 : exit func
  BasicHighScoresGameInfoFactory__init_0 = BasicHighScoresGameInfoFactory__initFields(this) : exit func
  BasicHighScoresGameInfoFactory__init_0 = 0
end
func BasicHighScoresGameInfoFactory__new_0()
  local this
  jv = BasicHighScoresGameInfoFactory__clinit()
  this = jnew(jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory)
  jv = BasicHighScoresGameInfoFactory__init_0(this)
  if (jexc <> 0) then BasicHighScoresGameInfoFactory__new_0 = 0 : exit func
  BasicHighScoresGameInfoFactory__new_0 = this : exit func
  BasicHighScoresGameInfoFactory__new_0 = 0
end
func BasicHighScoresGameInfoFactory__s_getInstance_0()
  jv = BasicHighScoresGameInfoFactory__clinit()
  BasicHighScoresGameInfoFactory__s_getInstance_0 = BasicHighScoresGameInfoFactory__sget_SINGLETON() : exit func
  BasicHighScoresGameInfoFactory__s_getInstance_0 = 0 : exit func
  BasicHighScoresGameInfoFactory__s_getInstance_0 = 0
end

