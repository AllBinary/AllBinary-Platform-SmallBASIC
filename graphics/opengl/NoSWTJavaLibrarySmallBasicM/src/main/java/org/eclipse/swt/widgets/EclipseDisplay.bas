REM jpackage org.eclipse.swt.widgets
REM jclass EclipseDisplay extends Object
REM jglobal EclipseDisplay__sinit 0
func EclipseDisplay__clinit()
  if (EclipseDisplay__sinit <> 0) then EclipseDisplay__clinit = 0 : exit func
  EclipseDisplay__sinit = 1
  jv = Object__clinit()
  EclipseDisplay__clinit = 0 : exit func
  EclipseDisplay__clinit = 0
end
func EclipseDisplay__initFields(this)
  EclipseDisplay__initFields = 0 : exit func
  EclipseDisplay__initFields = 0
end
func EclipseDisplay__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then EclipseDisplay__init_0 = 0 : exit func
  EclipseDisplay__init_0 = EclipseDisplay__initFields(this) : exit func
  EclipseDisplay__init_0 = 0
end
func EclipseDisplay__new_0()
  local this
  jv = EclipseDisplay__clinit()
  this = jnew(jcid_EclipseDisplay, jsize_EclipseDisplay)
  jv = EclipseDisplay__init_0(this)
  if (jexc <> 0) then EclipseDisplay__new_0 = 0 : exit func
  EclipseDisplay__new_0 = this : exit func
  EclipseDisplay__new_0 = 0
end
func EclipseDisplay__m_sleep_0(this)
  EclipseDisplay__m_sleep_0 = 0 : exit func
  EclipseDisplay__m_sleep_0 = 0
end

