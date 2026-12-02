REM jpackage org.allbinary.game.collision
REM jclass CollisionProcessor extends Object
REM jglobal CollisionProcessor__sinit 0
func CollisionProcessor__clinit()
  if (CollisionProcessor__sinit <> 0) then CollisionProcessor__clinit = 0 : exit func
  CollisionProcessor__sinit = 1
  jv = Object__clinit()
  CollisionProcessor__clinit = 0 : exit func
  CollisionProcessor__clinit = 0
end
func CollisionProcessor__initFields(this)
  CollisionProcessor__initFields = 0 : exit func
  CollisionProcessor__initFields = 0
end
func CollisionProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CollisionProcessor__init_0 = 0 : exit func
  CollisionProcessor__init_0 = CollisionProcessor__initFields(this) : exit func
  CollisionProcessor__init_0 = 0
end
func CollisionProcessor__new_0()
  local this
  jv = CollisionProcessor__clinit()
  this = jnew(jcid_CollisionProcessor, jsize_CollisionProcessor)
  jv = CollisionProcessor__init_0(this)
  if (jexc <> 0) then CollisionProcessor__new_0 = 0 : exit func
  CollisionProcessor__new_0 = this : exit func
  CollisionProcessor__new_0 = 0
end
func CollisionProcessor__m_isCollision_2__pOO(this, p_myLayer, p_myLayer2)
  local l_myLayer, l_myLayer2
  l_myLayer = p_myLayer
  l_myLayer2 = p_myLayer2
  CollisionProcessor__m_isCollision_2__pOO = 0 : exit func
  CollisionProcessor__m_isCollision_2__pOO = 0 : exit func
  CollisionProcessor__m_isCollision_2__pOO = 0
end

