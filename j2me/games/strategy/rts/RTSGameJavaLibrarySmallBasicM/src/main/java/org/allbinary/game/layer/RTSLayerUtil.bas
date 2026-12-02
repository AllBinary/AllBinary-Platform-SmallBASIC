REM jpackage org.allbinary.game.layer
REM jclass RTSLayerUtil extends Object
REM jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
REM jglobal RTSLayerUtil__sinit 0
REM jglobal RTSLayerUtil__sv_instance 0
func RTSLayerUtil__sget_instance()
  jv = RTSLayerUtil__clinit()
  RTSLayerUtil__sget_instance = RTSLayerUtil__sv_instance : exit func
  RTSLayerUtil__sget_instance = 0
end
func RTSLayerUtil__sset_instance(v)
  jv = RTSLayerUtil__clinit()
  RTSLayerUtil__sv_instance = v
  RTSLayerUtil__sset_instance = v : exit func
  RTSLayerUtil__sset_instance = 0
end
func RTSLayerUtil__clinit()
  if (RTSLayerUtil__sinit <> 0) then RTSLayerUtil__clinit = 0 : exit func
  RTSLayerUtil__sinit = 1
  jv = Object__clinit()
  RTSLayerUtil__sv_instance = RTSLayerUtil__new_0()
  RTSLayerUtil__clinit = 0 : exit func
  RTSLayerUtil__clinit = 0
end
func RTSLayerUtil__initFields(this)
  jv = RTSLayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RTSLayerUtil__initFields = 0 : exit func
  jv = RTSLayerUtil__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0())
  if (jexc <> 0) then RTSLayerUtil__initFields = 0 : exit func
  jv = RTSLayerUtil__uset_MAX_RELOAD_TIME(this, jldiv(Integer__sget_MAX_VALUE(), 100000))
  if (jexc <> 0) then RTSLayerUtil__initFields = 0 : exit func
  RTSLayerUtil__initFields = 0 : exit func
  RTSLayerUtil__initFields = 0
end
func RTSLayerUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RTSLayerUtil__init_0 = 0 : exit func
  RTSLayerUtil__init_0 = RTSLayerUtil__initFields(this) : exit func
  RTSLayerUtil__init_0 = 0
end
func RTSLayerUtil__new_0()
  local this
  jv = RTSLayerUtil__clinit()
  this = jnew(jcid_RTSLayerUtil, jsize_RTSLayerUtil)
  jv = RTSLayerUtil__init_0(this)
  if (jexc <> 0) then RTSLayerUtil__new_0 = 0 : exit func
  RTSLayerUtil__new_0 = this : exit func
  RTSLayerUtil__new_0 = 0
end
func RTSLayerUtil__s_getInstance_0()
  jv = RTSLayerUtil__clinit()
  RTSLayerUtil__s_getInstance_0 = RTSLayerUtil__sget_instance() : exit func
  RTSLayerUtil__s_getInstance_0 = 0 : exit func
  RTSLayerUtil__s_getInstance_0 = 0
