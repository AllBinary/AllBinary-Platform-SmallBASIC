REM jpackage org.allbinary.game.score.remote
REM jclass RemoteHighScoresSubmissionProcessorFactory extends Object
REM jglobal RemoteHighScoresSubmissionProcessorFactory__sinit 0
REM jglobal RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON 0
func RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON()
  jv = RemoteHighScoresSubmissionProcessorFactory__clinit()
  RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON = RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON : exit func
  RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON = 0
end
func RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON(v)
  jv = RemoteHighScoresSubmissionProcessorFactory__clinit()
  RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = v
  RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON = v : exit func
  RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON = 0
end
func RemoteHighScoresSubmissionProcessorFactory__clinit()
  if (RemoteHighScoresSubmissionProcessorFactory__sinit <> 0) then RemoteHighScoresSubmissionProcessorFactory__clinit = 0 : exit func
  RemoteHighScoresSubmissionProcessorFactory__sinit = 1
  jv = Object__clinit()
  RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = RemoteHighScoresSubmissionProcessor__new_0()
  RemoteHighScoresSubmissionProcessorFactory__clinit = 0 : exit func
  RemoteHighScoresSubmissionProcessorFactory__clinit = 0
end
func RemoteHighScoresSubmissionProcessorFactory__initFields(this)
  RemoteHighScoresSubmissionProcessorFactory__initFields = 0 : exit func
  RemoteHighScoresSubmissionProcessorFactory__initFields = 0
end
func RemoteHighScoresSubmissionProcessorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RemoteHighScoresSubmissionProcessorFactory__init_0 = 0 : exit func
  RemoteHighScoresSubmissionProcessorFactory__init_0 = RemoteHighScoresSubmissionProcessorFactory__initFields(this) : exit func
  RemoteHighScoresSubmissionProcessorFactory__init_0 = 0
end
func RemoteHighScoresSubmissionProcessorFactory__new_0()
  local this
  jv = RemoteHighScoresSubmissionProcessorFactory__clinit()
  this = jnew(jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory)
  jv = RemoteHighScoresSubmissionProcessorFactory__init_0(this)
  if (jexc <> 0) then RemoteHighScoresSubmissionProcessorFactory__new_0 = 0 : exit func
  RemoteHighScoresSubmissionProcessorFactory__new_0 = this : exit func
  RemoteHighScoresSubmissionProcessorFactory__new_0 = 0
end
func RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0()
  jv = RemoteHighScoresSubmissionProcessorFactory__clinit()
  RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 = RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON() : exit func
  RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 = 0 : exit func
  RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 = 0
end

