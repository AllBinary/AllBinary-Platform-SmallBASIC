REM jpackage org.allbinary.game.collision
REM jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
REM jglobal CollidableAlwaysPickupNeverCollideBehavior__sinit 0
func CollidableAlwaysPickupNeverCollideBehavior__clinit()
  if (CollidableAlwaysPickupNeverCollideBehavior__sinit <> 0) then CollidableAlwaysPickupNeverCollideBehavior__clinit = 0 : exit func
  CollidableAlwaysPickupNeverCollideBehavior__sinit = 1
  jv = CollidableNeverCollideBehavior__clinit()
  CollidableAlwaysPickupNeverCollideBehavior__clinit = 0 : exit func
  CollidableAlwaysPickupNeverCollideBehavior__clinit = 0
end
func CollidableAlwaysPickupNeverCollideBehavior__initFields(this)
  CollidableAlwaysPickupNeverCollideBehavior__initFields = 0 : exit func
  CollidableAlwaysPickupNeverCollideBehavior__initFields = 0
end
func CollidableAlwaysPickupNeverCollideBehavior__init_0(this)
  jv = CollidableNeverCollideBehavior__init_1(this, 1)
  if (jexc <> 0) then CollidableAlwaysPickupNeverCollideBehavior__init_0 = 0 : exit func
  jv = CollidableAlwaysPickupNeverCollideBehavior__initFields(this)
  CollidableAlwaysPickupNeverCollideBehavior__init_0 = 0 : exit func
  CollidableAlwaysPickupNeverCollideBehavior__init_0 = 0
end
func CollidableAlwaysPickupNeverCollideBehavior__new_0()
  local this
  jv = CollidableAlwaysPickupNeverCollideBehavior__clinit()
  this = jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior)
  jv = CollidableAlwaysPickupNeverCollideBehavior__init_0(this)
  if (jexc <> 0) then CollidableAlwaysPickupNeverCollideBehavior__new_0 = 0 : exit func
  CollidableAlwaysPickupNeverCollideBehavior__new_0 = this : exit func
  CollidableAlwaysPickupNeverCollideBehavior__new_0 = 0
end
func CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO = jgetf_PICKUP(CollisionTypeFactory__s_getInstance_0()) : exit func
  CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO = 0 : exit func
  CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO = 0
end

