REM jpackage org.allbinary.game.layer.building
REM jclass BuildingPropertiesFactory extends Object
REM jfield BuildingPropertiesFactory damageFloatersPaintableInterface
REM jglobal BuildingPropertiesFactory__sinit 0
REM jglobal BuildingPropertiesFactory__sv_instance 0
func BuildingPropertiesFactory__sget_instance()
  jv = BuildingPropertiesFactory__clinit()
  BuildingPropertiesFactory__sget_instance = BuildingPropertiesFactory__sv_instance : exit func
  BuildingPropertiesFactory__sget_instance = 0
end
func BuildingPropertiesFactory__sset_instance(v)
  jv = BuildingPropertiesFactory__clinit()
  BuildingPropertiesFactory__sv_instance = v
  BuildingPropertiesFactory__sset_instance = v : exit func
  BuildingPropertiesFactory__sset_instance = 0
end
func BuildingPropertiesFactory__clinit()
  if (BuildingPropertiesFactory__sinit <> 0) then BuildingPropertiesFactory__clinit = 0 : exit func
  BuildingPropertiesFactory__sinit = 1
  jv = Object__clinit()
  BuildingPropertiesFactory__sv_instance = BuildingPropertiesFactory__new_0()
  BuildingPropertiesFactory__clinit = 0 : exit func
  BuildingPropertiesFactory__clinit = 0
end
func BuildingPropertiesFactory__initFields(this)
  jv = BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then BuildingPropertiesFactory__initFields = 0 : exit func
  BuildingPropertiesFactory__initFields = 0 : exit func
  BuildingPropertiesFactory__initFields = 0
end
func BuildingPropertiesFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BuildingPropertiesFactory__init_0 = 0 : exit func
  BuildingPropertiesFactory__init_0 = BuildingPropertiesFactory__initFields(this) : exit func
  BuildingPropertiesFactory__init_0 = 0
end
func BuildingPropertiesFactory__new_0()
  local this
  jv = BuildingPropertiesFactory__clinit()
  this = jnew(jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory)
  jv = BuildingPropertiesFactory__init_0(this)
  if (jexc <> 0) then BuildingPropertiesFactory__new_0 = 0 : exit func
  BuildingPropertiesFactory__new_0 = this : exit func
  BuildingPropertiesFactory__new_0 = 0
end
func BuildingPropertiesFactory__s_getInstance_0()
  jv = BuildingPropertiesFactory__clinit()
  BuildingPropertiesFactory__s_getInstance_0 = BuildingPropertiesFactory__sget_instance() : exit func
  BuildingPropertiesFactory__s_getInstance_0 = 0 : exit func
  BuildingPropertiesFactory__s_getInstance_0 = 0
end
func BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(this, p_buildingLayer)
  local l_buildingLayer
  l_buildingLayer = p_buildingLayer
  BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO = ((((jidiv(10000, jm_getMaxLevel_0(l_buildingLayer)) + jirem(10000, jm_getMaxLevel_0(l_buildingLayer))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO = 0 : exit func
  BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO = 0
end
func BuildingPropertiesFactory__m_getDamageFloaters_1__pO(this, p_buildingLayer)
  local l_buildingLayer, l_damageFloaters
  l_buildingLayer = p_buildingLayer
  l_damageFloaters = DamageFloaters__s_getInstance_0()
  if (jexc <> 0) then BuildingPropertiesFactory__m_getDamageFloaters_1__pO = 0 : exit func
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0())) <> 0) then
    l_damageFloaters = PtsDamageFloaters__new_1(l_buildingLayer)
    if (jexc <> 0) then BuildingPropertiesFactory__m_getDamageFloaters_1__pO = 0 : exit func
    jv = BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters)
  else
    l_damageFloaters = DamageFloaters__new_0()
    if (jexc <> 0) then BuildingPropertiesFactory__m_getDamageFloaters_1__pO = 0 : exit func
  endif
  BuildingPropertiesFactory__m_getDamageFloaters_1__pO = l_damageFloaters : exit func
  BuildingPropertiesFactory__m_getDamageFloaters_1__pO = 0 : exit func
  BuildingPropertiesFactory__m_getDamageFloaters_1__pO = 0
end
func BuildingPropertiesFactory__m_getHealthBar_1__pO(this, p_buildingLayer)
  local l_buildingLayer, l_healthBar
  l_buildingLayer = p_buildingLayer
  l_healthBar = NullPaintable__s_getInstance_0()
  if (jexc <> 0) then BuildingPropertiesFactory__m_getHealthBar_1__pO = 0 : exit func
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0())) <> 0) then
    l_healthBar = HealthBar__new_4(l_buildingLayer, jm_getHealthInterface_0(l_buildingLayer), HealthBarTwodAnimation__new_2(l_buildingLayer, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), (-1))
    if (jexc <> 0) then BuildingPropertiesFactory__m_getHealthBar_1__pO = 0 : exit func
  endif
  BuildingPropertiesFactory__m_getHealthBar_1__pO = l_healthBar : exit func
  BuildingPropertiesFactory__m_getHealthBar_1__pO = 0 : exit func
  BuildingPropertiesFactory__m_getHealthBar_1__pO = 0
end
func BuildingPropertiesFactory__m_getHashtable_0(this)
  BuildingPropertiesFactory__m_getHashtable_0 = jm_createHashtable_0(StdUtil__s_getInstance_0()) : exit func
  BuildingPropertiesFactory__m_getHashtable_0 = 0 : exit func
  BuildingPropertiesFactory__m_getHashtable_0 = 0
end
func BuildingPropertiesFactory__m_getTrackingEvent_1__pO(this, p_buildingLayer)
  local l_buildingLayer
  l_buildingLayer = p_buildingLayer
  BuildingPropertiesFactory__m_getTrackingEvent_1__pO = TrackingEvent__new_1(l_buildingLayer) : exit func
  BuildingPropertiesFactory__m_getTrackingEvent_1__pO = 0 : exit func
  BuildingPropertiesFactory__m_getTrackingEvent_1__pO = 0
end

