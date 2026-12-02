REM jpackage org.allbinary.game.score
REM jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
REM jglobal HighScoreCommandsFactory__sinit 0
REM jglobal HighScoreCommandsFactory__sv_instance 0
func HighScoreCommandsFactory__sget_instance()
  jv = HighScoreCommandsFactory__clinit()
  HighScoreCommandsFactory__sget_instance = HighScoreCommandsFactory__sv_instance : exit func
  HighScoreCommandsFactory__sget_instance = 0
end
func HighScoreCommandsFactory__sset_instance(v)
  jv = HighScoreCommandsFactory__clinit()
  HighScoreCommandsFactory__sv_instance = v
  HighScoreCommandsFactory__sset_instance = v : exit func
  HighScoreCommandsFactory__sset_instance = 0
end
func HighScoreCommandsFactory__clinit()
  if (HighScoreCommandsFactory__sinit <> 0) then HighScoreCommandsFactory__clinit = 0 : exit func
  HighScoreCommandsFactory__sinit = 1
  jv = HighScoreCommandsBaseFactory__clinit()
  HighScoreCommandsFactory__sv_instance = HighScoreCommandsFactory__new_0()
  HighScoreCommandsFactory__clinit = 0 : exit func
  HighScoreCommandsFactory__clinit = 0
end
func HighScoreCommandsFactory__initFields(this)
  HighScoreCommandsFactory__initFields = 0 : exit func
  HighScoreCommandsFactory__initFields = 0
end
func HighScoreCommandsFactory__s_getInstance_0()
  jv = HighScoreCommandsFactory__clinit()
  HighScoreCommandsFactory__s_getInstance_0 = HighScoreCommandsFactory__sget_instance() : exit func
  HighScoreCommandsFactory__s_getInstance_0 = 0 : exit func
  HighScoreCommandsFactory__s_getInstance_0 = 0
end
func HighScoreCommandsFactory__init_0(this)
  local jt_0, jt_1
  jt_1 = this
  jt_0 = jr_newArray(2)
  jv = jr_aput(jt_0, 0, jgetf_PERSONAL(HighScoreCommands__s_getInstance_0()))
  jv = jr_aput(jt_0, 1, jgetf_WORLD(HighScoreCommands__s_getInstance_0()))
  jv = HighScoreCommandsBaseFactory__init_1(jt_1, jt_0)
  if (jexc <> 0) then HighScoreCommandsFactory__init_0 = 0 : exit func
  jv = HighScoreCommandsFactory__initFields(this)
  HighScoreCommandsFactory__init_0 = 0 : exit func
  HighScoreCommandsFactory__init_0 = 0
end
func HighScoreCommandsFactory__new_0()
  local this
  jv = HighScoreCommandsFactory__clinit()
  this = jnew(jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory)
  jv = HighScoreCommandsFactory__init_0(this)
  if (jexc <> 0) then HighScoreCommandsFactory__new_0 = 0 : exit func
  HighScoreCommandsFactory__new_0 = this : exit func
  HighScoreCommandsFactory__new_0 = 0
end

