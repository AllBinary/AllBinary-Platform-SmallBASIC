REM jpackage org.allbinary.util
REM jclass ABStack extends Stack
REM jglobal ABStack__sinit 0
func ABStack__clinit()
  if (ABStack__sinit <> 0) then ABStack__clinit = 0 : exit func
  ABStack__sinit = 1
  jv = Stack__clinit()
  ABStack__clinit = 0 : exit func
  ABStack__clinit = 0
end
func ABStack__initFields(this)
  ABStack__initFields = 0 : exit func
  ABStack__initFields = 0
end
func ABStack__init_0(this)
  jv = Stack__init_0(this)
  if (jexc <> 0) then ABStack__init_0 = 0 : exit func
  ABStack__init_0 = ABStack__initFields(this) : exit func
  ABStack__init_0 = 0
end
func ABStack__new_0()
  local this
  jv = ABStack__clinit()
  this = jnew(jcid_ABStack, jsize_ABStack)
  jv = ABStack__init_0(this)
  if (jexc <> 0) then ABStack__new_0 = 0 : exit func
  ABStack__new_0 = this : exit func
  ABStack__new_0 = 0
end

