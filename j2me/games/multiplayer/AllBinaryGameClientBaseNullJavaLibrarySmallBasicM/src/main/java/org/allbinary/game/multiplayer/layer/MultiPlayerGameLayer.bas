REM jpackage org.allbinary.game.multiplayer.layer
REM jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
REM jglobal MultiPlayerGameLayer__sinit 0
func MultiPlayerGameLayer__clinit()
  if (MultiPlayerGameLayer__sinit <> 0) then MultiPlayerGameLayer__clinit = 0 : exit func
  MultiPlayerGameLayer__sinit = 1
  jv = CollidableDestroyableDamageableLayer__clinit()
  MultiPlayerGameLayer__clinit = 0 : exit func
  MultiPlayerGameLayer__clinit = 0
end
func MultiPlayerGameLayer__initFields(this)
  MultiPlayerGameLayer__initFields = 0 : exit func
  MultiPlayerGameLayer__initFields = 0
end
func MultiPlayerGameLayer__init_5(this, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition)
  local l_remoteInfo, l_groupInterface, l_name, l_layerInfo, l_viewPosition
  l_remoteInfo = p_remoteInfo
  l_groupInterface = p_groupInterface
  l_name = p_name
  l_layerInfo = p_layerInfo
  l_viewPosition = p_viewPosition
  jv = CollidableDestroyableDamageableLayer__init_4(this, l_groupInterface, l_name, l_layerInfo, l_viewPosition)
  if (jexc <> 0) then MultiPlayerGameLayer__init_5 = 0 : exit func
  jv = MultiPlayerGameLayer__initFields(this)
  MultiPlayerGameLayer__init_5 = 0 : exit func
  MultiPlayerGameLayer__init_5 = 0
end
func MultiPlayerGameLayer__new_5(p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition)
  local this
  jv = MultiPlayerGameLayer__clinit()
  this = jnew(jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer)
  jv = MultiPlayerGameLayer__init_5(this, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition)
  if (jexc <> 0) then MultiPlayerGameLayer__new_5 = 0 : exit func
  MultiPlayerGameLayer__new_5 = this : exit func
  MultiPlayerGameLayer__new_5 = 0
end
func MultiPlayerGameLayer__m_getMultiplayerBehavior_0(this)
  MultiPlayerGameLayer__m_getMultiplayerBehavior_0 = MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR() : exit func
  MultiPlayerGameLayer__m_getMultiplayerBehavior_0 = 0 : exit func
  MultiPlayerGameLayer__m_getMultiplayerBehavior_0 = 0
end
func MultiPlayerGameLayer__m_setPingInfo_1__pZ(this, p_show)
  local l_show
  l_show = p_show
  MultiPlayerGameLayer__m_setPingInfo_1__pZ = 0 : exit func
  MultiPlayerGameLayer__m_setPingInfo_1__pZ = 0
end
func MultiPlayerGameLayer__m_setFiring_1__pI(this, p_firing)
  local l_firing
  l_firing = p_firing
  MultiPlayerGameLayer__m_setFiring_1__pI = 0 : exit func
  MultiPlayerGameLayer__m_setFiring_1__pI = 0
end
func MultiPlayerGameLayer__m_getFiring_0(this)
  MultiPlayerGameLayer__m_getFiring_0 = 0 : exit func
  MultiPlayerGameLayer__m_getFiring_0 = 0 : exit func
  MultiPlayerGameLayer__m_getFiring_0 = 0
end

