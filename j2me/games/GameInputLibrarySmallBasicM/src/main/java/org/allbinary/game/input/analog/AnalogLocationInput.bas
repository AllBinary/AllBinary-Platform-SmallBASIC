REM jpackage org.allbinary.game.input.analog
REM jclass AnalogLocationInput extends Object
REM jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
REM jglobal AnalogLocationInput__sinit 0
REM jglobal AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT 0
func AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()
  jv = AnalogLocationInput__clinit()
  AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT = AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT : exit func
  AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT = 0
end
func AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT(v)
  jv = AnalogLocationInput__clinit()
  AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = v
  AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT = v : exit func
  AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT = 0
end
func AnalogLocationInput__clinit()
  if (AnalogLocationInput__sinit <> 0) then AnalogLocationInput__clinit = 0 : exit func
  AnalogLocationInput__sinit = 1
  jv = Object__clinit()
  AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = AnalogLocationInput__new_1((-1))
  AnalogLocationInput__clinit = 0 : exit func
  AnalogLocationInput__clinit = 0
end
func AnalogLocationInput__initFields(this)
  AnalogLocationInput__initFields = 0 : exit func
  AnalogLocationInput__initFields = 0
end
func AnalogLocationInput__init_1(this, p_playerId)
  local l_playerId
  l_playerId = p_playerId
  jv = Object__init_0(this)
  if (jexc <> 0) then AnalogLocationInput__init_1 = 0 : exit func
  jv = AnalogLocationInput__initFields(this)
  jv = AnalogLocationInput__uset_playerId(this, l_playerId)
  jv = AnalogLocationInput__uset_customGPoint(this, CustomGPoint__new_3(0, 0, 0))
  if (jexc <> 0) then AnalogLocationInput__init_1 = 0 : exit func
  AnalogLocationInput__init_1 = 0 : exit func
  AnalogLocationInput__init_1 = 0
end
func AnalogLocationInput__new_1(p_playerId)
  local this
  jv = AnalogLocationInput__clinit()
  this = jnew(jcid_AnalogLocationInput, jsize_AnalogLocationInput)
  jv = AnalogLocationInput__init_1(this, p_playerId)
  if (jexc <> 0) then AnalogLocationInput__new_1 = 0 : exit func
  AnalogLocationInput__new_1 = this : exit func
  AnalogLocationInput__new_1 = 0
end
func AnalogLocationInput__m_getPlayerId_0(this)
  AnalogLocationInput__m_getPlayerId_0 = AnalogLocationInput__uget_playerId(this) : exit func
  AnalogLocationInput__m_getPlayerId_0 = 0 : exit func
  AnalogLocationInput__m_getPlayerId_0 = 0
end
func AnalogLocationInput__m_getCustomGPoint_0(this)
  AnalogLocationInput__m_getCustomGPoint_0 = AnalogLocationInput__uget_customGPoint(this) : exit func
  AnalogLocationInput__m_getCustomGPoint_0 = 0 : exit func
  AnalogLocationInput__m_getCustomGPoint_0 = 0
end
func AnalogLocationInput__m_getRz_0(this)
  AnalogLocationInput__m_getRz_0 = AnalogLocationInput__uget_rz(this) : exit func
  AnalogLocationInput__m_getRz_0 = 0 : exit func
  AnalogLocationInput__m_getRz_0 = 0
end
func AnalogLocationInput__m_setRz_1__pI(this, p_rz)
  local l_rz
  l_rz = p_rz
  jv = AnalogLocationInput__uset_rz(this, l_rz)
  AnalogLocationInput__m_setRz_1__pI = 0 : exit func
  AnalogLocationInput__m_setRz_1__pI = 0
end
func AnalogLocationInput__m_getRightTrigger_0(this)
  AnalogLocationInput__m_getRightTrigger_0 = AnalogLocationInput__uget_rightTrigger(this) : exit func
  AnalogLocationInput__m_getRightTrigger_0 = 0 : exit func
  AnalogLocationInput__m_getRightTrigger_0 = 0
end
func AnalogLocationInput__m_setRightTrigger_1__pI(this, p_rightTrigger)
  local l_rightTrigger
  l_rightTrigger = p_rightTrigger
  jv = AnalogLocationInput__uset_rightTrigger(this, l_rightTrigger)
  AnalogLocationInput__m_setRightTrigger_1__pI = 0 : exit func
  AnalogLocationInput__m_setRightTrigger_1__pI = 0
end
func AnalogLocationInput__m_getLeftTrigger_0(this)
  AnalogLocationInput__m_getLeftTrigger_0 = AnalogLocationInput__uget_leftTrigger(this) : exit func
  AnalogLocationInput__m_getLeftTrigger_0 = 0 : exit func
  AnalogLocationInput__m_getLeftTrigger_0 = 0
end
func AnalogLocationInput__m_setLeftTrigger_1__pI(this, p_leftTrigger)
  local l_leftTrigger
  l_leftTrigger = p_leftTrigger
  jv = AnalogLocationInput__uset_leftTrigger(this, l_leftTrigger)
  AnalogLocationInput__m_setLeftTrigger_1__pI = 0 : exit func
  AnalogLocationInput__m_setLeftTrigger_1__pI = 0
end

