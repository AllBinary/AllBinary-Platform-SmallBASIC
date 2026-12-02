REM jpackage org.allbinary.input.gyro
REM jclass AllBinaryOrientationSensor extends AllBinarySensor
REM jfield AllBinaryOrientationSensor sensorDataFloatArray listener
REM jglobal AllBinaryOrientationSensor__sinit 0
REM jglobal AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR 0
func AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
  jv = AllBinaryOrientationSensor__clinit()
  AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR = AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR : exit func
  AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR = 0
end
func AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR(v)
  jv = AllBinaryOrientationSensor__clinit()
  AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = v
  AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR = v : exit func
  AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR = 0
end
func AllBinaryOrientationSensor__clinit()
  if (AllBinaryOrientationSensor__sinit <> 0) then AllBinaryOrientationSensor__clinit = 0 : exit func
  AllBinaryOrientationSensor__sinit = 1
  jv = AllBinarySensor__clinit()
  AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = AllBinaryOrientationSensor__new_0()
  AllBinaryOrientationSensor__clinit = 0 : exit func
  AllBinaryOrientationSensor__clinit = 0
end
func AllBinaryOrientationSensor__initFields(this)
  jv = AllBinaryOrientationSensor__uset_sensorDataFloatArray(this, PrimitiveFloatUtil__s_getArrayInstance_0())
  if (jexc <> 0) then AllBinaryOrientationSensor__initFields = 0 : exit func
  jv = AllBinaryOrientationSensor__uset_listener(this, NoCompleteMotionGestureInputEventListener__s_getInstance_0())
  if (jexc <> 0) then AllBinaryOrientationSensor__initFields = 0 : exit func
  AllBinaryOrientationSensor__initFields = 0 : exit func
  AllBinaryOrientationSensor__initFields = 0
end
func AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO(this, p_completeMotionGestureInputEventListenerInterface)
  local l_completeMotionGestureInputEventListenerInterface
  l_completeMotionGestureInputEventListenerInterface = p_completeMotionGestureInputEventListenerInterface
  jv = AllBinaryOrientationSensor__uset_listener(this, l_completeMotionGestureInputEventListenerInterface)
  AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO = 0 : exit func
  AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO = 0
end
func AllBinaryOrientationSensor__init_0(this)
  jv = AllBinarySensor__init_0(this)
  if (jexc <> 0) then AllBinaryOrientationSensor__init_0 = 0 : exit func
  jv = AllBinaryOrientationSensor__initFields(this)
  AllBinaryOrientationSensor__init_0 = 0 : exit func
  AllBinaryOrientationSensor__init_0 = 0
end
func AllBinaryOrientationSensor__new_0()
  local this
  jv = AllBinaryOrientationSensor__clinit()
  this = jnew(jcid_AllBinaryOrientationSensor, jsize_AllBinaryOrientationSensor)
  jv = AllBinaryOrientationSensor__init_0(this)
  if (jexc <> 0) then AllBinaryOrientationSensor__new_0 = 0 : exit func
  AllBinaryOrientationSensor__new_0 = this : exit func
  AllBinaryOrientationSensor__new_0 = 0
end
func AllBinaryOrientationSensor__m_getOrientation_0(this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryOrientationSensor__uget_commonStrings(this))))
  if (jexc <> 0) then AllBinaryOrientationSensor__m_getOrientation_0 = 0 : exit func
  AllBinaryOrientationSensor__m_getOrientation_0 = 0 : exit func
  AllBinaryOrientationSensor__m_getOrientation_0 = 0
end

