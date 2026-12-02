REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackInfo extends Object
REM jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
REM jglobal RaceTrackInfo__sinit 0
func RaceTrackInfo__clinit()
  if (RaceTrackInfo__sinit <> 0) then RaceTrackInfo__clinit = 0 : exit func
  RaceTrackInfo__sinit = 1
  jv = Object__clinit()
  RaceTrackInfo__clinit = 0 : exit func
  RaceTrackInfo__clinit = 0
end
func RaceTrackInfo__initFields(this)
  RaceTrackInfo__initFields = 0 : exit func
  RaceTrackInfo__initFields = 0
end
func RaceTrackInfo__init_8(this, p_id, p_name, p_raceTrackFrictionProperties, p_foregroundBasicColor, p_backgroundBasicColor, p_qualifyTime, p_worstContinuePosition, p_totalLaps)
  local l_id, l_name, l_raceTrackFrictionProperties, l_foregroundBasicColor, l_backgroundBasicColor, l_qualifyTime, l_worstContinuePosition, l_totalLaps
  l_id = p_id
  l_name = p_name
  l_raceTrackFrictionProperties = p_raceTrackFrictionProperties
  l_foregroundBasicColor = p_foregroundBasicColor
  l_backgroundBasicColor = p_backgroundBasicColor
  l_qualifyTime = p_qualifyTime
  l_worstContinuePosition = p_worstContinuePosition
  l_totalLaps = p_totalLaps
  jv = Object__init_0(this)
  if (jexc <> 0) then RaceTrackInfo__init_8 = 0 : exit func
  jv = RaceTrackInfo__initFields(this)
  jv = RaceTrackInfo__uset_id(this, l_id)
  jv = RaceTrackInfo__uset_name(this, l_name)
  jv = RaceTrackInfo__uset_raceTrackFrictionProperties(this, l_raceTrackFrictionProperties)
  jv = RaceTrackInfo__uset_backgroundBasicColor(this, l_backgroundBasicColor)
  jv = RaceTrackInfo__uset_foregroundBasicColor(this, l_foregroundBasicColor)
  jv = RaceTrackInfo__uset_qualifyTime(this, l_qualifyTime)
  jv = RaceTrackInfo__uset_worstContinuePosition(this, l_worstContinuePosition)
  jv = RaceTrackInfo__uset_totalLaps(this, l_totalLaps)
  RaceTrackInfo__init_8 = 0 : exit func
  RaceTrackInfo__init_8 = 0
end
func RaceTrackInfo__new_8(p_id, p_name, p_raceTrackFrictionProperties, p_foregroundBasicColor, p_backgroundBasicColor, p_qualifyTime, p_worstContinuePosition, p_totalLaps)
  local this
  jv = RaceTrackInfo__clinit()
  this = jnew(jcid_RaceTrackInfo, jsize_RaceTrackInfo)
  jv = RaceTrackInfo__init_8(this, p_id, p_name, p_raceTrackFrictionProperties, p_foregroundBasicColor, p_backgroundBasicColor, p_qualifyTime, p_worstContinuePosition, p_totalLaps)
  if (jexc <> 0) then RaceTrackInfo__new_8 = 0 : exit func
  RaceTrackInfo__new_8 = this : exit func
  RaceTrackInfo__new_8 = 0
end
func RaceTrackInfo__m_getId_0(this)
  RaceTrackInfo__m_getId_0 = RaceTrackInfo__uget_id(this) : exit func
  RaceTrackInfo__m_getId_0 = 0 : exit func
  RaceTrackInfo__m_getId_0 = 0
end
func RaceTrackInfo__m_setId_1__pO(this, p_id)
  local l_id
  l_id = p_id
  jv = RaceTrackInfo__uset_id(this, l_id)
  RaceTrackInfo__m_setId_1__pO = 0 : exit func
  RaceTrackInfo__m_setId_1__pO = 0
end
func RaceTrackInfo__m_getName_0(this)
  RaceTrackInfo__m_getName_0 = RaceTrackInfo__uget_name(this) : exit func
  RaceTrackInfo__m_getName_0 = 0 : exit func
  RaceTrackInfo__m_getName_0 = 0
end
func RaceTrackInfo__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = RaceTrackInfo__uset_name(this, l_name)
  RaceTrackInfo__m_setName_1__pS = 0 : exit func
  RaceTrackInfo__m_setName_1__pS = 0
end
func RaceTrackInfo__m_getQualifyTime_0(this)
  RaceTrackInfo__m_getQualifyTime_0 = RaceTrackInfo__uget_qualifyTime(this) : exit func
  RaceTrackInfo__m_getQualifyTime_0 = 0 : exit func
  RaceTrackInfo__m_getQualifyTime_0 = 0
