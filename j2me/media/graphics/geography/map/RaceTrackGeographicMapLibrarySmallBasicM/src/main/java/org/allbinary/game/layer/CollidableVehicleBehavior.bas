REM jpackage org.allbinary.game.layer
REM jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
REM jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
REM jglobal CollidableVehicleBehavior__sinit 0
func CollidableVehicleBehavior__clinit()
  if (CollidableVehicleBehavior__sinit <> 0) then CollidableVehicleBehavior__clinit = 0 : exit func
  CollidableVehicleBehavior__sinit = 1
  jv = CollidableDestroyableDamageableBehavior__clinit()
  CollidableVehicleBehavior__clinit = 0 : exit func
  CollidableVehicleBehavior__clinit = 0
end
func CollidableVehicleBehavior__initFields(this)
  jv = CollidableVehicleBehavior__uset_totalImpactVelocity(this, 0)
  if (jexc <> 0) then CollidableVehicleBehavior__initFields = 0 : exit func
  CollidableVehicleBehavior__initFields = 0 : exit func
  CollidableVehicleBehavior__initFields = 0
end
func CollidableVehicleBehavior__init_1(this, p_collidable)
  local l_collidable
  l_collidable = p_collidable
  jv = CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
  if (jexc <> 0) then CollidableVehicleBehavior__init_1 = 0 : exit func
  jv = CollidableVehicleBehavior__initFields(this)
  CollidableVehicleBehavior__init_1 = 0 : exit func
  CollidableVehicleBehavior__init_1 = 0
end
func CollidableVehicleBehavior__new_1(p_collidable)
  local this
  jv = CollidableVehicleBehavior__clinit()
  this = jnew(jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior)
  jv = CollidableVehicleBehavior__init_1(this, p_collidable)
  if (jexc <> 0) then CollidableVehicleBehavior__new_1 = 0 : exit func
  CollidableVehicleBehavior__new_1 = this : exit func
  CollidableVehicleBehavior__new_1 = 0
