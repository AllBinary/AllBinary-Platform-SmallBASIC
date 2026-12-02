REM jpackage org.allbinary.game.layer
REM jclass AdvancedRTSProperties extends Object
REM jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
REM jglobal AdvancedRTSProperties__sinit 0
func AdvancedRTSProperties__clinit()
  if (AdvancedRTSProperties__sinit <> 0) then AdvancedRTSProperties__clinit = 0 : exit func
  AdvancedRTSProperties__sinit = 1
  jv = Object__clinit()
  AdvancedRTSProperties__clinit = 0 : exit func
  AdvancedRTSProperties__clinit = 0
end
func AdvancedRTSProperties__initFields(this)
  AdvancedRTSProperties__initFields = 0 : exit func
  AdvancedRTSProperties__initFields = 0
end
func AdvancedRTSProperties__s_createPropertiesSimulated_0()
  jv = AdvancedRTSProperties__clinit()
  AdvancedRTSProperties__s_createPropertiesSimulated_0 = AdvancedRTSProperties__new_4(NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER(), AllBinaryNoVibration__sget_NO_VIBRATION(), 0, WaypointBehaviorBase__new_0()) : exit func
  AdvancedRTSProperties__s_createPropertiesSimulated_0 = 0 : exit func
  AdvancedRTSProperties__s_createPropertiesSimulated_0 = 0
end
func AdvancedRTSProperties__s_createProperties_0()
  jv = AdvancedRTSProperties__clinit()
  AdvancedRTSProperties__s_createProperties_0 = AdvancedRTSProperties__new_4(ShakeAnimationListenerFactory__s_getInstance_0(), AllBinaryVibration__s_getInstance_0(), (((jmul(jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))), 100) band 4294967295) xor 2147483648) - (2147483648 bor 0)), WaypointBehaviorBase__new_0()) : exit func
  AdvancedRTSProperties__s_createProperties_0 = 0 : exit func
  AdvancedRTSProperties__s_createProperties_0 = 0
end
func AdvancedRTSProperties__init_4(this, p_shakeListener, p_vibration, p_duration, p_waypointBehaviorBase)
  local l_shakeListener, l_vibration, l_duration, l_waypointBehaviorBase
  l_shakeListener = p_shakeListener
  l_vibration = p_vibration
  l_duration = p_duration
  l_waypointBehaviorBase = p_waypointBehaviorBase
  jv = Object__init_0(this)
  if (jexc <> 0) then AdvancedRTSProperties__init_4 = 0 : exit func
  jv = AdvancedRTSProperties__initFields(this)
  jv = AdvancedRTSProperties__uset_shakeListener(this, l_shakeListener)
  jv = AdvancedRTSProperties__uset_vibration(this, l_vibration)
  jv = AdvancedRTSProperties__uset_duration(this, l_duration)
  jv = AdvancedRTSProperties__uset_waypointBehaviorBase(this, l_waypointBehaviorBase)
  AdvancedRTSProperties__init_4 = 0 : exit func
  AdvancedRTSProperties__init_4 = 0
end
func AdvancedRTSProperties__new_4(p_shakeListener, p_vibration, p_duration, p_waypointBehaviorBase)
  local this
  jv = AdvancedRTSProperties__clinit()
  this = jnew(jcid_AdvancedRTSProperties, jsize_AdvancedRTSProperties)
  jv = AdvancedRTSProperties__init_4(this, p_shakeListener, p_vibration, p_duration, p_waypointBehaviorBase)
  if (jexc <> 0) then AdvancedRTSProperties__new_4 = 0 : exit func
  AdvancedRTSProperties__new_4 = this : exit func
  AdvancedRTSProperties__new_4 = 0
end

