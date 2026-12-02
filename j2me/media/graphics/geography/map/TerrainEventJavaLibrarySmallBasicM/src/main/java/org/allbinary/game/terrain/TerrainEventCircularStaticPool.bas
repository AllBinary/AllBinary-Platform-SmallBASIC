REM jpackage org.allbinary.game.terrain
REM jclass TerrainEventCircularStaticPool extends Object
REM jfield TerrainEventCircularStaticPool EVENT_POOL
REM jglobal TerrainEventCircularStaticPool__sinit 0
REM jglobal TerrainEventCircularStaticPool__sv_instance 0
func TerrainEventCircularStaticPool__sget_instance()
  jv = TerrainEventCircularStaticPool__clinit()
  TerrainEventCircularStaticPool__sget_instance = TerrainEventCircularStaticPool__sv_instance : exit func
  TerrainEventCircularStaticPool__sget_instance = 0
end
func TerrainEventCircularStaticPool__sset_instance(v)
  jv = TerrainEventCircularStaticPool__clinit()
  TerrainEventCircularStaticPool__sv_instance = v
  TerrainEventCircularStaticPool__sset_instance = v : exit func
  TerrainEventCircularStaticPool__sset_instance = 0
end
func TerrainEventCircularStaticPool__clinit()
  if (TerrainEventCircularStaticPool__sinit <> 0) then TerrainEventCircularStaticPool__clinit = 0 : exit func
  TerrainEventCircularStaticPool__sinit = 1
  jv = Object__clinit()
  TerrainEventCircularStaticPool__sv_instance = TerrainEventCircularStaticPool__new_0()
  TerrainEventCircularStaticPool__clinit = 0 : exit func
  TerrainEventCircularStaticPool__clinit = 0
end
func TerrainEventCircularStaticPool__initFields(this)
  jv = TerrainEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
  if (jexc <> 0) then TerrainEventCircularStaticPool__initFields = 0 : exit func
  TerrainEventCircularStaticPool__initFields = 0 : exit func
  TerrainEventCircularStaticPool__initFields = 0
end
func TerrainEventCircularStaticPool__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TerrainEventCircularStaticPool__init_0 = 0 : exit func
  TerrainEventCircularStaticPool__init_0 = TerrainEventCircularStaticPool__initFields(this) : exit func
  TerrainEventCircularStaticPool__init_0 = 0
end
func TerrainEventCircularStaticPool__new_0()
  local this
  jv = TerrainEventCircularStaticPool__clinit()
  this = jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool)
  jv = TerrainEventCircularStaticPool__init_0(this)
  if (jexc <> 0) then TerrainEventCircularStaticPool__new_0 = 0 : exit func
  TerrainEventCircularStaticPool__new_0 = this : exit func
  TerrainEventCircularStaticPool__new_0 = 0
end
func TerrainEventCircularStaticPool__s_getInstance_0()
  jv = TerrainEventCircularStaticPool__clinit()
  TerrainEventCircularStaticPool__s_getInstance_0 = TerrainEventCircularStaticPool__sget_instance() : exit func
  TerrainEventCircularStaticPool__s_getInstance_0 = 0 : exit func
  TerrainEventCircularStaticPool__s_getInstance_0 = 0
end
func TerrainEventCircularStaticPool__m_init_0(this)
  jv = jm_initAllBinaryEventCircularPool_1__hO(TerrainEventCircularStaticPool__uget_EVENT_POOL(this), TerrainEventFactory__new_0())
  if (jexc <> 0) then TerrainEventCircularStaticPool__m_init_0 = 0 : exit func
  TerrainEventCircularStaticPool__m_init_0 = 0 : exit func
  TerrainEventCircularStaticPool__m_init_0 = 0
end
func TerrainEventCircularStaticPool__m_getNext_1__pO(this, p_basicTerrainInfo)
  local l_basicTerrainInfo, l_trackingEvent
  l_basicTerrainInfo = p_basicTerrainInfo
  l_trackingEvent = jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL(this))
  if (jexc <> 0) then TerrainEventCircularStaticPool__m_getNext_1__pO = 0 : exit func
  jv = jm_setBasicTerrainInfoForCircularStaticPool_1__hO(l_trackingEvent, l_basicTerrainInfo)
  if (jexc <> 0) then TerrainEventCircularStaticPool__m_getNext_1__pO = 0 : exit func
  TerrainEventCircularStaticPool__m_getNext_1__pO = l_trackingEvent : exit func
  TerrainEventCircularStaticPool__m_getNext_1__pO = 0 : exit func
  TerrainEventCircularStaticPool__m_getNext_1__pO = 0
end

