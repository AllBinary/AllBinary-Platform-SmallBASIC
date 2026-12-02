REM jpackage org.allbinary.game.terrain
REM jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
REM jfield TerrainEventListener list
REM jglobal TerrainEventListener__sinit 0
func TerrainEventListener__clinit()
  if (TerrainEventListener__sinit <> 0) then TerrainEventListener__clinit = 0 : exit func
  TerrainEventListener__sinit = 1
  jv = Object__clinit()
  TerrainEventListener__clinit = 0 : exit func
  TerrainEventListener__clinit = 0
end
func TerrainEventListener__initFields(this)
  jv = TerrainEventListener__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then TerrainEventListener__initFields = 0 : exit func
  TerrainEventListener__initFields = 0 : exit func
  TerrainEventListener__initFields = 0
end
func TerrainEventListener__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TerrainEventListener__init_0 = 0 : exit func
  TerrainEventListener__init_0 = TerrainEventListener__initFields(this) : exit func
  TerrainEventListener__init_0 = 0
end
func TerrainEventListener__new_0()
  local this
  jv = TerrainEventListener__clinit()
  this = jnew(jcid_TerrainEventListener, jsize_TerrainEventListener)
  jv = TerrainEventListener__init_0(this)
  if (jexc <> 0) then TerrainEventListener__new_0 = 0 : exit func
  TerrainEventListener__new_0 = this : exit func
  TerrainEventListener__new_0 = 0
end
func TerrainEventListener__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then TerrainEventListener__m_onEvent_1__pO = 0 : exit func
  TerrainEventListener__m_onEvent_1__pO = 0 : exit func
  TerrainEventListener__m_onEvent_1__pO = 0
end
func TerrainEventListener__m_onTerrainEvent_1__pO(this, p_terrainEvent)
  local l_terrainEvent
  l_terrainEvent = p_terrainEvent
  jv = jm_clear_0(TerrainEventListener__uget_list(this))
  if (jexc <> 0) then TerrainEventListener__m_onTerrainEvent_1__pO = 0 : exit func
  jv = jm_add_1__hO(TerrainEventListener__uget_list(this), l_terrainEvent)
  if (jexc <> 0) then TerrainEventListener__m_onTerrainEvent_1__pO = 0 : exit func
  TerrainEventListener__m_onTerrainEvent_1__pO = 0 : exit func
  TerrainEventListener__m_onTerrainEvent_1__pO = 0
end
func TerrainEventListener__m_getList_0(this)
  TerrainEventListener__m_getList_0 = TerrainEventListener__uget_list(this) : exit func
  TerrainEventListener__m_getList_0 = 0 : exit func
  TerrainEventListener__m_getList_0 = 0
end

