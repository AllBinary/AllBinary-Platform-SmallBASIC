REM jpackage org.allbinary.layer.event
REM jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
REM jglobal LayerManagerEventListener__sinit 0
func LayerManagerEventListener__clinit()
  if (LayerManagerEventListener__sinit <> 0) then LayerManagerEventListener__clinit = 0 : exit func
  LayerManagerEventListener__sinit = 1
  jv = Object__clinit()
  LayerManagerEventListener__clinit = 0 : exit func
  LayerManagerEventListener__clinit = 0
end
func LayerManagerEventListener__initFields(this)
  LayerManagerEventListener__initFields = 0 : exit func
  LayerManagerEventListener__initFields = 0
end
func LayerManagerEventListener__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LayerManagerEventListener__init_0 = 0 : exit func
  LayerManagerEventListener__init_0 = LayerManagerEventListener__initFields(this) : exit func
  LayerManagerEventListener__init_0 = 0
end
func LayerManagerEventListener__new_0()
  local this
  jv = LayerManagerEventListener__clinit()
  this = jnew(jcid_LayerManagerEventListener, jsize_LayerManagerEventListener)
  jv = LayerManagerEventListener__init_0(this)
  if (jexc <> 0) then LayerManagerEventListener__new_0 = 0 : exit func
  LayerManagerEventListener__new_0 = this : exit func
  LayerManagerEventListener__new_0 = 0
end
func LayerManagerEventListener__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  LayerManagerEventListener__m_onEvent_1__pO = 0 : exit func
  LayerManagerEventListener__m_onEvent_1__pO = 0
end
func LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO(this, p_layerManagerEvent)
  local l_layerManagerEvent
  l_layerManagerEvent = p_layerManagerEvent
  LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO = 0 : exit func
  LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO = 0
end
func LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO(this, p_layerManagerEvent)
  local l_layerManagerEvent
  l_layerManagerEvent = p_layerManagerEvent
  LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO = 0 : exit func
  LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO = 0
end

