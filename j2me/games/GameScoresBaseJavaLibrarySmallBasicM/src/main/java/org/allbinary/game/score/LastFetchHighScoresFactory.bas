REM jpackage org.allbinary.game.score
REM jclass LastFetchHighScoresFactory extends Object
REM jfield LastFetchHighScoresFactory highScoresArray
REM jglobal LastFetchHighScoresFactory__sinit 0
REM jglobal LastFetchHighScoresFactory__sv_instance 0
func LastFetchHighScoresFactory__sget_instance()
  jv = LastFetchHighScoresFactory__clinit()
  LastFetchHighScoresFactory__sget_instance = LastFetchHighScoresFactory__sv_instance : exit func
  LastFetchHighScoresFactory__sget_instance = 0
end
func LastFetchHighScoresFactory__sset_instance(v)
  jv = LastFetchHighScoresFactory__clinit()
  LastFetchHighScoresFactory__sv_instance = v
  LastFetchHighScoresFactory__sset_instance = v : exit func
  LastFetchHighScoresFactory__sset_instance = 0
end
func LastFetchHighScoresFactory__clinit()
  if (LastFetchHighScoresFactory__sinit <> 0) then LastFetchHighScoresFactory__clinit = 0 : exit func
  LastFetchHighScoresFactory__sinit = 1
  jv = Object__clinit()
  LastFetchHighScoresFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  LastFetchHighScoresFactory__clinit = 0 : exit func
  LastFetchHighScoresFactory__clinit = 0
end
func LastFetchHighScoresFactory__initFields(this)
  jv = LastFetchHighScoresFactory__uset_highScoresArray(this, jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))
  if (jexc <> 0) then LastFetchHighScoresFactory__initFields = 0 : exit func
  LastFetchHighScoresFactory__initFields = 0 : exit func
  LastFetchHighScoresFactory__initFields = 0
end
func LastFetchHighScoresFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LastFetchHighScoresFactory__init_0 = 0 : exit func
  LastFetchHighScoresFactory__init_0 = LastFetchHighScoresFactory__initFields(this) : exit func
  LastFetchHighScoresFactory__init_0 = 0
end
func LastFetchHighScoresFactory__new_0()
  local this
  jv = LastFetchHighScoresFactory__clinit()
  this = jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory)
  jv = LastFetchHighScoresFactory__init_0(this)
  if (jexc <> 0) then LastFetchHighScoresFactory__new_0 = 0 : exit func
  LastFetchHighScoresFactory__new_0 = this : exit func
  LastFetchHighScoresFactory__new_0 = 0
end
func LastFetchHighScoresFactory__s_getInstance_0()
  jv = LastFetchHighScoresFactory__clinit()
  if ((LastFetchHighScoresFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = LastFetchHighScoresFactory__sset_instance(LastFetchHighScoresFactory__new_0())
    if (jexc <> 0) then LastFetchHighScoresFactory__s_getInstance_0 = 0 : exit func
  endif
  LastFetchHighScoresFactory__s_getInstance_0 = LastFetchHighScoresFactory__sget_instance() : exit func
  LastFetchHighScoresFactory__s_getInstance_0 = 0 : exit func
  LastFetchHighScoresFactory__s_getInstance_0 = 0
end

