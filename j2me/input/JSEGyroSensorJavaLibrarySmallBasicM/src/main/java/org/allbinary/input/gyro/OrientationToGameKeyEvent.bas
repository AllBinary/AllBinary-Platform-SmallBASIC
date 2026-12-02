REM jpackage org.allbinary.input.gyro
REM jclass OrientationToGameKeyEvent extends Object
REM jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
REM jglobal OrientationToGameKeyEvent__sinit 0
func OrientationToGameKeyEvent__clinit()
  if (OrientationToGameKeyEvent__sinit <> 0) then OrientationToGameKeyEvent__clinit = 0 : exit func
  OrientationToGameKeyEvent__sinit = 1
  jv = Object__clinit()
  OrientationToGameKeyEvent__clinit = 0 : exit func
  OrientationToGameKeyEvent__clinit = 0
end
func OrientationToGameKeyEvent__initFields(this)
  jv = OrientationToGameKeyEvent__uset_MIN(this, 15)
  if (jexc <> 0) then OrientationToGameKeyEvent__initFields = 0 : exit func
  OrientationToGameKeyEvent__initFields = 0 : exit func
  OrientationToGameKeyEvent__initFields = 0
end
func OrientationToGameKeyEvent__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OrientationToGameKeyEvent__init_0 = 0 : exit func
  jv = OrientationToGameKeyEvent__initFields(this)
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0())) <> 0) then
    jv = OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, NoGyroSensor__new_0())
    if (jexc <> 0) then OrientationToGameKeyEvent__init_0 = 0 : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_3275868b37b42910)))
    if (jexc <> 0) then OrientationToGameKeyEvent__init_0 = 0 : exit func
  endif
  OrientationToGameKeyEvent__init_0 = 0 : exit func
  OrientationToGameKeyEvent__init_0 = 0
end
func OrientationToGameKeyEvent__new_0()
  local this
  jv = OrientationToGameKeyEvent__clinit()
  this = jnew(jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent)
  jv = OrientationToGameKeyEvent__init_0(this)
  if (jexc <> 0) then OrientationToGameKeyEvent__new_0 = 0 : exit func
  OrientationToGameKeyEvent__new_0 = this : exit func
  OrientationToGameKeyEvent__new_0 = 0
end
func OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO(this, p_allBinaryGyroSensor)
  local l_allBinaryGyroSensor
  l_allBinaryGyroSensor = p_allBinaryGyroSensor
  jv = OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, l_allBinaryGyroSensor)
  OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO = 0 : exit func
  OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO = 0
end
func OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0(this)
  OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 = OrientationToGameKeyEvent__uget_allBinaryGyroSensor(this) : exit func
  OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 = 0 : exit func
  OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 = 0
end
func OrientationToGameKeyEvent__m_process_0(this)
  OrientationToGameKeyEvent__m_process_0 = 0 : exit func
  OrientationToGameKeyEvent__m_process_0 = 0
end
func OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII(this, p_orientation, p_yaw, p_pitch, p_roll)
  local l_orientation, l_yaw, l_pitch, l_roll
  l_orientation = p_orientation
  l_yaw = p_yaw
  l_pitch = p_pitch
  l_roll = p_roll
  OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII = 0 : exit func
  OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII = 0
end
REM jstr jls_3275868b37b42910 "Not Such Feature"

