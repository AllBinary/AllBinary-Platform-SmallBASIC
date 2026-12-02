REM jpackage org.allbinary.game.collision
REM jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
REM jglobal OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit 0
func OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit()
  if (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit <> 0) then OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit = 0 : exit func
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 1
  jv = LayerProcessor__clinit()
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit = 0 : exit func
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit = 0
end
func OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this)
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields = 0 : exit func
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields = 0
end
func OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this)
  jv = LayerProcessor__init_1(this, OptimizedAllBinaryCollisionLayerManager__new_0())
  if (jexc <> 0) then OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 = 0 : exit func
  jv = OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this)
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 = 0 : exit func
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 = 0
end
func OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0()
  local this
  jv = OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit()
  this = jnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer)
  jv = OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this)
  if (jexc <> 0) then OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 = 0 : exit func
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 = this : exit func
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 = 0
end
func OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI(this, p_allBinaryLayerManager, p_layerInterface, p_startIndex)
  local l_allBinaryLayerManager, l_layerInterface, l_startIndex, l_collidableInterfaceCompositeInterface, l_collidableBase, l_layerManager, l_size, l_collidableInterfaceCompositeInterface2
  local l_collidableBase2, l_index, jfirst_n0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerInterface = p_layerInterface
  l_startIndex = p_startIndex
  l_collidableInterfaceCompositeInterface = l_layerInterface
  l_collidableBase = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
  if (jexc <> 0) then OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI = 0 : exit func
  if (jm_isCollidable_1__hO(l_collidableBase, l_collidableInterfaceCompositeInterface) <> 0) then
    l_layerManager = jm_getLayerManager_0(this)
    if (jexc <> 0) then OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI = 0 : exit func
    l_size = jm_getSize_0(l_layerManager)
    if (jexc <> 0) then OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI = 0 : exit func
    l_collidableInterfaceCompositeInterface2 = 0
    l_collidableBase2 = 0
    l_index = ((((l_startIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index)
      if (jexc <> 0) then exit loop
      l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
      if (jexc <> 0) then exit loop
      if (((jm_isCollidable_1__hO(l_collidableBase2, l_collidableInterfaceCompositeInterface) <> 0) and (jm_isCollision_2__hOO(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2) <> 0)) <> 0) then
        jv = jm_collide_2__hOO(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
        if (jexc <> 0) then exit loop
        jv = jm_collide_2__hOO(l_collidableBase2, l_collidableInterfaceCompositeInterface2, l_collidableInterfaceCompositeInterface)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI = 0 : exit func
  endif
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI = 0 : exit func
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI = 0
end
func OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  if (jm_implmentsCollidableInterface_0(l_layerInterface) <> 0) then
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO = 1 : exit func
  else
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO = 0 : exit func
  endif
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO = 0 : exit func
  OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO = 0
end

