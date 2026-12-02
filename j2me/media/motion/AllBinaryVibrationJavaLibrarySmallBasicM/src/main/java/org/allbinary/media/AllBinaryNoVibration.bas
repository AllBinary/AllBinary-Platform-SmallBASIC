REM jpackage org.allbinary.media
REM jclass AllBinaryNoVibration extends AllBinaryVibrationME
REM jglobal AllBinaryNoVibration__sinit 0
REM jglobal AllBinaryNoVibration__sv_NO_VIBRATION 0
func AllBinaryNoVibration__sget_NO_VIBRATION()
  jv = AllBinaryNoVibration__clinit()
  AllBinaryNoVibration__sget_NO_VIBRATION = AllBinaryNoVibration__sv_NO_VIBRATION : exit func
  AllBinaryNoVibration__sget_NO_VIBRATION = 0
end
func AllBinaryNoVibration__sset_NO_VIBRATION(v)
  jv = AllBinaryNoVibration__clinit()
  AllBinaryNoVibration__sv_NO_VIBRATION = v
  AllBinaryNoVibration__sset_NO_VIBRATION = v : exit func
  AllBinaryNoVibration__sset_NO_VIBRATION = 0
end
func AllBinaryNoVibration__clinit()
  if (AllBinaryNoVibration__sinit <> 0) then AllBinaryNoVibration__clinit = 0 : exit func
  AllBinaryNoVibration__sinit = 1
  jv = AllBinaryVibrationME__clinit()
  AllBinaryNoVibration__sv_NO_VIBRATION = AllBinaryNoVibration__new_0()
  AllBinaryNoVibration__clinit = 0 : exit func
  AllBinaryNoVibration__clinit = 0
end
func AllBinaryNoVibration__initFields(this)
  AllBinaryNoVibration__initFields = 0 : exit func
  AllBinaryNoVibration__initFields = 0
end
func AllBinaryNoVibration__init_0(this)
  jv = AllBinaryVibrationME__init_0(this)
  if (jexc <> 0) then AllBinaryNoVibration__init_0 = 0 : exit func
  AllBinaryNoVibration__init_0 = AllBinaryNoVibration__initFields(this) : exit func
  AllBinaryNoVibration__init_0 = 0
end
func AllBinaryNoVibration__new_0()
  local this
  jv = AllBinaryNoVibration__clinit()
  this = jnew(jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration)
  jv = AllBinaryNoVibration__init_0(this)
  if (jexc <> 0) then AllBinaryNoVibration__new_0 = 0 : exit func
  AllBinaryNoVibration__new_0 = this : exit func
  AllBinaryNoVibration__new_0 = 0
end
func AllBinaryNoVibration__m_vibrate_3__pIII(this, p_duration, p_type, p_volume)
  local l_duration, l_type, l_volume
  l_duration = p_duration
  l_type = p_type
  l_volume = p_volume
  AllBinaryNoVibration__m_vibrate_3__pIII = 0 : exit func
  AllBinaryNoVibration__m_vibrate_3__pIII = 0
end

