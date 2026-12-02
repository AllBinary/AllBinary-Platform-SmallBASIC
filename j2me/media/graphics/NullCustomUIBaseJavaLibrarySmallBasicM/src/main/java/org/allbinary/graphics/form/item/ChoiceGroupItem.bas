REM jpackage org.allbinary.graphics.form.item
REM jclass ChoiceGroupItem extends Object
REM jglobal ChoiceGroupItem__sinit 0
func ChoiceGroupItem__clinit()
  if (ChoiceGroupItem__sinit <> 0) then ChoiceGroupItem__clinit = 0 : exit func
  ChoiceGroupItem__sinit = 1
  jv = Object__clinit()
  ChoiceGroupItem__clinit = 0 : exit func
  ChoiceGroupItem__clinit = 0
end
func ChoiceGroupItem__initFields(this)
  ChoiceGroupItem__initFields = 0 : exit func
  ChoiceGroupItem__initFields = 0
end
func ChoiceGroupItem__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ChoiceGroupItem__init_0 = 0 : exit func
  ChoiceGroupItem__init_0 = ChoiceGroupItem__initFields(this) : exit func
  ChoiceGroupItem__init_0 = 0
end
func ChoiceGroupItem__new_0()
  local this
  jv = ChoiceGroupItem__clinit()
  this = jnew(jcid_ChoiceGroupItem, jsize_ChoiceGroupItem)
  jv = ChoiceGroupItem__init_0(this)
  if (jexc <> 0) then ChoiceGroupItem__new_0 = 0 : exit func
  ChoiceGroupItem__new_0 = this : exit func
  ChoiceGroupItem__new_0 = 0
end

