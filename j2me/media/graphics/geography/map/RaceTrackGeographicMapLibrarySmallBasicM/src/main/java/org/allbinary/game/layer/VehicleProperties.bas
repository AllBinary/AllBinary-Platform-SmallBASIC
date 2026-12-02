REM jpackage org.allbinary.game.layer
REM jclass VehicleProperties extends Object
REM jfield VehicleProperties velocityProperties vehicleFrictionProperties
REM jglobal VehicleProperties__sinit 0
func VehicleProperties__clinit()
  if (VehicleProperties__sinit <> 0) then VehicleProperties__clinit = 0 : exit func
  VehicleProperties__sinit = 1
  jv = Object__clinit()
  VehicleProperties__clinit = 0 : exit func
  VehicleProperties__clinit = 0
end
func VehicleProperties__initFields(this)
  VehicleProperties__initFields = 0 : exit func
  VehicleProperties__initFields = 0
end
func VehicleProperties__init_2(this, p_velocityProperties, p_vehicleFrictionProperties)
  local l_velocityProperties, l_vehicleFrictionProperties
  l_velocityProperties = p_velocityProperties
  l_vehicleFrictionProperties = p_vehicleFrictionProperties
  jv = Object__init_0(this)
  if (jexc <> 0) then VehicleProperties__init_2 = 0 : exit func
  jv = VehicleProperties__initFields(this)
  jv = VehicleProperties__uset_velocityProperties(this, l_velocityProperties)
  jv = VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties)
  VehicleProperties__init_2 = 0 : exit func
  VehicleProperties__init_2 = 0
end
func VehicleProperties__new_2(p_velocityProperties, p_vehicleFrictionProperties)
  local this
  jv = VehicleProperties__clinit()
  this = jnew(jcid_VehicleProperties, jsize_VehicleProperties)
  jv = VehicleProperties__init_2(this, p_velocityProperties, p_vehicleFrictionProperties)
  if (jexc <> 0) then VehicleProperties__new_2 = 0 : exit func
  VehicleProperties__new_2 = this : exit func
  VehicleProperties__new_2 = 0
end
func VehicleProperties__m_getVehicleFrictionProperties_0(this)
  VehicleProperties__m_getVehicleFrictionProperties_0 = VehicleProperties__uget_vehicleFrictionProperties(this) : exit func
  VehicleProperties__m_getVehicleFrictionProperties_0 = 0 : exit func
  VehicleProperties__m_getVehicleFrictionProperties_0 = 0
end
func VehicleProperties__m_setVehicleFrictionProperties_1__pO(this, p_vehicleFrictionProperties)
  local l_vehicleFrictionProperties
  l_vehicleFrictionProperties = p_vehicleFrictionProperties
  jv = VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties)
  VehicleProperties__m_setVehicleFrictionProperties_1__pO = 0 : exit func
  VehicleProperties__m_setVehicleFrictionProperties_1__pO = 0
end
func VehicleProperties__m_getVelocityProperties_0(this)
  VehicleProperties__m_getVelocityProperties_0 = VehicleProperties__uget_velocityProperties(this) : exit func
  VehicleProperties__m_getVelocityProperties_0 = 0 : exit func
  VehicleProperties__m_getVelocityProperties_0 = 0
end

