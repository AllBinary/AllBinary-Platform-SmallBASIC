REM jpackage org.allbinary.game.layer
REM jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
REM jglobal NullRTSLayer__sinit 0
REM jglobal NullRTSLayer__sv_NULL_RTS_LAYER 0
func NullRTSLayer__sget_NULL_RTS_LAYER()
  jv = NullRTSLayer__clinit()
  NullRTSLayer__sget_NULL_RTS_LAYER = NullRTSLayer__sv_NULL_RTS_LAYER : exit func
  NullRTSLayer__sget_NULL_RTS_LAYER = 0
end
func NullRTSLayer__sset_NULL_RTS_LAYER(v)
  jv = NullRTSLayer__clinit()
  NullRTSLayer__sv_NULL_RTS_LAYER = v
  NullRTSLayer__sset_NULL_RTS_LAYER = v : exit func
  NullRTSLayer__sset_NULL_RTS_LAYER = 0
end
func NullRTSLayer__clinit()
  if (NullRTSLayer__sinit <> 0) then NullRTSLayer__clinit = 0 : exit func
  NullRTSLayer__sinit = 1
  jv = NullPathFindingLayer__clinit()
  NullRTSLayer__sv_NULL_RTS_LAYER = NullRTSLayer__new_0()
  NullRTSLayer__clinit = 0 : exit func
  NullRTSLayer__clinit = 0
end
func NullRTSLayer__initFields(this)
  NullRTSLayer__initFields = 0 : exit func
  NullRTSLayer__initFields = 0
end
func NullRTSLayer__init_0(this)
  jv = NullPathFindingLayer__init_0(this)
  if (jexc <> 0) then NullRTSLayer__init_0 = 0 : exit func
  NullRTSLayer__init_0 = NullRTSLayer__initFields(this) : exit func
  NullRTSLayer__init_0 = 0
end
func NullRTSLayer__new_0()
  local this
  jv = NullRTSLayer__clinit()
  this = jnew(jcid_NullRTSLayer, jsize_NullRTSLayer)
  jv = NullRTSLayer__init_0(this)
  if (jexc <> 0) then NullRTSLayer__new_0 = 0 : exit func
  NullRTSLayer__new_0 = this : exit func
  NullRTSLayer__new_0 = 0
end
func NullRTSLayer__m_getName_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullRTSLayer__m_getName_0 = 0 : exit func
  NullRTSLayer__m_getName_0 = 0 : exit func
  NullRTSLayer__m_getName_0 = 0
end
func NullRTSLayer__m_processInput_1__pO(this, p_layerManager)
  local l_layerManager
  l_layerManager = p_layerManager
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullRTSLayer__m_processInput_1__pO = 0 : exit func
  NullRTSLayer__m_processInput_1__pO = 0 : exit func
  NullRTSLayer__m_processInput_1__pO = 0
end
func NullRTSLayer__m_initInputProcessors_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullRTSLayer__m_initInputProcessors_0 = 0 : exit func
  NullRTSLayer__m_initInputProcessors_0 = 0 : exit func
  NullRTSLayer__m_initInputProcessors_0 = 0
end
func NullRTSLayer__m_getGameNotificationHud_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullRTSLayer__m_getGameNotificationHud_0 = 0 : exit func
  NullRTSLayer__m_getGameNotificationHud_0 = 0 : exit func
  NullRTSLayer__m_getGameNotificationHud_0 = 0
end
func NullRTSLayer__m_getCurrentScrollSelectionForm_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullRTSLayer__m_getCurrentScrollSelectionForm_0 = 0 : exit func
  NullRTSLayer__m_getCurrentScrollSelectionForm_0 = 0 : exit func
  NullRTSLayer__m_getCurrentScrollSelectionForm_0 = 0
end
func NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO(this, p_currentScrollSelectionForm)
  local l_currentScrollSelectionForm
  l_currentScrollSelectionForm = p_currentScrollSelectionForm
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO = 0 : exit func
  NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO = 0 : exit func
  NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO = 0
end
func NullRTSLayer__m_getBuildingScrollSelectionForm_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullRTSLayer__m_getBuildingScrollSelectionForm_0 = 0 : exit func
  NullRTSLayer__m_getBuildingScrollSelectionForm_0 = 0 : exit func
  NullRTSLayer__m_getBuildingScrollSelectionForm_0 = 0
end
func NullRTSLayer__m_getPlayerGameInput_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullRTSLayer__m_getPlayerGameInput_0 = 0 : exit func
  NullRTSLayer__m_getPlayerGameInput_0 = 0 : exit func
  NullRTSLayer__m_getPlayerGameInput_0 = 0
end
func NullRTSLayer__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullRTSLayer__m_onEvent_1__pO = 0 : exit func
  NullRTSLayer__m_onEvent_1__pO = 0 : exit func
  NullRTSLayer__m_onEvent_1__pO = 0
end
func NullRTSLayer__m_onDestroyed_1__pO(this, p_destroyedEvent)
  local l_destroyedEvent
  l_destroyedEvent = p_destroyedEvent
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullRTSLayer__m_onDestroyed_1__pO = 0 : exit func
  NullRTSLayer__m_onDestroyed_1__pO = 0 : exit func
  NullRTSLayer__m_onDestroyed_1__pO = 0
end
func NullRTSLayer__m_processTick_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullRTSLayer__m_processTick_1__pO = 0 : exit func
  NullRTSLayer__m_processTick_1__pO = 0 : exit func
  NullRTSLayer__m_processTick_1__pO = 0
end
func NullRTSLayer__m_getCapital_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullRTSLayer__m_getCapital_0 = 0 : exit func
  NullRTSLayer__m_getCapital_0 = 0 : exit func
  NullRTSLayer__m_getCapital_0 = 0
end
func NullRTSLayer__m_getRTSFormInput_0(this)
  NullRTSLayer__m_getRTSFormInput_0 = NullRTSFormInputFactory__s_getInstance_0() : exit func
  NullRTSLayer__m_getRTSFormInput_0 = 0 : exit func
  NullRTSLayer__m_getRTSFormInput_0 = 0
end
func NullRTSLayer__m_add_1__pO(this, p_sound)
  local l_sound
  l_sound = p_sound
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullRTSLayer__m_add_1__pO = 0 : exit func
  NullRTSLayer__m_add_1__pO = 0 : exit func
  NullRTSLayer__m_add_1__pO = 0
end
func NullRTSLayer__m_getPlayerOwnedRTSLayers_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullRTSLayer__m_getPlayerOwnedRTSLayers_0 = 0 : exit func
  NullRTSLayer__m_getPlayerOwnedRTSLayers_0 = 0 : exit func
  NullRTSLayer__m_getPlayerOwnedRTSLayers_0 = 0
end
func NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 = 0 : exit func
  NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 = 0 : exit func
  NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 = 0
end

