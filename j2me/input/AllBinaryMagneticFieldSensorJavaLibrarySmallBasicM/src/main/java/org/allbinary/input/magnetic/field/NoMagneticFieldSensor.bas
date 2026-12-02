REM jpackage org.allbinary.input.magnetic.field
REM jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
REM jglobal NoMagneticFieldSensor__sinit 0
func NoMagneticFieldSensor__clinit()
  if (NoMagneticFieldSensor__sinit <> 0) then NoMagneticFieldSensor__clinit = 0 : exit func
  NoMagneticFieldSensor__sinit = 1
  jv = AllBinaryMagneticFieldSensor__clinit()
  NoMagneticFieldSensor__clinit = 0 : exit func
  NoMagneticFieldSensor__clinit = 0
end
func NoMagneticFieldSensor__initFields(this)
  NoMagneticFieldSensor__initFields = 0 : exit func
  NoMagneticFieldSensor__initFields = 0
end
func NoMagneticFieldSensor__init_0(this)
  jv = AllBinaryMagneticFieldSensor__init_0(this)
  if (jexc <> 0) then NoMagneticFieldSensor__init_0 = 0 : exit func
  NoMagneticFieldSensor__init_0 = NoMagneticFieldSensor__initFields(this) : exit func
  NoMagneticFieldSensor__init_0 = 0
end
func NoMagneticFieldSensor__new_0()
  local this
  jv = NoMagneticFieldSensor__clinit()
  this = jnew(jcid_NoMagneticFieldSensor, jsize_NoMagneticFieldSensor)
  jv = NoMagneticFieldSensor__init_0(this)
  if (jexc <> 0) then NoMagneticFieldSensor__new_0 = 0 : exit func
  NoMagneticFieldSensor__new_0 = this : exit func
  NoMagneticFieldSensor__new_0 = 0
end
func NoMagneticFieldSensor__m_getOrientation_0(this)
  NoMagneticFieldSensor__m_getOrientation_0 = Orientation__sget_NONE() : exit func
  NoMagneticFieldSensor__m_getOrientation_0 = 0 : exit func
  NoMagneticFieldSensor__m_getOrientation_0 = 0
end
func NoMagneticFieldSensor__m_onSensorChange_0(this)
  NoMagneticFieldSensor__m_onSensorChange_0 = 0 : exit func
  NoMagneticFieldSensor__m_onSensorChange_0 = 0
end

