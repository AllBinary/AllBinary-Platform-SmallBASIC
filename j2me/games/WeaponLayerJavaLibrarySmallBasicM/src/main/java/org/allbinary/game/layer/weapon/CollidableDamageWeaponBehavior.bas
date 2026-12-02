REM jpackage org.allbinary.game.layer.weapon
REM jclass CollidableDamageWeaponBehavior extends CollidableDestroyableDamageableBehavior
REM jfield CollidableDamageWeaponBehavior collided collisionHelper
REM jglobal CollidableDamageWeaponBehavior__sinit 0
func CollidableDamageWeaponBehavior__clinit()
  if (CollidableDamageWeaponBehavior__sinit <> 0) then CollidableDamageWeaponBehavior__clinit = 0 : exit func
  CollidableDamageWeaponBehavior__sinit = 1
  jv = CollidableDestroyableDamageableBehavior__clinit()
  CollidableDamageWeaponBehavior__clinit = 0 : exit func
  CollidableDamageWeaponBehavior__clinit = 0
end
func CollidableDamageWeaponBehavior__initFields(this)
  CollidableDamageWeaponBehavior__initFields = 0 : exit func
  CollidableDamageWeaponBehavior__initFields = 0
end
func CollidableDamageWeaponBehavior__init_1(this, p_collidable)
  local l_collidable
  l_collidable = p_collidable
  jv = CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
  if (jexc <> 0) then CollidableDamageWeaponBehavior__init_1 = 0 : exit func
  jv = CollidableDamageWeaponBehavior__initFields(this)
  jv = jm_setCollided_1__hZ(this, 0)
  if (jexc <> 0) then CollidableDamageWeaponBehavior__init_1 = 0 : exit func
  jv = jm_setCollidable_1__hZ(this, 1)
  if (jexc <> 0) then CollidableDamageWeaponBehavior__init_1 = 0 : exit func
  jv = CollidableDamageWeaponBehavior__uset_collisionHelper(this, CollidableHelperFactory__s_getInstance_0())
  if (jexc <> 0) then CollidableDamageWeaponBehavior__init_1 = 0 : exit func
  CollidableDamageWeaponBehavior__init_1 = 0 : exit func
  CollidableDamageWeaponBehavior__init_1 = 0
end
func CollidableDamageWeaponBehavior__new_1(p_collidable)
  local this
  jv = CollidableDamageWeaponBehavior__clinit()
  this = jnew(jcid_CollidableDamageWeaponBehavior, jsize_CollidableDamageWeaponBehavior)
  jv = CollidableDamageWeaponBehavior__init_1(this, p_collidable)
  if (jexc <> 0) then CollidableDamageWeaponBehavior__new_1 = 0 : exit func
  CollidableDamageWeaponBehavior__new_1 = this : exit func
  CollidableDamageWeaponBehavior__new_1 = 0
end
func CollidableDamageWeaponBehavior__m_init_1__pO(this, p_sourceLayerInterface)
  local l_sourceLayerInterface
  l_sourceLayerInterface = p_sourceLayerInterface
  jv = jm_setCollided_1__hZ(this, 0)
  if (jexc <> 0) then CollidableDamageWeaponBehavior__m_init_1__pO = 0 : exit func
  jv = jm_setOwnerLayerInterface_1__hO(CollidableDamageWeaponBehavior__uget_collisionHelper(this), l_sourceLayerInterface)
  if (jexc <> 0) then CollidableDamageWeaponBehavior__m_init_1__pO = 0 : exit func
  CollidableDamageWeaponBehavior__m_init_1__pO = 0 : exit func
  CollidableDamageWeaponBehavior__m_init_1__pO = 0
end
func CollidableDamageWeaponBehavior__m_isCollision_2__pOO(this, p_ownerLayer, p_collisionLayer)
  local l_ownerLayer, l_collisionLayer
  l_ownerLayer = p_ownerLayer
  l_collisionLayer = p_collisionLayer
  if (jm_isCollidable_1__hO(CollidableDamageWeaponBehavior__uget_collisionHelper(this), l_collisionLayer) <> 0) then
    if ((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) <> jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)) <> 0) then CollidableDamageWeaponBehavior__m_isCollision_2__pOO = CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO(this, l_ownerLayer, l_collisionLayer) : exit func
  endif
  CollidableDamageWeaponBehavior__m_isCollision_2__pOO = 0 : exit func
  CollidableDamageWeaponBehavior__m_isCollision_2__pOO = 0 : exit func
  CollidableDamageWeaponBehavior__m_isCollision_2__pOO = 0
end
func CollidableDamageWeaponBehavior__m_collide_2__pOO(this, p_ownerLayer, p_collisionLayer)
  local l_ownerLayer, l_collisionLayer
  l_ownerLayer = p_ownerLayer
  l_collisionLayer = p_collisionLayer
  jv = CollidableDestroyableDamageableBehavior__m_collide_2__hOO(this, l_ownerLayer, l_collisionLayer)
  if (jexc <> 0) then CollidableDamageWeaponBehavior__m_collide_2__pOO = 0 : exit func
  jv = CollidableDamageWeaponBehavior__uset_collided(this, 1)
  CollidableDamageWeaponBehavior__m_collide_2__pOO = 0 : exit func
  CollidableDamageWeaponBehavior__m_collide_2__pOO = 0
end
func CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface, l_layerInterface
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  if (jm_isCollidable_1__hO(CollidableDamageWeaponBehavior__uget_collisionHelper(this), l_collidableInterfaceCompositeInterface) <> 0) then
    l_layerInterface = l_collidableInterfaceCompositeInterface
    if ((jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) <> jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)) <> 0) then
      if (jm_isCollision_2__hOO(CollidableDamageWeaponBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_layerInterface) <> 0) then CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO = 1 : exit func
    endif
  endif
  CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO = 0 : exit func
  CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO = 0 : exit func
  CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO = 0
end
func CollidableDamageWeaponBehavior__m_collideInterface_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  jv = jm_process_2__hOO(CollidableDamageWeaponBehavior__uget_damageUtil(this), l_ownerLayer, l_collidableInterfaceCompositeInterface)
  if (jexc <> 0) then CollidableDamageWeaponBehavior__m_collideInterface_2__pOO = 0 : exit func
  jv = CollidableDamageWeaponBehavior__uset_collided(this, 1)
  CollidableDamageWeaponBehavior__m_collideInterface_2__pOO = 0 : exit func
  CollidableDamageWeaponBehavior__m_collideInterface_2__pOO = 0
end
func CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO = jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0()) : exit func
  CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO = 0 : exit func
  CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO = 0
end
func CollidableDamageWeaponBehavior__m_isCollided_0(this)
  CollidableDamageWeaponBehavior__m_isCollided_0 = CollidableDamageWeaponBehavior__uget_collided(this) : exit func
  CollidableDamageWeaponBehavior__m_isCollided_0 = 0 : exit func
  CollidableDamageWeaponBehavior__m_isCollided_0 = 0
end
func CollidableDamageWeaponBehavior__m_setCollided_1__pZ(this, p_collided)
  local l_collided
  l_collided = p_collided
  jv = CollidableDamageWeaponBehavior__uset_collided(this, l_collided)
  CollidableDamageWeaponBehavior__m_setCollided_1__pZ = 0 : exit func
  CollidableDamageWeaponBehavior__m_setCollided_1__pZ = 0
end

