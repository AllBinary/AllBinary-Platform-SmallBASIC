REM jpackage org.allbinary.business.error
REM jclass ErrorData extends Object
REM jfield ErrorData NAME TEXT
REM jglobal ErrorData__sinit 0
REM jglobal ErrorData__sv_instance 0
func ErrorData__sget_instance()
  jv = ErrorData__clinit()
  ErrorData__sget_instance = ErrorData__sv_instance : exit func
  ErrorData__sget_instance = 0
end
func ErrorData__sset_instance(v)
  jv = ErrorData__clinit()
  ErrorData__sv_instance = v
  ErrorData__sset_instance = v : exit func
  ErrorData__sset_instance = 0
end
func ErrorData__clinit()
  if (ErrorData__sinit <> 0) then ErrorData__clinit = 0 : exit func
  ErrorData__sinit = 1
  jv = Object__clinit()
  ErrorData__sv_instance = ErrorData__new_0()
  ErrorData__clinit = 0 : exit func
  ErrorData__clinit = 0
end
func ErrorData__initFields(this)
  jv = ErrorData__uset_NAME(this, jr_str(jls_fac2e0a2d5504aad))
  if (jexc <> 0) then ErrorData__initFields = 0 : exit func
  jv = ErrorData__uset_TEXT(this, jr_str(jls_f230b828496bacf2))
  if (jexc <> 0) then ErrorData__initFields = 0 : exit func
  ErrorData__initFields = 0 : exit func
  ErrorData__initFields = 0
end
func ErrorData__s_getInstance_0()
  jv = ErrorData__clinit()
  ErrorData__s_getInstance_0 = ErrorData__sget_instance() : exit func
  ErrorData__s_getInstance_0 = 0 : exit func
  ErrorData__s_getInstance_0 = 0
end
func ErrorData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ErrorData__init_0 = 0 : exit func
  jv = ErrorData__initFields(this)
  ErrorData__init_0 = 0 : exit func
  ErrorData__init_0 = 0
end
func ErrorData__new_0()
  local this
  jv = ErrorData__clinit()
  this = jnew(jcid_ErrorData, jsize_ErrorData)
  jv = ErrorData__init_0(this)
  if (jexc <> 0) then ErrorData__new_0 = 0 : exit func
  ErrorData__new_0 = this : exit func
  ErrorData__new_0 = 0
end
REM jstr jls_f230b828496bacf2 "ERROR_TEXT"
REM jstr jls_fac2e0a2d5504aad "ERROR_NAME"

