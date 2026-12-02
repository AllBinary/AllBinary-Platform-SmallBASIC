REM jpackage org.allbinary.graphics.form
REM jclass CustomScreen extends CustomDisplayable
REM jglobal CustomScreen__sinit 0
func CustomScreen__clinit()
  if (CustomScreen__sinit <> 0) then CustomScreen__clinit = 0 : exit func
  CustomScreen__sinit = 1
  jv = CustomDisplayable__clinit()
  CustomScreen__clinit = 0 : exit func
  CustomScreen__clinit = 0
end
func CustomScreen__initFields(this)
  CustomScreen__initFields = 0 : exit func
  CustomScreen__initFields = 0
end
func CustomScreen__init_0(this)
  jv = CustomDisplayable__init_0(this)
  if (jexc <> 0) then CustomScreen__init_0 = 0 : exit func
  CustomScreen__init_0 = CustomScreen__initFields(this) : exit func
  CustomScreen__init_0 = 0
end
func CustomScreen__new_0()
  local this
  jv = CustomScreen__clinit()
  this = jnew(jcid_CustomScreen, jsize_CustomScreen)
  jv = CustomScreen__init_0(this)
  if (jexc <> 0) then CustomScreen__new_0 = 0 : exit func
  CustomScreen__new_0 = this : exit func
  CustomScreen__new_0 = 0
end

