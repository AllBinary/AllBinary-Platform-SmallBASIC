REM jpackage org.allbinary.game.score.remote
REM jclass RemoteHighScoresData extends Object
REM jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
REM jglobal RemoteHighScoresData__sinit 0
REM jglobal RemoteHighScoresData__sv_SINGLETON 0
func RemoteHighScoresData__sget_SINGLETON()
  jv = RemoteHighScoresData__clinit()
  RemoteHighScoresData__sget_SINGLETON = RemoteHighScoresData__sv_SINGLETON : exit func
  RemoteHighScoresData__sget_SINGLETON = 0
end
func RemoteHighScoresData__sset_SINGLETON(v)
  jv = RemoteHighScoresData__clinit()
  RemoteHighScoresData__sv_SINGLETON = v
  RemoteHighScoresData__sset_SINGLETON = v : exit func
  RemoteHighScoresData__sset_SINGLETON = 0
end
func RemoteHighScoresData__clinit()
  if (RemoteHighScoresData__sinit <> 0) then RemoteHighScoresData__clinit = 0 : exit func
  RemoteHighScoresData__sinit = 1
  jv = Object__clinit()
  RemoteHighScoresData__sv_SINGLETON = RemoteHighScoresData__new_0()
  RemoteHighScoresData__clinit = 0 : exit func
  RemoteHighScoresData__clinit = 0
end
func RemoteHighScoresData__initFields(this)
  jv = RemoteHighScoresData__uset_HIGH_SCORES(this, jr_str(jls_8de6d233b1bc1ffb))
  if (jexc <> 0) then RemoteHighScoresData__initFields = 0 : exit func
  jv = RemoteHighScoresData__uset_CUSTOMER_USER_NAME(this, jr_str(jls_a0e679af0b0fbd35))
  if (jexc <> 0) then RemoteHighScoresData__initFields = 0 : exit func
  jv = RemoteHighScoresData__uset_DISPLAY_NAME(this, jr_str(jls_f2b995de00777ba5))
  if (jexc <> 0) then RemoteHighScoresData__initFields = 0 : exit func
  jv = RemoteHighScoresData__uset_SCORE(this, jr_str(jls_c9b2281fa6fd4038))
  if (jexc <> 0) then RemoteHighScoresData__initFields = 0 : exit func
  jv = RemoteHighScoresData__uset_GAME_INFO(this, jr_str(jls_31f630dd80301b63))
  if (jexc <> 0) then RemoteHighScoresData__initFields = 0 : exit func
  jv = RemoteHighScoresData__uset_GAME_CONFIGURATION(this, jr_str(jls_87a9f5e1ad597328))
  if (jexc <> 0) then RemoteHighScoresData__initFields = 0 : exit func
  RemoteHighScoresData__initFields = 0 : exit func
  RemoteHighScoresData__initFields = 0
end
func RemoteHighScoresData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RemoteHighScoresData__init_0 = 0 : exit func
  RemoteHighScoresData__init_0 = RemoteHighScoresData__initFields(this) : exit func
  RemoteHighScoresData__init_0 = 0
end
func RemoteHighScoresData__new_0()
  local this
  jv = RemoteHighScoresData__clinit()
  this = jnew(jcid_RemoteHighScoresData, jsize_RemoteHighScoresData)
  jv = RemoteHighScoresData__init_0(this)
  if (jexc <> 0) then RemoteHighScoresData__new_0 = 0 : exit func
  RemoteHighScoresData__new_0 = this : exit func
  RemoteHighScoresData__new_0 = 0
end
func RemoteHighScoresData__s_getInstance_0()
  jv = RemoteHighScoresData__clinit()
  RemoteHighScoresData__s_getInstance_0 = RemoteHighScoresData__sget_SINGLETON() : exit func
  RemoteHighScoresData__s_getInstance_0 = 0 : exit func
  RemoteHighScoresData__s_getInstance_0 = 0
end
REM jstr jls_31f630dd80301b63 "GAME_INFO"
REM jstr jls_87a9f5e1ad597328 "GAME_CONFIGURATION"
REM jstr jls_8de6d233b1bc1ffb "HIGH_SCORES"
REM jstr jls_a0e679af0b0fbd35 "CUSTOMER_USER_NAME"
REM jstr jls_c9b2281fa6fd4038 "SCORE"
REM jstr jls_f2b995de00777ba5 "DISPLAY_NAME"

