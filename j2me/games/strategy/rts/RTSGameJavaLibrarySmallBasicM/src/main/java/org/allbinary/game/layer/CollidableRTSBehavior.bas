REM jpackage org.allbinary.game.layer
REM jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
REM jglobal CollidableRTSBehavior__sinit 0
func CollidableRTSBehavior__clinit()
  if (CollidableRTSBehavior__sinit <> 0) then CollidableRTSBehavior__clinit = 0 : exit func
  CollidableRTSBehavior__sinit = 1
  jv = CollidableDestroyableDamageableBehavior__clinit()
  CollidableRTSBehavior__clinit = 0 : exit func
  CollidableRTSBehavior__clinit = 0
end
func CollidableRTSBehavior__initFields(this)
  CollidableRTSBehavior__initFields = 0 : exit func
  CollidableRTSBehavior__initFields = 0
end
func CollidableRTSBehavior__init_1(this, p_collidable)
  local l_collidable
  l_collidable = p_collidable
  jv = CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
  if (jexc <> 0) then CollidableRTSBehavior__init_1 = 0 : exit func
  jv = CollidableRTSBehavior__initFields(this)
  CollidableRTSBehavior__init_1 = 0 : exit func
  CollidableRTSBehavior__init_1 = 0
end
func CollidableRTSBehavior__new_1(p_collidable)
  local this
  jv = CollidableRTSBehavior__clinit()
  this = jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior)
  jv = CollidableRTSBehavior__init_1(this, p_collidable)
  if (jexc <> 0) then CollidableRTSBehavior__new_1 = 0 : exit func
  CollidableRTSBehavior__new_1 = this : exit func
  CollidableRTSBehavior__new_1 = 0
end
func CollidableRTSBehavior__m_isCollision_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface, l_collisionTypeFactory, l_collisionType
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
  if (jexc <> 0) then CollidableRTSBehavior__m_isCollision_2__pOO = 0 : exit func
  l_collisionType = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
  if (jexc <> 0) then CollidableRTSBehavior__m_isCollision_2__pOO = 0 : exit func
  if ((l_collisionType = jgetf_PICKUP(l_collisionTypeFactory)) <> 0) then
  else
    if ((l_collisionType = jgetf_COLLISION(l_collisionTypeFactory)) <> 0) then
      CollidableRTSBehavior__m_isCollision_2__pOO = CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface) : exit func
    else
      if ((((((((jm_getX2_0(l_collidableInterfaceCompositeInterface) <= jm_getXP_0(l_ownerLayer)) <> 0) or ((jm_getY2_0(l_collidableInterfaceCompositeInterface) <= jm_getYP_0(l_ownerLayer)) <> 0)) <> 0) or ((jm_getYP_0(l_collidableInterfaceCompositeInterface) >= jm_getY2_0(l_ownerLayer)) <> 0)) <> 0) or ((jm_getXP_0(l_collidableInterfaceCompositeInterface) >= jm_getX2_0(l_ownerLayer)) <> 0)) <> 0) then
        CollidableRTSBehavior__m_isCollision_2__pOO = 0 : exit func
      else
        CollidableRTSBehavior__m_isCollision_2__pOO = 1 : exit func
      endif
    endif
  endif
  CollidableRTSBehavior__m_isCollision_2__pOO = 0 : exit func
  CollidableRTSBehavior__m_isCollision_2__pOO = 0 : exit func
  CollidableRTSBehavior__m_isCollision_2__pOO = 0
end
func CollidableRTSBehavior__m_collide_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface, l_collisionTypeFactory, l_collisionType
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
  if (jexc <> 0) then CollidableRTSBehavior__m_collide_2__pOO = 0 : exit func
  l_collisionType = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
  if (jexc <> 0) then CollidableRTSBehavior__m_collide_2__pOO = 0 : exit func
  if ((l_collisionType = jgetf_PICKUP(l_collisionTypeFactory)) <> 0) then
  else
    if ((l_collisionType = jgetf_COLLISION(l_collisionTypeFactory)) <> 0) then
      jv = CollidableDestroyableDamageableBehavior__m_collide_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
      if (jexc <> 0) then CollidableRTSBehavior__m_collide_2__pOO = 0 : exit func
    else
      jv = jm_collideNone_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
      if (jexc <> 0) then CollidableRTSBehavior__m_collide_2__pOO = 0 : exit func
    endif
  endif
  CollidableRTSBehavior__m_collide_2__pOO = 0 : exit func
  CollidableRTSBehavior__m_collide_2__pOO = 0
end
func CollidableRTSBehavior__m_collideNone_2__pOO(this, p_ownerLayer, p_collidableInterface)
  local l_ownerLayer, l_collidableInterface
  l_ownerLayer = p_ownerLayer
  l_collidableInterface = p_collidableInterface
  CollidableRTSBehavior__m_collideNone_2__pOO = 0 : exit func
  CollidableRTSBehavior__m_collideNone_2__pOO = 0
end

