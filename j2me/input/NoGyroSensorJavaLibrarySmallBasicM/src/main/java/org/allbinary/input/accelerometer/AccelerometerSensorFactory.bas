REM jpackage org.allbinary.input.accelerometer
REM jclass AccelerometerSensorFactory extends Object
REM jglobal AccelerometerSensorFactory__sinit 0
REM jglobal AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor 0
func AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor()
  jv = AccelerometerSensorFactory__clinit()
  AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor = AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor : exit func
  AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor = 0
end
func AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(v)
  jv = AccelerometerSensorFactory__clinit()
  AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = v
  AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor = v : exit func
  AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor = 0
end
func AccelerometerSensorFactory__clinit()
  if (AccelerometerSensorFactory__sinit <> 0) then AccelerometerSensorFactory__clinit = 0 : exit func
  AccelerometerSensorFactory__sinit = 1
  jv = Object__clinit()
  AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
  AccelerometerSensorFactory__clinit = 0 : exit func
  AccelerometerSensorFactory__clinit = 0
end
func AccelerometerSensorFactory__initFields(this)
  AccelerometerSensorFactory__initFields = 0 : exit func
  AccelerometerSensorFactory__initFields = 0
end
func AccelerometerSensorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AccelerometerSensorFactory__init_0 = 0 : exit func
  AccelerometerSensorFactory__init_0 = AccelerometerSensorFactory__initFields(this) : exit func
  AccelerometerSensorFactory__init_0 = 0
end
func AccelerometerSensorFactory__new_0()
  local this
  jv = AccelerometerSensorFactory__clinit()
  this = jnew(jcid_AccelerometerSensorFactory, jsize_AccelerometerSensorFactory)
  jv = AccelerometerSensorFactory__init_0(this)
  if (jexc <> 0) then AccelerometerSensorFactory__new_0 = 0 : exit func
  AccelerometerSensorFactory__new_0 = this : exit func
  AccelerometerSensorFactory__new_0 = 0
end
func AccelerometerSensorFactory__s_init_0()
  local l_features, l_sensorFeatureFactory
  jv = AccelerometerSensorFactory__clinit()
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then AccelerometerSensorFactory__s_init_0 = 0 : exit func
  l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then AccelerometerSensorFactory__s_init_0 = 0 : exit func
  if (jm_isFeature_1__hU(l_features, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory)) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_e75f29f53aadf8f8)))
    if (jexc <> 0) then AccelerometerSensorFactory__s_init_0 = 0 : exit func
  else
    if (jm_isFeature_1__hU(l_features, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory)) <> 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_155195bb7a5be41a)))
      if (jexc <> 0) then AccelerometerSensorFactory__s_init_0 = 0 : exit func
    else
      if (jm_isFeature_1__hU(l_features, jgetf_NO_ORIENTATION(l_sensorFeatureFactory)) <> 0) then
        jv = AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(NoAccelerometerSensor__new_0())
        if (jexc <> 0) then AccelerometerSensorFactory__s_init_0 = 0 : exit func
      else
        jv = jthrow(Exception__new_1(jr_str(jls_4d80085de6f4114f)))
        if (jexc <> 0) then AccelerometerSensorFactory__s_init_0 = 0 : exit func
      endif
    endif
  endif
  AccelerometerSensorFactory__s_init_0 = 0 : exit func
  AccelerometerSensorFactory__s_init_0 = 0
end
func AccelerometerSensorFactory__s_getInstance_0()
  jv = AccelerometerSensorFactory__clinit()
  AccelerometerSensorFactory__s_getInstance_0 = AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor() : exit func
  AccelerometerSensorFactory__s_getInstance_0 = 0 : exit func
  AccelerometerSensorFactory__s_getInstance_0 = 0
end
REM jstr jls_155195bb7a5be41a "No Simulation Sensors"
REM jstr jls_4d80085de6f4114f "Not Such SensorFeature"
REM jstr jls_e75f29f53aadf8f8 "No Orientation Sensors"

