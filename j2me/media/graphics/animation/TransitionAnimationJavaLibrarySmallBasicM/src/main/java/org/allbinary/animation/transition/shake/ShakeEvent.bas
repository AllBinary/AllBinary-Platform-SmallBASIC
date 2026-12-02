REM jpackage org.allbinary.animation.transition.shake
REM jclass ShakeEvent extends Object
REM jglobal ShakeEvent__sinit 0
func ShakeEvent__clinit()
  if (ShakeEvent__sinit <> 0) then ShakeEvent__clinit = 0 : exit func
  ShakeEvent__sinit = 1
  jv = Object__clinit()
  ShakeEvent__clinit = 0 : exit func
  ShakeEvent__clinit = 0
end
func ShakeEvent__initFields(this)
  ShakeEvent__initFields = 0 : exit func
  ShakeEvent__initFields = 0
end
func ShakeEvent__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ShakeEvent__init_0 = 0 : exit func
  jv = ShakeEvent__initFields(this)
  ShakeEvent__init_0 = 0 : exit func
  ShakeEvent__init_0 = 0
end
func ShakeEvent__new_0()
  local this
  jv = ShakeEvent__clinit()
  this = jnew(jcid_ShakeEvent, jsize_ShakeEvent)
  jv = ShakeEvent__init_0(this)
  if (jexc <> 0) then ShakeEvent__new_0 = 0 : exit func
  ShakeEvent__new_0 = this : exit func
  ShakeEvent__new_0 = 0
end

