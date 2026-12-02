REM jpackage org.allbinary.media.audio
REM jclass NullJ2SEControl extends Control
REM jglobal NullJ2SEControl__sinit 0
func NullJ2SEControl__clinit()
  if (NullJ2SEControl__sinit <> 0) then NullJ2SEControl__clinit = 0 : exit func
  NullJ2SEControl__sinit = 1
  jv = Control__clinit()
  NullJ2SEControl__clinit = 0 : exit func
  NullJ2SEControl__clinit = 0
end
func NullJ2SEControl__initFields(this)
  NullJ2SEControl__initFields = 0 : exit func
  NullJ2SEControl__initFields = 0
end
func NullJ2SEControl__init_1(this, p_type)
  local l_type
  l_type = p_type
  jv = Control__init_1(this, l_type)
  if (jexc <> 0) then NullJ2SEControl__init_1 = 0 : exit func
  jv = NullJ2SEControl__initFields(this)
  NullJ2SEControl__init_1 = 0 : exit func
  NullJ2SEControl__init_1 = 0
end
func NullJ2SEControl__new_1(p_type)
  local this
  jv = NullJ2SEControl__clinit()
  this = jnew(jcid_NullJ2SEControl, jsize_NullJ2SEControl)
  jv = NullJ2SEControl__init_1(this, p_type)
  if (jexc <> 0) then NullJ2SEControl__new_1 = 0 : exit func
  NullJ2SEControl__new_1 = this : exit func
  NullJ2SEControl__new_1 = 0
end

