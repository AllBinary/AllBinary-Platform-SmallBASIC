REM jpackage org.allbinary.game.layer
REM jclass VehicleFrictionProperties extends FrictionProperties
REM jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
REM jglobal VehicleFrictionProperties__sinit 0
func VehicleFrictionProperties__clinit()
  if (VehicleFrictionProperties__sinit <> 0) then VehicleFrictionProperties__clinit = 0 : exit func
  VehicleFrictionProperties__sinit = 1
  jv = FrictionProperties__clinit()
  VehicleFrictionProperties__clinit = 0 : exit func
  VehicleFrictionProperties__clinit = 0
end
func VehicleFrictionProperties__initFields(this)
  VehicleFrictionProperties__initFields = 0 : exit func
  VehicleFrictionProperties__initFields = 0
end
func VehicleFrictionProperties__init_4(this, p_tireFriction, p_brakeFriction, p_airFriction, p_crashFriction)
  local l_tireFriction, l_brakeFriction, l_airFriction, l_crashFriction
  l_tireFriction = p_tireFriction
  l_brakeFriction = p_brakeFriction
  l_airFriction = p_airFriction
  l_crashFriction = p_crashFriction
  jv = FrictionProperties__init_0(this)
  if (jexc <> 0) then VehicleFrictionProperties__init_4 = 0 : exit func
  jv = VehicleFrictionProperties__initFields(this)
  jv = VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR(this, ((((FrictionData__s_getFrictionDenominator_0() - l_tireFriction) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then VehicleFrictionProperties__init_4 = 0 : exit func
  jv = VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR(this, ((((FrictionData__s_getFrictionDenominator_0() - l_brakeFriction) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then VehicleFrictionProperties__init_4 = 0 : exit func
  jv = VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this, ((((FrictionData__s_getFrictionDenominator_0() - l_airFriction) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then VehicleFrictionProperties__init_4 = 0 : exit func
  jv = VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR(this, ((((FrictionData__s_getFrictionDenominator_0() - l_crashFriction) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then VehicleFrictionProperties__init_4 = 0 : exit func
  VehicleFrictionProperties__init_4 = 0 : exit func
  VehicleFrictionProperties__init_4 = 0
end
func VehicleFrictionProperties__new_4(p_tireFriction, p_brakeFriction, p_airFriction, p_crashFriction)
  local this
  jv = VehicleFrictionProperties__clinit()
  this = jnew(jcid_VehicleFrictionProperties, jsize_VehicleFrictionProperties)
  jv = VehicleFrictionProperties__init_4(this, p_tireFriction, p_brakeFriction, p_airFriction, p_crashFriction)
  if (jexc <> 0) then VehicleFrictionProperties__new_4 = 0 : exit func
  VehicleFrictionProperties__new_4 = this : exit func
  VehicleFrictionProperties__new_4 = 0
end
func VehicleFrictionProperties__m_getTireFrictionNominator_0(this)
  VehicleFrictionProperties__m_getTireFrictionNominator_0 = VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR(this) : exit func
  VehicleFrictionProperties__m_getTireFrictionNominator_0 = 0 : exit func
  VehicleFrictionProperties__m_getTireFrictionNominator_0 = 0
end
func VehicleFrictionProperties__m_getBrakeFrictionNominator_0(this)
  VehicleFrictionProperties__m_getBrakeFrictionNominator_0 = VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR(this) : exit func
  VehicleFrictionProperties__m_getBrakeFrictionNominator_0 = 0 : exit func
  VehicleFrictionProperties__m_getBrakeFrictionNominator_0 = 0
end
func VehicleFrictionProperties__m_getAirFrictionNominator_0(this)
  VehicleFrictionProperties__m_getAirFrictionNominator_0 = VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this) : exit func
  VehicleFrictionProperties__m_getAirFrictionNominator_0 = 0 : exit func
  VehicleFrictionProperties__m_getAirFrictionNominator_0 = 0
end
func VehicleFrictionProperties__m_getCrashFrictionNominator_0(this)
  VehicleFrictionProperties__m_getCrashFrictionNominator_0 = VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR(this) : exit func
  VehicleFrictionProperties__m_getCrashFrictionNominator_0 = 0 : exit func
  VehicleFrictionProperties__m_getCrashFrictionNominator_0 = 0
end

