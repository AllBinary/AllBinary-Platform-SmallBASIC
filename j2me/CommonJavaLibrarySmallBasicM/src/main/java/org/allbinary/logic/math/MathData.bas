REM jpackage org.allbinary.logic.math
REM jclass MathData extends Object
REM jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
REM jglobal MathData__sinit 0
REM jglobal MathData__sv_instance 0
func MathData__sget_instance()
  jv = MathData__clinit()
  MathData__sget_instance = MathData__sv_instance : exit func
  MathData__sget_instance = 0
end
func MathData__sset_instance(v)
  jv = MathData__clinit()
  MathData__sv_instance = v
  MathData__sset_instance = v : exit func
  MathData__sset_instance = 0
end
func MathData__clinit()
  if (MathData__sinit <> 0) then MathData__clinit = 0 : exit func
  MathData__sinit = 1
  jv = Object__clinit()
  MathData__sv_instance = MathData__new_0()
  MathData__clinit = 0 : exit func
  MathData__clinit = 0
end
func MathData__initFields(this)
  jv = MathData__uset_PLUS(this, jr_str(jls_26b17225b626fb92))
  if (jexc <> 0) then MathData__initFields = 0 : exit func
  jv = MathData__uset_GREATER_THAN(this, jr_str(jls_cedf8da05466bb54))
  if (jexc <> 0) then MathData__initFields = 0 : exit func
  MathData__initFields = 0 : exit func
  MathData__initFields = 0
end
func MathData__s_getInstance_0()
  jv = MathData__clinit()
  MathData__s_getInstance_0 = MathData__sget_instance() : exit func
  MathData__s_getInstance_0 = 0 : exit func
  MathData__s_getInstance_0 = 0
end
func MathData__init_0(this)
  local l_commonSeps
  jv = Object__init_0(this)
  if (jexc <> 0) then MathData__init_0 = 0 : exit func
  jv = MathData__initFields(this)
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then MathData__init_0 = 0 : exit func
  jv = MathData__uset_EQUALS(this, jgetf_EQUALS(l_commonSeps))
  jv = MathData__uset_MINUS(this, jgetf_DASH(l_commonSeps))
  jv = MathData__uset_DIVIDE(this, jgetf_FORWARD_SLASH(l_commonSeps))
  jv = MathData__uset_MULTIPLY(this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then MathData__init_0 = 0 : exit func
  MathData__init_0 = 0 : exit func
  MathData__init_0 = 0
end
func MathData__new_0()
  local this
  jv = MathData__clinit()
  this = jnew(jcid_MathData, jsize_MathData)
  jv = MathData__init_0(this)
  if (jexc <> 0) then MathData__new_0 = 0 : exit func
  MathData__new_0 = this : exit func
  MathData__new_0 = 0
end
REM jstr jls_26b17225b626fb92 "+"
REM jstr jls_cedf8da05466bb54 ">"

