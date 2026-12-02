REM jpackage org.allbinary.game.layer.building
REM jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
REM jglobal SimulatedBuildingPropertiesFactory__sinit 0
REM jglobal SimulatedBuildingPropertiesFactory__sv_instanceC 0
func SimulatedBuildingPropertiesFactory__sget_instanceC()
  jv = SimulatedBuildingPropertiesFactory__clinit()
  SimulatedBuildingPropertiesFactory__sget_instanceC = SimulatedBuildingPropertiesFactory__sv_instanceC : exit func
  SimulatedBuildingPropertiesFactory__sget_instanceC = 0
end
func SimulatedBuildingPropertiesFactory__sset_instanceC(v)
  jv = SimulatedBuildingPropertiesFactory__clinit()
  SimulatedBuildingPropertiesFactory__sv_instanceC = v
  SimulatedBuildingPropertiesFactory__sset_instanceC = v : exit func
  SimulatedBuildingPropertiesFactory__sset_instanceC = 0
end
func SimulatedBuildingPropertiesFactory__clinit()
  if (SimulatedBuildingPropertiesFactory__sinit <> 0) then SimulatedBuildingPropertiesFactory__clinit = 0 : exit func
  SimulatedBuildingPropertiesFactory__sinit = 1
  jv = BuildingPropertiesFactory__clinit()
  SimulatedBuildingPropertiesFactory__sv_instanceC = SimulatedBuildingPropertiesFactory__new_0()
  SimulatedBuildingPropertiesFactory__clinit = 0 : exit func
  SimulatedBuildingPropertiesFactory__clinit = 0
end
func SimulatedBuildingPropertiesFactory__initFields(this)
  SimulatedBuildingPropertiesFactory__initFields = 0 : exit func
  SimulatedBuildingPropertiesFactory__initFields = 0
end
func SimulatedBuildingPropertiesFactory__init_0(this)
  jv = BuildingPropertiesFactory__init_0(this)
  if (jexc <> 0) then SimulatedBuildingPropertiesFactory__init_0 = 0 : exit func
  SimulatedBuildingPropertiesFactory__init_0 = SimulatedBuildingPropertiesFactory__initFields(this) : exit func
  SimulatedBuildingPropertiesFactory__init_0 = 0
end
func SimulatedBuildingPropertiesFactory__new_0()
  local this
  jv = SimulatedBuildingPropertiesFactory__clinit()
  this = jnew(jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory)
  jv = SimulatedBuildingPropertiesFactory__init_0(this)
  if (jexc <> 0) then SimulatedBuildingPropertiesFactory__new_0 = 0 : exit func
  SimulatedBuildingPropertiesFactory__new_0 = this : exit func
  SimulatedBuildingPropertiesFactory__new_0 = 0
end
func SimulatedBuildingPropertiesFactory__s_getInstance_0()
  jv = SimulatedBuildingPropertiesFactory__clinit()
  SimulatedBuildingPropertiesFactory__s_getInstance_0 = SimulatedBuildingPropertiesFactory__sget_instanceC() : exit func
  SimulatedBuildingPropertiesFactory__s_getInstance_0 = 0 : exit func
  SimulatedBuildingPropertiesFactory__s_getInstance_0 = 0
end
func SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(this, p_buildingLayer)
  local l_buildingLayer
  l_buildingLayer = p_buildingLayer
  SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO = 0 : exit func
  SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO = 0 : exit func
  SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO = 0
end
func SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO(this, p_buildingLayer)
  local l_buildingLayer, l_damageFloaters
  l_buildingLayer = p_buildingLayer
  l_damageFloaters = DamageFloaters__s_getInstance_0()
  if (jexc <> 0) then SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO = 0 : exit func
  jv = SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters)
  SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO = l_damageFloaters : exit func
  SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO = 0 : exit func
  SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO = 0
end
func SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO(this, p_buildingLayer)
  local l_buildingLayer
  l_buildingLayer = p_buildingLayer
  SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO = NullPaintable__s_getInstance_0() : exit func
  SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO = 0 : exit func
  SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO = 0
end
func SimulatedBuildingPropertiesFactory__m_getHashtable_0(this)
  SimulatedBuildingPropertiesFactory__m_getHashtable_0 = jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) : exit func
  SimulatedBuildingPropertiesFactory__m_getHashtable_0 = 0 : exit func
  SimulatedBuildingPropertiesFactory__m_getHashtable_0 = 0
end
func SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO(this, p_buildingLayer)
  local l_buildingLayer
  l_buildingLayer = p_buildingLayer
  SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO = TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0()) : exit func
  SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO = 0 : exit func
  SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO = 0
end

