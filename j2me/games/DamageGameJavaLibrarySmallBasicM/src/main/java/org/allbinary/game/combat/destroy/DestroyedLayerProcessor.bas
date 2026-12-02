REM jpackage org.allbinary.game.combat.destroy
REM jclass DestroyedLayerProcessor extends BasicLayerProcessor
REM jglobal DestroyedLayerProcessor__sinit 0
REM jglobal DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR 0
func DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR()
  jv = DestroyedLayerProcessor__clinit()
  DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR = DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR : exit func
  DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR = 0
end
func DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(v)
  jv = DestroyedLayerProcessor__clinit()
  DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = v
  DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR = v : exit func
  DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR = 0
end
func DestroyedLayerProcessor__clinit()
  if (DestroyedLayerProcessor__sinit <> 0) then DestroyedLayerProcessor__clinit = 0 : exit func
  DestroyedLayerProcessor__sinit = 1
  jv = BasicLayerProcessor__clinit()
  DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR()
  DestroyedLayerProcessor__clinit = 0 : exit func
  DestroyedLayerProcessor__clinit = 0
end
func DestroyedLayerProcessor__initFields(this)
  DestroyedLayerProcessor__initFields = 0 : exit func
  DestroyedLayerProcessor__initFields = 0
end
func DestroyedLayerProcessor__init_0(this)
  jv = BasicLayerProcessor__init_0(this)
  if (jexc <> 0) then DestroyedLayerProcessor__init_0 = 0 : exit func
  jv = DestroyedLayerProcessor__initFields(this)
  DestroyedLayerProcessor__init_0 = 0 : exit func
  DestroyedLayerProcessor__init_0 = 0
end
func DestroyedLayerProcessor__new_0()
  local this
  jv = DestroyedLayerProcessor__clinit()
  this = jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor)
  jv = DestroyedLayerProcessor__init_0(this)
  if (jexc <> 0) then DestroyedLayerProcessor__new_0 = 0 : exit func
  DestroyedLayerProcessor__new_0 = this : exit func
  DestroyedLayerProcessor__new_0 = 0
end
func DestroyedLayerProcessor__s_init_0()
  jv = DestroyedLayerProcessor__clinit()
  jv = DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0())
  if (jexc <> 0) then DestroyedLayerProcessor__s_init_0 = 0 : exit func
  DestroyedLayerProcessor__s_init_0 = 0 : exit func
  DestroyedLayerProcessor__s_init_0 = 0
end
func DestroyedLayerProcessor__s_getInstance_0()
  jv = DestroyedLayerProcessor__clinit()
  DestroyedLayerProcessor__s_getInstance_0 = DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR() : exit func
  DestroyedLayerProcessor__s_getInstance_0 = 0 : exit func
  DestroyedLayerProcessor__s_getInstance_0 = 0
end
func DestroyedLayerProcessor__m_process_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_list, l_size, l_destroyedEventHandler, l_destroyEventCircularStaticPool, l_destroyedEvent, l_layerInterface, l_index, jfirst_n0, l_layerInterfaceCanBeNull
  local l_commonStrings
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_list = jm_getList_0(this)
  if (jexc <> 0) then DestroyedLayerProcessor__m_process_1__pO = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then DestroyedLayerProcessor__m_process_1__pO = 0 : exit func
  l_destroyedEventHandler = DestroyedEventHandler__s_getInstance_0()
  if (jexc <> 0) then DestroyedLayerProcessor__m_process_1__pO = 0 : exit func
  l_destroyEventCircularStaticPool = DestroyEventCircularStaticPool__s_getInstance_0()
  if (jexc <> 0) then DestroyedLayerProcessor__m_process_1__pO = 0 : exit func
  l_destroyedEvent = 0
  l_layerInterface = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_layerInterfaceCanBeNull = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    if ((l_layerInterfaceCanBeNull <> 0) <> 0) then
      l_layerInterface = l_layerInterfaceCanBeNull
      jv = jm_remove_1__hO(l_allBinaryLayerManager, l_layerInterface)
      if (jexc <> 0) then exit loop
      l_destroyedEvent = jm_getInstanceForLayer_1__hO(l_destroyEventCircularStaticPool, l_layerInterface)
      if (jexc <> 0) then exit loop
      jv = jm_fireEvent_1__hO(l_destroyedEventHandler, l_destroyedEvent)
      if (jexc <> 0) then exit loop
    else
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then DestroyedLayerProcessor__m_process_1__pO = 0 : exit func
  jv = jm_clear_0(l_list)
  if (jexc <> 0) then DestroyedLayerProcessor__m_process_1__pO = 0 : exit func
  DestroyedLayerProcessor__m_process_1__pO = 0 : exit func
  DestroyedLayerProcessor__m_process_1__pO = 0
end

