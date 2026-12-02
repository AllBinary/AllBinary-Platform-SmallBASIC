REM jclass BooleanTest extends Object
REM jglobal BooleanTest__sinit 0
func BooleanTest__clinit()
  if (BooleanTest__sinit <> 0) then BooleanTest__clinit = 0 : exit func
  BooleanTest__sinit = 1
  jv = Object__clinit()
  BooleanTest__clinit = 0 : exit func
  BooleanTest__clinit = 0
end
func BooleanTest__initFields(this)
  BooleanTest__initFields = 0 : exit func
  BooleanTest__initFields = 0
end
func BooleanTest__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BooleanTest__init_0 = 0 : exit func
  BooleanTest__init_0 = BooleanTest__initFields(this) : exit func
  BooleanTest__init_0 = 0
end
func BooleanTest__new_0()
  local this
  jv = BooleanTest__clinit()
  this = jnew(jcid_BooleanTest, jsize_BooleanTest)
  jv = BooleanTest__init_0(this)
  if (jexc <> 0) then BooleanTest__new_0 = 0 : exit func
  BooleanTest__new_0 = this : exit func
  BooleanTest__new_0 = 0
end

