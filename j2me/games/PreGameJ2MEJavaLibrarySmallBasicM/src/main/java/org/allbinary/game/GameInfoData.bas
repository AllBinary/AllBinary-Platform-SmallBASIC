REM jpackage org.allbinary.game
REM jclass GameInfoData extends Object
REM jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
REM jglobal GameInfoData__sinit 0
REM jglobal GameInfoData__sv_instance 0
func GameInfoData__sget_instance()
  jv = GameInfoData__clinit()
  GameInfoData__sget_instance = GameInfoData__sv_instance : exit func
  GameInfoData__sget_instance = 0
end
func GameInfoData__sset_instance(v)
  jv = GameInfoData__clinit()
  GameInfoData__sv_instance = v
  GameInfoData__sset_instance = v : exit func
  GameInfoData__sset_instance = 0
end
func GameInfoData__clinit()
  if (GameInfoData__sinit <> 0) then GameInfoData__clinit = 0 : exit func
  GameInfoData__sinit = 1
  jv = Object__clinit()
  GameInfoData__sv_instance = GameInfoData__new_0()
  GameInfoData__clinit = 0 : exit func
  GameInfoData__clinit = 0
end
func GameInfoData__initFields(this)
  jv = GameInfoData__uset_GAME_TYPE(this, jr_str(jls_852c2ee8f8413d83))
  if (jexc <> 0) then GameInfoData__initFields = 0 : exit func
  jv = GameInfoData__uset_GAME_MODE(this, jr_str(jls_94f5ead09cf63c8c))
  if (jexc <> 0) then GameInfoData__initFields = 0 : exit func
  jv = GameInfoData__uset_PLAYER_TYPE(this, jr_str(jls_99ae6b0a76b69609))
  if (jexc <> 0) then GameInfoData__initFields = 0 : exit func
  jv = GameInfoData__uset_HIGHEST_LEVEL(this, jr_str(jls_fa52b630a88b9123))
  if (jexc <> 0) then GameInfoData__initFields = 0 : exit func
  jv = GameInfoData__uset_CURRENT_LEVEL(this, jr_str(jls_f6a96ec2c86b86ff))
  if (jexc <> 0) then GameInfoData__initFields = 0 : exit func
  jv = GameInfoData__uset_SOFTWARE_INFORMATION(this, jr_str(jls_c12e41a7633c33e2))
  if (jexc <> 0) then GameInfoData__initFields = 0 : exit func
  GameInfoData__initFields = 0 : exit func
  GameInfoData__initFields = 0
end
func GameInfoData__s_getInstance_0()
  jv = GameInfoData__clinit()
  GameInfoData__s_getInstance_0 = GameInfoData__sget_instance() : exit func
  GameInfoData__s_getInstance_0 = 0 : exit func
  GameInfoData__s_getInstance_0 = 0
end
func GameInfoData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameInfoData__init_0 = 0 : exit func
  jv = GameInfoData__initFields(this)
  GameInfoData__init_0 = 0 : exit func
  GameInfoData__init_0 = 0
end
func GameInfoData__new_0()
  local this
  jv = GameInfoData__clinit()
  this = jnew(jcid_GameInfoData, jsize_GameInfoData)
  jv = GameInfoData__init_0(this)
  if (jexc <> 0) then GameInfoData__new_0 = 0 : exit func
  GameInfoData__new_0 = this : exit func
  GameInfoData__new_0 = 0
end
REM jstr jls_852c2ee8f8413d83 "GAME_TYPE"
REM jstr jls_94f5ead09cf63c8c "GAME_MODE"
REM jstr jls_99ae6b0a76b69609 "PLAYER_TYPE"
REM jstr jls_c12e41a7633c33e2 "SOFTWARE_INFORMATION"
REM jstr jls_f6a96ec2c86b86ff "CURRENT_LEVEL"
REM jstr jls_fa52b630a88b9123 "HIGHEST_LEVEL"

