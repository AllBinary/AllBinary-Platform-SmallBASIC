REM jpackage org.allbinary.graphics.form.item
REM jclass TextFieldItemHelper extends Object
REM jglobal TextFieldItemHelper__sinit 0
func TextFieldItemHelper__clinit()
  if (TextFieldItemHelper__sinit <> 0) then TextFieldItemHelper__clinit = 0 : exit func
  TextFieldItemHelper__sinit = 1
  jv = Object__clinit()
  TextFieldItemHelper__clinit = 0 : exit func
  TextFieldItemHelper__clinit = 0
end
func TextFieldItemHelper__initFields(this)
  TextFieldItemHelper__initFields = 0 : exit func
  TextFieldItemHelper__initFields = 0
end
func TextFieldItemHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TextFieldItemHelper__init_0 = 0 : exit func
  TextFieldItemHelper__init_0 = TextFieldItemHelper__initFields(this) : exit func
  TextFieldItemHelper__init_0 = 0
end
func TextFieldItemHelper__new_0()
  local this
  jv = TextFieldItemHelper__clinit()
  this = jnew(jcid_TextFieldItemHelper, jsize_TextFieldItemHelper)
  jv = TextFieldItemHelper__init_0(this)
  if (jexc <> 0) then TextFieldItemHelper__new_0 = 0 : exit func
  TextFieldItemHelper__new_0 = this : exit func
  TextFieldItemHelper__new_0 = 0
end

