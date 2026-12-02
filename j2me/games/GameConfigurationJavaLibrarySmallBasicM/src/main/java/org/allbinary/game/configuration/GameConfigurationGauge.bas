REM jpackage org.allbinary.game.configuration
REM jclass GameConfigurationGauge extends Gauge
REM jglobal GameConfigurationGauge__sinit 0
func GameConfigurationGauge__clinit()
  if (GameConfigurationGauge__sinit <> 0) then GameConfigurationGauge__clinit = 0 : exit func
  GameConfigurationGauge__sinit = 1
  jv = Gauge__clinit()
  GameConfigurationGauge__clinit = 0 : exit func
  GameConfigurationGauge__clinit = 0
end
func GameConfigurationGauge__initFields(this)
  GameConfigurationGauge__initFields = 0 : exit func
  GameConfigurationGauge__initFields = 0
end
func GameConfigurationGauge__init_1(this, p_gameConfiguration)
  local l_gameConfiguration, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6
  l_gameConfiguration = p_gameConfiguration
  jt_3 = this
  jt_4 = jm_getName_0(l_gameConfiguration)
  jt_0 = jm_booleanValue_0(jm_isModifiable_0(l_gameConfiguration))
  jt_5 = jt_0
  jt_1 = ((((jm_intValue_0(jm_getMaxValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_6 = jt_1
  jt_2 = ((((jm_intValue_0(jm_getValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = Gauge__init_4(jt_3, jt_4, jt_5, jt_6, jt_2)
  if (jexc <> 0) then GameConfigurationGauge__init_1 = 0 : exit func
  jv = GameConfigurationGauge__initFields(this)
  GameConfigurationGauge__init_1 = 0 : exit func
  GameConfigurationGauge__init_1 = 0
end
func GameConfigurationGauge__new_1(p_gameConfiguration)
  local this
  jv = GameConfigurationGauge__clinit()
  this = jnew(jcid_GameConfigurationGauge, jsize_GameConfigurationGauge)
  jv = GameConfigurationGauge__init_1(this, p_gameConfiguration)
  if (jexc <> 0) then GameConfigurationGauge__new_1 = 0 : exit func
  GameConfigurationGauge__new_1 = this : exit func
  GameConfigurationGauge__new_1 = 0
end

