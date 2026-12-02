REM jpackage org.allbinary.game.physics.velocity
REM jclass NoDragVelocityBehavior extends VelocityBehaviorBase
REM jglobal NoDragVelocityBehavior__sinit 0
REM jglobal NoDragVelocityBehavior__sv_instance 0
func NoDragVelocityBehavior__sget_instance()
  jv = NoDragVelocityBehavior__clinit()
  NoDragVelocityBehavior__sget_instance = NoDragVelocityBehavior__sv_instance : exit func
  NoDragVelocityBehavior__sget_instance = 0
end
func NoDragVelocityBehavior__sset_instance(v)
  jv = NoDragVelocityBehavior__clinit()
  NoDragVelocityBehavior__sv_instance = v
  NoDragVelocityBehavior__sset_instance = v : exit func
  NoDragVelocityBehavior__sset_instance = 0
end
func NoDragVelocityBehavior__clinit()
  if (NoDragVelocityBehavior__sinit <> 0) then NoDragVelocityBehavior__clinit = 0 : exit func
  NoDragVelocityBehavior__sinit = 1
  jv = VelocityBehaviorBase__clinit()
  NoDragVelocityBehavior__sv_instance = NoDragVelocityBehavior__new_0()
  NoDragVelocityBehavior__clinit = 0 : exit func
  NoDragVelocityBehavior__clinit = 0
end
func NoDragVelocityBehavior__initFields(this)
  NoDragVelocityBehavior__initFields = 0 : exit func
  NoDragVelocityBehavior__initFields = 0
end
func NoDragVelocityBehavior__init_0(this)
  jv = VelocityBehaviorBase__init_0(this)
  if (jexc <> 0) then NoDragVelocityBehavior__init_0 = 0 : exit func
  NoDragVelocityBehavior__init_0 = NoDragVelocityBehavior__initFields(this) : exit func
  NoDragVelocityBehavior__init_0 = 0
end
func NoDragVelocityBehavior__new_0()
  local this
  jv = NoDragVelocityBehavior__clinit()
  this = jnew(jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior)
  jv = NoDragVelocityBehavior__init_0(this)
  if (jexc <> 0) then NoDragVelocityBehavior__new_0 = 0 : exit func
  NoDragVelocityBehavior__new_0 = this : exit func
  NoDragVelocityBehavior__new_0 = 0
end

