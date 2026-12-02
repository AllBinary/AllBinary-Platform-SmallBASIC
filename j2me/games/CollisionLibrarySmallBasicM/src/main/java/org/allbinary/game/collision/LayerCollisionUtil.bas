REM jpackage org.allbinary.game.collision
REM jclass LayerCollisionUtil extends Object
REM jfield LayerCollisionUtil collisionProcessor
REM jglobal LayerCollisionUtil__sinit 0
REM jglobal LayerCollisionUtil__sv_instance 0
func LayerCollisionUtil__sget_instance()
  jv = LayerCollisionUtil__clinit()
  LayerCollisionUtil__sget_instance = LayerCollisionUtil__sv_instance : exit func
  LayerCollisionUtil__sget_instance = 0
end
func LayerCollisionUtil__sset_instance(v)
  jv = LayerCollisionUtil__clinit()
  LayerCollisionUtil__sv_instance = v
  LayerCollisionUtil__sset_instance = v : exit func
  LayerCollisionUtil__sset_instance = 0
end
func LayerCollisionUtil__clinit()
  if (LayerCollisionUtil__sinit <> 0) then LayerCollisionUtil__clinit = 0 : exit func
  LayerCollisionUtil__sinit = 1
  jv = Object__clinit()
  LayerCollisionUtil__sv_instance = LayerCollisionUtil__new_0()
  LayerCollisionUtil__clinit = 0 : exit func
  LayerCollisionUtil__clinit = 0
end
func LayerCollisionUtil__initFields(this)
  LayerCollisionUtil__initFields = 0 : exit func
  LayerCollisionUtil__initFields = 0
end
func LayerCollisionUtil__s_getInstance_0()
  jv = LayerCollisionUtil__clinit()
  LayerCollisionUtil__s_getInstance_0 = LayerCollisionUtil__sget_instance() : exit func
  LayerCollisionUtil__s_getInstance_0 = 0 : exit func
  LayerCollisionUtil__s_getInstance_0 = 0
end
func LayerCollisionUtil__init_0(this)
  local l_features, l_gameFeatureFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then LayerCollisionUtil__init_0 = 0 : exit func
  jv = LayerCollisionUtil__initFields(this)
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then LayerCollisionUtil__init_0 = 0 : exit func
  l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then LayerCollisionUtil__init_0 = 0 : exit func
  if (((jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) <> 0) and ((not (jm_isFeature_1__hU(l_features, jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL(l_gameFeatureFactory)) <> 0)) <> 0)) <> 0) then
    jv = LayerCollisionUtil__uset_collisionProcessor(this, CollisionThreedProcessor__new_0())
    if (jexc <> 0) then LayerCollisionUtil__init_0 = 0 : exit func
  else
    jv = LayerCollisionUtil__uset_collisionProcessor(this, Collision2DProcessor__new_0())
    if (jexc <> 0) then LayerCollisionUtil__init_0 = 0 : exit func
  endif
  LayerCollisionUtil__init_0 = 0 : exit func
  LayerCollisionUtil__init_0 = 0
end
func LayerCollisionUtil__new_0()
  local this
  jv = LayerCollisionUtil__clinit()
  this = jnew(jcid_LayerCollisionUtil, jsize_LayerCollisionUtil)
  jv = LayerCollisionUtil__init_0(this)
  if (jexc <> 0) then LayerCollisionUtil__new_0 = 0 : exit func
  LayerCollisionUtil__new_0 = this : exit func
  LayerCollisionUtil__new_0 = 0
end
func LayerCollisionUtil__m_isCollision_2__pOO(this, p_myLayer, p_myLayer2)
  local l_myLayer, l_myLayer2
  l_myLayer = p_myLayer
  l_myLayer2 = p_myLayer2
  LayerCollisionUtil__m_isCollision_2__pOO = jm_isCollision_2__hOO(LayerCollisionUtil__uget_collisionProcessor(this), l_myLayer, l_myLayer2) : exit func
  LayerCollisionUtil__m_isCollision_2__pOO = 0 : exit func
  LayerCollisionUtil__m_isCollision_2__pOO = 0
end

