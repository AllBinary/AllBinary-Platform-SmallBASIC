REM jpackage org.allbinary.game.ag.ai
REM jclass BoundBounceAI extends BasicAI
REM jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
REM jglobal BoundBounceAI__sinit 0
func BoundBounceAI__clinit()
  if (BoundBounceAI__sinit <> 0) then BoundBounceAI__clinit = 0 : exit func
  BoundBounceAI__sinit = 1
  jv = BasicAI__clinit()
  BoundBounceAI__clinit = 0 : exit func
  BoundBounceAI__clinit = 0
end
func BoundBounceAI__initFields(this)
  jv = BoundBounceAI__uset_currentRelativeAngle(this, 0)
  if (jexc <> 0) then BoundBounceAI__initFields = 0 : exit func
  BoundBounceAI__initFields = 0 : exit func
  BoundBounceAI__initFields = 0
end
func BoundBounceAI__init_4(this, p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface)
  local l_ownerLayerInterface, l_gameInput, l_layerBounds, l_boundsVisitorInterface
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  l_layerBounds = p_layerBounds
  l_boundsVisitorInterface = p_boundsVisitorInterface
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then BoundBounceAI__init_4 = 0 : exit func
  jv = BoundBounceAI__initFields(this)
  jv = BoundBounceAI__uset_layerBounds(this, l_layerBounds)
  jv = BoundBounceAI__uset_boundsVisitorInterface(this, l_boundsVisitorInterface)
  BoundBounceAI__init_4 = 0 : exit func
  BoundBounceAI__init_4 = 0
end
func BoundBounceAI__new_4(p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface)
  local this
  jv = BoundBounceAI__clinit()
  this = jnew(jcid_BoundBounceAI, jsize_BoundBounceAI)
  jv = BoundBounceAI__init_4(this, p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface)
  if (jexc <> 0) then BoundBounceAI__new_4 = 0 : exit func
  BoundBounceAI__new_4 = this : exit func
  BoundBounceAI__new_4 = 0
end
func BoundBounceAI__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_rectange
  l_graphics = p_graphics
  l_rectange = jm_getRectangleP_0(BoundBounceAI__uget_layerBounds(this))
  if (jexc <> 0) then BoundBounceAI__m_paint_1__pO = 0 : exit func
  jv = jm_drawRect_4__hIIII(l_graphics, jm_getX_0(jm_getPoint_0(l_rectange)), jm_getY_0(jm_getPoint_0(l_rectange)), jm_getWidth_0(l_rectange), jm_getHeight_0(l_rectange))
  if (jexc <> 0) then BoundBounceAI__m_paint_1__pO = 0 : exit func
  BoundBounceAI__m_paint_1__pO = 0 : exit func
  BoundBounceAI__m_paint_1__pO = 0
end
func BoundBounceAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jv = jm_visit_1__hO(BoundBounceAI__uget_layerBounds(this), BoundBounceAI__uget_boundsVisitorInterface(this))
  if (jexc <> 0) then BoundBounceAI__m_processAI_1__pO = 0 : exit func
  BoundBounceAI__m_processAI_1__pO = 0 : exit func
  BoundBounceAI__m_processAI_1__pO = 0
end

