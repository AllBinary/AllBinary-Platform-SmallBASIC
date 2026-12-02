REM jpackage org.allbinary.game.rts.technology
REM jclass RepairTechnology extends Object implements RTSInterface
REM jfield RepairTechnology level maxLevel
REM jglobal RepairTechnology__sinit 0
func RepairTechnology__clinit()
  if (RepairTechnology__sinit <> 0) then RepairTechnology__clinit = 0 : exit func
  RepairTechnology__sinit = 1
  jv = Object__clinit()
  RepairTechnology__clinit = 0 : exit func
  RepairTechnology__clinit = 0
end
func RepairTechnology__initFields(this)
  RepairTechnology__initFields = 0 : exit func
  RepairTechnology__initFields = 0
end
func RepairTechnology__init_1(this, p_maxLevel)
  local l_maxLevel
  l_maxLevel = p_maxLevel
  jv = Object__init_0(this)
  if (jexc <> 0) then RepairTechnology__init_1 = 0 : exit func
  jv = RepairTechnology__initFields(this)
  jv = RepairTechnology__uset_maxLevel(this, l_maxLevel)
  RepairTechnology__init_1 = 0 : exit func
  RepairTechnology__init_1 = 0
end
func RepairTechnology__new_1(p_maxLevel)
  local this
  jv = RepairTechnology__clinit()
  this = jnew(jcid_RepairTechnology, jsize_RepairTechnology)
  jv = RepairTechnology__init_1(this, p_maxLevel)
  if (jexc <> 0) then RepairTechnology__new_1 = 0 : exit func
  RepairTechnology__new_1 = this : exit func
  RepairTechnology__new_1 = 0
end
func RepairTechnology__m_isCompleted_0(this)
  RepairTechnology__m_isCompleted_0 = 0 : exit func
  RepairTechnology__m_isCompleted_0 = 0 : exit func
  RepairTechnology__m_isCompleted_0 = 0
end
func RepairTechnology__m_getPercentComplete_0(this)
  RepairTechnology__m_getPercentComplete_0 = 0 : exit func
  RepairTechnology__m_getPercentComplete_0 = 0 : exit func
  RepairTechnology__m_getPercentComplete_0 = 0
end
func RepairTechnology__m_getLevel_0(this)
  RepairTechnology__m_getLevel_0 = RepairTechnology__uget_level(this) : exit func
  RepairTechnology__m_getLevel_0 = 0 : exit func
  RepairTechnology__m_getLevel_0 = 0
end
func RepairTechnology__m_getMaxLevel_0(this)
  RepairTechnology__m_getMaxLevel_0 = RepairTechnology__uget_maxLevel(this) : exit func
  RepairTechnology__m_getMaxLevel_0 = 0 : exit func
  RepairTechnology__m_getMaxLevel_0 = 0
end
func RepairTechnology__m_getCost_0(this)
  RepairTechnology__m_getCost_0 = 0 : exit func
  RepairTechnology__m_getCost_0 = 0 : exit func
  RepairTechnology__m_getCost_0 = 0
end
func RepairTechnology__m_downgrade_0(this)
  RepairTechnology__m_downgrade_0 = 0 : exit func
  RepairTechnology__m_downgrade_0 = 0
end
func RepairTechnology__m_getDowngradeCost_0(this)
  RepairTechnology__m_getDowngradeCost_0 = 0 : exit func
  RepairTechnology__m_getDowngradeCost_0 = 0 : exit func
  RepairTechnology__m_getDowngradeCost_0 = 0
end
func RepairTechnology__m_isDowngradeable_0(this)
  RepairTechnology__m_isDowngradeable_0 = 0 : exit func
  RepairTechnology__m_isDowngradeable_0 = 0 : exit func
  RepairTechnology__m_isDowngradeable_0 = 0
end
func RepairTechnology__m_getUpgradeCost_0(this)
  RepairTechnology__m_getUpgradeCost_0 = (((jmul((((jmul(jm_getLevel_0(this), jm_getLevel_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1000) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  RepairTechnology__m_getUpgradeCost_0 = 0 : exit func
  RepairTechnology__m_getUpgradeCost_0 = 0
end
func RepairTechnology__m_isUpgradeable_0(this)
  if ((jm_getLevel_0(this) < jm_getMaxLevel_0(this)) <> 0) then
    RepairTechnology__m_isUpgradeable_0 = 1 : exit func
  else
    RepairTechnology__m_isUpgradeable_0 = 0 : exit func
  endif
  RepairTechnology__m_isUpgradeable_0 = 0 : exit func
  RepairTechnology__m_isUpgradeable_0 = 0
end
func RepairTechnology__m_upgrade_0(this)
  local l_unitTechnologySingletonFactory
  jv = RepairTechnology__uset_level(this, ((((RepairTechnology__uget_level(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0()
  if (jexc <> 0) then RepairTechnology__m_upgrade_0 = 0 : exit func
  jv = jm_setRepair_1__hI(l_unitTechnologySingletonFactory, ((((jm_getRepair_0(l_unitTechnologySingletonFactory) + (((jmul(jm_getLevel_0(this), 10) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then RepairTechnology__m_upgrade_0 = 0 : exit func
  RepairTechnology__m_upgrade_0 = 0 : exit func
  RepairTechnology__m_upgrade_0 = 0
end
func RepairTechnology__m_isSelfUpgradeable_0(this)
  RepairTechnology__m_isSelfUpgradeable_0 = 0 : exit func
  RepairTechnology__m_isSelfUpgradeable_0 = 0 : exit func
  RepairTechnology__m_isSelfUpgradeable_0 = 0
end

