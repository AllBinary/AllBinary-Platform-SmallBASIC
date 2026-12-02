REM jpackage org.allbinary.game.collision
REM jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
REM jglobal CollidableNeverCollideBehavior__sinit 0
func CollidableNeverCollideBehavior__clinit()
  if (CollidableNeverCollideBehavior__sinit <> 0) then CollidableNeverCollideBehavior__clinit = 0 : exit func
  CollidableNeverCollideBehavior__sinit = 1
  jv = CollidableBaseBehavior__clinit()
  CollidableNeverCollideBehavior__clinit = 0 : exit func
  CollidableNeverCollideBehavior__clinit = 0
end
func CollidableNeverCollideBehavior__initFields(this)
  CollidableNeverCollideBehavior__initFields = 0 : exit func
  CollidableNeverCollideBehavior__initFields = 0
end
func CollidableNeverCollideBehavior__init_1(this, p_isCollidable)
  local l_isCollidable
  l_isCollidable = p_isCollidable
  jv = CollidableBaseBehavior__init_1(this, l_isCollidable)
  if (jexc <> 0) then CollidableNeverCollideBehavior__init_1 = 0 : exit func
  jv = CollidableNeverCollideBehavior__initFields(this)
  CollidableNeverCollideBehavior__init_1 = 0 : exit func
  CollidableNeverCollideBehavior__init_1 = 0
end
func CollidableNeverCollideBehavior__new_1(p_isCollidable)
  local this
  jv = CollidableNeverCollideBehavior__clinit()
  this = jnew(jcid_CollidableNeverCollideBehavior, jsize_CollidableNeverCollideBehavior)
  jv = CollidableNeverCollideBehavior__init_1(this, p_isCollidable)
  if (jexc <> 0) then CollidableNeverCollideBehavior__new_1 = 0 : exit func
  CollidableNeverCollideBehavior__new_1 = this : exit func
  CollidableNeverCollideBehavior__new_1 = 0
end
func CollidableNeverCollideBehavior__m_isCollision_2__pOO(this, p_ownerLayer, p_allbinaryCollidableLayer)
  local l_ownerLayer, l_allbinaryCollidableLayer
  l_ownerLayer = p_ownerLayer
  l_allbinaryCollidableLayer = p_allbinaryCollidableLayer
  CollidableNeverCollideBehavior__m_isCollision_2__pOO = 0 : exit func
  CollidableNeverCollideBehavior__m_isCollision_2__pOO = 0 : exit func
  CollidableNeverCollideBehavior__m_isCollision_2__pOO = 0
end
func CollidableNeverCollideBehavior__m_collide_2__pOO(this, p_ownerLayer, p_allbinaryCollidableLayer)
  local l_ownerLayer, l_allbinaryCollidableLayer
  l_ownerLayer = p_ownerLayer
  l_allbinaryCollidableLayer = p_allbinaryCollidableLayer
  CollidableNeverCollideBehavior__m_collide_2__pOO = 0 : exit func
  CollidableNeverCollideBehavior__m_collide_2__pOO = 0
end
func CollidableNeverCollideBehavior__m_collideInterface_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  CollidableNeverCollideBehavior__m_collideInterface_2__pOO = 0 : exit func
  CollidableNeverCollideBehavior__m_collideInterface_2__pOO = 0
end
func CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO = 0 : exit func
  CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO = 0 : exit func
  CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO = 0
end

