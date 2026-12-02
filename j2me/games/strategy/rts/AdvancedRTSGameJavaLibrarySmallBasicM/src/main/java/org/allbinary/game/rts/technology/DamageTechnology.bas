REM jpackage org.allbinary.game.rts.technology
REM jclass DamageTechnology extends Object implements RTSInterface
REM jfield DamageTechnology level maxLevel
REM jglobal DamageTechnology__sinit 0
func DamageTechnology__clinit()
  if (DamageTechnology__sinit <> 0) then DamageTechnology__clinit = 0 : exit func
  DamageTechnology__sinit = 1
  jv = Object__clinit()
  DamageTechnology__clinit = 0 : exit func
  DamageTechnology__clinit = 0
end
func DamageTechnology__initFields(this)
  DamageTechnology__initFields = 0 : exit func
  DamageTechnology__initFields = 0
end
func DamageTechnology__init_1(this, p_maxLevel)
  local l_maxLevel
  l_maxLevel = p_maxLevel
  jv = Object__init_0(this)
  if (jexc <> 0) then DamageTechnology__init_1 = 0 : exit func
  jv = DamageTechnology__initFields(this)
  jv = DamageTechnology__uset_maxLevel(this, l_maxLevel)
  DamageTechnology__init_1 = 0 : exit func
  DamageTechnology__init_1 = 0
end
func DamageTechnology__new_1(p_maxLevel)
  local this
  jv = DamageTechnology__clinit()
  this = jnew(jcid_DamageTechnology, jsize_DamageTechnology)
  jv = DamageTechnology__init_1(this, p_maxLevel)
  if (jexc <> 0) then DamageTechnology__new_1 = 0 : exit func
  DamageTechnology__new_1 = this : exit func
  DamageTechnology__new_1 = 0
end
func DamageTechnology__m_isCompleted_0(this)
  DamageTechnology__m_isCompleted_0 = 0 : exit func
  DamageTechnology__m_isCompleted_0 = 0 : exit func
  DamageTechnology__m_isCompleted_0 = 0
end
func DamageTechnology__m_getPercentComplete_0(this)
  DamageTechnology__m_getPercentComplete_0 = 0 : exit func
  DamageTechnology__m_getPercentComplete_0 = 0 : exit func
  DamageTechnology__m_getPercentComplete_0 = 0
end
func DamageTechnology__m_getLevel_0(this)
  DamageTechnology__m_getLevel_0 = DamageTechnology__uget_level(this) : exit func
  DamageTechnology__m_getLevel_0 = 0 : exit func
  DamageTechnology__m_getLevel_0 = 0
end
func DamageTechnology__m_getMaxLevel_0(this)
  DamageTechnology__m_getMaxLevel_0 = DamageTechnology__uget_maxLevel(this) : exit func
  DamageTechnology__m_getMaxLevel_0 = 0 : exit func
  DamageTechnology__m_getMaxLevel_0 = 0
end
func DamageTechnology__m_getCost_0(this)
  DamageTechnology__m_getCost_0 = 0 : exit func
  DamageTechnology__m_getCost_0 = 0 : exit func
  DamageTechnology__m_getCost_0 = 0
end
func DamageTechnology__m_downgrade_0(this)
  DamageTechnology__m_downgrade_0 = 0 : exit func
  DamageTechnology__m_downgrade_0 = 0
end
func DamageTechnology__m_getDowngradeCost_0(this)
  DamageTechnology__m_getDowngradeCost_0 = 0 : exit func
  DamageTechnology__m_getDowngradeCost_0 = 0 : exit func
  DamageTechnology__m_getDowngradeCost_0 = 0
end
func DamageTechnology__m_isDowngradeable_0(this)
  DamageTechnology__m_isDowngradeable_0 = 0 : exit func
  DamageTechnology__m_isDowngradeable_0 = 0 : exit func
  DamageTechnology__m_isDowngradeable_0 = 0
end
func DamageTechnology__m_getUpgradeCost_0(this)
  DamageTechnology__m_getUpgradeCost_0 = (((jmul((((jmul(jm_getLevel_0(this), jm_getLevel_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1000) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  DamageTechnology__m_getUpgradeCost_0 = 0 : exit func
  DamageTechnology__m_getUpgradeCost_0 = 0
end
func DamageTechnology__m_isUpgradeable_0(this)
  if ((jm_getLevel_0(this) < jm_getMaxLevel_0(this)) <> 0) then
    DamageTechnology__m_isUpgradeable_0 = 1 : exit func
  else
    DamageTechnology__m_isUpgradeable_0 = 0 : exit func
  endif
  DamageTechnology__m_isUpgradeable_0 = 0 : exit func
  DamageTechnology__m_isUpgradeable_0 = 0
end
func DamageTechnology__m_upgrade_0(this)
  local l_unitTechnologySingletonFactory
  jv = DamageTechnology__uset_level(this, ((((DamageTechnology__uget_level(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0()
  if (jexc <> 0) then DamageTechnology__m_upgrade_0 = 0 : exit func
  jv = jm_setDamage_1__hI(l_unitTechnologySingletonFactory, ((((jm_getDamage_0(l_unitTechnologySingletonFactory) + (((jmul(jm_getLevel_0(this), 100) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then DamageTechnology__m_upgrade_0 = 0 : exit func
  DamageTechnology__m_upgrade_0 = 0 : exit func
  DamageTechnology__m_upgrade_0 = 0
end
func DamageTechnology__m_isSelfUpgradeable_0(this)
  DamageTechnology__m_isSelfUpgradeable_0 = 0 : exit func
  DamageTechnology__m_isSelfUpgradeable_0 = 0 : exit func
  DamageTechnology__m_isSelfUpgradeable_0 = 0
end

