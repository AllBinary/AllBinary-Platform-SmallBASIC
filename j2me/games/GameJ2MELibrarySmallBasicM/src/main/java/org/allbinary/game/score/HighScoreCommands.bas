REM jpackage org.allbinary.game.score
REM jclass HighScoreCommands extends Object
REM jfield HighScoreCommands DISPLAY PERSONAL WORLD
REM jglobal HighScoreCommands__sinit 0
REM jglobal HighScoreCommands__sv_instance 0
func HighScoreCommands__sget_instance()
  jv = HighScoreCommands__clinit()
  HighScoreCommands__sget_instance = HighScoreCommands__sv_instance : exit func
  HighScoreCommands__sget_instance = 0
end
func HighScoreCommands__sset_instance(v)
  jv = HighScoreCommands__clinit()
  HighScoreCommands__sv_instance = v
  HighScoreCommands__sset_instance = v : exit func
  HighScoreCommands__sset_instance = 0
end
func HighScoreCommands__clinit()
  if (HighScoreCommands__sinit <> 0) then HighScoreCommands__clinit = 0 : exit func
  HighScoreCommands__sinit = 1
  jv = Object__clinit()
  HighScoreCommands__sv_instance = HighScoreCommands__new_0()
  HighScoreCommands__clinit = 0 : exit func
  HighScoreCommands__clinit = 0
end
func HighScoreCommands__initFields(this)
  jv = HighScoreCommands__uset_DISPLAY(this, Command__new_4(jr_str(jls_6660e1da424d138f), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc <> 0) then HighScoreCommands__initFields = 0 : exit func
  jv = HighScoreCommands__uset_PERSONAL(this, Command__new_4(jr_str(jls_184daff620aca4ad), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc <> 0) then HighScoreCommands__initFields = 0 : exit func
  jv = HighScoreCommands__uset_WORLD(this, Command__new_4(jr_str(jls_f5a7924e621e84c9), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
  if (jexc <> 0) then HighScoreCommands__initFields = 0 : exit func
  HighScoreCommands__initFields = 0 : exit func
  HighScoreCommands__initFields = 0
end
func HighScoreCommands__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HighScoreCommands__init_0 = 0 : exit func
  HighScoreCommands__init_0 = HighScoreCommands__initFields(this) : exit func
  HighScoreCommands__init_0 = 0
end
func HighScoreCommands__new_0()
  local this
  jv = HighScoreCommands__clinit()
  this = jnew(jcid_HighScoreCommands, jsize_HighScoreCommands)
  jv = HighScoreCommands__init_0(this)
  if (jexc <> 0) then HighScoreCommands__new_0 = 0 : exit func
  HighScoreCommands__new_0 = this : exit func
  HighScoreCommands__new_0 = 0
end
func HighScoreCommands__s_getInstance_0()
  jv = HighScoreCommands__clinit()
  HighScoreCommands__s_getInstance_0 = HighScoreCommands__sget_instance() : exit func
  HighScoreCommands__s_getInstance_0 = 0 : exit func
  HighScoreCommands__s_getInstance_0 = 0
end
REM jstr jls_184daff620aca4ad "Personal"
REM jstr jls_6660e1da424d138f "Scores"
REM jstr jls_f5a7924e621e84c9 "World"

