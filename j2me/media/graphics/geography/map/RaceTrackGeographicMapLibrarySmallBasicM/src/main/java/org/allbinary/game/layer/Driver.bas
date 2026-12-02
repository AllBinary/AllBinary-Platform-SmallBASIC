REM jpackage org.allbinary.game.layer
REM jclass Driver extends Object
REM jfield Driver turnSpeed trackPathSelectionSkill aggression
REM jglobal Driver__sinit 0
REM jglobal Driver__sv_NULL_DRIVER 0
func Driver__sget_NULL_DRIVER()
  jv = Driver__clinit()
  Driver__sget_NULL_DRIVER = Driver__sv_NULL_DRIVER : exit func
  Driver__sget_NULL_DRIVER = 0
end
func Driver__sset_NULL_DRIVER(v)
  jv = Driver__clinit()
  Driver__sv_NULL_DRIVER = v
  Driver__sset_NULL_DRIVER = v : exit func
  Driver__sset_NULL_DRIVER = 0
end
func Driver__clinit()
  if (Driver__sinit <> 0) then Driver__clinit = 0 : exit func
  Driver__sinit = 1
  jv = Object__clinit()
  Driver__sv_NULL_DRIVER = Driver__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), Aggression__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)))
  Driver__clinit = 0 : exit func
  Driver__clinit = 0
end
func Driver__initFields(this)
  jv = Driver__uset_turnSpeed(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
  if (jexc <> 0) then Driver__initFields = 0 : exit func
  jv = Driver__uset_trackPathSelectionSkill(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
  if (jexc <> 0) then Driver__initFields = 0 : exit func
  Driver__initFields = 0 : exit func
  Driver__initFields = 0
end
func Driver__init_3(this, p_turnSpeed, p_trackPathSelectionSkill, p_aggression)
  local l_turnSpeed, l_trackPathSelectionSkill, l_aggression
  l_turnSpeed = p_turnSpeed
  l_trackPathSelectionSkill = p_trackPathSelectionSkill
  l_aggression = p_aggression
  jv = Object__init_0(this)
  if (jexc <> 0) then Driver__init_3 = 0 : exit func
  jv = Driver__initFields(this)
  jv = jm_setTurnSpeed_1__hO(this, l_turnSpeed)
  if (jexc <> 0) then Driver__init_3 = 0 : exit func
  jv = jm_setTrackPathSelectionSkill_1__hO(this, l_trackPathSelectionSkill)
  if (jexc <> 0) then Driver__init_3 = 0 : exit func
  jv = Driver__uset_aggression(this, l_aggression)
  Driver__init_3 = 0 : exit func
  Driver__init_3 = 0
end
func Driver__new_3(p_turnSpeed, p_trackPathSelectionSkill, p_aggression)
  local this
  jv = Driver__clinit()
  this = jnew(jcid_Driver, jsize_Driver)
  jv = Driver__init_3(this, p_turnSpeed, p_trackPathSelectionSkill, p_aggression)
  if (jexc <> 0) then Driver__new_3 = 0 : exit func
  Driver__new_3 = this : exit func
  Driver__new_3 = 0
end
func Driver__m_getTurnSpeed_0(this)
  Driver__m_getTurnSpeed_0 = Driver__uget_turnSpeed(this) : exit func
  Driver__m_getTurnSpeed_0 = 0 : exit func
  Driver__m_getTurnSpeed_0 = 0
end
func Driver__m_setTurnSpeed_1__pO(this, p_turnSpeed)
  local l_turnSpeed
  l_turnSpeed = p_turnSpeed
  jv = Driver__uset_turnSpeed(this, l_turnSpeed)
  Driver__m_setTurnSpeed_1__pO = 0 : exit func
  Driver__m_setTurnSpeed_1__pO = 0
end
func Driver__m_getTrackPathSelectionSkill_0(this)
  Driver__m_getTrackPathSelectionSkill_0 = Driver__uget_trackPathSelectionSkill(this) : exit func
  Driver__m_getTrackPathSelectionSkill_0 = 0 : exit func
  Driver__m_getTrackPathSelectionSkill_0 = 0
end
func Driver__m_setTrackPathSelectionSkill_1__pO(this, p_trackPathSelectionSkill)
  local l_trackPathSelectionSkill
  l_trackPathSelectionSkill = p_trackPathSelectionSkill
  jv = Driver__uset_trackPathSelectionSkill(this, l_trackPathSelectionSkill)
  Driver__m_setTrackPathSelectionSkill_1__pO = 0 : exit func
  Driver__m_setTrackPathSelectionSkill_1__pO = 0
end
func Driver__m_getAggression_0(this)
  Driver__m_getAggression_0 = Driver__uget_aggression(this) : exit func
  Driver__m_getAggression_0 = 0 : exit func
  Driver__m_getAggression_0 = 0
end
func Driver__m_setAggression_1__pO(this, p_aggression)
  local l_aggression
  l_aggression = p_aggression
  jv = Driver__uset_aggression(this, l_aggression)
  Driver__m_setAggression_1__pO = 0 : exit func
  Driver__m_setAggression_1__pO = 0
end

