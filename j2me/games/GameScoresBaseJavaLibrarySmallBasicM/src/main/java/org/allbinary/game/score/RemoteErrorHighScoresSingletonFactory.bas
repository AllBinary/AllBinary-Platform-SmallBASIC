REM jpackage org.allbinary.game.score
REM jclass RemoteErrorHighScoresSingletonFactory extends Object
REM jglobal RemoteErrorHighScoresSingletonFactory__sinit 0
REM jglobal RemoteErrorHighScoresSingletonFactory__sv_SINGLETON 0
func RemoteErrorHighScoresSingletonFactory__sget_SINGLETON()
  jv = RemoteErrorHighScoresSingletonFactory__clinit()
  RemoteErrorHighScoresSingletonFactory__sget_SINGLETON = RemoteErrorHighScoresSingletonFactory__sv_SINGLETON : exit func
  RemoteErrorHighScoresSingletonFactory__sget_SINGLETON = 0
end
func RemoteErrorHighScoresSingletonFactory__sset_SINGLETON(v)
  jv = RemoteErrorHighScoresSingletonFactory__clinit()
  RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = v
  RemoteErrorHighScoresSingletonFactory__sset_SINGLETON = v : exit func
  RemoteErrorHighScoresSingletonFactory__sset_SINGLETON = 0
end
func RemoteErrorHighScoresSingletonFactory__clinit()
  if (RemoteErrorHighScoresSingletonFactory__sinit <> 0) then RemoteErrorHighScoresSingletonFactory__clinit = 0 : exit func
  RemoteErrorHighScoresSingletonFactory__sinit = 1
  jv = Object__clinit()
  RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str(jls_fe8f7c113d703fa5), jgetf_PERIODS(CommonStrings__s_getInstance_0()))
  RemoteErrorHighScoresSingletonFactory__clinit = 0 : exit func
  RemoteErrorHighScoresSingletonFactory__clinit = 0
end
func RemoteErrorHighScoresSingletonFactory__initFields(this)
  RemoteErrorHighScoresSingletonFactory__initFields = 0 : exit func
  RemoteErrorHighScoresSingletonFactory__initFields = 0
end
func RemoteErrorHighScoresSingletonFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RemoteErrorHighScoresSingletonFactory__init_0 = 0 : exit func
  RemoteErrorHighScoresSingletonFactory__init_0 = RemoteErrorHighScoresSingletonFactory__initFields(this) : exit func
  RemoteErrorHighScoresSingletonFactory__init_0 = 0
end
func RemoteErrorHighScoresSingletonFactory__new_0()
  local this
  jv = RemoteErrorHighScoresSingletonFactory__clinit()
  this = jnew(jcid_RemoteErrorHighScoresSingletonFactory, jsize_RemoteErrorHighScoresSingletonFactory)
  jv = RemoteErrorHighScoresSingletonFactory__init_0(this)
  if (jexc <> 0) then RemoteErrorHighScoresSingletonFactory__new_0 = 0 : exit func
  RemoteErrorHighScoresSingletonFactory__new_0 = this : exit func
  RemoteErrorHighScoresSingletonFactory__new_0 = 0
end
func RemoteErrorHighScoresSingletonFactory__s_getInstance_0()
  jv = RemoteErrorHighScoresSingletonFactory__clinit()
  RemoteErrorHighScoresSingletonFactory__s_getInstance_0 = RemoteErrorHighScoresSingletonFactory__sget_SINGLETON() : exit func
  RemoteErrorHighScoresSingletonFactory__s_getInstance_0 = 0 : exit func
  RemoteErrorHighScoresSingletonFactory__s_getInstance_0 = 0
end
REM jstr jls_fe8f7c113d703fa5 "Remote High Scores Did Not Load"

