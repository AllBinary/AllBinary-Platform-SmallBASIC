REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass CheckType extends Object
REM jfield CheckType types
REM jglobal CheckType__sinit 0
func CheckType__clinit()
  if (CheckType__sinit <> 0) then CheckType__clinit = 0 : exit func
  CheckType__sinit = 1
  jv = Object__clinit()
  CheckType__clinit = 0 : exit func
  CheckType__clinit = 0
end
func CheckType__initFields(this)
  local jt_0, jt_1
  jt_1 = this
  jt_0 = jr_newArray(3)
  jv = jr_aput(jt_0, 0, jr_str(jls_060bf2d587991d8f))
  jv = jr_aput(jt_0, 1, jr_str(jls_78b334f15edf8735))
  jv = jr_aput(jt_0, 2, jr_str(jls_3a744f333bd764e9))
  jv = CheckType__uset_types(jt_1, jt_0)
  if (jexc <> 0) then CheckType__initFields = 0 : exit func
  CheckType__initFields = 0 : exit func
  CheckType__initFields = 0
end
func CheckType__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CheckType__init_0 = 0 : exit func
  jv = CheckType__initFields(this)
  CheckType__init_0 = 0 : exit func
  CheckType__init_0 = 0
end
func CheckType__new_0()
  local this
  jv = CheckType__clinit()
  this = jnew(jcid_CheckType, jsize_CheckType)
  jv = CheckType__init_0(this)
  if (jexc <> 0) then CheckType__new_0 = 0 : exit func
  CheckType__new_0 = this : exit func
  CheckType__new_0 = 0
end
REM jstr jls_060bf2d587991d8f "Check"
REM jstr jls_3a744f333bd764e9 "Cashiers Check"
REM jstr jls_78b334f15edf8735 "Money Order"

