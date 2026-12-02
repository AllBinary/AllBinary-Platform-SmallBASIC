REM jpackage org.allbinary.logic.io
REM jclass AbDataOutputStream extends DataOutputStream
REM jglobal AbDataOutputStream__sinit 0
func AbDataOutputStream__clinit()
  if (AbDataOutputStream__sinit <> 0) then AbDataOutputStream__clinit = 0 : exit func
  AbDataOutputStream__sinit = 1
  jv = DataOutputStream__clinit()
  AbDataOutputStream__clinit = 0 : exit func
  AbDataOutputStream__clinit = 0
end
func AbDataOutputStream__initFields(this)
  AbDataOutputStream__initFields = 0 : exit func
  AbDataOutputStream__initFields = 0
end
func AbDataOutputStream__init_1(this, p_out)
  local l_out
  l_out = p_out
  jv = DataOutputStream__init_1(this, l_out)
  if (jexc <> 0) then AbDataOutputStream__init_1 = 0 : exit func
  jv = AbDataOutputStream__initFields(this)
  AbDataOutputStream__init_1 = 0 : exit func
  AbDataOutputStream__init_1 = 0
end
func AbDataOutputStream__new_1(p_out)
  local this
  jv = AbDataOutputStream__clinit()
  this = jnew(jcid_AbDataOutputStream, jsize_AbDataOutputStream)
  jv = AbDataOutputStream__init_1(this, p_out)
  if (jexc <> 0) then AbDataOutputStream__new_1 = 0 : exit func
  AbDataOutputStream__new_1 = this : exit func
  AbDataOutputStream__new_1 = 0
end

