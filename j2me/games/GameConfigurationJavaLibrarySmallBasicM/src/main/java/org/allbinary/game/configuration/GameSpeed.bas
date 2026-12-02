REM jpackage org.allbinary.game.configuration
REM jclass GameSpeed extends Object
REM jglobal GameSpeed__sinit 0
REM jglobal GameSpeed__sv_instance 0
func GameSpeed__sget_instance()
  jv = GameSpeed__clinit()
  GameSpeed__sget_instance = GameSpeed__sv_instance : exit func
  GameSpeed__sget_instance = 0
end
func GameSpeed__sset_instance(v)
  jv = GameSpeed__clinit()
  GameSpeed__sv_instance = v
  GameSpeed__sset_instance = v : exit func
  GameSpeed__sset_instance = 0
end
func GameSpeed__clinit()
  if (GameSpeed__sinit <> 0) then GameSpeed__clinit = 0 : exit func
  GameSpeed__sinit = 1
  jv = Object__clinit()
  GameSpeed__sv_instance = GameSpeed__new_0()
  GameSpeed__clinit = 0 : exit func
  GameSpeed__clinit = 0
end
func GameSpeed__initFields(this)
  GameSpeed__initFields = 0 : exit func
  GameSpeed__initFields = 0
end
func GameSpeed__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameSpeed__init_0 = 0 : exit func
  GameSpeed__init_0 = GameSpeed__initFields(this) : exit func
  GameSpeed__init_0 = 0
end
func GameSpeed__new_0()
  local this
  jv = GameSpeed__clinit()
  this = jnew(jcid_GameSpeed, jsize_GameSpeed)
  jv = GameSpeed__init_0(this)
  if (jexc <> 0) then GameSpeed__new_0 = 0 : exit func
  GameSpeed__new_0 = this : exit func
  GameSpeed__new_0 = 0
end
func GameSpeed__m_getSpeed_0(this)
  local l_speedGameConfiguration
  l_speedGameConfiguration = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0())
  if (jexc <> 0) then GameSpeed__m_getSpeed_0 = 0 : exit func
  GameSpeed__m_getSpeed_0 = ((((((((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  GameSpeed__m_getSpeed_0 = 0 : exit func
  GameSpeed__m_getSpeed_0 = 0
end
func GameSpeed__m_getDelay_0(this)
  local l_speedGameConfiguration
  l_speedGameConfiguration = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0())
  if (jexc <> 0) then GameSpeed__m_getDelay_0 = 0 : exit func
  GameSpeed__m_getDelay_0 = (((jmul(19, ((((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration))) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  GameSpeed__m_getDelay_0 = 0 : exit func
  GameSpeed__m_getDelay_0 = 0
end
func GameSpeed__s_getInstance_0()
  jv = GameSpeed__clinit()
  GameSpeed__s_getInstance_0 = GameSpeed__sget_instance() : exit func
  GameSpeed__s_getInstance_0 = 0 : exit func
  GameSpeed__s_getInstance_0 = 0
end

