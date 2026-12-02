REM jpackage org.allbinary.ai
REM jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor
REM jglobal OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit 0
func OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit()
  if (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit <> 0) then OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit = 0 : exit func
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit = 1
  jv = LayerProcessor__clinit()
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit = 0 : exit func
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit = 0
end
func OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(this)
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields = 0 : exit func
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields = 0
end
func OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(this)
  jv = LayerProcessor__init_1(this, OptimizedArtificialIntelligenceLayerManager__new_0())
  if (jexc <> 0) then OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0 = 0 : exit func
  jv = OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(this)
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0 = 0 : exit func
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0 = 0
end
func OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0()
  local this
  jv = OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit()
  this = jnew(jcid_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer, jsize_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer)
  jv = OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(this)
  if (jexc <> 0) then OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0 = 0 : exit func
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0 = this : exit func
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0 = 0
end
func OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI(this, p_allBinaryLayerManager, p_layerInterface, p_index)
  local l_allBinaryLayerManager, l_layerInterface, l_index, l_artificialIntelligenceCompositeInterface
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerInterface = p_layerInterface
  l_index = p_index
  l_artificialIntelligenceCompositeInterface = l_layerInterface
  jv = jm_processAI_1__hO(jm_getArtificialIntelligenceInterface_0(l_artificialIntelligenceCompositeInterface), l_allBinaryLayerManager)
  if (jexc <> 0) then OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI = 0 : exit func
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI = 0 : exit func
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI = 0
end
func OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_layerInterface) <> 0) then
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO = 1 : exit func
  else
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO = 0 : exit func
  endif
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO = 0 : exit func
  OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO = 0
end

