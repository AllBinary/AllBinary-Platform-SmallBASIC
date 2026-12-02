REM jpackage org.allbinary.system
REM jclass Memory extends Object
REM jglobal Memory__sinit 0
func Memory__clinit()
  if (Memory__sinit <> 0) then Memory__clinit = 0 : exit func
  Memory__sinit = 1
  jv = Object__clinit()
  Memory__clinit = 0 : exit func
  Memory__clinit = 0
end
func Memory__initFields(this)
  Memory__initFields = 0 : exit func
  Memory__initFields = 0
end
func Memory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Memory__init_0 = 0 : exit func
  Memory__init_0 = Memory__initFields(this) : exit func
  Memory__init_0 = 0
end
func Memory__new_0()
  local this
  jv = Memory__clinit()
  this = jnew(jcid_Memory, jsize_Memory)
  jv = Memory__init_0(this)
  if (jexc <> 0) then Memory__new_0 = 0 : exit func
  Memory__new_0 = this : exit func
  Memory__new_0 = 0
end
func Memory__s_getInfo_0()
  jv = Memory__clinit()
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then Memory__s_getInfo_0 = 0 : exit func
  Memory__s_getInfo_0 = 0 : exit func
  Memory__s_getInfo_0 = 0
end

