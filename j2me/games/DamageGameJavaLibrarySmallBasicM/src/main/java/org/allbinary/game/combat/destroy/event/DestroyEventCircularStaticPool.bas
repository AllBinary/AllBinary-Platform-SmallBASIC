REM jpackage org.allbinary.game.combat.destroy.event
REM jclass DestroyEventCircularStaticPool extends Object
REM jfield DestroyEventCircularStaticPool EVENT_POOL
REM jglobal DestroyEventCircularStaticPool__sinit 0
REM jglobal DestroyEventCircularStaticPool__sv_instance 0
func DestroyEventCircularStaticPool__sget_instance()
  jv = DestroyEventCircularStaticPool__clinit()
  DestroyEventCircularStaticPool__sget_instance = DestroyEventCircularStaticPool__sv_instance : exit func
  DestroyEventCircularStaticPool__sget_instance = 0
end
func DestroyEventCircularStaticPool__sset_instance(v)
  jv = DestroyEventCircularStaticPool__clinit()
  DestroyEventCircularStaticPool__sv_instance = v
  DestroyEventCircularStaticPool__sset_instance = v : exit func
  DestroyEventCircularStaticPool__sset_instance = 0
end
func DestroyEventCircularStaticPool__clinit()
  if (DestroyEventCircularStaticPool__sinit <> 0) then DestroyEventCircularStaticPool__clinit = 0 : exit func
  DestroyEventCircularStaticPool__sinit = 1
  jv = Object__clinit()
  DestroyEventCircularStaticPool__sv_instance = DestroyEventCircularStaticPool__new_0()
  DestroyEventCircularStaticPool__clinit = 0 : exit func
  DestroyEventCircularStaticPool__clinit = 0
end
func DestroyEventCircularStaticPool__initFields(this)
  jv = DestroyEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
  if (jexc <> 0) then DestroyEventCircularStaticPool__initFields = 0 : exit func
  DestroyEventCircularStaticPool__initFields = 0 : exit func
  DestroyEventCircularStaticPool__initFields = 0
end
func DestroyEventCircularStaticPool__s_getInstance_0()
  jv = DestroyEventCircularStaticPool__clinit()
  DestroyEventCircularStaticPool__s_getInstance_0 = DestroyEventCircularStaticPool__sget_instance() : exit func
  DestroyEventCircularStaticPool__s_getInstance_0 = 0 : exit func
  DestroyEventCircularStaticPool__s_getInstance_0 = 0
end
func DestroyEventCircularStaticPool__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DestroyEventCircularStaticPool__init_0 = 0 : exit func
  jv = DestroyEventCircularStaticPool__initFields(this)
  DestroyEventCircularStaticPool__init_0 = 0 : exit func
  DestroyEventCircularStaticPool__init_0 = 0
end
func DestroyEventCircularStaticPool__new_0()
  local this
  jv = DestroyEventCircularStaticPool__clinit()
  this = jnew(jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool)
  jv = DestroyEventCircularStaticPool__init_0(this)
  if (jexc <> 0) then DestroyEventCircularStaticPool__new_0 = 0 : exit func
  DestroyEventCircularStaticPool__new_0 = this : exit func
  DestroyEventCircularStaticPool__new_0 = 0
end
func DestroyEventCircularStaticPool__m_init_1__pO(this, p_combatGameCanvas)
  local l_combatGameCanvas
  l_combatGameCanvas = p_combatGameCanvas
  jv = jm_initAllBinaryEventCircularPool_1__hO(DestroyEventCircularStaticPool__uget_EVENT_POOL(this), DestroyEventFactory__new_1(l_combatGameCanvas))
  if (jexc <> 0) then DestroyEventCircularStaticPool__m_init_1__pO = 0 : exit func
  DestroyEventCircularStaticPool__m_init_1__pO = 0 : exit func
  DestroyEventCircularStaticPool__m_init_1__pO = 0
end
func DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO(this, p_layerInterface)
  local l_layerInterface, l_destroyedEvent
  l_layerInterface = p_layerInterface
  l_destroyedEvent = jm_getNextInstance_0(DestroyEventCircularStaticPool__uget_EVENT_POOL(this))
  if (jexc <> 0) then DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO = 0 : exit func
  jv = jm_setLayerInterfaceForCircularStaticPool_1__hO(l_destroyedEvent, l_layerInterface)
  if (jexc <> 0) then DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO = 0 : exit func
  DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO = l_destroyedEvent : exit func
  DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO = 0 : exit func
  DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO = 0
end

