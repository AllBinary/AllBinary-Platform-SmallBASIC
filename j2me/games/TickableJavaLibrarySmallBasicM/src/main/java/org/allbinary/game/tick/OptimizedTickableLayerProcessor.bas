REM jpackage org.allbinary.game.tick
REM jclass OptimizedTickableLayerProcessor extends LayerProcessor
REM jglobal OptimizedTickableLayerProcessor__sinit 0
func OptimizedTickableLayerProcessor__clinit()
  if (OptimizedTickableLayerProcessor__sinit <> 0) then OptimizedTickableLayerProcessor__clinit = 0 : exit func
  OptimizedTickableLayerProcessor__sinit = 1
  jv = LayerProcessor__clinit()
  OptimizedTickableLayerProcessor__clinit = 0 : exit func
  OptimizedTickableLayerProcessor__clinit = 0
end
func OptimizedTickableLayerProcessor__initFields(this)
  OptimizedTickableLayerProcessor__initFields = 0 : exit func
  OptimizedTickableLayerProcessor__initFields = 0
end
func OptimizedTickableLayerProcessor__init_0(this)
  jv = LayerProcessor__init_1(this, OptimizedTickableLayerManager__new_0())
  if (jexc <> 0) then OptimizedTickableLayerProcessor__init_0 = 0 : exit func
  jv = OptimizedTickableLayerProcessor__initFields(this)
  OptimizedTickableLayerProcessor__init_0 = 0 : exit func
  OptimizedTickableLayerProcessor__init_0 = 0
end
func OptimizedTickableLayerProcessor__new_0()
  local this
  jv = OptimizedTickableLayerProcessor__clinit()
  this = jnew(jcid_OptimizedTickableLayerProcessor, jsize_OptimizedTickableLayerProcessor)
  jv = OptimizedTickableLayerProcessor__init_0(this)
  if (jexc <> 0) then OptimizedTickableLayerProcessor__new_0 = 0 : exit func
  OptimizedTickableLayerProcessor__new_0 = this : exit func
  OptimizedTickableLayerProcessor__new_0 = 0
end
func OptimizedTickableLayerProcessor__m_processAt_3__pOOI(this, p_allBinaryLayerManager, p_layerInterface, p_index)
  local l_allBinaryLayerManager, l_layerInterface, l_index, l_tickableInterface
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerInterface = p_layerInterface
  l_index = p_index
  l_tickableInterface = l_layerInterface
  jv = jm_processTick_1__hO(l_tickableInterface, l_allBinaryLayerManager)
  if (jexc <> 0) then OptimizedTickableLayerProcessor__m_processAt_3__pOOI = 0 : exit func
  OptimizedTickableLayerProcessor__m_processAt_3__pOOI = 0 : exit func
  OptimizedTickableLayerProcessor__m_processAt_3__pOOI = 0
end
func OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  if (jm_implmentsTickableInterface_0(l_layerInterface) <> 0) then
    OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO = 1 : exit func
  else
    OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO = 0 : exit func
  endif
  OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO = 0 : exit func
  OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO = 0
end

