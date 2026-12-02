REM jpackage org.allbinary.game.rts.technology
REM jclass HealthTechnology extends Object implements RTSInterface
REM jfield HealthTechnology level maxLevel
REM jglobal HealthTechnology__sinit 0
func HealthTechnology__clinit()
  if (HealthTechnology__sinit <> 0) then HealthTechnology__clinit = 0 : exit func
  HealthTechnology__sinit = 1
  jv = Object__clinit()
  HealthTechnology__clinit = 0 : exit func
  HealthTechnology__clinit = 0
end
func HealthTechnology__initFields(this)
  HealthTechnology__initFields = 0 : exit func
  HealthTechnology__initFields = 0
end
func HealthTechnology__init_1(this, p_maxLevel)
  local l_maxLevel
  l_maxLevel = p_maxLevel
  jv = Object__init_0(this)
  if (jexc <> 0) then HealthTechnology__init_1 = 0 : exit func
  jv = HealthTechnology__initFields(this)
  jv = HealthTechnology__uset_maxLevel(this, l_maxLevel)
  HealthTechnology__init_1 = 0 : exit func
  HealthTechnology__init_1 = 0
end
func HealthTechnology__new_1(p_maxLevel)
  local this
  jv = HealthTechnology__clinit()
  this = jnew(jcid_HealthTechnology, jsize_HealthTechnology)
  jv = HealthTechnology__init_1(this, p_maxLevel)
  if (jexc <> 0) then HealthTechnology__new_1 = 0 : exit func
  HealthTechnology__new_1 = this : exit func
  HealthTechnology__new_1 = 0
end
func HealthTechnology__m_isCompleted_0(this)
  HealthTechnology__m_isCompleted_0 = 0 : exit func
  HealthTechnology__m_isCompleted_0 = 0 : exit func
  HealthTechnology__m_isCompleted_0 = 0
end
func HealthTechnology__m_getPercentComplete_0(this)
  HealthTechnology__m_getPercentComplete_0 = 0 : exit func
  HealthTechnology__m_getPercentComplete_0 = 0 : exit func
  HealthTechnology__m_getPercentComplete_0 = 0
end
func HealthTechnology__m_getLevel_0(this)
  HealthTechnology__m_getLevel_0 = HealthTechnology__uget_level(this) : exit func
  HealthTechnology__m_getLevel_0 = 0 : exit func
  HealthTechnology__m_getLevel_0 = 0
end
func HealthTechnology__m_getMaxLevel_0(this)
  HealthTechnology__m_getMaxLevel_0 = HealthTechnology__uget_maxLevel(this) : exit func
  HealthTechnology__m_getMaxLevel_0 = 0 : exit func
  HealthTechnology__m_getMaxLevel_0 = 0
end
func HealthTechnology__m_getCost_0(this)
  HealthTechnology__m_getCost_0 = 0 : exit func
  HealthTechnology__m_getCost_0 = 0 : exit func
  HealthTechnology__m_getCost_0 = 0
end
func HealthTechnology__m_downgrade_0(this)
  HealthTechnology__m_downgrade_0 = 0 : exit func
  HealthTechnology__m_downgrade_0 = 0
end
func HealthTechnology__m_getDowngradeCost_0(this)
  HealthTechnology__m_getDowngradeCost_0 = 0 : exit func
  HealthTechnology__m_getDowngradeCost_0 = 0 : exit func
  HealthTechnology__m_getDowngradeCost_0 = 0
end
func HealthTechnology__m_isDowngradeable_0(this)
  HealthTechnology__m_isDowngradeable_0 = 0 : exit func
  HealthTechnology__m_isDowngradeable_0 = 0 : exit func
  HealthTechnology__m_isDowngradeable_0 = 0
end
func HealthTechnology__m_getUpgradeCost_0(this)
  HealthTechnology__m_getUpgradeCost_0 = (((jmul((((jmul(jm_getLevel_0(this), jm_getLevel_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1000) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  HealthTechnology__m_getUpgradeCost_0 = 0 : exit func
  HealthTechnology__m_getUpgradeCost_0 = 0
end
func HealthTechnology__m_isUpgradeable_0(this)
  if ((jm_getLevel_0(this) < jm_getMaxLevel_0(this)) <> 0) then
    HealthTechnology__m_isUpgradeable_0 = 1 : exit func
  else
    HealthTechnology__m_isUpgradeable_0 = 0 : exit func
  endif
  HealthTechnology__m_isUpgradeable_0 = 0 : exit func
  HealthTechnology__m_isUpgradeable_0 = 0
end
func HealthTechnology__m_upgrade_0(this)
  local l_unitTechnologySingletonFactory
  jv = HealthTechnology__uset_level(this, ((((HealthTechnology__uget_level(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0()
  if (jexc <> 0) then HealthTechnology__m_upgrade_0 = 0 : exit func
  jv = jm_setHealth_1__hI(l_unitTechnologySingletonFactory, ((((jm_getHealth_0(l_unitTechnologySingletonFactory) + (((jmul(jm_getLevel_0(this), 100) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then HealthTechnology__m_upgrade_0 = 0 : exit func
  HealthTechnology__m_upgrade_0 = 0 : exit func
  HealthTechnology__m_upgrade_0 = 0
end
func HealthTechnology__m_isSelfUpgradeable_0(this)
  HealthTechnology__m_isSelfUpgradeable_0 = 0 : exit func
  HealthTechnology__m_isSelfUpgradeable_0 = 0 : exit func
  HealthTechnology__m_isSelfUpgradeable_0 = 0
end

