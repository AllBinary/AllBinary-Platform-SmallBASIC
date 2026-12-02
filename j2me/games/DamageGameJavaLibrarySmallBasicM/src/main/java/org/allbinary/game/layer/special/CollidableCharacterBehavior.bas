REM jpackage org.allbinary.game.layer.special
REM jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
REM jglobal CollidableCharacterBehavior__sinit 0
func CollidableCharacterBehavior__clinit()
  if (CollidableCharacterBehavior__sinit <> 0) then CollidableCharacterBehavior__clinit = 0 : exit func
  CollidableCharacterBehavior__sinit = 1
  jv = CollidableDestroyableDamageableBehavior__clinit()
  CollidableCharacterBehavior__clinit = 0 : exit func
  CollidableCharacterBehavior__clinit = 0
end
func CollidableCharacterBehavior__initFields(this)
  CollidableCharacterBehavior__initFields = 0 : exit func
  CollidableCharacterBehavior__initFields = 0
end
func CollidableCharacterBehavior__init_1(this, p_collidable)
  local l_collidable
  l_collidable = p_collidable
  jv = CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
  if (jexc <> 0) then CollidableCharacterBehavior__init_1 = 0 : exit func
  jv = CollidableCharacterBehavior__initFields(this)
  CollidableCharacterBehavior__init_1 = 0 : exit func
  CollidableCharacterBehavior__init_1 = 0
end
func CollidableCharacterBehavior__new_1(p_collidable)
  local this
  jv = CollidableCharacterBehavior__clinit()
  this = jnew(jcid_CollidableCharacterBehavior, jsize_CollidableCharacterBehavior)
  jv = CollidableCharacterBehavior__init_1(this, p_collidable)
  if (jexc <> 0) then CollidableCharacterBehavior__new_1 = 0 : exit func
  CollidableCharacterBehavior__new_1 = this : exit func
  CollidableCharacterBehavior__new_1 = 0
end
func CollidableCharacterBehavior__m_collide_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface, l_collisionTypeFactory, l_collisionType, l_collidableDestroyableDamageableLayer
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
  if (jexc <> 0) then CollidableCharacterBehavior__m_collide_2__pOO = 0 : exit func
  l_collisionType = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
  if (jexc <> 0) then CollidableCharacterBehavior__m_collide_2__pOO = 0 : exit func
  if ((l_collisionType = jgetf_PICKUP(l_collisionTypeFactory)) <> 0) then
    l_collidableDestroyableDamageableLayer = l_ownerLayer
    jv = jm_doPickupLayer_1__hO(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
    if (jexc <> 0) then CollidableCharacterBehavior__m_collide_2__pOO = 0 : exit func
  else
    jv = CollidableDestroyableDamageableBehavior__m_collide_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
    if (jexc <> 0) then CollidableCharacterBehavior__m_collide_2__pOO = 0 : exit func
  endif
  CollidableCharacterBehavior__m_collide_2__pOO = 0 : exit func
  CollidableCharacterBehavior__m_collide_2__pOO = 0
end
func CollidableCharacterBehavior__m_collideInterface_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterBehavior__uget_commonStrings(this)), this)
  if (jexc <> 0) then CollidableCharacterBehavior__m_collideInterface_2__pOO = 0 : exit func
  CollidableCharacterBehavior__m_collideInterface_2__pOO = 0 : exit func
  CollidableCharacterBehavior__m_collideInterface_2__pOO = 0
end

