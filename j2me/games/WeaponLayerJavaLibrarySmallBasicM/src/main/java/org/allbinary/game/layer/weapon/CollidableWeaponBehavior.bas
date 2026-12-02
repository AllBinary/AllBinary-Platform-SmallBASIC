REM jpackage org.allbinary.game.layer.weapon
REM jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
REM jfield CollidableWeaponBehavior collided collisionHelper
REM jglobal CollidableWeaponBehavior__sinit 0
REM jglobal CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR 0
func CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR()
  jv = CollidableWeaponBehavior__clinit()
  CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR = CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR : exit func
  CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR = 0
end
func CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(v)
  jv = CollidableWeaponBehavior__clinit()
  CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = v
  CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR = v : exit func
  CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR = 0
end
func CollidableWeaponBehavior__clinit()
  if (CollidableWeaponBehavior__sinit <> 0) then CollidableWeaponBehavior__clinit = 0 : exit func
  CollidableWeaponBehavior__sinit = 1
  jv = CollidableDestroyableDamageableBehavior__clinit()
  CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  CollidableWeaponBehavior__clinit = 0 : exit func
  CollidableWeaponBehavior__clinit = 0
end
func CollidableWeaponBehavior__initFields(this)
  CollidableWeaponBehavior__initFields = 0 : exit func
  CollidableWeaponBehavior__initFields = 0
end
func CollidableWeaponBehavior__s_getNullInstance_0()
  jv = CollidableWeaponBehavior__clinit()
  if ((CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(CollidableWeaponBehavior__new_1(0))
    if (jexc <> 0) then CollidableWeaponBehavior__s_getNullInstance_0 = 0 : exit func
  endif
  CollidableWeaponBehavior__s_getNullInstance_0 = CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() : exit func
  CollidableWeaponBehavior__s_getNullInstance_0 = 0 : exit func
  CollidableWeaponBehavior__s_getNullInstance_0 = 0
end
func CollidableWeaponBehavior__init_1(this, p_collidable)
  local l_collidable
  l_collidable = p_collidable
  jv = CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
  if (jexc <> 0) then CollidableWeaponBehavior__init_1 = 0 : exit func
  jv = CollidableWeaponBehavior__initFields(this)
  jv = jm_setCollided_1__hZ(this, 0)
  if (jexc <> 0) then CollidableWeaponBehavior__init_1 = 0 : exit func
  jv = jm_setCollidable_1__hZ(this, 1)
  if (jexc <> 0) then CollidableWeaponBehavior__init_1 = 0 : exit func
  jv = CollidableWeaponBehavior__uset_collisionHelper(this, CollidableHelperFactory__s_getInstance_0())
  if (jexc <> 0) then CollidableWeaponBehavior__init_1 = 0 : exit func
  CollidableWeaponBehavior__init_1 = 0 : exit func
  CollidableWeaponBehavior__init_1 = 0
end
func CollidableWeaponBehavior__new_1(p_collidable)
  local this
  jv = CollidableWeaponBehavior__clinit()
  this = jnew(jcid_CollidableWeaponBehavior, jsize_CollidableWeaponBehavior)
  jv = CollidableWeaponBehavior__init_1(this, p_collidable)
  if (jexc <> 0) then CollidableWeaponBehavior__new_1 = 0 : exit func
  CollidableWeaponBehavior__new_1 = this : exit func
  CollidableWeaponBehavior__new_1 = 0
end
func CollidableWeaponBehavior__m_init_1__pO(this, p_sourceLayerInterface)
  local l_sourceLayerInterface
  l_sourceLayerInterface = p_sourceLayerInterface
  jv = jm_setCollided_1__hZ(this, 0)
  if (jexc <> 0) then CollidableWeaponBehavior__m_init_1__pO = 0 : exit func
  jv = jm_setOwnerLayerInterface_1__hO(CollidableWeaponBehavior__uget_collisionHelper(this), l_sourceLayerInterface)
  if (jexc <> 0) then CollidableWeaponBehavior__m_init_1__pO = 0 : exit func
  CollidableWeaponBehavior__m_init_1__pO = 0 : exit func
  CollidableWeaponBehavior__m_init_1__pO = 0
end
func CollidableWeaponBehavior__m_isCollision_2__pOO(this, p_ownerLayer, p_collisionLayer)
  local l_ownerLayer, l_collisionLayer
  l_ownerLayer = p_ownerLayer
  l_collisionLayer = p_collisionLayer
  if (jm_isCollidable_1__hO(CollidableWeaponBehavior__uget_collisionHelper(this), l_collisionLayer) <> 0) then
    if ((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) <> jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)) <> 0) then CollidableWeaponBehavior__m_isCollision_2__pOO = CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO(this, l_ownerLayer, l_collisionLayer) : exit func
  endif
  CollidableWeaponBehavior__m_isCollision_2__pOO = 0 : exit func
  CollidableWeaponBehavior__m_isCollision_2__pOO = 0 : exit func
  CollidableWeaponBehavior__m_isCollision_2__pOO = 0
