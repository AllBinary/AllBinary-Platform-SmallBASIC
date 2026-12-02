REM jpackage org.allbinary.input.gyro
REM jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
REM jglobal NoGyroSensor__sinit 0
func NoGyroSensor__clinit()
  if (NoGyroSensor__sinit <> 0) then NoGyroSensor__clinit = 0 : exit func
  NoGyroSensor__sinit = 1
  jv = AllBinaryOrientationSensor__clinit()
  NoGyroSensor__clinit = 0 : exit func
  NoGyroSensor__clinit = 0
end
func NoGyroSensor__initFields(this)
  NoGyroSensor__initFields = 0 : exit func
  NoGyroSensor__initFields = 0
end
func NoGyroSensor__init_0(this)
  jv = AllBinaryOrientationSensor__init_0(this)
  if (jexc <> 0) then NoGyroSensor__init_0 = 0 : exit func
  jv = NoGyroSensor__initFields(this)
  jv = jm_putF_3__hSOS(NoGyroSensor__uget_logUtil(this), jgetf_START(NoGyroSensor__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoGyroSensor__uget_commonStrings(this)))
  if (jexc <> 0) then NoGyroSensor__init_0 = 0 : exit func
  NoGyroSensor__init_0 = 0 : exit func
  NoGyroSensor__init_0 = 0
end
func NoGyroSensor__new_0()
  local this
  jv = NoGyroSensor__clinit()
  this = jnew(jcid_NoGyroSensor, jsize_NoGyroSensor)
  jv = NoGyroSensor__init_0(this)
  if (jexc <> 0) then NoGyroSensor__new_0 = 0 : exit func
  NoGyroSensor__new_0 = this : exit func
  NoGyroSensor__new_0 = 0
end
func NoGyroSensor__m_getOrientation_0(this)
  NoGyroSensor__m_getOrientation_0 = Orientation__sget_NONE() : exit func
  NoGyroSensor__m_getOrientation_0 = 0 : exit func
  NoGyroSensor__m_getOrientation_0 = 0
end
func NoGyroSensor__m_onSensorChange_0(this)
  NoGyroSensor__m_onSensorChange_0 = 0 : exit func
  NoGyroSensor__m_onSensorChange_0 = 0
end

