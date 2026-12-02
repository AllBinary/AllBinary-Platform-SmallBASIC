REM jpackage org.allbinary.game.layer.special
REM jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
REM jfield CollidableDestroyableDamageableBehavior damageUtil
REM jglobal CollidableDestroyableDamageableBehavior__sinit 0
func CollidableDestroyableDamageableBehavior__clinit()
  if (CollidableDestroyableDamageableBehavior__sinit <> 0) then CollidableDestroyableDamageableBehavior__clinit = 0 : exit func
  CollidableDestroyableDamageableBehavior__sinit = 1
  jv = CollidableBaseBehavior__clinit()
  CollidableDestroyableDamageableBehavior__clinit = 0 : exit func
  CollidableDestroyableDamageableBehavior__clinit = 0
end
func CollidableDestroyableDamageableBehavior__initFields(this)
  jv = CollidableDestroyableDamageableBehavior__uset_damageUtil(this, DamageUtil__s_getInstance_0())
  if (jexc <> 0) then CollidableDestroyableDamageableBehavior__initFields = 0 : exit func
  CollidableDestroyableDamageableBehavior__initFields = 0 : exit func
  CollidableDestroyableDamageableBehavior__initFields = 0
end
func CollidableDestroyableDamageableBehavior__init_1(this, p_collidable)
  local l_collidable
  l_collidable = p_collidable
  jv = CollidableBaseBehavior__init_1(this, l_collidable)
  if (jexc <> 0) then CollidableDestroyableDamageableBehavior__init_1 = 0 : exit func
  jv = CollidableDestroyableDamageableBehavior__initFields(this)
  CollidableDestroyableDamageableBehavior__init_1 = 0 : exit func
  CollidableDestroyableDamageableBehavior__init_1 = 0
end
func CollidableDestroyableDamageableBehavior__new_1(p_collidable)
  local this
  jv = CollidableDestroyableDamageableBehavior__clinit()
  this = jnew(jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior)
  jv = CollidableDestroyableDamageableBehavior__init_1(this, p_collidable)
  if (jexc <> 0) then CollidableDestroyableDamageableBehavior__new_1 = 0 : exit func
  CollidableDestroyableDamageableBehavior__new_1 = this : exit func
  CollidableDestroyableDamageableBehavior__new_1 = 0
end
func CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO(this, p_ownerLayer, p_collisionLayer)
  local l_ownerLayer, l_collisionLayer
  l_ownerLayer = p_ownerLayer
  l_collisionLayer = p_collisionLayer
  if ((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) <> jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)) <> 0) then CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO = CollidableBaseBehavior__m_isCollision_2__hOO(this, l_ownerLayer, l_collisionLayer) : exit func
  CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO = 0 : exit func
  CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO = 0 : exit func
  CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO = 0
end
func CollidableDestroyableDamageableBehavior__m_collide_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface, l_ownerCollidableDestroyableDamageableLayer, l_collidableDestroyableDamageableLayer
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_ownerCollidableDestroyableDamageableLayer = l_ownerLayer
  l_collidableDestroyableDamageableLayer = l_collidableInterfaceCompositeInterface
  jv = jm_damage_2__hII(l_ownerCollidableDestroyableDamageableLayer, jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0), 0)
  if (jexc <> 0) then CollidableDestroyableDamageableBehavior__m_collide_2__pOO = 0 : exit func
  CollidableDestroyableDamageableBehavior__m_collide_2__pOO = 0 : exit func
  CollidableDestroyableDamageableBehavior__m_collide_2__pOO = 0
end
func CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  jv = ForcedLogUtil__s_log_2__hSO(jr_str(jls_a08b284f60196a9e), this)
  if (jexc <> 0) then CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO = 0 : exit func
  CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO = 0 : exit func
  CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO = 0 : exit func
  CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO = 0
end
func CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  jv = ForcedLogUtil__s_log_2__hSO(jr_str(jls_a08b284f60196a9e), this)
  if (jexc <> 0) then CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO = 0 : exit func
  CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO = 0 : exit func
  CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO = 0
end
REM jstr jls_a08b284f60196a9e "No Longer Used"

