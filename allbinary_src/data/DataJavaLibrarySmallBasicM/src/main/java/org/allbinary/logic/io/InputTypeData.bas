REM jpackage org.allbinary.logic.io
REM jclass InputTypeData extends Object
REM jfield InputTypeData NAME
REM jglobal InputTypeData__sinit 0
REM jglobal InputTypeData__sv_instance 0
func InputTypeData__sget_instance()
  jv = InputTypeData__clinit()
  InputTypeData__sget_instance = InputTypeData__sv_instance : exit func
  InputTypeData__sget_instance = 0
end
func InputTypeData__sset_instance(v)
  jv = InputTypeData__clinit()
  InputTypeData__sv_instance = v
  InputTypeData__sset_instance = v : exit func
  InputTypeData__sset_instance = 0
end
func InputTypeData__clinit()
  if (InputTypeData__sinit <> 0) then InputTypeData__clinit = 0 : exit func
  InputTypeData__sinit = 1
  jv = Object__clinit()
  InputTypeData__sv_instance = InputTypeData__new_0()
  InputTypeData__clinit = 0 : exit func
  InputTypeData__clinit = 0
end
func InputTypeData__initFields(this)
  jv = InputTypeData__uset_NAME(this, jr_str(jls_a0df6893769ef187))
  if (jexc <> 0) then InputTypeData__initFields = 0 : exit func
  InputTypeData__initFields = 0 : exit func
  InputTypeData__initFields = 0
end
func InputTypeData__s_getInstance_0()
  jv = InputTypeData__clinit()
  InputTypeData__s_getInstance_0 = InputTypeData__sget_instance() : exit func
  InputTypeData__s_getInstance_0 = 0 : exit func
  InputTypeData__s_getInstance_0 = 0
end
func InputTypeData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputTypeData__init_0 = 0 : exit func
  jv = InputTypeData__initFields(this)
  InputTypeData__init_0 = 0 : exit func
  InputTypeData__init_0 = 0
end
func InputTypeData__new_0()
  local this
  jv = InputTypeData__clinit()
  this = jnew(jcid_InputTypeData, jsize_InputTypeData)
  jv = InputTypeData__init_0(this)
  if (jexc <> 0) then InputTypeData__new_0 = 0 : exit func
  InputTypeData__new_0 = this : exit func
  InputTypeData__new_0 = 0
end
REM jstr jls_a0df6893769ef187 "INPUT_TYPE_NAME"

