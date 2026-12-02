REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass FinalPositionRaceTrackFactory extends Object
REM jglobal FinalPositionRaceTrackFactory__sinit 0
REM jglobal FinalPositionRaceTrackFactory__sv_FIRST_POSITION 0
func FinalPositionRaceTrackFactory__sget_FIRST_POSITION()
  jv = FinalPositionRaceTrackFactory__clinit()
  FinalPositionRaceTrackFactory__sget_FIRST_POSITION = FinalPositionRaceTrackFactory__sv_FIRST_POSITION : exit func
  FinalPositionRaceTrackFactory__sget_FIRST_POSITION = 0
end
func FinalPositionRaceTrackFactory__sset_FIRST_POSITION(v)
  jv = FinalPositionRaceTrackFactory__clinit()
  FinalPositionRaceTrackFactory__sv_FIRST_POSITION = v
  FinalPositionRaceTrackFactory__sset_FIRST_POSITION = v : exit func
  FinalPositionRaceTrackFactory__sset_FIRST_POSITION = 0
end
REM jglobal FinalPositionRaceTrackFactory__sv_index 0
func FinalPositionRaceTrackFactory__sget_index()
  jv = FinalPositionRaceTrackFactory__clinit()
  FinalPositionRaceTrackFactory__sget_index = FinalPositionRaceTrackFactory__sv_index : exit func
  FinalPositionRaceTrackFactory__sget_index = 0
end
func FinalPositionRaceTrackFactory__sset_index(v)
  jv = FinalPositionRaceTrackFactory__clinit()
  FinalPositionRaceTrackFactory__sv_index = v
  FinalPositionRaceTrackFactory__sset_index = v : exit func
  FinalPositionRaceTrackFactory__sset_index = 0
end
func FinalPositionRaceTrackFactory__clinit()
  if (FinalPositionRaceTrackFactory__sinit <> 0) then FinalPositionRaceTrackFactory__clinit = 0 : exit func
  FinalPositionRaceTrackFactory__sinit = 1
  jv = Object__clinit()
  FinalPositionRaceTrackFactory__sv_FIRST_POSITION = 1
  FinalPositionRaceTrackFactory__sv_index = FinalPositionRaceTrackFactory__sget_FIRST_POSITION()
  FinalPositionRaceTrackFactory__clinit = 0 : exit func
  FinalPositionRaceTrackFactory__clinit = 0
end
func FinalPositionRaceTrackFactory__initFields(this)
  FinalPositionRaceTrackFactory__initFields = 0 : exit func
  FinalPositionRaceTrackFactory__initFields = 0
end
func FinalPositionRaceTrackFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FinalPositionRaceTrackFactory__init_0 = 0 : exit func
  jv = FinalPositionRaceTrackFactory__initFields(this)
  FinalPositionRaceTrackFactory__init_0 = 0 : exit func
  FinalPositionRaceTrackFactory__init_0 = 0
end
func FinalPositionRaceTrackFactory__new_0()
  local this
  jv = FinalPositionRaceTrackFactory__clinit()
  this = jnew(jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory)
  jv = FinalPositionRaceTrackFactory__init_0(this)
  if (jexc <> 0) then FinalPositionRaceTrackFactory__new_0 = 0 : exit func
  FinalPositionRaceTrackFactory__new_0 = this : exit func
  FinalPositionRaceTrackFactory__new_0 = 0
end
func FinalPositionRaceTrackFactory__s_getInstance_0()
  jv = FinalPositionRaceTrackFactory__clinit()
  FinalPositionRaceTrackFactory__s_getInstance_0 = ((((FinalPositionRaceTrackFactory__sset_index(((((FinalPositionRaceTrackFactory__sget_index() + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  FinalPositionRaceTrackFactory__s_getInstance_0 = 0 : exit func
  FinalPositionRaceTrackFactory__s_getInstance_0 = 0
end
func FinalPositionRaceTrackFactory__s_reset_0()
  jv = FinalPositionRaceTrackFactory__clinit()
  jv = FinalPositionRaceTrackFactory__sset_index(FinalPositionRaceTrackFactory__sget_FIRST_POSITION())
  FinalPositionRaceTrackFactory__s_reset_0 = 0 : exit func
  FinalPositionRaceTrackFactory__s_reset_0 = 0
end

