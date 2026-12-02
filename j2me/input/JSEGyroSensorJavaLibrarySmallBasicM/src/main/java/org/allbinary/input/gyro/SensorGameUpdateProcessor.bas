REM jpackage org.allbinary.input.gyro
REM jclass SensorGameUpdateProcessor extends Object
REM jfield SensorGameUpdateProcessor inputSensor
REM jglobal SensorGameUpdateProcessor__sinit 0
func SensorGameUpdateProcessor__clinit()
  if (SensorGameUpdateProcessor__sinit <> 0) then SensorGameUpdateProcessor__clinit = 0 : exit func
  SensorGameUpdateProcessor__sinit = 1
  jv = Object__clinit()
  SensorGameUpdateProcessor__clinit = 0 : exit func
  SensorGameUpdateProcessor__clinit = 0
end
func SensorGameUpdateProcessor__initFields(this)
  SensorGameUpdateProcessor__initFields = 0 : exit func
  SensorGameUpdateProcessor__initFields = 0
end
func SensorGameUpdateProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SensorGameUpdateProcessor__init_0 = 0 : exit func
  SensorGameUpdateProcessor__init_0 = SensorGameUpdateProcessor__initFields(this) : exit func
  SensorGameUpdateProcessor__init_0 = 0
end
func SensorGameUpdateProcessor__new_0()
  local this
  jv = SensorGameUpdateProcessor__clinit()
  this = jnew(jcid_SensorGameUpdateProcessor, jsize_SensorGameUpdateProcessor)
  jv = SensorGameUpdateProcessor__init_0(this)
  if (jexc <> 0) then SensorGameUpdateProcessor__new_0 = 0 : exit func
  SensorGameUpdateProcessor__new_0 = this : exit func
  SensorGameUpdateProcessor__new_0 = 0
end
func SensorGameUpdateProcessor__m_setInputSensor_1__pO(this, p_inputSensor)
  local l_inputSensor
  l_inputSensor = p_inputSensor
  jv = SensorGameUpdateProcessor__uset_inputSensor(this, l_inputSensor)
  SensorGameUpdateProcessor__m_setInputSensor_1__pO = 0 : exit func
  SensorGameUpdateProcessor__m_setInputSensor_1__pO = 0
end
func SensorGameUpdateProcessor__m_getInputSensor_0(this)
  SensorGameUpdateProcessor__m_getInputSensor_0 = SensorGameUpdateProcessor__uget_inputSensor(this) : exit func
  SensorGameUpdateProcessor__m_getInputSensor_0 = 0 : exit func
  SensorGameUpdateProcessor__m_getInputSensor_0 = 0
end
func SensorGameUpdateProcessor__m_process_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  SensorGameUpdateProcessor__m_process_1__pO = 0 : exit func
  SensorGameUpdateProcessor__m_process_1__pO = 0
end
func SensorGameUpdateProcessor__m_sendNotifications_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  SensorGameUpdateProcessor__m_sendNotifications_1__pO = 0 : exit func
  SensorGameUpdateProcessor__m_sendNotifications_1__pO = 0
end
func SensorGameUpdateProcessor__m_isAnySensor_0(this)
  if ((SensorGameUpdateProcessor__uget_inputSensor(this) = NoAllBinarySensor__s_getInstance_0()) <> 0) then
    SensorGameUpdateProcessor__m_isAnySensor_0 = 0 : exit func
  else
    SensorGameUpdateProcessor__m_isAnySensor_0 = 1 : exit func
  endif
  SensorGameUpdateProcessor__m_isAnySensor_0 = 0 : exit func
  SensorGameUpdateProcessor__m_isAnySensor_0 = 0
end
func SensorGameUpdateProcessor__m_setNoSensors_0(this)
  jv = jm_setCompleteMotionGestureInputEventListener_1__hU(GyroSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
  if (jexc <> 0) then SensorGameUpdateProcessor__m_setNoSensors_0 = 0 : exit func
  jv = jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
  if (jexc <> 0) then SensorGameUpdateProcessor__m_setNoSensors_0 = 0 : exit func
  jv = jm_setInputSensor_1__hU(this, NoAllBinarySensor__s_getInstance_0())
  if (jexc <> 0) then SensorGameUpdateProcessor__m_setNoSensors_0 = 0 : exit func
  SensorGameUpdateProcessor__m_setNoSensors_0 = 0 : exit func
  SensorGameUpdateProcessor__m_setNoSensors_0 = 0
end

