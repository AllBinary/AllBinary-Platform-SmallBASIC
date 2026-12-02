REM jpackage org.allbinary.game.tracking
REM jclass TrackingEventCircularStaticPool extends Object
REM jfield TrackingEventCircularStaticPool EVENT_POOL
REM jglobal TrackingEventCircularStaticPool__sinit 0
REM jglobal TrackingEventCircularStaticPool__sv_instance 0
func TrackingEventCircularStaticPool__sget_instance()
  jv = TrackingEventCircularStaticPool__clinit()
  TrackingEventCircularStaticPool__sget_instance = TrackingEventCircularStaticPool__sv_instance : exit func
  TrackingEventCircularStaticPool__sget_instance = 0
end
func TrackingEventCircularStaticPool__sset_instance(v)
  jv = TrackingEventCircularStaticPool__clinit()
  TrackingEventCircularStaticPool__sv_instance = v
  TrackingEventCircularStaticPool__sset_instance = v : exit func
  TrackingEventCircularStaticPool__sset_instance = 0
end
func TrackingEventCircularStaticPool__clinit()
  if (TrackingEventCircularStaticPool__sinit <> 0) then TrackingEventCircularStaticPool__clinit = 0 : exit func
  TrackingEventCircularStaticPool__sinit = 1
  jv = Object__clinit()
  TrackingEventCircularStaticPool__sv_instance = TrackingEventCircularStaticPool__new_0()
  TrackingEventCircularStaticPool__clinit = 0 : exit func
  TrackingEventCircularStaticPool__clinit = 0
end
func TrackingEventCircularStaticPool__initFields(this)
  jv = TrackingEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
  if (jexc <> 0) then TrackingEventCircularStaticPool__initFields = 0 : exit func
  TrackingEventCircularStaticPool__initFields = 0 : exit func
  TrackingEventCircularStaticPool__initFields = 0
end
func TrackingEventCircularStaticPool__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TrackingEventCircularStaticPool__init_0 = 0 : exit func
  TrackingEventCircularStaticPool__init_0 = TrackingEventCircularStaticPool__initFields(this) : exit func
  TrackingEventCircularStaticPool__init_0 = 0
end
func TrackingEventCircularStaticPool__new_0()
  local this
  jv = TrackingEventCircularStaticPool__clinit()
  this = jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool)
  jv = TrackingEventCircularStaticPool__init_0(this)
  if (jexc <> 0) then TrackingEventCircularStaticPool__new_0 = 0 : exit func
  TrackingEventCircularStaticPool__new_0 = this : exit func
  TrackingEventCircularStaticPool__new_0 = 0
end
func TrackingEventCircularStaticPool__s_getInstance_0()
  jv = TrackingEventCircularStaticPool__clinit()
  TrackingEventCircularStaticPool__s_getInstance_0 = TrackingEventCircularStaticPool__sget_instance() : exit func
  TrackingEventCircularStaticPool__s_getInstance_0 = 0 : exit func
  TrackingEventCircularStaticPool__s_getInstance_0 = 0
end
func TrackingEventCircularStaticPool__m_init_0(this)
  jv = jm_initAllBinaryEventCircularPool_1__hO(TrackingEventCircularStaticPool__uget_EVENT_POOL(this), TrackingEventFactory__new_0())
  if (jexc <> 0) then TrackingEventCircularStaticPool__m_init_0 = 0 : exit func
  TrackingEventCircularStaticPool__m_init_0 = 0 : exit func
  TrackingEventCircularStaticPool__m_init_0 = 0
end
func TrackingEventCircularStaticPool__m_getNextInstance_1__pO(this, p_layerInterface)
  local l_layerInterface, l_trackingEvent
  l_layerInterface = p_layerInterface
  l_trackingEvent = jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL(this))
  if (jexc <> 0) then TrackingEventCircularStaticPool__m_getNextInstance_1__pO = 0 : exit func
  jv = jm_setLayerInterfaceForCircularStaticPool_1__hO(l_trackingEvent, l_layerInterface)
  if (jexc <> 0) then TrackingEventCircularStaticPool__m_getNextInstance_1__pO = 0 : exit func
  TrackingEventCircularStaticPool__m_getNextInstance_1__pO = l_trackingEvent : exit func
  TrackingEventCircularStaticPool__m_getNextInstance_1__pO = 0 : exit func
  TrackingEventCircularStaticPool__m_getNextInstance_1__pO = 0
end

