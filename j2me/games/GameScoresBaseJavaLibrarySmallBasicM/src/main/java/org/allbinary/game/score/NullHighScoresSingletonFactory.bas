REM jpackage org.allbinary.game.score
REM jclass NullHighScoresSingletonFactory extends Object
REM jglobal NullHighScoresSingletonFactory__sinit 0
REM jglobal NullHighScoresSingletonFactory__sv_SINGLETON 0
func NullHighScoresSingletonFactory__sget_SINGLETON()
  jv = NullHighScoresSingletonFactory__clinit()
  NullHighScoresSingletonFactory__sget_SINGLETON = NullHighScoresSingletonFactory__sv_SINGLETON : exit func
  NullHighScoresSingletonFactory__sget_SINGLETON = 0
end
func NullHighScoresSingletonFactory__sset_SINGLETON(v)
  jv = NullHighScoresSingletonFactory__clinit()
  NullHighScoresSingletonFactory__sv_SINGLETON = v
  NullHighScoresSingletonFactory__sset_SINGLETON = v : exit func
  NullHighScoresSingletonFactory__sset_SINGLETON = 0
end
func NullHighScoresSingletonFactory__clinit()
  if (NullHighScoresSingletonFactory__sinit <> 0) then NullHighScoresSingletonFactory__clinit = 0 : exit func
  NullHighScoresSingletonFactory__sinit = 1
  jv = Object__clinit()
  NullHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str(jls_eeccb951aeb812ea), jgetf_PERIODS(CommonStrings__s_getInstance_0()))
  NullHighScoresSingletonFactory__clinit = 0 : exit func
  NullHighScoresSingletonFactory__clinit = 0
end
func NullHighScoresSingletonFactory__initFields(this)
  NullHighScoresSingletonFactory__initFields = 0 : exit func
  NullHighScoresSingletonFactory__initFields = 0
end
func NullHighScoresSingletonFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullHighScoresSingletonFactory__init_0 = 0 : exit func
  NullHighScoresSingletonFactory__init_0 = NullHighScoresSingletonFactory__initFields(this) : exit func
  NullHighScoresSingletonFactory__init_0 = 0
end
func NullHighScoresSingletonFactory__new_0()
  local this
  jv = NullHighScoresSingletonFactory__clinit()
  this = jnew(jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory)
  jv = NullHighScoresSingletonFactory__init_0(this)
  if (jexc <> 0) then NullHighScoresSingletonFactory__new_0 = 0 : exit func
  NullHighScoresSingletonFactory__new_0 = this : exit func
  NullHighScoresSingletonFactory__new_0 = 0
end
func NullHighScoresSingletonFactory__s_getInstance_0()
  jv = NullHighScoresSingletonFactory__clinit()
  NullHighScoresSingletonFactory__s_getInstance_0 = NullHighScoresSingletonFactory__sget_SINGLETON() : exit func
  NullHighScoresSingletonFactory__s_getInstance_0 = 0 : exit func
  NullHighScoresSingletonFactory__s_getInstance_0 = 0
end
REM jstr jls_eeccb951aeb812ea "High Scores Not Loaded"

