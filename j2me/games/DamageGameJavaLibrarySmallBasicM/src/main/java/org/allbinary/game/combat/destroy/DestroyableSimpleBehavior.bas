REM jpackage org.allbinary.game.combat.destroy
REM jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
REM jfield DestroyableSimpleBehavior ownerLayer destroyed
REM jglobal DestroyableSimpleBehavior__sinit 0
func DestroyableSimpleBehavior__clinit()
  if (DestroyableSimpleBehavior__sinit <> 0) then DestroyableSimpleBehavior__clinit = 0 : exit func
  DestroyableSimpleBehavior__sinit = 1
  jv = DestroyableBaseBehavior__clinit()
  DestroyableSimpleBehavior__clinit = 0 : exit func
  DestroyableSimpleBehavior__clinit = 0
end
func DestroyableSimpleBehavior__initFields(this)
  jv = DestroyableSimpleBehavior__uset_destroyed(this, 0)
  if (jexc <> 0) then DestroyableSimpleBehavior__initFields = 0 : exit func
  DestroyableSimpleBehavior__initFields = 0 : exit func
  DestroyableSimpleBehavior__initFields = 0
end
func DestroyableSimpleBehavior__init_1(this, p_ownerLayer)
  local l_ownerLayer
  l_ownerLayer = p_ownerLayer
  jv = DestroyableBaseBehavior__init_0(this)
  if (jexc <> 0) then DestroyableSimpleBehavior__init_1 = 0 : exit func
  jv = DestroyableSimpleBehavior__initFields(this)
  jv = DestroyableSimpleBehavior__uset_ownerLayer(this, l_ownerLayer)
  DestroyableSimpleBehavior__init_1 = 0 : exit func
  DestroyableSimpleBehavior__init_1 = 0
end
func DestroyableSimpleBehavior__new_1(p_ownerLayer)
  local this
  jv = DestroyableSimpleBehavior__clinit()
  this = jnew(jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior)
  jv = DestroyableSimpleBehavior__init_1(this, p_ownerLayer)
  if (jexc <> 0) then DestroyableSimpleBehavior__new_1 = 0 : exit func
  DestroyableSimpleBehavior__new_1 = this : exit func
  DestroyableSimpleBehavior__new_1 = 0
end
func DestroyableSimpleBehavior__m_isDestroyed_0(this)
  DestroyableSimpleBehavior__m_isDestroyed_0 = DestroyableSimpleBehavior__uget_destroyed(this) : exit func
  DestroyableSimpleBehavior__m_isDestroyed_0 = 0 : exit func
  DestroyableSimpleBehavior__m_isDestroyed_0 = 0
end
func DestroyableSimpleBehavior__m_setDestroyed_1__pZ(this, p_destroyed)
  local l_destroyed
  l_destroyed = p_destroyed
  jv = DestroyableSimpleBehavior__uset_destroyed(this, l_destroyed)
  if (jm_isDestroyed_0(this) <> 0) then
    jv = jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), DestroyableSimpleBehavior__uget_ownerLayer(this))
    if (jexc <> 0) then DestroyableSimpleBehavior__m_setDestroyed_1__pZ = 0 : exit func
  endif
  DestroyableSimpleBehavior__m_setDestroyed_1__pZ = 0 : exit func
  DestroyableSimpleBehavior__m_setDestroyed_1__pZ = 0
end

