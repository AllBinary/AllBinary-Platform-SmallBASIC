REM jpackage org.allbinary.game.collision
REM jclass CollidableBaseBehavior extends Object implements CollidableInterface
REM jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
REM jglobal CollidableBaseBehavior__sinit 0
func CollidableBaseBehavior__clinit()
  if (CollidableBaseBehavior__sinit <> 0) then CollidableBaseBehavior__clinit = 0 : exit func
  CollidableBaseBehavior__sinit = 1
  jv = Object__clinit()
  CollidableBaseBehavior__clinit = 0 : exit func
  CollidableBaseBehavior__clinit = 0
end
func CollidableBaseBehavior__initFields(this)
  jv = CollidableBaseBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CollidableBaseBehavior__initFields = 0 : exit func
  jv = CollidableBaseBehavior__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CollidableBaseBehavior__initFields = 0 : exit func
  jv = CollidableBaseBehavior__uset_layerCollisionUtil(this, LayerCollisionUtil__s_getInstance_0())
  if (jexc <> 0) then CollidableBaseBehavior__initFields = 0 : exit func
  jv = CollidableBaseBehavior__uset_collidable(this, 1)
  if (jexc <> 0) then CollidableBaseBehavior__initFields = 0 : exit func
  CollidableBaseBehavior__initFields = 0 : exit func
  CollidableBaseBehavior__initFields = 0
end
func CollidableBaseBehavior__init_1(this, p_collidable)
  local l_collidable
  l_collidable = p_collidable
  jv = Object__init_0(this)
  if (jexc <> 0) then CollidableBaseBehavior__init_1 = 0 : exit func
  jv = CollidableBaseBehavior__initFields(this)
  jv = CollidableBaseBehavior__uset_collidable(this, l_collidable)
  CollidableBaseBehavior__init_1 = 0 : exit func
  CollidableBaseBehavior__init_1 = 0
end
func CollidableBaseBehavior__new_1(p_collidable)
  local this
  jv = CollidableBaseBehavior__clinit()
  this = jnew(jcid_CollidableBaseBehavior, jsize_CollidableBaseBehavior)
  jv = CollidableBaseBehavior__init_1(this, p_collidable)
  if (jexc <> 0) then CollidableBaseBehavior__new_1 = 0 : exit func
  CollidableBaseBehavior__new_1 = this : exit func
  CollidableBaseBehavior__new_1 = 0
end
func CollidableBaseBehavior__m_update_0(this)
  CollidableBaseBehavior__m_update_0 = 0 : exit func
  CollidableBaseBehavior__m_update_0 = 0
end
func CollidableBaseBehavior__m_getName_0(this)
  CollidableBaseBehavior__m_getName_0 = jr_classNameOf(this) : exit func
  CollidableBaseBehavior__m_getName_0 = 0 : exit func
  CollidableBaseBehavior__m_getName_0 = 0
end
func CollidableBaseBehavior__m_setCollidable_1__pZ(this, p_collidable)
  local l_collidable
  l_collidable = p_collidable
  jv = CollidableBaseBehavior__uset_collidable(this, l_collidable)
  CollidableBaseBehavior__m_setCollidable_1__pZ = 0 : exit func
  CollidableBaseBehavior__m_setCollidable_1__pZ = 0
end
func CollidableBaseBehavior__m_isCollidable_1__pO(this, p_ownerLayer)
  local l_ownerLayer
  l_ownerLayer = p_ownerLayer
  CollidableBaseBehavior__m_isCollidable_1__pO = CollidableBaseBehavior__uget_collidable(this) : exit func
  CollidableBaseBehavior__m_isCollidable_1__pO = 0 : exit func
  CollidableBaseBehavior__m_isCollidable_1__pO = 0
end
func CollidableBaseBehavior__m_collide_2__pOO(this, p_ownerLayer, p_allbinaryCollidableLayer)
  local l_ownerLayer, l_allbinaryCollidableLayer
  l_ownerLayer = p_ownerLayer
  l_allbinaryCollidableLayer = p_allbinaryCollidableLayer
  jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this))), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), jr_classNameOf(this)))))
  if (jexc <> 0) then CollidableBaseBehavior__m_collide_2__pOO = 0 : exit func
  CollidableBaseBehavior__m_collide_2__pOO = 0 : exit func
  CollidableBaseBehavior__m_collide_2__pOO = 0
end
func CollidableBaseBehavior__m_isCollision_2__pOO(this, p_ownerLayer, p_collisionLayer)
  local l_ownerLayer, l_collisionLayer
  l_ownerLayer = p_ownerLayer
  l_collisionLayer = p_collisionLayer
  CollidableBaseBehavior__m_isCollision_2__pOO = jm_isCollision_2__hOO(CollidableBaseBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_collisionLayer) : exit func
  CollidableBaseBehavior__m_isCollision_2__pOO = 0 : exit func
  CollidableBaseBehavior__m_isCollision_2__pOO = 0
end
func CollidableBaseBehavior__m_isCollisionInterface_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  CollidableBaseBehavior__m_isCollisionInterface_2__pOO = jm_isCollision_2__hOO(CollidableBaseBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_collidableInterfaceCompositeInterface) : exit func
  CollidableBaseBehavior__m_isCollisionInterface_2__pOO = 0 : exit func
  CollidableBaseBehavior__m_isCollisionInterface_2__pOO = 0
end
func CollidableBaseBehavior__m_collideInterface_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this))))
  if (jexc <> 0) then CollidableBaseBehavior__m_collideInterface_2__pOO = 0 : exit func
  CollidableBaseBehavior__m_collideInterface_2__pOO = 0 : exit func
  CollidableBaseBehavior__m_collideInterface_2__pOO = 0
end
func CollidableBaseBehavior__m_paint_2__pOO(this, p_ownerLayer, p_graphics)
  local l_ownerLayer, l_graphics
  l_ownerLayer = p_ownerLayer
  l_graphics = p_graphics
  CollidableBaseBehavior__m_paint_2__pOO = 0 : exit func
  CollidableBaseBehavior__m_paint_2__pOO = 0
end
func CollidableBaseBehavior__m_getCollisionTypeWith_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  CollidableBaseBehavior__m_getCollisionTypeWith_1__pO = jgetf_NONE(CollisionTypeFactory__s_getInstance_0()) : exit func
  CollidableBaseBehavior__m_getCollisionTypeWith_1__pO = 0 : exit func
  CollidableBaseBehavior__m_getCollisionTypeWith_1__pO = 0
end

