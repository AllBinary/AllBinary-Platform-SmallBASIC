REM jpackage org.allbinary.graphics.form.item.validation
REM jclass PasswordValidator extends TextFieldItemValidator
REM jglobal PasswordValidator__sinit 0
func PasswordValidator__clinit()
  if (PasswordValidator__sinit <> 0) then PasswordValidator__clinit = 0 : exit func
  PasswordValidator__sinit = 1
  jv = TextFieldItemValidator__clinit()
  PasswordValidator__clinit = 0 : exit func
  PasswordValidator__clinit = 0
end
func PasswordValidator__initFields(this)
  PasswordValidator__initFields = 0 : exit func
  PasswordValidator__initFields = 0
end
func PasswordValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
  local l_textFieldItem, l_min, l_max, l_allowOnEmpty
  l_textFieldItem = p_textFieldItem
  l_min = p_min
  l_max = p_max
  l_allowOnEmpty = p_allowOnEmpty
  jv = TextFieldItemValidator__init_4(this, l_textFieldItem, l_min, l_max, l_allowOnEmpty)
  if (jexc <> 0) then PasswordValidator__init_4 = 0 : exit func
  jv = PasswordValidator__initFields(this)
  PasswordValidator__init_4 = 0 : exit func
  PasswordValidator__init_4 = 0
end
func PasswordValidator__new_4(p_textFieldItem, p_min, p_max, p_allowOnEmpty)
  local this
  jv = PasswordValidator__clinit()
  this = jnew(jcid_PasswordValidator, jsize_PasswordValidator)
  jv = PasswordValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
  if (jexc <> 0) then PasswordValidator__new_4 = 0 : exit func
  PasswordValidator__new_4 = this : exit func
  PasswordValidator__new_4 = 0
end