end
func CollidableVehicleBehavior__m_collide_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface, l_collisionTypeFactory, l_collisionType, l_collidableDestroyableDamageableLayer
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
  if (jexc <> 0) then CollidableVehicleBehavior__m_collide_2__pOO = 0 : exit func
  l_collisionType = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
  if (jexc <> 0) then CollidableVehicleBehavior__m_collide_2__pOO = 0 : exit func
  if ((l_collisionType = jgetf_PICKUP(l_collisionTypeFactory)) <> 0) then
    l_collidableDestroyableDamageableLayer = l_ownerLayer
    jv = jm_doPickupLayer_1__hO(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
    if (jexc <> 0) then CollidableVehicleBehavior__m_collide_2__pOO = 0 : exit func
  else
    if ((l_collisionType = jgetf_COLLISION(l_collisionTypeFactory)) <> 0) then
      jv = CollidableDestroyableDamageableBehavior__m_collide_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
      if (jexc <> 0) then CollidableVehicleBehavior__m_collide_2__pOO = 0 : exit func
    else
      jv = jm_collideVehicle_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
      if (jexc <> 0) then CollidableVehicleBehavior__m_collide_2__pOO = 0 : exit func
    endif
  endif
  CollidableVehicleBehavior__m_collide_2__pOO = 0 : exit func
  CollidableVehicleBehavior__m_collide_2__pOO = 0
end
func CollidableVehicleBehavior__m_collideInterface_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  jv = ForcedLogUtil__s_log_2__hSO(jr_str(jls_315068d5406a39db), this)
  if (jexc <> 0) then CollidableVehicleBehavior__m_collideInterface_2__pOO = 0 : exit func
  CollidableVehicleBehavior__m_collideInterface_2__pOO = 0 : exit func
  CollidableVehicleBehavior__m_collideInterface_2__pOO = 0
end
func CollidableVehicleBehavior__m_collideVehicle_2__pOO(this, p_ownerLayer, p_vehiclePropertiesCompositeInterface)
  local l_ownerLayer, l_vehiclePropertiesCompositeInterface, l_ownerVehicleLayerInterface, l_ownerVehicleProperties, l_vehicleProperties, l_impactVelocityX, l_impactVelocityY
  l_ownerLayer = p_ownerLayer
  l_vehiclePropertiesCompositeInterface = p_vehiclePropertiesCompositeInterface
  l_ownerVehicleLayerInterface = l_ownerLayer
  l_ownerVehicleProperties = jm_getVehicleProperties_0(l_ownerVehicleLayerInterface)
  if (jexc <> 0) then CollidableVehicleBehavior__m_collideVehicle_2__pOO = 0 : exit func
  l_vehicleProperties = jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)
  if (jexc <> 0) then CollidableVehicleBehavior__m_collideVehicle_2__pOO = 0 : exit func
  l_impactVelocityX = jlsub(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))))
  if (jexc <> 0) then CollidableVehicleBehavior__m_collideVehicle_2__pOO = 0 : exit func
  l_impactVelocityY = jlsub(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))))
  if (jexc <> 0) then CollidableVehicleBehavior__m_collideVehicle_2__pOO = 0 : exit func
  if ((l_impactVelocityX <> 0) <> 0) then
    jv = CollidableVehicleBehavior__uset_halfImpactVelocityX(this, jlshr(l_impactVelocityX, 1))
    jv = jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this))
    if (jexc <> 0) then CollidableVehicleBehavior__m_collideVehicle_2__pOO = 0 : exit func
    jv = jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this))
    if (jexc <> 0) then CollidableVehicleBehavior__m_collideVehicle_2__pOO = 0 : exit func
  else
  endif
  if ((l_impactVelocityY <> 0) <> 0) then
    jv = CollidableVehicleBehavior__uset_halfImpactVelocityY(this, jlshr(l_impactVelocityY, 1))
    jv = jm_addlong_1__hL(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this))
    if (jexc <> 0) then CollidableVehicleBehavior__m_collideVehicle_2__pOO = 0 : exit func
    jv = jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this))
    if (jexc <> 0) then CollidableVehicleBehavior__m_collideVehicle_2__pOO = 0 : exit func
  else
  endif
  jv = jm_collideFriction_1__hO(this, l_ownerVehicleLayerInterface)
  if (jexc <> 0) then CollidableVehicleBehavior__m_collideVehicle_2__pOO = 0 : exit func
  jv = jm_collideFriction_1__hO(this, l_vehiclePropertiesCompositeInterface)
  if (jexc <> 0) then CollidableVehicleBehavior__m_collideVehicle_2__pOO = 0 : exit func
  jv = CollidableVehicleBehavior__uset_totalImpactVelocity(this, jladd(l_impactVelocityX, l_impactVelocityY))
  CollidableVehicleBehavior__m_collideVehicle_2__pOO = 0 : exit func
  CollidableVehicleBehavior__m_collideVehicle_2__pOO = 0
end
func CollidableVehicleBehavior__m_collideFriction_1__pO(this, p_vehiclePropertiesCompositeInterface)
  local l_vehiclePropertiesCompositeInterface, l_vehicleFrictionProperties
  l_vehiclePropertiesCompositeInterface = p_vehiclePropertiesCompositeInterface
  l_vehicleFrictionProperties = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface))
  if (jexc <> 0) then CollidableVehicleBehavior__m_collideFriction_1__pO = 0 : exit func
  jv = jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getCrashFrictionNominator_0(l_vehicleFrictionProperties))
  if (jexc <> 0) then CollidableVehicleBehavior__m_collideFriction_1__pO = 0 : exit func
  CollidableVehicleBehavior__m_collideFriction_1__pO = 0 : exit func
  CollidableVehicleBehavior__m_collideFriction_1__pO = 0
end
REM jstr jls_315068d5406a39db "Don't Use Interface Version It Is Slower"

