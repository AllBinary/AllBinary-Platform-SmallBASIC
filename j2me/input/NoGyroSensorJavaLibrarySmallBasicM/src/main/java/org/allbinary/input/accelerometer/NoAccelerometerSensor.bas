REM jpackage org.allbinary.input.accelerometer
REM jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
REM jglobal NoAccelerometerSensor__sinit 0
func NoAccelerometerSensor__clinit()
  if (NoAccelerometerSensor__sinit <> 0) then NoAccelerometerSensor__clinit = 0 : exit func
  NoAccelerometerSensor__sinit = 1
  jv = AllBinaryOrientationSensor__clinit()
  NoAccelerometerSensor__clinit = 0 : exit func
  NoAccelerometerSensor__clinit = 0
end
func NoAccelerometerSensor__initFields(this)
  NoAccelerometerSensor__initFields = 0 : exit func
  NoAccelerometerSensor__initFields = 0
end
func NoAccelerometerSensor__init_0(this)
  jv = AllBinaryOrientationSensor__init_0(this)
  if (jexc <> 0) then NoAccelerometerSensor__init_0 = 0 : exit func
  jv = NoAccelerometerSensor__initFields(this)
  NoAccelerometerSensor__init_0 = 0 : exit func
  NoAccelerometerSensor__init_0 = 0
end
func NoAccelerometerSensor__new_0()
  local this
  jv = NoAccelerometerSensor__clinit()
  this = jnew(jcid_NoAccelerometerSensor, jsize_NoAccelerometerSensor)
  jv = NoAccelerometerSensor__init_0(this)
  if (jexc <> 0) then NoAccelerometerSensor__new_0 = 0 : exit func
  NoAccelerometerSensor__new_0 = this : exit func
  NoAccelerometerSensor__new_0 = 0
end
func NoAccelerometerSensor__m_getOrientation_0(this)
  NoAccelerometerSensor__m_getOrientation_0 = Orientation__sget_NONE() : exit func
  NoAccelerometerSensor__m_getOrientation_0 = 0 : exit func
  NoAccelerometerSensor__m_getOrientation_0 = 0
end
func NoAccelerometerSensor__m_onSensorChange_0(this)
  NoAccelerometerSensor__m_onSensorChange_0 = 0 : exit func
  NoAccelerometerSensor__m_onSensorChange_0 = 0
end

