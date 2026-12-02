REM jpackage org.allbinary.logic.control.validate
REM jclass ValidatorFactory extends Object
REM jglobal ValidatorFactory__sinit 0
func ValidatorFactory__clinit()
  if (ValidatorFactory__sinit <> 0) then ValidatorFactory__clinit = 0 : exit func
  ValidatorFactory__sinit = 1
  jv = Object__clinit()
  ValidatorFactory__clinit = 0 : exit func
  ValidatorFactory__clinit = 0
end
func ValidatorFactory__initFields(this)
  ValidatorFactory__initFields = 0 : exit func
  ValidatorFactory__initFields = 0
end
func ValidatorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ValidatorFactory__init_0 = 0 : exit func
  jv = ValidatorFactory__initFields(this)
  ValidatorFactory__init_0 = 0 : exit func
  ValidatorFactory__init_0 = 0
end
func ValidatorFactory__new_0()
  local this
  jv = ValidatorFactory__clinit()
  this = jnew(jcid_ValidatorFactory, jsize_ValidatorFactory)
  jv = ValidatorFactory__init_0(this)
  if (jexc <> 0) then ValidatorFactory__new_0 = 0 : exit func
  ValidatorFactory__new_0 = this : exit func
  ValidatorFactory__new_0 = 0
end

