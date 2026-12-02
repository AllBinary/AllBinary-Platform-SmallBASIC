REM jpackage org.allbinary.game.collision
REM jclass CollisionTypeFactory extends Object
REM jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
REM jglobal CollisionTypeFactory__sinit 0
REM jglobal CollisionTypeFactory__sv_SINGLETON 0
func CollisionTypeFactory__sget_SINGLETON()
  jv = CollisionTypeFactory__clinit()
  CollisionTypeFactory__sget_SINGLETON = CollisionTypeFactory__sv_SINGLETON : exit func
  CollisionTypeFactory__sget_SINGLETON = 0
end
func CollisionTypeFactory__sset_SINGLETON(v)
  jv = CollisionTypeFactory__clinit()
  CollisionTypeFactory__sv_SINGLETON = v
  CollisionTypeFactory__sset_SINGLETON = v : exit func
  CollisionTypeFactory__sset_SINGLETON = 0
end
func CollisionTypeFactory__clinit()
  if (CollisionTypeFactory__sinit <> 0) then CollisionTypeFactory__clinit = 0 : exit func
  CollisionTypeFactory__sinit = 1
  jv = Object__clinit()
  CollisionTypeFactory__sv_SINGLETON = CollisionTypeFactory__new_0()
  CollisionTypeFactory__clinit = 0 : exit func
  CollisionTypeFactory__clinit = 0
end
func CollisionTypeFactory__initFields(this)
  jv = CollisionTypeFactory__uset_NONE(this, CollisionType__new_1(jr_str(jls_6adf97f83acf6453)))
  if (jexc <> 0) then CollisionTypeFactory__initFields = 0 : exit func
  jv = CollisionTypeFactory__uset_DAMAGE(this, CollisionType__new_1(jr_str(jls_b9f24e8353132620)))
  if (jexc <> 0) then CollisionTypeFactory__initFields = 0 : exit func
  jv = CollisionTypeFactory__uset_PICKUP(this, CollisionType__new_1(jr_str(jls_96fd07f8244c1d8b)))
  if (jexc <> 0) then CollisionTypeFactory__initFields = 0 : exit func
  jv = CollisionTypeFactory__uset_COLLISION(this, CollisionType__new_1(jr_str(jls_15fb6ccbd11ebebc)))
  if (jexc <> 0) then CollisionTypeFactory__initFields = 0 : exit func
  CollisionTypeFactory__initFields = 0 : exit func
  CollisionTypeFactory__initFields = 0
end
func CollisionTypeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CollisionTypeFactory__init_0 = 0 : exit func
  CollisionTypeFactory__init_0 = CollisionTypeFactory__initFields(this) : exit func
  CollisionTypeFactory__init_0 = 0
end
func CollisionTypeFactory__new_0()
  local this
  jv = CollisionTypeFactory__clinit()
  this = jnew(jcid_CollisionTypeFactory, jsize_CollisionTypeFactory)
  jv = CollisionTypeFactory__init_0(this)
  if (jexc <> 0) then CollisionTypeFactory__new_0 = 0 : exit func
  CollisionTypeFactory__new_0 = this : exit func
  CollisionTypeFactory__new_0 = 0
end
func CollisionTypeFactory__s_getInstance_0()
  jv = CollisionTypeFactory__clinit()
  CollisionTypeFactory__s_getInstance_0 = CollisionTypeFactory__sget_SINGLETON() : exit func
  CollisionTypeFactory__s_getInstance_0 = 0 : exit func
  CollisionTypeFactory__s_getInstance_0 = 0
end
REM jstr jls_15fb6ccbd11ebebc "Collision"
REM jstr jls_6adf97f83acf6453 "None"
REM jstr jls_96fd07f8244c1d8b "Pickup"
REM jstr jls_b9f24e8353132620 "Damage"

