REM jpackage org.allbinary.input.motion.button
REM jclass NoButtonsTouchInputFactory extends Object
REM jglobal NoButtonsTouchInputFactory__sinit 0
REM jglobal NoButtonsTouchInputFactory__sv_instance 0
func NoButtonsTouchInputFactory__sget_instance()
  jv = NoButtonsTouchInputFactory__clinit()
  NoButtonsTouchInputFactory__sget_instance = NoButtonsTouchInputFactory__sv_instance : exit func
  NoButtonsTouchInputFactory__sget_instance = 0
end
func NoButtonsTouchInputFactory__sset_instance(v)
  jv = NoButtonsTouchInputFactory__clinit()
  NoButtonsTouchInputFactory__sv_instance = v
  NoButtonsTouchInputFactory__sset_instance = v : exit func
  NoButtonsTouchInputFactory__sset_instance = 0
end
func NoButtonsTouchInputFactory__clinit()
  if (NoButtonsTouchInputFactory__sinit <> 0) then NoButtonsTouchInputFactory__clinit = 0 : exit func
  NoButtonsTouchInputFactory__sinit = 1
  jv = Object__clinit()
  NoButtonsTouchInputFactory__sv_instance = BaseTouchInput__new_0()
  NoButtonsTouchInputFactory__clinit = 0 : exit func
  NoButtonsTouchInputFactory__clinit = 0
end
func NoButtonsTouchInputFactory__initFields(this)
  NoButtonsTouchInputFactory__initFields = 0 : exit func
  NoButtonsTouchInputFactory__initFields = 0
end
func NoButtonsTouchInputFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NoButtonsTouchInputFactory__init_0 = 0 : exit func
  NoButtonsTouchInputFactory__init_0 = NoButtonsTouchInputFactory__initFields(this) : exit func
  NoButtonsTouchInputFactory__init_0 = 0
end
func NoButtonsTouchInputFactory__new_0()
  local this
  jv = NoButtonsTouchInputFactory__clinit()
  this = jnew(jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory)
  jv = NoButtonsTouchInputFactory__init_0(this)
  if (jexc <> 0) then NoButtonsTouchInputFactory__new_0 = 0 : exit func
  NoButtonsTouchInputFactory__new_0 = this : exit func
  NoButtonsTouchInputFactory__new_0 = 0
end
func NoButtonsTouchInputFactory__s_getInstance_0()
  jv = NoButtonsTouchInputFactory__clinit()
  NoButtonsTouchInputFactory__s_getInstance_0 = NoButtonsTouchInputFactory__sget_instance() : exit func
  NoButtonsTouchInputFactory__s_getInstance_0 = 0 : exit func
  NoButtonsTouchInputFactory__s_getInstance_0 = 0
end

