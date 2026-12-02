REM jpackage org.allbinary.input.gyro
REM jclass GyroSensorUpdateProcessor extends Processor
REM jglobal GyroSensorUpdateProcessor__sinit 0
func GyroSensorUpdateProcessor__clinit()
  if (GyroSensorUpdateProcessor__sinit <> 0) then GyroSensorUpdateProcessor__clinit = 0 : exit func
  GyroSensorUpdateProcessor__sinit = 1
  jv = Processor__clinit()
  GyroSensorUpdateProcessor__clinit = 0 : exit func
  GyroSensorUpdateProcessor__clinit = 0
end
func GyroSensorUpdateProcessor__initFields(this)
  GyroSensorUpdateProcessor__initFields = 0 : exit func
  GyroSensorUpdateProcessor__initFields = 0
end
func GyroSensorUpdateProcessor__init_0(this)
  jv = Processor__init_0(this)
  if (jexc <> 0) then GyroSensorUpdateProcessor__init_0 = 0 : exit func
  GyroSensorUpdateProcessor__init_0 = GyroSensorUpdateProcessor__initFields(this) : exit func
  GyroSensorUpdateProcessor__init_0 = 0
end
func GyroSensorUpdateProcessor__new_0()
  local this
  jv = GyroSensorUpdateProcessor__clinit()
  this = jnew(jcid_GyroSensorUpdateProcessor, jsize_GyroSensorUpdateProcessor)
  jv = GyroSensorUpdateProcessor__init_0(this)
  if (jexc <> 0) then GyroSensorUpdateProcessor__new_0 = 0 : exit func
  GyroSensorUpdateProcessor__new_0 = this : exit func
  GyroSensorUpdateProcessor__new_0 = 0
end
func GyroSensorUpdateProcessor__m_process_0(this)
  GyroSensorUpdateProcessor__m_process_0 = 0 : exit func
  GyroSensorUpdateProcessor__m_process_0 = 0
end

