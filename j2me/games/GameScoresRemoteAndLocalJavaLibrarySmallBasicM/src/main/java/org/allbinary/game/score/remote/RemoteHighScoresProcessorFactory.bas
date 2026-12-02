REM jpackage org.allbinary.game.score.remote
REM jclass RemoteHighScoresProcessorFactory extends Object
REM jglobal RemoteHighScoresProcessorFactory__sinit 0
REM jglobal RemoteHighScoresProcessorFactory__sv_SINGLETON 0
func RemoteHighScoresProcessorFactory__sget_SINGLETON()
  jv = RemoteHighScoresProcessorFactory__clinit()
  RemoteHighScoresProcessorFactory__sget_SINGLETON = RemoteHighScoresProcessorFactory__sv_SINGLETON : exit func
  RemoteHighScoresProcessorFactory__sget_SINGLETON = 0
end
func RemoteHighScoresProcessorFactory__sset_SINGLETON(v)
  jv = RemoteHighScoresProcessorFactory__clinit()
  RemoteHighScoresProcessorFactory__sv_SINGLETON = v
  RemoteHighScoresProcessorFactory__sset_SINGLETON = v : exit func
  RemoteHighScoresProcessorFactory__sset_SINGLETON = 0
end
func RemoteHighScoresProcessorFactory__clinit()
  if (RemoteHighScoresProcessorFactory__sinit <> 0) then RemoteHighScoresProcessorFactory__clinit = 0 : exit func
  RemoteHighScoresProcessorFactory__sinit = 1
  jv = Object__clinit()
  RemoteHighScoresProcessorFactory__sv_SINGLETON = RemoteHighScoresProcessor__new_0()
  RemoteHighScoresProcessorFactory__clinit = 0 : exit func
  RemoteHighScoresProcessorFactory__clinit = 0
end
func RemoteHighScoresProcessorFactory__initFields(this)
  RemoteHighScoresProcessorFactory__initFields = 0 : exit func
  RemoteHighScoresProcessorFactory__initFields = 0
end
func RemoteHighScoresProcessorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RemoteHighScoresProcessorFactory__init_0 = 0 : exit func
  RemoteHighScoresProcessorFactory__init_0 = RemoteHighScoresProcessorFactory__initFields(this) : exit func
  RemoteHighScoresProcessorFactory__init_0 = 0
end
func RemoteHighScoresProcessorFactory__new_0()
  local this
  jv = RemoteHighScoresProcessorFactory__clinit()
  this = jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory)
  jv = RemoteHighScoresProcessorFactory__init_0(this)
  if (jexc <> 0) then RemoteHighScoresProcessorFactory__new_0 = 0 : exit func
  RemoteHighScoresProcessorFactory__new_0 = this : exit func
  RemoteHighScoresProcessorFactory__new_0 = 0
end
func RemoteHighScoresProcessorFactory__s_getInstance_0()
  jv = RemoteHighScoresProcessorFactory__clinit()
  RemoteHighScoresProcessorFactory__s_getInstance_0 = RemoteHighScoresProcessorFactory__sget_SINGLETON() : exit func
  RemoteHighScoresProcessorFactory__s_getInstance_0 = 0 : exit func
  RemoteHighScoresProcessorFactory__s_getInstance_0 = 0
end

