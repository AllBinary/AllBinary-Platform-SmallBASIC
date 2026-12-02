REM jpackage org.allbinary.game.configuration.persistance
REM jclass GamePersistanceSingleton extends KeyValuePersistance
REM jglobal GamePersistanceSingleton__sinit 0
REM jglobal GamePersistanceSingleton__sv_GAME_PERSISTANCE 0
func GamePersistanceSingleton__sget_GAME_PERSISTANCE()
  jv = GamePersistanceSingleton__clinit()
  GamePersistanceSingleton__sget_GAME_PERSISTANCE = GamePersistanceSingleton__sv_GAME_PERSISTANCE : exit func
  GamePersistanceSingleton__sget_GAME_PERSISTANCE = 0
end
func GamePersistanceSingleton__sset_GAME_PERSISTANCE(v)
  jv = GamePersistanceSingleton__clinit()
  GamePersistanceSingleton__sv_GAME_PERSISTANCE = v
  GamePersistanceSingleton__sset_GAME_PERSISTANCE = v : exit func
  GamePersistanceSingleton__sset_GAME_PERSISTANCE = 0
end
func GamePersistanceSingleton__clinit()
  if (GamePersistanceSingleton__sinit <> 0) then GamePersistanceSingleton__clinit = 0 : exit func
  GamePersistanceSingleton__sinit = 1
  jv = KeyValuePersistance__clinit()
  GamePersistanceSingleton__sv_GAME_PERSISTANCE = GamePersistanceSingleton__new_0()
  GamePersistanceSingleton__clinit = 0 : exit func
  GamePersistanceSingleton__clinit = 0
end
func GamePersistanceSingleton__initFields(this)
  GamePersistanceSingleton__initFields = 0 : exit func
  GamePersistanceSingleton__initFields = 0
end
func GamePersistanceSingleton__s_getInstance_0()
  jv = GamePersistanceSingleton__clinit()
  GamePersistanceSingleton__s_getInstance_0 = GamePersistanceSingleton__sget_GAME_PERSISTANCE() : exit func
  GamePersistanceSingleton__s_getInstance_0 = 0 : exit func
  GamePersistanceSingleton__s_getInstance_0 = 0
end
func GamePersistanceSingleton__init_0(this)
  jv = KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
  if (jexc <> 0) then GamePersistanceSingleton__init_0 = 0 : exit func
  jv = GamePersistanceSingleton__initFields(this)
  GamePersistanceSingleton__init_0 = 0 : exit func
  GamePersistanceSingleton__init_0 = 0
end
func GamePersistanceSingleton__new_0()
  local this
  jv = GamePersistanceSingleton__clinit()
  this = jnew(jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton)
  jv = GamePersistanceSingleton__init_0(this)
  if (jexc <> 0) then GamePersistanceSingleton__new_0 = 0 : exit func
  GamePersistanceSingleton__new_0 = this : exit func
  GamePersistanceSingleton__new_0 = 0
end

