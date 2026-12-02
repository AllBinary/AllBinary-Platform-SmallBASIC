REM jpackage org.allbinary.graphics.form.item.validation
REM jclass UsernameValidator extends TextFieldItemValidator
REM jglobal UsernameValidator__sinit 0
func UsernameValidator__clinit()
  if (UsernameValidator__sinit <> 0) then UsernameValidator__clinit = 0 : exit func
  UsernameValidator__sinit = 1
  jv = TextFieldItemValidator__clinit()
  UsernameValidator__clinit = 0 : exit func
  UsernameValidator__clinit = 0
end
func UsernameValidator__initFields(this)
  UsernameValidator__initFields = 0 : exit func
  UsernameValidator__initFields = 0
end
func UsernameValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
  local l_textFieldItem, l_min, l_max, l_allowOnEmpty
  l_textFieldItem = p_textFieldItem
  l_min = p_min
  l_max = p_max
  l_allowOnEmpty = p_allowOnEmpty
  jv = TextFieldItemValidator__init_4(this, l_textFieldItem, l_min, l_max, l_allowOnEmpty)
  if (jexc <> 0) then UsernameValidator__init_4 = 0 : exit func
  jv = UsernameValidator__initFields(this)
  UsernameValidator__init_4 = 0 : exit func
  UsernameValidator__init_4 = 0
end
func UsernameValidator__new_4(p_textFieldItem, p_min, p_max, p_allowOnEmpty)
  local this
  jv = UsernameValidator__clinit()
  this = jnew(jcid_UsernameValidator, jsize_UsernameValidator)
  jv = UsernameValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
  if (jexc <> 0) then UsernameValidator__new_4 = 0 : exit func
  UsernameValidator__new_4 = this : exit func
  UsernameValidator__new_4 = 0
end

