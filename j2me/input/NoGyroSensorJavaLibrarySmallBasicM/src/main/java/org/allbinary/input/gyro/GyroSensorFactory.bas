REM jpackage org.allbinary.input.gyro
REM jclass GyroSensorFactory extends Object
REM jglobal GyroSensorFactory__sinit 0
REM jglobal GyroSensorFactory__sv_allBinaryGyroSensor 0
func GyroSensorFactory__sget_allBinaryGyroSensor()
  jv = GyroSensorFactory__clinit()
  GyroSensorFactory__sget_allBinaryGyroSensor = GyroSensorFactory__sv_allBinaryGyroSensor : exit func
  GyroSensorFactory__sget_allBinaryGyroSensor = 0
end
func GyroSensorFactory__sset_allBinaryGyroSensor(v)
  jv = GyroSensorFactory__clinit()
  GyroSensorFactory__sv_allBinaryGyroSensor = v
  GyroSensorFactory__sset_allBinaryGyroSensor = v : exit func
  GyroSensorFactory__sset_allBinaryGyroSensor = 0
end
func GyroSensorFactory__clinit()
  if (GyroSensorFactory__sinit <> 0) then GyroSensorFactory__clinit = 0 : exit func
  GyroSensorFactory__sinit = 1
  jv = Object__clinit()
  GyroSensorFactory__sv_allBinaryGyroSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
  GyroSensorFactory__clinit = 0 : exit func
  GyroSensorFactory__clinit = 0
end
func GyroSensorFactory__initFields(this)
  GyroSensorFactory__initFields = 0 : exit func
  GyroSensorFactory__initFields = 0
end
func GyroSensorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GyroSensorFactory__init_0 = 0 : exit func
  GyroSensorFactory__init_0 = GyroSensorFactory__initFields(this) : exit func
  GyroSensorFactory__init_0 = 0
end
func GyroSensorFactory__new_0()
  local this
  jv = GyroSensorFactory__clinit()
  this = jnew(jcid_GyroSensorFactory, jsize_GyroSensorFactory)
  jv = GyroSensorFactory__init_0(this)
  if (jexc <> 0) then GyroSensorFactory__new_0 = 0 : exit func
  GyroSensorFactory__new_0 = this : exit func
  GyroSensorFactory__new_0 = 0
end
func GyroSensorFactory__s_init_0()
  jv = GyroSensorFactory__clinit()
  jv = GyroSensorFactory__sset_allBinaryGyroSensor(NoGyroSensor__new_0())
  if (jexc <> 0) then GyroSensorFactory__s_init_0 = 0 : exit func
  GyroSensorFactory__s_init_0 = 0 : exit func
  GyroSensorFactory__s_init_0 = 0
end
func GyroSensorFactory__s_getInstance_0()
  jv = GyroSensorFactory__clinit()
  GyroSensorFactory__s_getInstance_0 = GyroSensorFactory__sget_allBinaryGyroSensor() : exit func
  GyroSensorFactory__s_getInstance_0 = 0 : exit func
  GyroSensorFactory__s_getInstance_0 = 0
end

