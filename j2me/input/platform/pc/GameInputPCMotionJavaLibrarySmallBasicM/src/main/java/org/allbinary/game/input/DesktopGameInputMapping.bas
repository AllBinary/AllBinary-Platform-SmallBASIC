REM jpackage org.allbinary.game.input
REM jclass DesktopGameInputMapping extends PCGameInputMapping
REM jglobal DesktopGameInputMapping__sinit 0
func DesktopGameInputMapping__clinit()
  if (DesktopGameInputMapping__sinit <> 0) then DesktopGameInputMapping__clinit = 0 : exit func
  DesktopGameInputMapping__sinit = 1
  jv = PCGameInputMapping__clinit()
  DesktopGameInputMapping__clinit = 0 : exit func
  DesktopGameInputMapping__clinit = 0
end
func DesktopGameInputMapping__initFields(this)
  DesktopGameInputMapping__initFields = 0 : exit func
  DesktopGameInputMapping__initFields = 0
end
func DesktopGameInputMapping__init_0(this)
  jv = PCGameInputMapping__init_0(this)
  if (jexc <> 0) then DesktopGameInputMapping__init_0 = 0 : exit func
  DesktopGameInputMapping__init_0 = DesktopGameInputMapping__initFields(this) : exit func
  DesktopGameInputMapping__init_0 = 0
end
func DesktopGameInputMapping__new_0()
  local this
  jv = DesktopGameInputMapping__clinit()
  this = jnew(jcid_DesktopGameInputMapping, jsize_DesktopGameInputMapping)
  jv = DesktopGameInputMapping__init_0(this)
  if (jexc <> 0) then DesktopGameInputMapping__new_0 = 0 : exit func
  DesktopGameInputMapping__new_0 = this : exit func
  DesktopGameInputMapping__new_0 = 0
end
func DesktopGameInputMapping__m_getDefault_0(this)
  DesktopGameInputMapping__m_getDefault_0 = jm_getInputMapping_0(DesktopDefaultGameInputMapping__new_0()) : exit func
  DesktopGameInputMapping__m_getDefault_0 = 0 : exit func
  DesktopGameInputMapping__m_getDefault_0 = 0
end

