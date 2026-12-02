REM jpackage org.allbinary.game.configuration.persistance
REM jclass GamePersistanceStrings extends Object
REM jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
REM jglobal GamePersistanceStrings__sinit 0
REM jglobal GamePersistanceStrings__sv_instance 0
func GamePersistanceStrings__sget_instance()
  jv = GamePersistanceStrings__clinit()
  GamePersistanceStrings__sget_instance = GamePersistanceStrings__sv_instance : exit func
  GamePersistanceStrings__sget_instance = 0
end
func GamePersistanceStrings__sset_instance(v)
  jv = GamePersistanceStrings__clinit()
  GamePersistanceStrings__sv_instance = v
  GamePersistanceStrings__sset_instance = v : exit func
  GamePersistanceStrings__sset_instance = 0
end
func GamePersistanceStrings__clinit()
  if (GamePersistanceStrings__sinit <> 0) then GamePersistanceStrings__clinit = 0 : exit func
  GamePersistanceStrings__sinit = 1
  jv = Object__clinit()
  GamePersistanceStrings__sv_instance = GamePersistanceStrings__new_0()
  GamePersistanceStrings__clinit = 0 : exit func
  GamePersistanceStrings__clinit = 0
end
func GamePersistanceStrings__initFields(this)
  jv = GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID(this, jr_str(jls_aaaf5e1c20d978fa))
  if (jexc <> 0) then GamePersistanceStrings__initFields = 0 : exit func
  jv = GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID(this, jr_str(jls_19acc90827f52b31))
  if (jexc <> 0) then GamePersistanceStrings__initFields = 0 : exit func
  jv = GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID(this, jr_str(jls_29ae2adff02bc19c))
  if (jexc <> 0) then GamePersistanceStrings__initFields = 0 : exit func
  jv = GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID(this, jr_str(jls_2ac9886f371ded1a))
  if (jexc <> 0) then GamePersistanceStrings__initFields = 0 : exit func
  GamePersistanceStrings__initFields = 0 : exit func
  GamePersistanceStrings__initFields = 0
end
func GamePersistanceStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GamePersistanceStrings__init_0 = 0 : exit func
  GamePersistanceStrings__init_0 = GamePersistanceStrings__initFields(this) : exit func
  GamePersistanceStrings__init_0 = 0
end
func GamePersistanceStrings__new_0()
  local this
  jv = GamePersistanceStrings__clinit()
  this = jnew(jcid_GamePersistanceStrings, jsize_GamePersistanceStrings)
  jv = GamePersistanceStrings__init_0(this)
  if (jexc <> 0) then GamePersistanceStrings__new_0 = 0 : exit func
  GamePersistanceStrings__new_0 = this : exit func
  GamePersistanceStrings__new_0 = 0
end
func GamePersistanceStrings__s_getInstance_0()
  jv = GamePersistanceStrings__clinit()
  GamePersistanceStrings__s_getInstance_0 = GamePersistanceStrings__sget_instance() : exit func
  GamePersistanceStrings__s_getInstance_0 = 0 : exit func
  GamePersistanceStrings__s_getInstance_0 = 0
end
REM jstr jls_19acc90827f52b31 "_SGC"
REM jstr jls_29ae2adff02bc19c "_DIM"
REM jstr jls_2ac9886f371ded1a "_SIC"
REM jstr jls_aaaf5e1c20d978fa "_SG"

