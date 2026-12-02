REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass MultipassState extends Object
REM jfield MultipassState step iteration iteration2
REM jglobal MultipassState__sinit 0
func MultipassState__clinit()
  if (MultipassState__sinit <> 0) then MultipassState__clinit = 0 : exit func
  MultipassState__sinit = 1
  jv = Object__clinit()
  MultipassState__clinit = 0 : exit func
  MultipassState__clinit = 0
end
func MultipassState__initFields(this)
  MultipassState__initFields = 0 : exit func
  MultipassState__initFields = 0
end
func MultipassState__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MultipassState__init_0 = 0 : exit func
  MultipassState__init_0 = MultipassState__initFields(this) : exit func
  MultipassState__init_0 = 0
end
func MultipassState__new_0()
  local this
  jv = MultipassState__clinit()
  this = jnew(jcid_MultipassState, jsize_MultipassState)
  jv = MultipassState__init_0(this)
  if (jexc <> 0) then MultipassState__new_0 = 0 : exit func
  MultipassState__new_0 = this : exit func
  MultipassState__new_0 = 0
end

