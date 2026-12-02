REM jpackage org.allbinary.media
REM jclass AllBinaryVibration extends AllBinaryVibrationME
REM jfield AllBinaryVibration vibrator
REM jglobal AllBinaryVibration__sinit 0
REM jglobal AllBinaryVibration__sv_VIBRATION 0
func AllBinaryVibration__sget_VIBRATION()
  jv = AllBinaryVibration__clinit()
  AllBinaryVibration__sget_VIBRATION = AllBinaryVibration__sv_VIBRATION : exit func
  AllBinaryVibration__sget_VIBRATION = 0
end
func AllBinaryVibration__sset_VIBRATION(v)
  jv = AllBinaryVibration__clinit()
  AllBinaryVibration__sv_VIBRATION = v
  AllBinaryVibration__sset_VIBRATION = v : exit func
  AllBinaryVibration__sset_VIBRATION = 0
end
func AllBinaryVibration__clinit()
  if (AllBinaryVibration__sinit <> 0) then AllBinaryVibration__clinit = 0 : exit func
  AllBinaryVibration__sinit = 1
  jv = AllBinaryVibrationME__clinit()
  AllBinaryVibration__sv_VIBRATION = AllBinaryNoVibration__sget_NO_VIBRATION()
  AllBinaryVibration__clinit = 0 : exit func
  AllBinaryVibration__clinit = 0
end
func AllBinaryVibration__initFields(this)
  jv = AllBinaryVibration__uset_vibrator(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_VIBRATOR_SERVICE()))
  if (jexc <> 0) then AllBinaryVibration__initFields = 0 : exit func
  AllBinaryVibration__initFields = 0 : exit func
  AllBinaryVibration__initFields = 0
end
func AllBinaryVibration__init_0(this)
  jv = AllBinaryVibrationME__init_0(this)
  if (jexc <> 0) then AllBinaryVibration__init_0 = 0 : exit func
  jv = AllBinaryVibration__initFields(this)
  AllBinaryVibration__init_0 = 0 : exit func
  AllBinaryVibration__init_0 = 0
end
func AllBinaryVibration__new_0()
  local this
  jv = AllBinaryVibration__clinit()
  this = jnew(jcid_AllBinaryVibration, jsize_AllBinaryVibration)
  jv = AllBinaryVibration__init_0(this)
  if (jexc <> 0) then AllBinaryVibration__new_0 = 0 : exit func
  AllBinaryVibration__new_0 = this : exit func
  AllBinaryVibration__new_0 = 0
end
func AllBinaryVibration__s_getInstance_0()
  jv = AllBinaryVibration__clinit()
  AllBinaryVibration__s_getInstance_0 = AllBinaryVibration__sget_VIBRATION() : exit func
  AllBinaryVibration__s_getInstance_0 = 0 : exit func
  AllBinaryVibration__s_getInstance_0 = 0
end
func AllBinaryVibration__s_init_0()
  jv = AllBinaryVibration__clinit()
  if ((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) = 0) <> 0) then
    jv = AllBinaryVibration__sset_VIBRATION(AllBinaryNoVibration__sget_NO_VIBRATION())
  else
    jv = AllBinaryVibration__sset_VIBRATION(AllBinaryVibration__new_0())
    if (jexc <> 0) then AllBinaryVibration__s_init_0 = 0 : exit func
  endif
  AllBinaryVibration__s_init_0 = 0 : exit func
  AllBinaryVibration__s_init_0 = 0
end
func AllBinaryVibration__m_vibrate_3__pIII(this, p_duration, p_type, p_volume)
  local l_duration, l_type, l_volume
  l_duration = p_duration
  l_type = p_type
  l_volume = p_volume
  jv = jm_vibrate_1__hL(AllBinaryVibration__uget_vibrator(this), l_duration)
  if (jexc <> 0) then AllBinaryVibration__m_vibrate_3__pIII = 0 : exit func
  AllBinaryVibration__m_vibrate_3__pIII = 0 : exit func
  AllBinaryVibration__m_vibrate_3__pIII = 0
end

