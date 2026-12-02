REM jpackage org.allbinary.input.gyro
REM jclass AccelerometerSensorUpdateProcessor extends Processor
REM jglobal AccelerometerSensorUpdateProcessor__sinit 0
func AccelerometerSensorUpdateProcessor__clinit()
  if (AccelerometerSensorUpdateProcessor__sinit <> 0) then AccelerometerSensorUpdateProcessor__clinit = 0 : exit func
  AccelerometerSensorUpdateProcessor__sinit = 1
  jv = Processor__clinit()
  AccelerometerSensorUpdateProcessor__clinit = 0 : exit func
  AccelerometerSensorUpdateProcessor__clinit = 0
end
func AccelerometerSensorUpdateProcessor__initFields(this)
  AccelerometerSensorUpdateProcessor__initFields = 0 : exit func
  AccelerometerSensorUpdateProcessor__initFields = 0
end
func AccelerometerSensorUpdateProcessor__init_0(this)
  jv = Processor__init_0(this)
  if (jexc <> 0) then AccelerometerSensorUpdateProcessor__init_0 = 0 : exit func
  AccelerometerSensorUpdateProcessor__init_0 = AccelerometerSensorUpdateProcessor__initFields(this) : exit func
  AccelerometerSensorUpdateProcessor__init_0 = 0
end
func AccelerometerSensorUpdateProcessor__new_0()
  local this
  jv = AccelerometerSensorUpdateProcessor__clinit()
  this = jnew(jcid_AccelerometerSensorUpdateProcessor, jsize_AccelerometerSensorUpdateProcessor)
  jv = AccelerometerSensorUpdateProcessor__init_0(this)
  if (jexc <> 0) then AccelerometerSensorUpdateProcessor__new_0 = 0 : exit func
  AccelerometerSensorUpdateProcessor__new_0 = this : exit func
  AccelerometerSensorUpdateProcessor__new_0 = 0
end
func AccelerometerSensorUpdateProcessor__m_process_0(this)
  local l_sensorFeatureFactory
  l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then AccelerometerSensorUpdateProcessor__m_process_0 = 0 : exit func
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory)) <> 0) then
    jv = jm_setCompleteMotionGestureInputEventListener_1__hO(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
    if (jexc <> 0) then AccelerometerSensorUpdateProcessor__m_process_0 = 0 : exit func
  else
    if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory)) <> 0) then
      jv = jm_setCompleteMotionGestureInputEventListener_1__hO(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
      if (jexc <> 0) then AccelerometerSensorUpdateProcessor__m_process_0 = 0 : exit func
    else
      if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(l_sensorFeatureFactory)) <> 0) then
        jv = jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
        if (jexc <> 0) then AccelerometerSensorUpdateProcessor__m_process_0 = 0 : exit func
      else
        jv = jthrow(Exception__new_1(jr_str(jls_9be75a7549c25db7)))
        if (jexc <> 0) then AccelerometerSensorUpdateProcessor__m_process_0 = 0 : exit func
      endif
    endif
  endif
  AccelerometerSensorUpdateProcessor__m_process_0 = 0 : exit func
  AccelerometerSensorUpdateProcessor__m_process_0 = 0
end
REM jstr jls_9be75a7549c25db7 "Sensor Feature Not Set"

