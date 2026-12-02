REM jpackage org.allbinary.game.configuration.feature
REM jclass SensorFeatureFactory extends Object
REM jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
REM jglobal SensorFeatureFactory__sinit 0
REM jglobal SensorFeatureFactory__sv_instance 0
func SensorFeatureFactory__sget_instance()
  jv = SensorFeatureFactory__clinit()
  SensorFeatureFactory__sget_instance = SensorFeatureFactory__sv_instance : exit func
  SensorFeatureFactory__sget_instance = 0
end
func SensorFeatureFactory__sset_instance(v)
  jv = SensorFeatureFactory__clinit()
  SensorFeatureFactory__sv_instance = v
  SensorFeatureFactory__sset_instance = v : exit func
  SensorFeatureFactory__sset_instance = 0
end
func SensorFeatureFactory__clinit()
  if (SensorFeatureFactory__sinit <> 0) then SensorFeatureFactory__clinit = 0 : exit func
  SensorFeatureFactory__sinit = 1
  jv = Object__clinit()
  SensorFeatureFactory__sv_instance = SensorFeatureFactory__new_0()
  SensorFeatureFactory__clinit = 0 : exit func
  SensorFeatureFactory__clinit = 0
end
func SensorFeatureFactory__initFields(this)
  jv = SensorFeatureFactory__uset_NO_ORIENTATION(this, SensorFeature__new_1(jr_str(jls_ee86b9c06ab0d0ed)))
  if (jexc <> 0) then SensorFeatureFactory__initFields = 0 : exit func
  jv = SensorFeatureFactory__uset_ORIENTATION_SENSORS(this, SensorFeature__new_1(jr_str(jls_bda71574f6d67607)))
  if (jexc <> 0) then SensorFeatureFactory__initFields = 0 : exit func
  jv = SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS(this, SensorFeature__new_1(jr_str(jls_c83e959ed9d33b8c)))
  if (jexc <> 0) then SensorFeatureFactory__initFields = 0 : exit func
  jv = SensorFeatureFactory__uset_YAW(this, SensorFeature__new_1(jr_str(jls_c5d6d1002e8ca364)))
  if (jexc <> 0) then SensorFeatureFactory__initFields = 0 : exit func
  jv = SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT(this, SensorFeature__new_1(jr_str(jls_08172c251ff6767d)))
  if (jexc <> 0) then SensorFeatureFactory__initFields = 0 : exit func
  jv = SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT(this, SensorFeature__new_1(jr_str(jls_d492eed714014d3a)))
  if (jexc <> 0) then SensorFeatureFactory__initFields = 0 : exit func
  jv = SensorFeatureFactory__uset_PITCH(this, SensorFeature__new_1(jr_str(jls_87f800274a7f46c5)))
  if (jexc <> 0) then SensorFeatureFactory__initFields = 0 : exit func
  jv = SensorFeatureFactory__uset_ROLL(this, SensorFeature__new_1(jr_str(jls_25b5eb3bbef15385)))
  if (jexc <> 0) then SensorFeatureFactory__initFields = 0 : exit func
  SensorFeatureFactory__initFields = 0 : exit func
  SensorFeatureFactory__initFields = 0
end
func SensorFeatureFactory__s_getInstance_0()
  jv = SensorFeatureFactory__clinit()
  SensorFeatureFactory__s_getInstance_0 = SensorFeatureFactory__sget_instance() : exit func
  SensorFeatureFactory__s_getInstance_0 = 0 : exit func
  SensorFeatureFactory__s_getInstance_0 = 0
end
func SensorFeatureFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SensorFeatureFactory__init_0 = 0 : exit func
  jv = SensorFeatureFactory__initFields(this)
  SensorFeatureFactory__init_0 = 0 : exit func
  SensorFeatureFactory__init_0 = 0
end
func SensorFeatureFactory__new_0()
  local this
  jv = SensorFeatureFactory__clinit()
  this = jnew(jcid_SensorFeatureFactory, jsize_SensorFeatureFactory)
  jv = SensorFeatureFactory__init_0(this)
  if (jexc <> 0) then SensorFeatureFactory__new_0 = 0 : exit func
  SensorFeatureFactory__new_0 = this : exit func
  SensorFeatureFactory__new_0 = 0
end
REM jstr jls_08172c251ff6767d "Yaw -Right +Left"
REM jstr jls_25b5eb3bbef15385 "Roll"
REM jstr jls_87f800274a7f46c5 "Pitch"
REM jstr jls_bda71574f6d67607 "Orientation Sensors"
REM jstr jls_c5d6d1002e8ca364 "Yaw"
REM jstr jls_c83e959ed9d33b8c "Simulated Orientation Sensors"
REM jstr jls_d492eed714014d3a "Yaw -Left +Right "
REM jstr jls_ee86b9c06ab0d0ed "No Orientation"

