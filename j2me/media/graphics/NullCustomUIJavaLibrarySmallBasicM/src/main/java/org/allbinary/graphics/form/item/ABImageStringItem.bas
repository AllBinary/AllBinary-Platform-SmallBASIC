REM jpackage org.allbinary.graphics.form.item
REM jclass ABImageStringItem extends Object
REM jglobal ABImageStringItem__sinit 0
func ABImageStringItem__clinit()
  if (ABImageStringItem__sinit <> 0) then ABImageStringItem__clinit = 0 : exit func
  ABImageStringItem__sinit = 1
  jv = Object__clinit()
  ABImageStringItem__clinit = 0 : exit func
  ABImageStringItem__clinit = 0
end
func ABImageStringItem__initFields(this)
  ABImageStringItem__initFields = 0 : exit func
  ABImageStringItem__initFields = 0
end
func ABImageStringItem__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ABImageStringItem__init_0 = 0 : exit func
  ABImageStringItem__init_0 = ABImageStringItem__initFields(this) : exit func
  ABImageStringItem__init_0 = 0
end
func ABImageStringItem__new_0()
  local this
  jv = ABImageStringItem__clinit()
  this = jnew(jcid_ABImageStringItem, jsize_ABImageStringItem)
  jv = ABImageStringItem__init_0(this)
  if (jexc <> 0) then ABImageStringItem__new_0 = 0 : exit func
  ABImageStringItem__new_0 = this : exit func
  ABImageStringItem__new_0 = 0
end

