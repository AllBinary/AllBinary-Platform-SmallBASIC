REM jpackage org.allbinary.game.collision
REM jclass CollisionThreedProcessor extends CollisionProcessor
REM jglobal CollisionThreedProcessor__sinit 0
func CollisionThreedProcessor__clinit()
  if (CollisionThreedProcessor__sinit <> 0) then CollisionThreedProcessor__clinit = 0 : exit func
  CollisionThreedProcessor__sinit = 1
  jv = CollisionProcessor__clinit()
  CollisionThreedProcessor__clinit = 0 : exit func
  CollisionThreedProcessor__clinit = 0
end
func CollisionThreedProcessor__initFields(this)
  CollisionThreedProcessor__initFields = 0 : exit func
  CollisionThreedProcessor__initFields = 0
end
func CollisionThreedProcessor__init_0(this)
  jv = CollisionProcessor__init_0(this)
  if (jexc <> 0) then CollisionThreedProcessor__init_0 = 0 : exit func
  CollisionThreedProcessor__init_0 = CollisionThreedProcessor__initFields(this) : exit func
  CollisionThreedProcessor__init_0 = 0
end
func CollisionThreedProcessor__new_0()
  local this
  jv = CollisionThreedProcessor__clinit()
  this = jnew(jcid_CollisionThreedProcessor, jsize_CollisionThreedProcessor)
  jv = CollisionThreedProcessor__init_0(this)
  if (jexc <> 0) then CollisionThreedProcessor__new_0 = 0 : exit func
  CollisionThreedProcessor__new_0 = this : exit func
  CollisionThreedProcessor__new_0 = 0
end
func CollisionThreedProcessor__m_isCollision_2__pOO(this, p_myLayer, p_myLayer2)
  local l_myLayer, l_myLayer2
  l_myLayer = p_myLayer
  l_myLayer2 = p_myLayer2
  if ((((((((((((jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer)) <> 0) or ((jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer)) <> 0)) <> 0) or ((jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer)) <> 0)) <> 0) or ((jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer)) <> 0)) <> 0) or ((jm_getZP_0(l_myLayer2) < jm_getZ2_0(l_myLayer)) <> 0)) <> 0) or ((jm_getZ2_0(l_myLayer2) > jm_getZP_0(l_myLayer)) <> 0)) <> 0) then
    CollisionThreedProcessor__m_isCollision_2__pOO = 0 : exit func
  else
    CollisionThreedProcessor__m_isCollision_2__pOO = 1 : exit func
  endif
  CollisionThreedProcessor__m_isCollision_2__pOO = 0 : exit func
  CollisionThreedProcessor__m_isCollision_2__pOO = 0
end

