REM jpackage org.allbinary.game.ag.ai
REM jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal TopUBoundBounceAIFactory__sinit 0
func TopUBoundBounceAIFactory__clinit()
  if (TopUBoundBounceAIFactory__sinit <> 0) then TopUBoundBounceAIFactory__clinit = 0 : exit func
  TopUBoundBounceAIFactory__sinit = 1
  jv = Object__clinit()
  TopUBoundBounceAIFactory__clinit = 0 : exit func
  TopUBoundBounceAIFactory__clinit = 0
end
func TopUBoundBounceAIFactory__initFields(this)
  TopUBoundBounceAIFactory__initFields = 0 : exit func
  TopUBoundBounceAIFactory__initFields = 0
end
func TopUBoundBounceAIFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TopUBoundBounceAIFactory__init_0 = 0 : exit func
  TopUBoundBounceAIFactory__init_0 = TopUBoundBounceAIFactory__initFields(this) : exit func
  TopUBoundBounceAIFactory__init_0 = 0
end
func TopUBoundBounceAIFactory__new_0()
  local this
  jv = TopUBoundBounceAIFactory__clinit()
  this = jnew(jcid_TopUBoundBounceAIFactory, jsize_TopUBoundBounceAIFactory)
  jv = TopUBoundBounceAIFactory__init_0(this)
  if (jexc <> 0) then TopUBoundBounceAIFactory__new_0 = 0 : exit func
  TopUBoundBounceAIFactory__new_0 = this : exit func
  TopUBoundBounceAIFactory__new_0 = 0
end
func TopUBoundBounceAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput, l_velocityInterfaceCompositeInterface, l_velocityInterface, l_maxDistancePerTick, l_halfWidth, l_halfHeight, l_point
  local l_displayInfo, jt_0, jt_1, jt_2, jt_3, l_rectangle
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  l_velocityInterfaceCompositeInterface = l_ownerLayerInterface
  l_velocityInterface = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
  if (jexc <> 0) then TopUBoundBounceAIFactory__m_getInstance_3__pOOO = 0 : exit func
  l_maxDistancePerTick = jishr(jm_getMaxForwardVelocity_0(l_velocityInterface), jm_getScaledFactor_0(jm_getVelocityXBasicDecimalP_0(l_velocityInterface)))
  if (jexc <> 0) then TopUBoundBounceAIFactory__m_getInstance_3__pOOO = 0 : exit func
  l_halfWidth = (((((((((((jmul(jm_getWidth_0(l_ownerLayerInterface), 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + l_maxDistancePerTick) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then TopUBoundBounceAIFactory__m_getInstance_3__pOOO = 0 : exit func
  l_halfHeight = (((((((((((jmul(jm_getHeight_0(l_ownerLayerInterface), 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + l_maxDistancePerTick) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then TopUBoundBounceAIFactory__m_getInstance_3__pOOO = 0 : exit func
  l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_halfWidth, ((((l_halfHeight + 60) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then TopUBoundBounceAIFactory__m_getInstance_3__pOOO = 0 : exit func
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then TopUBoundBounceAIFactory__m_getInstance_3__pOOO = 0 : exit func
  jt_2 = l_point
  jt_0 = ((((((((jm_getLastWidth_0(l_displayInfo) - l_halfWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - jm_getX_0(l_point)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_3 = jt_0
  jt_1 = ((((((((jm_getLastHeight_0(l_displayInfo) - l_halfHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - jm_getY_0(l_point)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_rectangle = Rectangle__new_3(jt_2, jt_3, jt_1)
  if (jexc <> 0) then TopUBoundBounceAIFactory__m_getInstance_3__pOOO = 0 : exit func
  TopUBoundBounceAIFactory__m_getInstance_3__pOOO = BoundBounceAI__new_4(l_ownerLayerInterface, l_gameInput, TopULayerBounds__new_1(l_rectangle), ReverseVelocityBoundsVisitor__new_1(l_ownerLayerInterface)) : exit func
  TopUBoundBounceAIFactory__m_getInstance_3__pOOO = 0 : exit func
  TopUBoundBounceAIFactory__m_getInstance_3__pOOO = 0
end

