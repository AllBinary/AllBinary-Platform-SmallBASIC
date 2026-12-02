REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackFrictionProperties extends Object
REM jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
REM jglobal RaceTrackFrictionProperties__sinit 0
func RaceTrackFrictionProperties__clinit()
  if (RaceTrackFrictionProperties__sinit <> 0) then RaceTrackFrictionProperties__clinit = 0 : exit func
  RaceTrackFrictionProperties__sinit = 1
  jv = Object__clinit()
  RaceTrackFrictionProperties__clinit = 0 : exit func
  RaceTrackFrictionProperties__clinit = 0
end
func RaceTrackFrictionProperties__initFields(this)
  RaceTrackFrictionProperties__initFields = 0 : exit func
  RaceTrackFrictionProperties__initFields = 0
end
func RaceTrackFrictionProperties__init_2(this, p_roadFriction, p_groundFriction)
  local l_roadFriction, l_groundFriction
  l_roadFriction = p_roadFriction
  l_groundFriction = p_groundFriction
  jv = Object__init_0(this)
  if (jexc <> 0) then RaceTrackFrictionProperties__init_2 = 0 : exit func
  jv = RaceTrackFrictionProperties__initFields(this)
  jv = RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR(this, ((((FrictionData__s_getFrictionDenominator_0() - l_roadFriction) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then RaceTrackFrictionProperties__init_2 = 0 : exit func
  jv = RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR(this, ((((FrictionData__s_getFrictionDenominator_0() - l_groundFriction) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then RaceTrackFrictionProperties__init_2 = 0 : exit func
  RaceTrackFrictionProperties__init_2 = 0 : exit func
  RaceTrackFrictionProperties__init_2 = 0
end
func RaceTrackFrictionProperties__new_2(p_roadFriction, p_groundFriction)
  local this
  jv = RaceTrackFrictionProperties__clinit()
  this = jnew(jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties)
  jv = RaceTrackFrictionProperties__init_2(this, p_roadFriction, p_groundFriction)
  if (jexc <> 0) then RaceTrackFrictionProperties__new_2 = 0 : exit func
  RaceTrackFrictionProperties__new_2 = this : exit func
  RaceTrackFrictionProperties__new_2 = 0
end
func RaceTrackFrictionProperties__m_getRoadFrictionNominator_0(this)
  RaceTrackFrictionProperties__m_getRoadFrictionNominator_0 = RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR(this) : exit func
  RaceTrackFrictionProperties__m_getRoadFrictionNominator_0 = 0 : exit func
  RaceTrackFrictionProperties__m_getRoadFrictionNominator_0 = 0
end
func RaceTrackFrictionProperties__m_getGroundFrictionNominator_0(this)
  RaceTrackFrictionProperties__m_getGroundFrictionNominator_0 = RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR(this) : exit func
  RaceTrackFrictionProperties__m_getGroundFrictionNominator_0 = 0 : exit func
  RaceTrackFrictionProperties__m_getGroundFrictionNominator_0 = 0
end

