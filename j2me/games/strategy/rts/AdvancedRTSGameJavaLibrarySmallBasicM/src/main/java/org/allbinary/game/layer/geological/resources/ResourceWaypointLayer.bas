REM jpackage org.allbinary.game.layer.geological.resources
REM jclass ResourceWaypointLayer extends WaypointLayer
REM jglobal ResourceWaypointLayer__sinit 0
func ResourceWaypointLayer__clinit()
  if (ResourceWaypointLayer__sinit <> 0) then ResourceWaypointLayer__clinit = 0 : exit func
  ResourceWaypointLayer__sinit = 1
  jv = WaypointLayer__clinit()
  ResourceWaypointLayer__clinit = 0 : exit func
  ResourceWaypointLayer__clinit = 0
end
func ResourceWaypointLayer__initFields(this)
  ResourceWaypointLayer__initFields = 0 : exit func
  ResourceWaypointLayer__initFields = 0
end
func ResourceWaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
  local l_remoteInfo, l_parentLayer, l_groupInterface, l_rootName, l_name, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle
  local l_x, l_y
  l_remoteInfo = p_remoteInfo
  l_parentLayer = p_parentLayer
  l_groupInterface = p_groupInterface
  l_rootName = p_rootName
  l_name = p_name
  l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
  l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface
  l_rectangle = p_rectangle
  l_x = p_x
  l_y = p_y
  jv = WaypointLayer__init_10(this, l_remoteInfo, l_parentLayer, l_groupInterface, l_rootName, l_name, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y)
  if (jexc <> 0) then ResourceWaypointLayer__init_10 = 0 : exit func
  jv = ResourceWaypointLayer__initFields(this)
  ResourceWaypointLayer__init_10 = 0 : exit func
  ResourceWaypointLayer__init_10 = 0
end
func ResourceWaypointLayer__new_10(p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
  local this
  jv = ResourceWaypointLayer__clinit()
  this = jnew(jcid_ResourceWaypointLayer, jsize_ResourceWaypointLayer)
  jv = ResourceWaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
  if (jexc <> 0) then ResourceWaypointLayer__new_10 = 0 : exit func
  ResourceWaypointLayer__new_10 = this : exit func
  ResourceWaypointLayer__new_10 = 0
end
func ResourceWaypointLayer__m_createHudPaintable_0(this)
  local l_rtsLayerHudPaintable
  l_rtsLayerHudPaintable = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0()
  if (jexc <> 0) then ResourceWaypointLayer__m_createHudPaintable_0 = 0 : exit func
  jv = jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(ResourceWaypointLayer__uget_allBinaryGameLayerManagerP(this)))
  if (jexc <> 0) then ResourceWaypointLayer__m_createHudPaintable_0 = 0 : exit func
  jv = jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this)
  if (jexc <> 0) then ResourceWaypointLayer__m_createHudPaintable_0 = 0 : exit func
  ResourceWaypointLayer__m_createHudPaintable_0 = l_rtsLayerHudPaintable : exit func
  ResourceWaypointLayer__m_createHudPaintable_0 = 0 : exit func
  ResourceWaypointLayer__m_createHudPaintable_0 = 0
end
func ResourceWaypointLayer__m_getHudPaintable_0(this)
  local l_rtsLayerHudPaintable
  l_rtsLayerHudPaintable = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0()
  if (jexc <> 0) then ResourceWaypointLayer__m_getHudPaintable_0 = 0 : exit func
  ResourceWaypointLayer__m_getHudPaintable_0 = l_rtsLayerHudPaintable : exit func
  ResourceWaypointLayer__m_getHudPaintable_0 = 0 : exit func
  ResourceWaypointLayer__m_getHudPaintable_0 = 0
end

