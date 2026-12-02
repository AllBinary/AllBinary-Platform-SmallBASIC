REM jpackage org.allbinary.thread
REM jclass SynchObject extends Object
REM jglobal SynchObject__sinit 0
func SynchObject__clinit()
  if (SynchObject__sinit <> 0) then SynchObject__clinit = 0 : exit func
  SynchObject__sinit = 1
  jv = Object__clinit()
  SynchObject__clinit = 0 : exit func
  SynchObject__clinit = 0
end
func SynchObject__initFields(this)
  SynchObject__initFields = 0 : exit func
  SynchObject__initFields = 0
end
func SynchObject__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SynchObject__init_0 = 0 : exit func
  SynchObject__init_0 = SynchObject__initFields(this) : exit func
  SynchObject__init_0 = 0
end
func SynchObject__new_0()
  local this
  jv = SynchObject__clinit()
  this = jnew(jcid_SynchObject, jsize_SynchObject)
  jv = SynchObject__init_0(this)
  if (jexc <> 0) then SynchObject__new_0 = 0 : exit func
  SynchObject__new_0 = this : exit func
  SynchObject__new_0 = 0
end

