REM jpackage org.allbinary.animation.transition.shake
REM jclass ShakeEventFactory extends Object
REM jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
REM jglobal ShakeEventFactory__sinit 0
REM jglobal ShakeEventFactory__sv_instance 0
func ShakeEventFactory__sget_instance()
  jv = ShakeEventFactory__clinit()
  ShakeEventFactory__sget_instance = ShakeEventFactory__sv_instance : exit func
  ShakeEventFactory__sget_instance = 0
end
func ShakeEventFactory__sset_instance(v)
  jv = ShakeEventFactory__clinit()
  ShakeEventFactory__sv_instance = v
  ShakeEventFactory__sset_instance = v : exit func
  ShakeEventFactory__sset_instance = 0
end
func ShakeEventFactory__clinit()
  if (ShakeEventFactory__sinit <> 0) then ShakeEventFactory__clinit = 0 : exit func
  ShakeEventFactory__sinit = 1
  jv = Object__clinit()
  ShakeEventFactory__sv_instance = ShakeEventFactory__new_0()
  ShakeEventFactory__clinit = 0 : exit func
  ShakeEventFactory__clinit = 0
end
func ShakeEventFactory__initFields(this)
  jv = ShakeEventFactory__uset_MICRO(this, ShakeEvent__new_0())
  if (jexc <> 0) then ShakeEventFactory__initFields = 0 : exit func
  jv = ShakeEventFactory__uset_SMALL(this, ShakeEvent__new_0())
  if (jexc <> 0) then ShakeEventFactory__initFields = 0 : exit func
  jv = ShakeEventFactory__uset_MEDIUM(this, ShakeEvent__new_0())
  if (jexc <> 0) then ShakeEventFactory__initFields = 0 : exit func
  jv = ShakeEventFactory__uset_LARGE(this, ShakeEvent__new_0())
  if (jexc <> 0) then ShakeEventFactory__initFields = 0 : exit func
  ShakeEventFactory__initFields = 0 : exit func
  ShakeEventFactory__initFields = 0
end
func ShakeEventFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ShakeEventFactory__init_0 = 0 : exit func
  ShakeEventFactory__init_0 = ShakeEventFactory__initFields(this) : exit func
  ShakeEventFactory__init_0 = 0
end
func ShakeEventFactory__new_0()
  local this
  jv = ShakeEventFactory__clinit()
  this = jnew(jcid_ShakeEventFactory, jsize_ShakeEventFactory)
  jv = ShakeEventFactory__init_0(this)
  if (jexc <> 0) then ShakeEventFactory__new_0 = 0 : exit func
  ShakeEventFactory__new_0 = this : exit func
  ShakeEventFactory__new_0 = 0
end
func ShakeEventFactory__s_getInstance_0()
  jv = ShakeEventFactory__clinit()
  ShakeEventFactory__s_getInstance_0 = ShakeEventFactory__sget_instance() : exit func
  ShakeEventFactory__s_getInstance_0 = 0 : exit func
  ShakeEventFactory__s_getInstance_0 = 0
end
func ShakeEventFactory__m_init_0(this)
  ShakeEventFactory__m_init_0 = 0 : exit func
  ShakeEventFactory__m_init_0 = 0
end