end
func RaceTrackInfo__m_setQualifyTime_1__pI(this, p_qualifyTime)
  local l_qualifyTime
  l_qualifyTime = p_qualifyTime
  jv = RaceTrackInfo__uset_qualifyTime(this, l_qualifyTime)
  RaceTrackInfo__m_setQualifyTime_1__pI = 0 : exit func
  RaceTrackInfo__m_setQualifyTime_1__pI = 0
end
func RaceTrackInfo__m_getWorstContinuePosition_0(this)
  RaceTrackInfo__m_getWorstContinuePosition_0 = RaceTrackInfo__uget_worstContinuePosition(this) : exit func
  RaceTrackInfo__m_getWorstContinuePosition_0 = 0 : exit func
  RaceTrackInfo__m_getWorstContinuePosition_0 = 0
end
func RaceTrackInfo__m_setWorstContinuePosition_1__pI(this, p_worstContinuePosition)
  local l_worstContinuePosition
  l_worstContinuePosition = p_worstContinuePosition
  jv = RaceTrackInfo__uset_worstContinuePosition(this, l_worstContinuePosition)
  RaceTrackInfo__m_setWorstContinuePosition_1__pI = 0 : exit func
  RaceTrackInfo__m_setWorstContinuePosition_1__pI = 0
end
func RaceTrackInfo__m_getTotalLaps_0(this)
  RaceTrackInfo__m_getTotalLaps_0 = RaceTrackInfo__uget_totalLaps(this) : exit func
  RaceTrackInfo__m_getTotalLaps_0 = 0 : exit func
  RaceTrackInfo__m_getTotalLaps_0 = 0
end
func RaceTrackInfo__m_setTotalLaps_1__pI(this, p_totalLaps)
  local l_totalLaps
  l_totalLaps = p_totalLaps
  jv = RaceTrackInfo__uset_totalLaps(this, l_totalLaps)
  RaceTrackInfo__m_setTotalLaps_1__pI = 0 : exit func
  RaceTrackInfo__m_setTotalLaps_1__pI = 0
end
func RaceTrackInfo__m_getForegroundBasicColor_0(this)
  RaceTrackInfo__m_getForegroundBasicColor_0 = RaceTrackInfo__uget_foregroundBasicColor(this) : exit func
  RaceTrackInfo__m_getForegroundBasicColor_0 = 0 : exit func
  RaceTrackInfo__m_getForegroundBasicColor_0 = 0
end
func RaceTrackInfo__m_setForegroundBasicColor_1__pO(this, p_foregroundBasicColor)
  local l_foregroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = RaceTrackInfo__uset_foregroundBasicColor(this, l_foregroundBasicColor)
  RaceTrackInfo__m_setForegroundBasicColor_1__pO = 0 : exit func
  RaceTrackInfo__m_setForegroundBasicColor_1__pO = 0
end
func RaceTrackInfo__m_getBackgroundBasicColor_0(this)
  RaceTrackInfo__m_getBackgroundBasicColor_0 = RaceTrackInfo__uget_backgroundBasicColor(this) : exit func
  RaceTrackInfo__m_getBackgroundBasicColor_0 = 0 : exit func
  RaceTrackInfo__m_getBackgroundBasicColor_0 = 0
end
func RaceTrackInfo__m_setBackgroundBasicColor_1__pO(this, p_backgroundBasicColor)
  local l_backgroundBasicColor
  l_backgroundBasicColor = p_backgroundBasicColor
  jv = RaceTrackInfo__uset_backgroundBasicColor(this, l_backgroundBasicColor)
  RaceTrackInfo__m_setBackgroundBasicColor_1__pO = 0 : exit func
  RaceTrackInfo__m_setBackgroundBasicColor_1__pO = 0
end
func RaceTrackInfo__m_getRaceTrackFrictionProperties_0(this)
  RaceTrackInfo__m_getRaceTrackFrictionProperties_0 = RaceTrackInfo__uget_raceTrackFrictionProperties(this) : exit func
  RaceTrackInfo__m_getRaceTrackFrictionProperties_0 = 0 : exit func
  RaceTrackInfo__m_getRaceTrackFrictionProperties_0 = 0
end
func RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO(this, p_raceTrackFrictionProperties)
  local l_raceTrackFrictionProperties
  l_raceTrackFrictionProperties = p_raceTrackFrictionProperties
  jv = RaceTrackInfo__uset_raceTrackFrictionProperties(this, l_raceTrackFrictionProperties)
  RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO = 0 : exit func
  RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO = 0
end

