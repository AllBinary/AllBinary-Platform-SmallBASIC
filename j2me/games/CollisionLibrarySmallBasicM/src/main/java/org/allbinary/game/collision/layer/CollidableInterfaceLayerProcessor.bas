REM jpackage org.allbinary.game.collision.layer
REM jclass CollidableInterfaceLayerProcessor extends LayerProcessor
REM jglobal CollidableInterfaceLayerProcessor__sinit 0
func CollidableInterfaceLayerProcessor__clinit()
  if (CollidableInterfaceLayerProcessor__sinit <> 0) then CollidableInterfaceLayerProcessor__clinit = 0 : exit func
  CollidableInterfaceLayerProcessor__sinit = 1
  jv = LayerProcessor__clinit()
  CollidableInterfaceLayerProcessor__clinit = 0 : exit func
  CollidableInterfaceLayerProcessor__clinit = 0
end
func CollidableInterfaceLayerProcessor__initFields(this)
  CollidableInterfaceLayerProcessor__initFields = 0 : exit func
  CollidableInterfaceLayerProcessor__initFields = 0
end
func CollidableInterfaceLayerProcessor__init_0(this)
  jv = LayerProcessor__init_1(this, CollidableInterfaceLayerManager__new_0())
  if (jexc <> 0) then CollidableInterfaceLayerProcessor__init_0 = 0 : exit func
  jv = CollidableInterfaceLayerProcessor__initFields(this)
  CollidableInterfaceLayerProcessor__init_0 = 0 : exit func
  CollidableInterfaceLayerProcessor__init_0 = 0
end
func CollidableInterfaceLayerProcessor__new_0()
  local this
  jv = CollidableInterfaceLayerProcessor__clinit()
  this = jnew(jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor)
  jv = CollidableInterfaceLayerProcessor__init_0(this)
  if (jexc <> 0) then CollidableInterfaceLayerProcessor__new_0 = 0 : exit func
  CollidableInterfaceLayerProcessor__new_0 = this : exit func
  CollidableInterfaceLayerProcessor__new_0 = 0
end
func CollidableInterfaceLayerProcessor__m_processAt_3__pOOI(this, p_allBinaryLayerManager, p_layerInterface, p_index)
  local l_allBinaryLayerManager, l_layerInterface, l_index, l_collidableInterfaceCompositeInterface
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerInterface = p_layerInterface
  l_index = p_index
  l_collidableInterfaceCompositeInterface = l_layerInterface
  if (jm_isCollidable_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_collidableInterfaceCompositeInterface) <> 0) then
    jv = jm_process_3__hUOI(AllBinaryCollisionManager__s_getInstance_0(), jm_getLayerManager_0(this), l_collidableInterfaceCompositeInterface, l_index)
    if (jexc <> 0) then CollidableInterfaceLayerProcessor__m_processAt_3__pOOI = 0 : exit func
  endif
  CollidableInterfaceLayerProcessor__m_processAt_3__pOOI = 0 : exit func
  CollidableInterfaceLayerProcessor__m_processAt_3__pOOI = 0
end
func CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  if (jm_implmentsCollidableInterface_0(l_layerInterface) <> 0) then
    CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO = 1 : exit func
  else
    CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO = 0 : exit func
  endif
  CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO = 0 : exit func
  CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO = 0
end

