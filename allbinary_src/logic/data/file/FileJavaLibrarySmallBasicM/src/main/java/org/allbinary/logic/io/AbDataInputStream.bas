REM jpackage org.allbinary.logic.io
REM jclass AbDataInputStream extends DataInputStream
REM jglobal AbDataInputStream__sinit 0
func AbDataInputStream__clinit()
  if (AbDataInputStream__sinit <> 0) then AbDataInputStream__clinit = 0 : exit func
  AbDataInputStream__sinit = 1
  jv = DataInputStream__clinit()
  AbDataInputStream__clinit = 0 : exit func
  AbDataInputStream__clinit = 0
end
func AbDataInputStream__initFields(this)
  AbDataInputStream__initFields = 0 : exit func
  AbDataInputStream__initFields = 0
end
func AbDataInputStream__init_1(this, p_out)
  local l_out
  l_out = p_out
  jv = DataInputStream__init_1(this, l_out)
  if (jexc <> 0) then AbDataInputStream__init_1 = 0 : exit func
  jv = AbDataInputStream__initFields(this)
  AbDataInputStream__init_1 = 0 : exit func
  AbDataInputStream__init_1 = 0
end
func AbDataInputStream__new_1(p_out)
  local this
  jv = AbDataInputStream__clinit()
  this = jnew(jcid_AbDataInputStream, jsize_AbDataInputStream)
  jv = AbDataInputStream__init_1(this, p_out)
  if (jexc <> 0) then AbDataInputStream__new_1 = 0 : exit func
  AbDataInputStream__new_1 = this : exit func
  AbDataInputStream__new_1 = 0
end

