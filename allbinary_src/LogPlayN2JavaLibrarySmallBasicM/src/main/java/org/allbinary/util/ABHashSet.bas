REM jpackage org.allbinary.util
REM jclass ABHashSet extends HashSet
REM jglobal ABHashSet__sinit 0
func ABHashSet__clinit()
  if (ABHashSet__sinit <> 0) then ABHashSet__clinit = 0 : exit func
  ABHashSet__sinit = 1
  jv = HashSet__clinit()
  ABHashSet__clinit = 0 : exit func
  ABHashSet__clinit = 0
end
func ABHashSet__initFields(this)
  ABHashSet__initFields = 0 : exit func
  ABHashSet__initFields = 0
end
func ABHashSet__init_0(this)
  jv = HashSet__init_0(this)
  if (jexc <> 0) then ABHashSet__init_0 = 0 : exit func
  ABHashSet__init_0 = ABHashSet__initFields(this) : exit func
  ABHashSet__init_0 = 0
end
func ABHashSet__new_0()
  local this
  jv = ABHashSet__clinit()
  this = jnew(jcid_ABHashSet, jsize_ABHashSet)
  jv = ABHashSet__init_0(this)
  if (jexc <> 0) then ABHashSet__new_0 = 0 : exit func
  ABHashSet__new_0 = this : exit func
  ABHashSet__new_0 = 0
end

