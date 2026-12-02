REM jpackage org.allbinary.input.magnetic.field
REM jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
REM jglobal AllBinaryMagneticFieldSensor__sinit 0
func AllBinaryMagneticFieldSensor__clinit()
  if (AllBinaryMagneticFieldSensor__sinit <> 0) then AllBinaryMagneticFieldSensor__clinit = 0 : exit func
  AllBinaryMagneticFieldSensor__sinit = 1
  jv = AllBinarySensor__clinit()
  AllBinaryMagneticFieldSensor__clinit = 0 : exit func
  AllBinaryMagneticFieldSensor__clinit = 0
end
func AllBinaryMagneticFieldSensor__initFields(this)
  AllBinaryMagneticFieldSensor__initFields = 0 : exit func
  AllBinaryMagneticFieldSensor__initFields = 0
end
func AllBinaryMagneticFieldSensor__init_0(this)
  jv = AllBinarySensor__init_0(this)
  if (jexc <> 0) then AllBinaryMagneticFieldSensor__init_0 = 0 : exit func
  jv = AllBinaryMagneticFieldSensor__initFields(this)
  AllBinaryMagneticFieldSensor__init_0 = 0 : exit func
  AllBinaryMagneticFieldSensor__init_0 = 0
end
func AllBinaryMagneticFieldSensor__new_0()
  local this
  jv = AllBinaryMagneticFieldSensor__clinit()
  this = jnew(jcid_AllBinaryMagneticFieldSensor, jsize_AllBinaryMagneticFieldSensor)
  jv = AllBinaryMagneticFieldSensor__init_0(this)
  if (jexc <> 0) then AllBinaryMagneticFieldSensor__new_0 = 0 : exit func
  AllBinaryMagneticFieldSensor__new_0 = this : exit func
  AllBinaryMagneticFieldSensor__new_0 = 0
end

