REM jpackage org.allbinary.input.gyro
REM jclass OrientationData extends Object
REM jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
REM jglobal OrientationData__sinit 0
REM jglobal OrientationData__sv_SINGLETON 0
func OrientationData__sget_SINGLETON()
  jv = OrientationData__clinit()
  OrientationData__sget_SINGLETON = OrientationData__sv_SINGLETON : exit func
  OrientationData__sget_SINGLETON = 0
end
func OrientationData__sset_SINGLETON(v)
  jv = OrientationData__clinit()
  OrientationData__sv_SINGLETON = v
  OrientationData__sset_SINGLETON = v : exit func
  OrientationData__sset_SINGLETON = 0
end
func OrientationData__clinit()
  if (OrientationData__sinit <> 0) then OrientationData__clinit = 0 : exit func
  OrientationData__sinit = 1
  jv = Object__clinit()
  OrientationData__sv_SINGLETON = OrientationData__new_0()
  OrientationData__clinit = 0 : exit func
  OrientationData__clinit = 0
end
func OrientationData__initFields(this)
  jv = OrientationData__uset_ORIENTATION_SENSOR_INPUT(this, jr_str(jls_65ef0be14383b047))
  if (jexc <> 0) then OrientationData__initFields = 0 : exit func
  jv = OrientationData__uset_ORIENTATION_TYPE(this, jr_str(jls_171591150385b8a9))
  if (jexc <> 0) then OrientationData__initFields = 0 : exit func
  OrientationData__initFields = 0 : exit func
  OrientationData__initFields = 0
end
func OrientationData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OrientationData__init_0 = 0 : exit func
  jv = OrientationData__initFields(this)
  OrientationData__init_0 = 0 : exit func
  OrientationData__init_0 = 0
end
func OrientationData__new_0()
  local this
  jv = OrientationData__clinit()
  this = jnew(jcid_OrientationData, jsize_OrientationData)
  jv = OrientationData__init_0(this)
  if (jexc <> 0) then OrientationData__new_0 = 0 : exit func
  OrientationData__new_0 = this : exit func
  OrientationData__new_0 = 0
end
func OrientationData__s_getInstance_0()
  jv = OrientationData__clinit()
  OrientationData__s_getInstance_0 = OrientationData__sget_SINGLETON() : exit func
  OrientationData__s_getInstance_0 = 0 : exit func
  OrientationData__s_getInstance_0 = 0
end
REM jstr jls_171591150385b8a9 "Orientation Type"
REM jstr jls_65ef0be14383b047 "Orientation Sensor Input"

