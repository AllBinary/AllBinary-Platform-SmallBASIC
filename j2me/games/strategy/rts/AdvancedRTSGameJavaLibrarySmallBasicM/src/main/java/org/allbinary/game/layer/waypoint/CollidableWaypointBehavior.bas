REM jpackage org.allbinary.game.layer.waypoint
REM jclass CollidableWaypointBehavior extends CollidableRTSBehavior
REM jglobal CollidableWaypointBehavior__sinit 0
func CollidableWaypointBehavior__clinit()
  if (CollidableWaypointBehavior__sinit <> 0) then CollidableWaypointBehavior__clinit = 0 : exit func
  CollidableWaypointBehavior__sinit = 1
  jv = CollidableRTSBehavior__clinit()
  CollidableWaypointBehavior__clinit = 0 : exit func
  CollidableWaypointBehavior__clinit = 0
end
func CollidableWaypointBehavior__initFields(this)
  CollidableWaypointBehavior__initFields = 0 : exit func
  CollidableWaypointBehavior__initFields = 0
end
func CollidableWaypointBehavior__init_1(this, p_collidable)
  local l_collidable
  l_collidable = p_collidable
  jv = CollidableRTSBehavior__init_1(this, l_collidable)
  if (jexc <> 0) then CollidableWaypointBehavior__init_1 = 0 : exit func
  jv = CollidableWaypointBehavior__initFields(this)
  CollidableWaypointBehavior__init_1 = 0 : exit func
  CollidableWaypointBehavior__init_1 = 0
end
func CollidableWaypointBehavior__new_1(p_collidable)
  local this
  jv = CollidableWaypointBehavior__clinit()
  this = jnew(jcid_CollidableWaypointBehavior, jsize_CollidableWaypointBehavior)
  jv = CollidableWaypointBehavior__init_1(this, p_collidable)
  if (jexc <> 0) then CollidableWaypointBehavior__new_1 = 0 : exit func
  CollidableWaypointBehavior__new_1 = this : exit func
  CollidableWaypointBehavior__new_1 = 0
end
func CollidableWaypointBehavior__m_isCollision_2__pOO(this, p_ownerLayer, p_collisionLayer)
  local l_ownerLayer, l_collisionLayer
  l_ownerLayer = p_ownerLayer
  l_collisionLayer = p_collisionLayer
  CollidableWaypointBehavior__m_isCollision_2__pOO = 0 : exit func
  CollidableWaypointBehavior__m_isCollision_2__pOO = 0 : exit func
  CollidableWaypointBehavior__m_isCollision_2__pOO = 0
end
func CollidableWaypointBehavior__m_collide_2__pOO(this, p_ownerLayer, p_collisionLayer)
  local l_ownerLayer, l_collisionLayer
  l_ownerLayer = p_ownerLayer
  l_collisionLayer = p_collisionLayer
  CollidableWaypointBehavior__m_collide_2__pOO = 0 : exit func
  CollidableWaypointBehavior__m_collide_2__pOO = 0
end
func CollidableWaypointBehavior__m_isCollisionInterface_2__pOO(this, p_ownerLayer, p_collidableInterface)
  local l_ownerLayer, l_collidableInterface
  l_ownerLayer = p_ownerLayer
  l_collidableInterface = p_collidableInterface
  CollidableWaypointBehavior__m_isCollisionInterface_2__pOO = 0 : exit func
  CollidableWaypointBehavior__m_isCollisionInterface_2__pOO = 0 : exit func
  CollidableWaypointBehavior__m_isCollisionInterface_2__pOO = 0
end
func CollidableWaypointBehavior__m_collideInterface_2__pOO(this, p_ownerLayer, p_collidableInterface)
  local l_ownerLayer, l_collidableInterface
  l_ownerLayer = p_ownerLayer
  l_collidableInterface = p_collidableInterface
  CollidableWaypointBehavior__m_collideInterface_2__pOO = 0 : exit func
  CollidableWaypointBehavior__m_collideInterface_2__pOO = 0
end