end
func CollidableWeaponBehavior__m_collide_2__pOO(this, p_ownerLayer, p_collisionLayer)
  local l_ownerLayer, l_collisionLayer
  l_ownerLayer = p_ownerLayer
  l_collisionLayer = p_collisionLayer
  jv = CollidableDestroyableDamageableBehavior__m_collide_2__hOO(this, l_ownerLayer, l_collisionLayer)
  if (jexc <> 0) then CollidableWeaponBehavior__m_collide_2__pOO = 0 : exit func
  jv = CollidableWeaponBehavior__uset_collided(this, 1)
  CollidableWeaponBehavior__m_collide_2__pOO = 0 : exit func
  CollidableWeaponBehavior__m_collide_2__pOO = 0
end
func CollidableWeaponBehavior__m_isCollisionInterface_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface, l_layerInterface
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  if (jm_isCollidable_1__hO(CollidableWeaponBehavior__uget_collisionHelper(this), l_collidableInterfaceCompositeInterface) <> 0) then
    l_layerInterface = l_collidableInterfaceCompositeInterface
    if ((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) <> jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)) <> 0) then
      if (jm_isCollision_2__hOO(CollidableWeaponBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_layerInterface) <> 0) then CollidableWeaponBehavior__m_isCollisionInterface_2__pOO = 1 : exit func
    endif
  endif
  CollidableWeaponBehavior__m_isCollisionInterface_2__pOO = 0 : exit func
  CollidableWeaponBehavior__m_isCollisionInterface_2__pOO = 0 : exit func
  CollidableWeaponBehavior__m_isCollisionInterface_2__pOO = 0
end
func CollidableWeaponBehavior__m_collideInterface_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface, l_ownerDamageableInterface, l_damageableInterface
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_ownerDamageableInterface = l_ownerLayer
  l_damageableInterface = l_collidableInterfaceCompositeInterface
  jv = jm_process_2__hOO(CollidableWeaponBehavior__uget_damageUtil(this), l_ownerDamageableInterface, l_damageableInterface)
  if (jexc <> 0) then CollidableWeaponBehavior__m_collideInterface_2__pOO = 0 : exit func
  jv = CollidableWeaponBehavior__uset_collided(this, 1)
  CollidableWeaponBehavior__m_collideInterface_2__pOO = 0 : exit func
  CollidableWeaponBehavior__m_collideInterface_2__pOO = 0
end
func CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO = jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0()) : exit func
  CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO = 0 : exit func
  CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO = 0
end
func CollidableWeaponBehavior__m_isCollided_0(this)
  CollidableWeaponBehavior__m_isCollided_0 = CollidableWeaponBehavior__uget_collided(this) : exit func
  CollidableWeaponBehavior__m_isCollided_0 = 0 : exit func
  CollidableWeaponBehavior__m_isCollided_0 = 0
end
func CollidableWeaponBehavior__m_setCollided_1__pZ(this, p_collided)
  local l_collided
  l_collided = p_collided
  jv = CollidableWeaponBehavior__uset_collided(this, l_collided)
  CollidableWeaponBehavior__m_setCollided_1__pZ = 0 : exit func
  CollidableWeaponBehavior__m_setCollided_1__pZ = 0
end

