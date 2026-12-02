REM jpackage org.allbinary.input
REM jclass AllBinarySensorManager extends Object
REM jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
REM jglobal AllBinarySensorManager__sinit 0
REM jglobal AllBinarySensorManager__sv_instance 0
func AllBinarySensorManager__sget_instance()
  jv = AllBinarySensorManager__clinit()
  AllBinarySensorManager__sget_instance = AllBinarySensorManager__sv_instance : exit func
  AllBinarySensorManager__sget_instance = 0
end
func AllBinarySensorManager__sset_instance(v)
  jv = AllBinarySensorManager__clinit()
  AllBinarySensorManager__sv_instance = v
  AllBinarySensorManager__sset_instance = v : exit func
  AllBinarySensorManager__sset_instance = 0
end
func AllBinarySensorManager__clinit()
  if (AllBinarySensorManager__sinit <> 0) then AllBinarySensorManager__clinit = 0 : exit func
  AllBinarySensorManager__sinit = 1
  jv = Object__clinit()
  AllBinarySensorManager__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  AllBinarySensorManager__clinit = 0 : exit func
  AllBinarySensorManager__clinit = 0
end
func AllBinarySensorManager__initFields(this)
  jv = AllBinarySensorManager__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinarySensorManager__initFields = 0 : exit func
  jv = AllBinarySensorManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AllBinarySensorManager__initFields = 0 : exit func
  jv = AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT(this, jr_str(jls_65ef0be14383b047))
  if (jexc <> 0) then AllBinarySensorManager__initFields = 0 : exit func
  jv = AllBinarySensorManager__uset_ORIENTATION_TYPE(this, jr_str(jls_171591150385b8a9))
  if (jexc <> 0) then AllBinarySensorManager__initFields = 0 : exit func
  jv = AllBinarySensorManager__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AllBinarySensorManager__initFields = 0 : exit func
  AllBinarySensorManager__initFields = 0 : exit func
  AllBinarySensorManager__initFields = 0
end
func AllBinarySensorManager__s_getInstance_0()
  jv = AllBinarySensorManager__clinit()
  if ((AllBinarySensorManager__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = AllBinarySensorManager__sset_instance(AllBinarySensorManager__new_0())
    if (jexc <> 0) then AllBinarySensorManager__s_getInstance_0 = 0 : exit func
  endif
  AllBinarySensorManager__s_getInstance_0 = AllBinarySensorManager__sget_instance() : exit func
  AllBinarySensorManager__s_getInstance_0 = 0 : exit func
  AllBinarySensorManager__s_getInstance_0 = 0
end
func AllBinarySensorManager__init_0(this)
  local l_e
  jv = Object__init_0(this)
  if (jexc <> 0) then AllBinarySensorManager__init_0 = 0 : exit func
  jv = AllBinarySensorManager__initFields(this)
  while 1
    jv = GyroSensorFactory__s_init_0()
    if (jexc <> 0) then exit loop
    jv = AccelerometerSensorFactory__s_init_0()
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AllBinarySensorManager__uget_logUtil(this), jgetf_EXCEPTION(AllBinarySensorManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AllBinarySensorManager__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then AllBinarySensorManager__init_0 = 0 : exit func
  endif
  if (jexc <> 0) then AllBinarySensorManager__init_0 = 0 : exit func
  AllBinarySensorManager__init_0 = 0 : exit func
  AllBinarySensorManager__init_0 = 0
end
func AllBinarySensorManager__new_0()
  local this
  jv = AllBinarySensorManager__clinit()
  this = jnew(jcid_AllBinarySensorManager, jsize_AllBinarySensorManager)
  jv = AllBinarySensorManager__init_0(this)
  if (jexc <> 0) then AllBinarySensorManager__new_0 = 0 : exit func
  AllBinarySensorManager__new_0 = this : exit func
  AllBinarySensorManager__new_0 = 0
end
func AllBinarySensorManager__m_init_0(this)
  AllBinarySensorManager__m_init_0 = 0 : exit func
  AllBinarySensorManager__m_init_0 = 0
end
func AllBinarySensorManager__m_getSensorNamesList_0(this)
  AllBinarySensorManager__m_getSensorNamesList_0 = AllBinarySensorManager__uget_list(this) : exit func
  AllBinarySensorManager__m_getSensorNamesList_0 = 0 : exit func
  AllBinarySensorManager__m_getSensorNamesList_0 = 0
end
func AllBinarySensorManager__m_shutdown_0(this)
  AllBinarySensorManager__m_shutdown_0 = 0 : exit func
  AllBinarySensorManager__m_shutdown_0 = 0
end
REM jstr jls_171591150385b8a9 "Orientation Type"
REM jstr jls_65ef0be14383b047 "Orientation Sensor Input"

