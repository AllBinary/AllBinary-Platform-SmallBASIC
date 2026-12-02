REM jpackage org.allbinary.game.collision
REM jclass CollisionHelper extends Object
REM jfield CollisionHelper sourceLayerInterface
REM jglobal CollisionHelper__sinit 0
func CollisionHelper__clinit()
  if (CollisionHelper__sinit <> 0) then CollisionHelper__clinit = 0 : exit func
  CollisionHelper__sinit = 1
  jv = Object__clinit()
  CollisionHelper__clinit = 0 : exit func
  CollisionHelper__clinit = 0
end
func CollisionHelper__initFields(this)
  CollisionHelper__initFields = 0 : exit func
  CollisionHelper__initFields = 0
end
func CollisionHelper__init_1(this, p_sourceLayerInterface)
  local l_sourceLayerInterface
  l_sourceLayerInterface = p_sourceLayerInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then CollisionHelper__init_1 = 0 : exit func
  jv = CollisionHelper__initFields(this)
  jv = CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface)
  CollisionHelper__init_1 = 0 : exit func
  CollisionHelper__init_1 = 0
end
func CollisionHelper__new_1(p_sourceLayerInterface)
  local this
  jv = CollisionHelper__clinit()
  this = jnew(jcid_CollisionHelper, jsize_CollisionHelper)
  jv = CollisionHelper__init_1(this, p_sourceLayerInterface)
  if (jexc <> 0) then CollisionHelper__new_1 = 0 : exit func
  CollisionHelper__new_1 = this : exit func
  CollisionHelper__new_1 = 0
end
func CollisionHelper__m_isCollidable_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  CollisionHelper__m_isCollidable_1__pO = 1 : exit func
  CollisionHelper__m_isCollidable_1__pO = 0 : exit func
  CollisionHelper__m_isCollidable_1__pO = 0
end
func CollisionHelper__m_getOwnerLayerInterface_0(this)
  CollisionHelper__m_getOwnerLayerInterface_0 = CollisionHelper__uget_sourceLayerInterface(this) : exit func
  CollisionHelper__m_getOwnerLayerInterface_0 = 0 : exit func
  CollisionHelper__m_getOwnerLayerInterface_0 = 0
end
func CollisionHelper__m_setOwnerLayerInterface_1__pO(this, p_sourceLayerInterface)
  local l_sourceLayerInterface
  l_sourceLayerInterface = p_sourceLayerInterface
  jv = CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface)
  CollisionHelper__m_setOwnerLayerInterface_1__pO = 0 : exit func
  CollisionHelper__m_setOwnerLayerInterface_1__pO = 0
end

