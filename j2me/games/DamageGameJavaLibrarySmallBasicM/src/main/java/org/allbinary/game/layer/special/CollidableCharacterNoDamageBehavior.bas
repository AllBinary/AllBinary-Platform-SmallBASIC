REM jpackage org.allbinary.game.layer.special
REM jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior
REM jglobal CollidableCharacterNoDamageBehavior__sinit 0
func CollidableCharacterNoDamageBehavior__clinit()
  if (CollidableCharacterNoDamageBehavior__sinit <> 0) then CollidableCharacterNoDamageBehavior__clinit = 0 : exit func
  CollidableCharacterNoDamageBehavior__sinit = 1
  jv = CollidableDestroyableDamageableBehavior__clinit()
  CollidableCharacterNoDamageBehavior__clinit = 0 : exit func
  CollidableCharacterNoDamageBehavior__clinit = 0
end
func CollidableCharacterNoDamageBehavior__initFields(this)
  CollidableCharacterNoDamageBehavior__initFields = 0 : exit func
  CollidableCharacterNoDamageBehavior__initFields = 0
end
func CollidableCharacterNoDamageBehavior__init_1(this, p_collidable)
  local l_collidable
  l_collidable = p_collidable
  jv = CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
  if (jexc <> 0) then CollidableCharacterNoDamageBehavior__init_1 = 0 : exit func
  jv = CollidableCharacterNoDamageBehavior__initFields(this)
  CollidableCharacterNoDamageBehavior__init_1 = 0 : exit func
  CollidableCharacterNoDamageBehavior__init_1 = 0
end
func CollidableCharacterNoDamageBehavior__new_1(p_collidable)
  local this
  jv = CollidableCharacterNoDamageBehavior__clinit()
  this = jnew(jcid_CollidableCharacterNoDamageBehavior, jsize_CollidableCharacterNoDamageBehavior)
  jv = CollidableCharacterNoDamageBehavior__init_1(this, p_collidable)
  if (jexc <> 0) then CollidableCharacterNoDamageBehavior__new_1 = 0 : exit func
  CollidableCharacterNoDamageBehavior__new_1 = this : exit func
  CollidableCharacterNoDamageBehavior__new_1 = 0
end
func CollidableCharacterNoDamageBehavior__m_collide_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface, l_collisionTypeFactory, l_collisionType, l_collidableDestroyableDamageableLayer
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
  if (jexc <> 0) then CollidableCharacterNoDamageBehavior__m_collide_2__pOO = 0 : exit func
  l_collisionType = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
  if (jexc <> 0) then CollidableCharacterNoDamageBehavior__m_collide_2__pOO = 0 : exit func
  if ((l_collisionType = jgetf_PICKUP(l_collisionTypeFactory)) <> 0) then
    l_collidableDestroyableDamageableLayer = l_ownerLayer
    jv = jm_doPickupLayer_1__hO(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
    if (jexc <> 0) then CollidableCharacterNoDamageBehavior__m_collide_2__pOO = 0 : exit func
  else
  endif
  CollidableCharacterNoDamageBehavior__m_collide_2__pOO = 0 : exit func
  CollidableCharacterNoDamageBehavior__m_collide_2__pOO = 0
end
func CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterNoDamageBehavior__uget_commonStrings(this)), this)
  if (jexc <> 0) then CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO = 0 : exit func
  CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO = 0 : exit func
  CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO = 0
end

