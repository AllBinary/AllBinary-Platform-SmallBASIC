REM jpackage org.allbinary.game.input
REM jclass OptimizedGameInputLayerProcessorForCollidableLayer extends LayerProcessor
REM jglobal OptimizedGameInputLayerProcessorForCollidableLayer__sinit 0
func OptimizedGameInputLayerProcessorForCollidableLayer__clinit()
  if (OptimizedGameInputLayerProcessorForCollidableLayer__sinit <> 0) then OptimizedGameInputLayerProcessorForCollidableLayer__clinit = 0 : exit func
  OptimizedGameInputLayerProcessorForCollidableLayer__sinit = 1
  jv = LayerProcessor__clinit()
  OptimizedGameInputLayerProcessorForCollidableLayer__clinit = 0 : exit func
  OptimizedGameInputLayerProcessorForCollidableLayer__clinit = 0
end
func OptimizedGameInputLayerProcessorForCollidableLayer__initFields(this)
  OptimizedGameInputLayerProcessorForCollidableLayer__initFields = 0 : exit func
  OptimizedGameInputLayerProcessorForCollidableLayer__initFields = 0
end
func OptimizedGameInputLayerProcessorForCollidableLayer__init_0(this)
  jv = LayerProcessor__init_1(this, OptimizedGameInputLayerManager__new_0())
  if (jexc <> 0) then OptimizedGameInputLayerProcessorForCollidableLayer__init_0 = 0 : exit func
  jv = OptimizedGameInputLayerProcessorForCollidableLayer__initFields(this)
  OptimizedGameInputLayerProcessorForCollidableLayer__init_0 = 0 : exit func
  OptimizedGameInputLayerProcessorForCollidableLayer__init_0 = 0
end
func OptimizedGameInputLayerProcessorForCollidableLayer__new_0()
  local this
  jv = OptimizedGameInputLayerProcessorForCollidableLayer__clinit()
  this = jnew(jcid_OptimizedGameInputLayerProcessorForCollidableLayer, jsize_OptimizedGameInputLayerProcessorForCollidableLayer)
  jv = OptimizedGameInputLayerProcessorForCollidableLayer__init_0(this)
  if (jexc <> 0) then OptimizedGameInputLayerProcessorForCollidableLayer__new_0 = 0 : exit func
  OptimizedGameInputLayerProcessorForCollidableLayer__new_0 = this : exit func
  OptimizedGameInputLayerProcessorForCollidableLayer__new_0 = 0
end
func OptimizedGameInputLayerProcessorForCollidableLayer__m_processAt_3__pOOI(this, p_allBinaryLayerManager, p_layerInterface, p_index)
  local l_allBinaryLayerManager, l_layerInterface, l_index, l_gameInputInterface
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerInterface = p_layerInterface
  l_index = p_index
  l_gameInputInterface = l_layerInterface
  jv = jm_processInput_1__hO(l_gameInputInterface, l_allBinaryLayerManager)
  if (jexc <> 0) then OptimizedGameInputLayerProcessorForCollidableLayer__m_processAt_3__pOOI = 0 : exit func
  OptimizedGameInputLayerProcessorForCollidableLayer__m_processAt_3__pOOI = 0 : exit func
  OptimizedGameInputLayerProcessorForCollidableLayer__m_processAt_3__pOOI = 0
end
func OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  if (jm_implmentsGameInputInterface_0(l_layerInterface) <> 0) then
    OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO = 1 : exit func
  else
    OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO = 0 : exit func
  endif
  OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO = 0 : exit func
  OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO = 0
end

