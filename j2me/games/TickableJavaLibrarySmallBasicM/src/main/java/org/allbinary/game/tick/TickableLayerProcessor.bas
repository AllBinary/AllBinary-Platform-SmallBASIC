REM jpackage org.allbinary.game.tick
REM jclass TickableLayerProcessor extends LayerProcessor
REM jglobal TickableLayerProcessor__sinit 0
func TickableLayerProcessor__clinit()
  if (TickableLayerProcessor__sinit <> 0) then TickableLayerProcessor__clinit = 0 : exit func
  TickableLayerProcessor__sinit = 1
  jv = LayerProcessor__clinit()
  TickableLayerProcessor__clinit = 0 : exit func
  TickableLayerProcessor__clinit = 0
end
func TickableLayerProcessor__initFields(this)
  TickableLayerProcessor__initFields = 0 : exit func
  TickableLayerProcessor__initFields = 0
end
func TickableLayerProcessor__init_0(this)
  jv = LayerProcessor__init_1(this, TickableLayerManager__new_0())
  if (jexc <> 0) then TickableLayerProcessor__init_0 = 0 : exit func
  jv = TickableLayerProcessor__initFields(this)
  TickableLayerProcessor__init_0 = 0 : exit func
  TickableLayerProcessor__init_0 = 0
end
func TickableLayerProcessor__new_0()
  local this
  jv = TickableLayerProcessor__clinit()
  this = jnew(jcid_TickableLayerProcessor, jsize_TickableLayerProcessor)
  jv = TickableLayerProcessor__init_0(this)
  if (jexc <> 0) then TickableLayerProcessor__new_0 = 0 : exit func
  TickableLayerProcessor__new_0 = this : exit func
  TickableLayerProcessor__new_0 = 0
end
func TickableLayerProcessor__m_processAt_3__pOOI(this, p_allBinaryLayerManager, p_layerInterface, p_index)
  local l_allBinaryLayerManager, l_layerInterface, l_index, l_tickableInterface
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerInterface = p_layerInterface
  l_index = p_index
  l_tickableInterface = l_layerInterface
  jv = jm_processTick_1__hO(l_tickableInterface, l_allBinaryLayerManager)
  if (jexc <> 0) then TickableLayerProcessor__m_processAt_3__pOOI = 0 : exit func
  TickableLayerProcessor__m_processAt_3__pOOI = 0 : exit func
  TickableLayerProcessor__m_processAt_3__pOOI = 0
end
func TickableLayerProcessor__m_isProcessorLayer_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  if (jm_implmentsTickableInterface_0(l_layerInterface) <> 0) then
    TickableLayerProcessor__m_isProcessorLayer_1__pO = 1 : exit func
  else
    TickableLayerProcessor__m_isProcessorLayer_1__pO = 0 : exit func
  endif
  TickableLayerProcessor__m_isProcessorLayer_1__pO = 0 : exit func
  TickableLayerProcessor__m_isProcessorLayer_1__pO = 0
end

