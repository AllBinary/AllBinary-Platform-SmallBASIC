REM jpackage org.allbinary.util
REM jclass ABVector extends Vector
REM jglobal ABVector__sinit 0
func ABVector__clinit()
  if (ABVector__sinit <> 0) then ABVector__clinit = 0 : exit func
  ABVector__sinit = 1
  jv = Vector__clinit()
  ABVector__clinit = 0 : exit func
  ABVector__clinit = 0
end
func ABVector__initFields(this)
  ABVector__initFields = 0 : exit func
  ABVector__initFields = 0
end
func ABVector__init_0(this)
  jv = Vector__init_0(this)
  if (jexc <> 0) then ABVector__init_0 = 0 : exit func
  ABVector__init_0 = ABVector__initFields(this) : exit func
  ABVector__init_0 = 0
end
func ABVector__new_0()
  local this
  jv = ABVector__clinit()
  this = jnew(jcid_ABVector, jsize_ABVector)
  jv = ABVector__init_0(this)
  if (jexc <> 0) then ABVector__new_0 = 0 : exit func
  ABVector__new_0 = this : exit func
  ABVector__new_0 = 0
end

