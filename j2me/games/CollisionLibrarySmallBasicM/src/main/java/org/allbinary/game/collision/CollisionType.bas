REM jpackage org.allbinary.game.collision
REM jclass CollisionType extends Object
REM jfield CollisionType name
REM jglobal CollisionType__sinit 0
func CollisionType__clinit()
  if (CollisionType__sinit <> 0) then CollisionType__clinit = 0 : exit func
  CollisionType__sinit = 1
  jv = Object__clinit()
  CollisionType__clinit = 0 : exit func
  CollisionType__clinit = 0
end
func CollisionType__initFields(this)
  CollisionType__initFields = 0 : exit func
  CollisionType__initFields = 0
end
func CollisionType__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then CollisionType__init_1 = 0 : exit func
  jv = CollisionType__initFields(this)
  jv = CollisionType__uset_name(this, l_name)
  CollisionType__init_1 = 0 : exit func
  CollisionType__init_1 = 0
end
func CollisionType__new_1(p_name)
  local this
  jv = CollisionType__clinit()
  this = jnew(jcid_CollisionType, jsize_CollisionType)
  jv = CollisionType__init_1(this, p_name)
  if (jexc <> 0) then CollisionType__new_1 = 0 : exit func
  CollisionType__new_1 = this : exit func
  CollisionType__new_1 = 0
end
func CollisionType__m_toString_0(this)
  CollisionType__m_toString_0 = CollisionType__uget_name(this) : exit func
  CollisionType__m_toString_0 = 0 : exit func
  CollisionType__m_toString_0 = 0
end

