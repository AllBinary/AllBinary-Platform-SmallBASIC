REM jpackage org.allbinary.graph
REM jclass E extends Object
REM jglobal E__sinit 0
REM jglobal E__sv_e 0
func E__sget_e()
  jv = E__clinit()
  E__sget_e = E__sv_e : exit func
  E__sget_e = 0
end
func E__sset_e(v)
  jv = E__clinit()
  E__sv_e = v
  E__sset_e = v : exit func
  E__sset_e = 0
end
func E__clinit()
  if (E__sinit <> 0) then E__clinit = 0 : exit func
  E__sinit = 1
  jv = Object__clinit()
  E__sv_e = E__new_0()
  E__clinit = 0 : exit func
  E__clinit = 0
end
func E__initFields(this)
  E__initFields = 0 : exit func
  E__initFields = 0
end
func E__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then E__init_0 = 0 : exit func
  E__init_0 = E__initFields(this) : exit func
  E__init_0 = 0
end
func E__new_0()
  local this
  jv = E__clinit()
  this = jnew(jcid_E, jsize_E)
  jv = E__init_0(this)
  if (jexc <> 0) then E__new_0 = 0 : exit func
  E__new_0 = this : exit func
  E__new_0 = 0
end
func E__m_newInstance_0(this)
  E__m_newInstance_0 = E__sget_e() : exit func
  E__m_newInstance_0 = 0 : exit func
  E__m_newInstance_0 = 0
end