end
func RTSLayerUtil__m_createWeaponProperties_3__pOII(this, p_weaponProperties, p_currentLevel, p_lastLevel)
  local l_weaponProperties, l_currentLevel, l_lastLevel, l_reloadTime, l_newWeaponProperties
  l_weaponProperties = p_weaponProperties
  l_currentLevel = p_currentLevel
  l_lastLevel = p_lastLevel
  l_reloadTime = jm_getReloadTime_0(l_weaponProperties)
  if (jexc <> 0) then RTSLayerUtil__m_createWeaponProperties_3__pOII = 0 : exit func
  if ((l_lastLevel > l_currentLevel) <> 0) then
    l_reloadTime = jladd(l_reloadTime, 50)
  else
    if ((l_lastLevel < l_currentLevel) <> 0) then
      l_reloadTime = jlsub(l_reloadTime, 50)
    endif
  endif
  l_newWeaponProperties = WeaponProperties__new_5(l_reloadTime, jm_getTargetingTime_0(l_weaponProperties), jm_getUnscaled_0(jm_getSpeed_0(l_weaponProperties)), (((jmul(jidiv(jm_getDamage_0(l_weaponProperties), l_lastLevel), l_currentLevel) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getDissipation_0(l_weaponProperties))
  if (jexc <> 0) then RTSLayerUtil__m_createWeaponProperties_3__pOII = 0 : exit func
  RTSLayerUtil__m_createWeaponProperties_3__pOII = l_newWeaponProperties : exit func
  RTSLayerUtil__m_createWeaponProperties_3__pOII = 0 : exit func
  RTSLayerUtil__m_createWeaponProperties_3__pOII = 0
end
func RTSLayerUtil__m_downgrade_1__pO(this, p_rtsLayer)
  local l_rtsLayer, l_partInterfaceArray, l_size, l_partInterface, l_index, jfirst_n0
  l_rtsLayer = p_rtsLayer
  jv = jm_setLevel_1__hI(l_rtsLayer, ((((jm_getLevel_0(l_rtsLayer) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then RTSLayerUtil__m_downgrade_1__pO = 0 : exit func
  l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer)
  if (jexc <> 0) then RTSLayerUtil__m_downgrade_1__pO = 0 : exit func
  l_size = jr_alen(l_partInterfaceArray)
  l_partInterface = 0
  l_index = l_size
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_partInterface = jr_aget(l_partInterfaceArray, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ((((jm_getLevel_0(l_rtsLayer) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then RTSLayerUtil__m_downgrade_1__pO = 0 : exit func
  jv = jm_select_0(l_rtsLayer)
  if (jexc <> 0) then RTSLayerUtil__m_downgrade_1__pO = 0 : exit func
  RTSLayerUtil__m_downgrade_1__pO = 0 : exit func
  RTSLayerUtil__m_downgrade_1__pO = 0
end
func RTSLayerUtil__m_upgrade_1__pO(this, p_rtsLayer)
  local l_rtsLayer, l_partInterfaceArray, l_size, l_partInterface, l_index, jfirst_n0
  l_rtsLayer = p_rtsLayer
  jv = jm_setLevel_1__hI(l_rtsLayer, ((((jm_getLevel_0(l_rtsLayer) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then RTSLayerUtil__m_upgrade_1__pO = 0 : exit func
  l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer)
  if (jexc <> 0) then RTSLayerUtil__m_upgrade_1__pO = 0 : exit func
  l_size = jr_alen(l_partInterfaceArray)
  l_partInterface = 0
  l_index = l_size
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_partInterface = jr_aget(l_partInterfaceArray, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ((((jm_getLevel_0(l_rtsLayer) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then RTSLayerUtil__m_upgrade_1__pO = 0 : exit func
  jv = jm_select_0(l_rtsLayer)
  if (jexc <> 0) then RTSLayerUtil__m_upgrade_1__pO = 0 : exit func
  RTSLayerUtil__m_upgrade_1__pO = 0 : exit func
  RTSLayerUtil__m_upgrade_1__pO = 0
end
func RTSLayerUtil__m_getCostExponential_1__pL(this, p_cost)
  local l_cost
  l_cost = p_cost
  RTSLayerUtil__m_getCostExponential_1__pL = jldiv(jlmul(jlmul(l_cost, l_cost), l_cost), jlmul(l_cost, 1000)) : exit func
  RTSLayerUtil__m_getCostExponential_1__pL = 0 : exit func
  RTSLayerUtil__m_getCostExponential_1__pL = 0
end
func RTSLayerUtil__m_getWeaponPropertiesCost_1__pO(this, p_weaponProperties)
  local l_weaponProperties, l_cost
  l_weaponProperties = p_weaponProperties
  l_cost = jladd(((((jm_getDamage_0(l_weaponProperties) + jm_getRange_0(l_weaponProperties)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jlshr(jldiv(RTSLayerUtil__uget_MAX_RELOAD_TIME(this), jm_getReloadTime_0(l_weaponProperties)), 1))
  if (jexc <> 0) then RTSLayerUtil__m_getWeaponPropertiesCost_1__pO = 0 : exit func
  l_cost = jm_getCostExponential_1__hL(this, l_cost)
  if (jexc <> 0) then RTSLayerUtil__m_getWeaponPropertiesCost_1__pO = 0 : exit func
  RTSLayerUtil__m_getWeaponPropertiesCost_1__pO = (((l_cost band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  RTSLayerUtil__m_getWeaponPropertiesCost_1__pO = 0 : exit func
  RTSLayerUtil__m_getWeaponPropertiesCost_1__pO = 0
end
func RTSLayerUtil__m_getCost_1__pO(this, p_rtsLayer)
  local l_rtsLayer, l_total, l_partInterfaceArray, l_size, l_partInterface, l_weaponProperties, l_index, jfirst_n0
  l_rtsLayer = p_rtsLayer
  l_total = 0
  l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer)
  if (jexc <> 0) then RTSLayerUtil__m_getCost_1__pO = 0 : exit func
  l_size = jr_alen(l_partInterfaceArray)
  l_partInterface = 0
  l_weaponProperties = 0
  l_index = ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_partInterface = jr_aget(l_partInterfaceArray, l_index)
    if (jexc <> 0) then exit loop
    l_weaponProperties = jm_getWeaponProperties_0(l_partInterface)
    if (jexc <> 0) then exit loop
    l_total = ((((l_total + jm_getWeaponPropertiesCost_1__hO(this, l_weaponProperties)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then RTSLayerUtil__m_getCost_1__pO = 0 : exit func
  RTSLayerUtil__m_getCost_1__pO = l_total : exit func
  RTSLayerUtil__m_getCost_1__pO = 0 : exit func
  RTSLayerUtil__m_getCost_1__pO = 0
end
func RTSLayerUtil__m_getDowngradeCost_1__pO(this, p_rtsLayer)
  local l_rtsLayer, l_partInterfaceArray, l_size, l_downgradeCost, l_partInterface, l_weaponProperties, l_downgradeWeaponCost, l_currentWeaponCost, l_index, jfirst_n0
  l_rtsLayer = p_rtsLayer
  l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer)
  if (jexc <> 0) then RTSLayerUtil__m_getDowngradeCost_1__pO = 0 : exit func
  l_size = jr_alen(l_partInterfaceArray)
  l_downgradeCost = 0
  l_partInterface = 0
  l_weaponProperties = 0
  l_downgradeWeaponCost = 0
  l_currentWeaponCost = 0
  l_index = ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_partInterface = jr_aget(l_partInterfaceArray, l_index)
    if (jexc <> 0) then exit loop
    l_weaponProperties = jm_getWeaponProperties_0(l_partInterface)
    if (jexc <> 0) then exit loop
    l_downgradeWeaponCost = jm_getWeaponPropertiesCost_1__hO(this, jm_createWeaponProperties_3__hOII(this, l_weaponProperties, ((((jm_getLevel_0(l_rtsLayer) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getLevel_0(l_rtsLayer)))
    if (jexc <> 0) then exit loop
    l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO(this, l_weaponProperties)
    if (jexc <> 0) then exit loop
    l_downgradeCost = ((((l_downgradeCost + ((((l_currentWeaponCost - l_downgradeWeaponCost) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then RTSLayerUtil__m_getDowngradeCost_1__pO = 0 : exit func
  l_downgradeCost = jidiv((((jmul(l_downgradeCost, 9) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 10)
  jv = jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_85bf633742036c95)), l_downgradeCost)), this, jr_str(jls_62bc00694b2b30cb))
  if (jexc <> 0) then RTSLayerUtil__m_getDowngradeCost_1__pO = 0 : exit func
  RTSLayerUtil__m_getDowngradeCost_1__pO = l_downgradeCost : exit func
  RTSLayerUtil__m_getDowngradeCost_1__pO = 0 : exit func
  RTSLayerUtil__m_getDowngradeCost_1__pO = 0
end
func RTSLayerUtil__m_getUpgradeCost_1__pO(this, p_rtsLayer)
  local l_rtsLayer, l_upgradeCost, l_partInterfaceArray, l_size, l_partInterface, l_weaponProperties, l_upgradedWeaponCost, l_currentWeaponCost, l_index, jfirst_n0
  l_rtsLayer = p_rtsLayer
  l_upgradeCost = 0
  l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer)
  if (jexc <> 0) then RTSLayerUtil__m_getUpgradeCost_1__pO = 0 : exit func
  l_size = jr_alen(l_partInterfaceArray)
  l_partInterface = 0
  l_weaponProperties = 0
  l_upgradedWeaponCost = 0
  l_currentWeaponCost = 0
  l_index = ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_partInterface = jr_aget(l_partInterfaceArray, l_index)
    if (jexc <> 0) then exit loop
    l_weaponProperties = jm_getWeaponProperties_0(l_partInterface)
    if (jexc <> 0) then exit loop
    l_upgradedWeaponCost = jm_getWeaponPropertiesCost_1__hO(this, jm_createWeaponProperties_3__hOII(this, l_weaponProperties, ((((jm_getLevel_0(l_rtsLayer) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getLevel_0(l_rtsLayer)))
    if (jexc <> 0) then exit loop
    l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO(this, l_weaponProperties)
    if (jexc <> 0) then exit loop
    l_upgradeCost = ((((l_upgradeCost + ((((l_upgradedWeaponCost - l_currentWeaponCost) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then RTSLayerUtil__m_getUpgradeCost_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_85bf633742036c95)), l_upgradeCost)), this, jr_str(jls_4369a5b413406c34))
  if (jexc <> 0) then RTSLayerUtil__m_getUpgradeCost_1__pO = 0 : exit func
  RTSLayerUtil__m_getUpgradeCost_1__pO = l_upgradeCost : exit func
  RTSLayerUtil__m_getUpgradeCost_1__pO = 0 : exit func
  RTSLayerUtil__m_getUpgradeCost_1__pO = 0
end
func RTSLayerUtil__m_destroyAndClear_1__pO(this, p_list)
  local l_list, l_rtsLayer, l_index, jfirst_n0
  l_list = p_list
  l_rtsLayer = 0
  l_index = ((((jm_size_0(l_list) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_rtsLayer = jm_get_1__hI(l_list, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_setDestroyed_1__hZ(l_rtsLayer, 1)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then RTSLayerUtil__m_destroyAndClear_1__pO = 0 : exit func
  jv = jm_clear_0(l_list)
  if (jexc <> 0) then RTSLayerUtil__m_destroyAndClear_1__pO = 0 : exit func
  RTSLayerUtil__m_destroyAndClear_1__pO = 0 : exit func
  RTSLayerUtil__m_destroyAndClear_1__pO = 0
end
func RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(this, p_baseRaceTrackGeographicMap)
  local l_baseRaceTrackGeographicMap, l_hashtable, l_layerManager, jt_0, jt_1
  l_baseRaceTrackGeographicMap = p_baseRaceTrackGeographicMap
  l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO = 0 : exit func
  l_layerManager = FakeLayerManager__new_1(GameInfo__sget_NONE())
  if (jexc <> 0) then RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO = 0 : exit func
  jt_1 = l_layerManager
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, l_baseRaceTrackGeographicMap)
  jv = jm_setGeographicMapInterface_1__hA(jt_1, jt_0)
  if (jexc <> 0) then RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO = 0 : exit func
  jv = jm_put_2__hUO(l_hashtable, AllBinaryGameLayerManager__sget_ID(), l_layerManager)
  if (jexc <> 0) then RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO = 0 : exit func
  jv = jm_put_2__hSU(l_hashtable, jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_LEFT(DirectionFactory__s_getInstance_0()))
  if (jexc <> 0) then RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO = 0 : exit func
  jv = jm_put_2__hUU(l_hashtable, jgetf_ID(RTSLayerUtil__uget_groupCommonFactory(this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
  if (jexc <> 0) then RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO = 0 : exit func
  RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO = l_hashtable : exit func
  RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO = 0 : exit func
  RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO = 0
end
REM jstr jls_4369a5b413406c34 "getUpgradeCost"
REM jstr jls_62bc00694b2b30cb "getDowngradeCost"
REM jstr jls_85bf633742036c95 "Total Cost: "

