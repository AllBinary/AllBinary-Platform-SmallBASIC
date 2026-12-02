REM jpackage org.allbinary.game.input
REM jclass GameInputLayerProcessor extends LayerProcessor
REM jglobal GameInputLayerProcessor__sinit 0
func GameInputLayerProcessor__clinit()
  if (GameInputLayerProcessor__sinit <> 0) then GameInputLayerProcessor__clinit = 0 : exit func
  GameInputLayerProcessor__sinit = 1
  jv = LayerProcessor__clinit()
  GameInputLayerProcessor__clinit = 0 : exit func
  GameInputLayerProcessor__clinit = 0
end
func GameInputLayerProcessor__initFields(this)
  GameInputLayerProcessor__initFields = 0 : exit func
  GameInputLayerProcessor__initFields = 0
end
func GameInputLayerProcessor__init_0(this)
  jv = LayerProcessor__init_1(this, GameInputLayerManager__new_0())
  if (jexc <> 0) then GameInputLayerProcessor__init_0 = 0 : exit func
  jv = GameInputLayerProcessor__initFields(this)
  GameInputLayerProcessor__init_0 = 0 : exit func
  GameInputLayerProcessor__init_0 = 0
end
func GameInputLayerProcessor__new_0()
  local this
  jv = GameInputLayerProcessor__clinit()
  this = jnew(jcid_GameInputLayerProcessor, jsize_GameInputLayerProcessor)
  jv = GameInputLayerProcessor__init_0(this)
  if (jexc <> 0) then GameInputLayerProcessor__new_0 = 0 : exit func
  GameInputLayerProcessor__new_0 = this : exit func
  GameInputLayerProcessor__new_0 = 0
end
func GameInputLayerProcessor__m_processAt_3__pOOI(this, p_allBinaryLayerManager, p_layerInterface, p_index)
  local l_allBinaryLayerManager, l_layerInterface, l_index, l_gameInputInterface
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerInterface = p_layerInterface
  l_index = p_index
  l_gameInputInterface = l_layerInterface
  jv = jm_processInput_1__hO(l_gameInputInterface, l_allBinaryLayerManager)
  if (jexc <> 0) then GameInputLayerProcessor__m_processAt_3__pOOI = 0 : exit func
  GameInputLayerProcessor__m_processAt_3__pOOI = 0 : exit func
  GameInputLayerProcessor__m_processAt_3__pOOI = 0
end
func GameInputLayerProcessor__m_isProcessorLayer_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  if (jm_implmentsGameInputInterface_0(l_layerInterface) <> 0) then
    GameInputLayerProcessor__m_isProcessorLayer_1__pO = 1 : exit func
  else
    GameInputLayerProcessor__m_isProcessorLayer_1__pO = 0 : exit func
  endif
  GameInputLayerProcessor__m_isProcessorLayer_1__pO = 0 : exit func
  GameInputLayerProcessor__m_isProcessorLayer_1__pO = 0
end

