REM jpackage org.allbinary.game.rts.technology
REM jclass ReloadTechnology extends Object implements RTSInterface
REM jfield ReloadTechnology level maxLevel
REM jglobal ReloadTechnology__sinit 0
func ReloadTechnology__clinit()
  if (ReloadTechnology__sinit <> 0) then ReloadTechnology__clinit = 0 : exit func
  ReloadTechnology__sinit = 1
  jv = Object__clinit()
  ReloadTechnology__clinit = 0 : exit func
  ReloadTechnology__clinit = 0
end
func ReloadTechnology__initFields(this)
  ReloadTechnology__initFields = 0 : exit func
  ReloadTechnology__initFields = 0
end
func ReloadTechnology__init_1(this, p_maxLevel)
  local l_maxLevel
  l_maxLevel = p_maxLevel
  jv = Object__init_0(this)
  if (jexc <> 0) then ReloadTechnology__init_1 = 0 : exit func
  jv = ReloadTechnology__initFields(this)
  jv = ReloadTechnology__uset_maxLevel(this, l_maxLevel)
  ReloadTechnology__init_1 = 0 : exit func
  ReloadTechnology__init_1 = 0
end
func ReloadTechnology__new_1(p_maxLevel)
  local this
  jv = ReloadTechnology__clinit()
  this = jnew(jcid_ReloadTechnology, jsize_ReloadTechnology)
  jv = ReloadTechnology__init_1(this, p_maxLevel)
  if (jexc <> 0) then ReloadTechnology__new_1 = 0 : exit func
  ReloadTechnology__new_1 = this : exit func
  ReloadTechnology__new_1 = 0
end
func ReloadTechnology__m_isCompleted_0(this)
  ReloadTechnology__m_isCompleted_0 = 0 : exit func
  ReloadTechnology__m_isCompleted_0 = 0 : exit func
  ReloadTechnology__m_isCompleted_0 = 0
end
func ReloadTechnology__m_getPercentComplete_0(this)
  ReloadTechnology__m_getPercentComplete_0 = 0 : exit func
  ReloadTechnology__m_getPercentComplete_0 = 0 : exit func
  ReloadTechnology__m_getPercentComplete_0 = 0
end
func ReloadTechnology__m_getLevel_0(this)
  ReloadTechnology__m_getLevel_0 = ReloadTechnology__uget_level(this) : exit func
  ReloadTechnology__m_getLevel_0 = 0 : exit func
  ReloadTechnology__m_getLevel_0 = 0
end
func ReloadTechnology__m_getMaxLevel_0(this)
  ReloadTechnology__m_getMaxLevel_0 = ReloadTechnology__uget_maxLevel(this) : exit func
  ReloadTechnology__m_getMaxLevel_0 = 0 : exit func
  ReloadTechnology__m_getMaxLevel_0 = 0
end
func ReloadTechnology__m_getCost_0(this)
  ReloadTechnology__m_getCost_0 = 0 : exit func
  ReloadTechnology__m_getCost_0 = 0 : exit func
  ReloadTechnology__m_getCost_0 = 0
end
func ReloadTechnology__m_downgrade_0(this)
  ReloadTechnology__m_downgrade_0 = 0 : exit func
  ReloadTechnology__m_downgrade_0 = 0
end
func ReloadTechnology__m_getDowngradeCost_0(this)
  ReloadTechnology__m_getDowngradeCost_0 = 0 : exit func
  ReloadTechnology__m_getDowngradeCost_0 = 0 : exit func
  ReloadTechnology__m_getDowngradeCost_0 = 0
end
func ReloadTechnology__m_isDowngradeable_0(this)
  ReloadTechnology__m_isDowngradeable_0 = 0 : exit func
  ReloadTechnology__m_isDowngradeable_0 = 0 : exit func
  ReloadTechnology__m_isDowngradeable_0 = 0
end
func ReloadTechnology__m_getUpgradeCost_0(this)
  ReloadTechnology__m_getUpgradeCost_0 = (((jmul((((jmul(jm_getLevel_0(this), jm_getLevel_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1000) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  ReloadTechnology__m_getUpgradeCost_0 = 0 : exit func
  ReloadTechnology__m_getUpgradeCost_0 = 0
end
func ReloadTechnology__m_isUpgradeable_0(this)
  if ((jm_getLevel_0(this) < jm_getMaxLevel_0(this)) <> 0) then
    ReloadTechnology__m_isUpgradeable_0 = 1 : exit func
  else
    ReloadTechnology__m_isUpgradeable_0 = 0 : exit func
  endif
  ReloadTechnology__m_isUpgradeable_0 = 0 : exit func
  ReloadTechnology__m_isUpgradeable_0 = 0
end
func ReloadTechnology__m_upgrade_0(this)
  local l_unitTechnologySingletonFactory
  jv = ReloadTechnology__uset_level(this, ((((ReloadTechnology__uget_level(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0()
  if (jexc <> 0) then ReloadTechnology__m_upgrade_0 = 0 : exit func
  jv = jm_setReload_1__hI(l_unitTechnologySingletonFactory, ((((jm_getReload_0(l_unitTechnologySingletonFactory) + (((jmul(jm_getLevel_0(this), 10) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then ReloadTechnology__m_upgrade_0 = 0 : exit func
  ReloadTechnology__m_upgrade_0 = 0 : exit func
  ReloadTechnology__m_upgrade_0 = 0
end
func ReloadTechnology__m_isSelfUpgradeable_0(this)
  ReloadTechnology__m_isSelfUpgradeable_0 = 0 : exit func
  ReloadTechnology__m_isSelfUpgradeable_0 = 0 : exit func
  ReloadTechnology__m_isSelfUpgradeable_0 = 0
end

