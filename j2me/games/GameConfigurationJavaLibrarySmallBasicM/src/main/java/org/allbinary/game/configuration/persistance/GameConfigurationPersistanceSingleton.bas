REM jpackage org.allbinary.game.configuration.persistance
REM jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
REM jglobal GameConfigurationPersistanceSingleton__sinit 0
REM jglobal GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE 0
func GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE()
  jv = GameConfigurationPersistanceSingleton__clinit()
  GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE = GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE : exit func
  GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE = 0
end
func GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE(v)
  jv = GameConfigurationPersistanceSingleton__clinit()
  GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = v
  GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE = v : exit func
  GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE = 0
end
func GameConfigurationPersistanceSingleton__clinit()
  if (GameConfigurationPersistanceSingleton__sinit <> 0) then GameConfigurationPersistanceSingleton__clinit = 0 : exit func
  GameConfigurationPersistanceSingleton__sinit = 1
  jv = KeyValuePersistance__clinit()
  GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = GameConfigurationPersistanceSingleton__new_0()
  GameConfigurationPersistanceSingleton__clinit = 0 : exit func
  GameConfigurationPersistanceSingleton__clinit = 0
end
func GameConfigurationPersistanceSingleton__initFields(this)
  GameConfigurationPersistanceSingleton__initFields = 0 : exit func
  GameConfigurationPersistanceSingleton__initFields = 0
end
func GameConfigurationPersistanceSingleton__s_getInstance_0()
  jv = GameConfigurationPersistanceSingleton__clinit()
  GameConfigurationPersistanceSingleton__s_getInstance_0 = GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE() : exit func
  GameConfigurationPersistanceSingleton__s_getInstance_0 = 0 : exit func
  GameConfigurationPersistanceSingleton__s_getInstance_0 = 0
end
func GameConfigurationPersistanceSingleton__init_0(this)
  jv = KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
  if (jexc <> 0) then GameConfigurationPersistanceSingleton__init_0 = 0 : exit func
  jv = GameConfigurationPersistanceSingleton__initFields(this)
  GameConfigurationPersistanceSingleton__init_0 = 0 : exit func
  GameConfigurationPersistanceSingleton__init_0 = 0
end
func GameConfigurationPersistanceSingleton__new_0()
  local this
  jv = GameConfigurationPersistanceSingleton__clinit()
  this = jnew(jcid_GameConfigurationPersistanceSingleton, jsize_GameConfigurationPersistanceSingleton)
  jv = GameConfigurationPersistanceSingleton__init_0(this)
  if (jexc <> 0) then GameConfigurationPersistanceSingleton__new_0 = 0 : exit func
  GameConfigurationPersistanceSingleton__new_0 = this : exit func
  GameConfigurationPersistanceSingleton__new_0 = 0
end

