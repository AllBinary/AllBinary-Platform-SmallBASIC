REM jpackage org.allbinary.physics.movement
REM jclass NoMovementFactory extends Object
REM jfield NoMovementFactory movement
REM jglobal NoMovementFactory__sinit 0
REM jglobal NoMovementFactory__sv_instance 0
func NoMovementFactory__sget_instance()
  jv = NoMovementFactory__clinit()
  NoMovementFactory__sget_instance = NoMovementFactory__sv_instance : exit func
  NoMovementFactory__sget_instance = 0
end
func NoMovementFactory__sset_instance(v)
  jv = NoMovementFactory__clinit()
  NoMovementFactory__sv_instance = v
  NoMovementFactory__sset_instance = v : exit func
  NoMovementFactory__sset_instance = 0
end
func NoMovementFactory__clinit()
  if (NoMovementFactory__sinit <> 0) then NoMovementFactory__clinit = 0 : exit func
  NoMovementFactory__sinit = 1
  jv = Object__clinit()
  NoMovementFactory__sv_instance = NoMovementFactory__new_0()
  NoMovementFactory__clinit = 0 : exit func
  NoMovementFactory__clinit = 0
end
func NoMovementFactory__initFields(this)
  jv = NoMovementFactory__uset_movement(this, Movement__new_0())
  if (jexc <> 0) then NoMovementFactory__initFields = 0 : exit func
  NoMovementFactory__initFields = 0 : exit func
  NoMovementFactory__initFields = 0
end
func NoMovementFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NoMovementFactory__init_0 = 0 : exit func
  NoMovementFactory__init_0 = NoMovementFactory__initFields(this) : exit func
  NoMovementFactory__init_0 = 0
end
func NoMovementFactory__new_0()
  local this
  jv = NoMovementFactory__clinit()
  this = jnew(jcid_NoMovementFactory, jsize_NoMovementFactory)
  jv = NoMovementFactory__init_0(this)
  if (jexc <> 0) then NoMovementFactory__new_0 = 0 : exit func
  NoMovementFactory__new_0 = this : exit func
  NoMovementFactory__new_0 = 0
end
func NoMovementFactory__s_getInstance_0()
  jv = NoMovementFactory__clinit()
  NoMovementFactory__s_getInstance_0 = NoMovementFactory__sget_instance() : exit func
  NoMovementFactory__s_getInstance_0 = 0 : exit func
  NoMovementFactory__s_getInstance_0 = 0
end
func NoMovementFactory__m_getMovmentInstance_0(this)
  NoMovementFactory__m_getMovmentInstance_0 = NoMovementFactory__uget_movement(this) : exit func
  NoMovementFactory__m_getMovmentInstance_0 = 0 : exit func
  NoMovementFactory__m_getMovmentInstance_0 = 0
end

