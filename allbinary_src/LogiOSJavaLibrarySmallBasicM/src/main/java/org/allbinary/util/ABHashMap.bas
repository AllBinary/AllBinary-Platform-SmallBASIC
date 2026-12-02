REM jpackage org.allbinary.util
REM jclass ABHashMap extends HashMap
REM jglobal ABHashMap__sinit 0
func ABHashMap__clinit()
  if (ABHashMap__sinit <> 0) then ABHashMap__clinit = 0 : exit func
  ABHashMap__sinit = 1
  jv = HashMap__clinit()
  ABHashMap__clinit = 0 : exit func
  ABHashMap__clinit = 0
end
func ABHashMap__initFields(this)
  ABHashMap__initFields = 0 : exit func
  ABHashMap__initFields = 0
end
func ABHashMap__init_0(this)
  jv = HashMap__init_0(this)
  if (jexc <> 0) then ABHashMap__init_0 = 0 : exit func
  ABHashMap__init_0 = ABHashMap__initFields(this) : exit func
  ABHashMap__init_0 = 0
end
func ABHashMap__new_0()
  local this
  jv = ABHashMap__clinit()
  this = jnew(jcid_ABHashMap, jsize_ABHashMap)
  jv = ABHashMap__init_0(this)
  if (jexc <> 0) then ABHashMap__new_0 = 0 : exit func
  ABHashMap__new_0 = this : exit func
  ABHashMap__new_0 = 0
end

