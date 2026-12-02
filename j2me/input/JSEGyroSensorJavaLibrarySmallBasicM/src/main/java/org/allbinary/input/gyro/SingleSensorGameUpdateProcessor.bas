REM jpackage org.allbinary.input.gyro
REM jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
REM jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
REM jglobal SingleSensorGameUpdateProcessor__sinit 0
func SingleSensorGameUpdateProcessor__clinit()
  if (SingleSensorGameUpdateProcessor__sinit <> 0) then SingleSensorGameUpdateProcessor__clinit = 0 : exit func
  SingleSensorGameUpdateProcessor__sinit = 1
  jv = SensorGameUpdateProcessor__clinit()
  SingleSensorGameUpdateProcessor__clinit = 0 : exit func
  SingleSensorGameUpdateProcessor__clinit = 0
end
func SingleSensorGameUpdateProcessor__initFields(this)
  jv = SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(this, AccelerometerSensorUpdateProcessor__new_0())
  if (jexc <> 0) then SingleSensorGameUpdateProcessor__initFields = 0 : exit func
  jv = SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(this, GyroSensorUpdateProcessor__new_0())
  if (jexc <> 0) then SingleSensorGameUpdateProcessor__initFields = 0 : exit func
  SingleSensorGameUpdateProcessor__initFields = 0 : exit func
  SingleSensorGameUpdateProcessor__initFields = 0
end
func SingleSensorGameUpdateProcessor__init_0(this)
  jv = SensorGameUpdateProcessor__init_0(this)
  if (jexc <> 0) then SingleSensorGameUpdateProcessor__init_0 = 0 : exit func
  SingleSensorGameUpdateProcessor__init_0 = SingleSensorGameUpdateProcessor__initFields(this) : exit func
  SingleSensorGameUpdateProcessor__init_0 = 0
end
func SingleSensorGameUpdateProcessor__new_0()
  local this
  jv = SingleSensorGameUpdateProcessor__clinit()
  this = jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor)
  jv = SingleSensorGameUpdateProcessor__init_0(this)
  if (jexc <> 0) then SingleSensorGameUpdateProcessor__new_0 = 0 : exit func
  SingleSensorGameUpdateProcessor__new_0 = this : exit func
  SingleSensorGameUpdateProcessor__new_0 = 0
end
func SingleSensorGameUpdateProcessor__m_process_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = jm_setNoSensors_0(this)
  if (jexc <> 0) then SingleSensorGameUpdateProcessor__m_process_1__pO = 0 : exit func
  SingleSensorGameUpdateProcessor__m_process_1__pO = 0 : exit func
  SingleSensorGameUpdateProcessor__m_process_1__pO = 0
end
func SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO = 0 : exit func
  SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO = 0
end

