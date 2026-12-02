REM jpackage org.allbinary.debug
REM jclass DebugFactory extends Object
REM jglobal DebugFactory__sinit 0
func DebugFactory__clinit()
  if (DebugFactory__sinit <> 0) then DebugFactory__clinit = 0 : exit func
  DebugFactory__sinit = 1
  jv = Object__clinit()
  DebugFactory__clinit = 0 : exit func
  DebugFactory__clinit = 0
end
func DebugFactory__initFields(this)
  DebugFactory__initFields = 0 : exit func
  DebugFactory__initFields = 0
end
func DebugFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DebugFactory__init_0 = 0 : exit func
  DebugFactory__init_0 = DebugFactory__initFields(this) : exit func
  DebugFactory__init_0 = 0
end
func DebugFactory__new_0()
  local this
  jv = DebugFactory__clinit()
  this = jnew(jcid_DebugFactory, jsize_DebugFactory)
  jv = DebugFactory__init_0(this)
  if (jexc <> 0) then DebugFactory__new_0 = 0 : exit func
  DebugFactory__new_0 = this : exit func
  DebugFactory__new_0 = 0
end
func DebugFactory__s_getInstance_0()
  jv = DebugFactory__clinit()
  DebugFactory__s_getInstance_0 = NoDebug__s_getInstance_0() : exit func
  DebugFactory__s_getInstance_0 = 0 : exit func
  DebugFactory__s_getInstance_0 = 0
end

