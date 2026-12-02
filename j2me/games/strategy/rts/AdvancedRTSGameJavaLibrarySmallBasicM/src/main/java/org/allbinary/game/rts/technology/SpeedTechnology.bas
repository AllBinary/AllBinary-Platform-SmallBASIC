REM jpackage org.allbinary.game.rts.technology
REM jclass SpeedTechnology extends Object implements RTSInterface
REM jfield SpeedTechnology level maxLevel
REM jglobal SpeedTechnology__sinit 0
func SpeedTechnology__clinit()
  if (SpeedTechnology__sinit <> 0) then SpeedTechnology__clinit = 0 : exit func
  SpeedTechnology__sinit = 1
  jv = Object__clinit()
  SpeedTechnology__clinit = 0 : exit func
  SpeedTechnology__clinit = 0
end
func SpeedTechnology__initFields(this)
  SpeedTechnology__initFields = 0 : exit func
  SpeedTechnology__initFields = 0
end
func SpeedTechnology__init_1(this, p_maxLevel)
  local l_maxLevel
  l_maxLevel = p_maxLevel
  jv = Object__init_0(this)
  if (jexc <> 0) then SpeedTechnology__init_1 = 0 : exit func
  jv = SpeedTechnology__initFields(this)
  jv = SpeedTechnology__uset_maxLevel(this, l_maxLevel)
  SpeedTechnology__init_1 = 0 : exit func
  SpeedTechnology__init_1 = 0
end
func SpeedTechnology__new_1(p_maxLevel)
  local this
  jv = SpeedTechnology__clinit()
  this = jnew(jcid_SpeedTechnology, jsize_SpeedTechnology)
  jv = SpeedTechnology__init_1(this, p_maxLevel)
  if (jexc <> 0) then SpeedTechnology__new_1 = 0 : exit func
  SpeedTechnology__new_1 = this : exit func
  SpeedTechnology__new_1 = 0
end
func SpeedTechnology__m_isCompleted_0(this)
  SpeedTechnology__m_isCompleted_0 = 0 : exit func
  SpeedTechnology__m_isCompleted_0 = 0 : exit func
  SpeedTechnology__m_isCompleted_0 = 0
end
func SpeedTechnology__m_getPercentComplete_0(this)
  SpeedTechnology__m_getPercentComplete_0 = 0 : exit func
  SpeedTechnology__m_getPercentComplete_0 = 0 : exit func
  SpeedTechnology__m_getPercentComplete_0 = 0
end
func SpeedTechnology__m_getLevel_0(this)
  SpeedTechnology__m_getLevel_0 = SpeedTechnology__uget_level(this) : exit func
  SpeedTechnology__m_getLevel_0 = 0 : exit func
  SpeedTechnology__m_getLevel_0 = 0
end
func SpeedTechnology__m_getMaxLevel_0(this)
  SpeedTechnology__m_getMaxLevel_0 = SpeedTechnology__uget_maxLevel(this) : exit func
  SpeedTechnology__m_getMaxLevel_0 = 0 : exit func
  SpeedTechnology__m_getMaxLevel_0 = 0
end
func SpeedTechnology__m_getCost_0(this)
  SpeedTechnology__m_getCost_0 = 0 : exit func
  SpeedTechnology__m_getCost_0 = 0 : exit func
  SpeedTechnology__m_getCost_0 = 0
end
func SpeedTechnology__m_downgrade_0(this)
  SpeedTechnology__m_downgrade_0 = 0 : exit func
  SpeedTechnology__m_downgrade_0 = 0
end
func SpeedTechnology__m_getDowngradeCost_0(this)
  SpeedTechnology__m_getDowngradeCost_0 = 0 : exit func
  SpeedTechnology__m_getDowngradeCost_0 = 0 : exit func
  SpeedTechnology__m_getDowngradeCost_0 = 0
end
func SpeedTechnology__m_isDowngradeable_0(this)
  SpeedTechnology__m_isDowngradeable_0 = 0 : exit func
  SpeedTechnology__m_isDowngradeable_0 = 0 : exit func
  SpeedTechnology__m_isDowngradeable_0 = 0
end
func SpeedTechnology__m_getUpgradeCost_0(this)
  SpeedTechnology__m_getUpgradeCost_0 = (((jmul((((jmul(jm_getLevel_0(this), jm_getLevel_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1000) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  SpeedTechnology__m_getUpgradeCost_0 = 0 : exit func
  SpeedTechnology__m_getUpgradeCost_0 = 0
end
func SpeedTechnology__m_isUpgradeable_0(this)
  if ((jm_getLevel_0(this) < jm_getMaxLevel_0(this)) <> 0) then
    SpeedTechnology__m_isUpgradeable_0 = 1 : exit func
  else
    SpeedTechnology__m_isUpgradeable_0 = 0 : exit func
  endif
  SpeedTechnology__m_isUpgradeable_0 = 0 : exit func
  SpeedTechnology__m_isUpgradeable_0 = 0
end
func SpeedTechnology__m_upgrade_0(this)
  local l_unitTechnologySingletonFactory
  jv = SpeedTechnology__uset_level(this, ((((SpeedTechnology__uget_level(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0()
  if (jexc <> 0) then SpeedTechnology__m_upgrade_0 = 0 : exit func
  jv = jm_setSpeed_1__hI(l_unitTechnologySingletonFactory, ((((jm_getSpeed_0(l_unitTechnologySingletonFactory) + (((jmul(jm_getLevel_0(this), 100) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then SpeedTechnology__m_upgrade_0 = 0 : exit func
  SpeedTechnology__m_upgrade_0 = 0 : exit func
  SpeedTechnology__m_upgrade_0 = 0
end
func SpeedTechnology__m_isSelfUpgradeable_0(this)
  SpeedTechnology__m_isSelfUpgradeable_0 = 0 : exit func
  SpeedTechnology__m_isSelfUpgradeable_0 = 0 : exit func
  SpeedTechnology__m_isSelfUpgradeable_0 = 0
end

