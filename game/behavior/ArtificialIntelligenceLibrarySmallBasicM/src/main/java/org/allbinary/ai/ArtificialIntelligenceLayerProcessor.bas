REM jpackage org.allbinary.ai
REM jclass ArtificialIntelligenceLayerProcessor extends LayerProcessor
REM jglobal ArtificialIntelligenceLayerProcessor__sinit 0
func ArtificialIntelligenceLayerProcessor__clinit()
  if (ArtificialIntelligenceLayerProcessor__sinit <> 0) then ArtificialIntelligenceLayerProcessor__clinit = 0 : exit func
  ArtificialIntelligenceLayerProcessor__sinit = 1
  jv = LayerProcessor__clinit()
  ArtificialIntelligenceLayerProcessor__clinit = 0 : exit func
  ArtificialIntelligenceLayerProcessor__clinit = 0
end
func ArtificialIntelligenceLayerProcessor__initFields(this)
  ArtificialIntelligenceLayerProcessor__initFields = 0 : exit func
  ArtificialIntelligenceLayerProcessor__initFields = 0
end
func ArtificialIntelligenceLayerProcessor__init_0(this)
  jv = LayerProcessor__init_1(this, ArtificialIntelligenceLayerManager__new_0())
  if (jexc <> 0) then ArtificialIntelligenceLayerProcessor__init_0 = 0 : exit func
  jv = ArtificialIntelligenceLayerProcessor__initFields(this)
  ArtificialIntelligenceLayerProcessor__init_0 = 0 : exit func
  ArtificialIntelligenceLayerProcessor__init_0 = 0
end
func ArtificialIntelligenceLayerProcessor__new_0()
  local this
  jv = ArtificialIntelligenceLayerProcessor__clinit()
  this = jnew(jcid_ArtificialIntelligenceLayerProcessor, jsize_ArtificialIntelligenceLayerProcessor)
  jv = ArtificialIntelligenceLayerProcessor__init_0(this)
  if (jexc <> 0) then ArtificialIntelligenceLayerProcessor__new_0 = 0 : exit func
  ArtificialIntelligenceLayerProcessor__new_0 = this : exit func
  ArtificialIntelligenceLayerProcessor__new_0 = 0
end
func ArtificialIntelligenceLayerProcessor__m_processAt_3__pOOI(this, p_allBinaryLayerManager, p_layerInterface, p_index)
  local l_allBinaryLayerManager, l_layerInterface, l_index, l_artificialIntelligenceCompositeInterface
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerInterface = p_layerInterface
  l_index = p_index
  l_artificialIntelligenceCompositeInterface = l_layerInterface
  jv = jm_processAI_1__hO(jm_getArtificialIntelligenceInterface_0(l_artificialIntelligenceCompositeInterface), l_allBinaryLayerManager)
  if (jexc <> 0) then ArtificialIntelligenceLayerProcessor__m_processAt_3__pOOI = 0 : exit func
  ArtificialIntelligenceLayerProcessor__m_processAt_3__pOOI = 0 : exit func
  ArtificialIntelligenceLayerProcessor__m_processAt_3__pOOI = 0
end
func ArtificialIntelligenceLayerProcessor__m_isProcessorLayer_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_layerInterface) <> 0) then
    ArtificialIntelligenceLayerProcessor__m_isProcessorLayer_1__pO = 1 : exit func
  else
    ArtificialIntelligenceLayerProcessor__m_isProcessorLayer_1__pO = 0 : exit func
  endif
  ArtificialIntelligenceLayerProcessor__m_isProcessorLayer_1__pO = 0 : exit func
  ArtificialIntelligenceLayerProcessor__m_isProcessorLayer_1__pO = 0
end

