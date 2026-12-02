REM jpackage org.allbinary.graph
REM jclass V extends Object
REM jglobal V__sinit 0
func V__clinit()
  if (V__sinit <> 0) then V__clinit = 0 : exit func
  V__sinit = 1
  jv = Object__clinit()
  V__clinit = 0 : exit func
  V__clinit = 0
end
func V__initFields(this)
  V__initFields = 0 : exit func
  V__initFields = 0
end
func V__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then V__init_0 = 0 : exit func
  V__init_0 = V__initFields(this) : exit func
  V__init_0 = 0
end
func V__new_0()
  local this
  jv = V__clinit()
  this = jnew(jcid_V, jsize_V)
  jv = V__init_0(this)
  if (jexc <> 0) then V__new_0 = 0 : exit func
  V__new_0 = this : exit func
  V__new_0 = 0
end
func V__m_getId_0(this)
  V__m_getId_0 = 0 : exit func
  V__m_getId_0 = 0 : exit func
  V__m_getId_0 = 0
end

