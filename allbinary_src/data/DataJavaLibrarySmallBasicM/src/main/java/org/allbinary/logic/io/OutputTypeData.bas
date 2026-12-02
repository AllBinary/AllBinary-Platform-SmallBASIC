REM jpackage org.allbinary.logic.io
REM jclass OutputTypeData extends Object
REM jfield OutputTypeData NAME
REM jglobal OutputTypeData__sinit 0
REM jglobal OutputTypeData__sv_instance 0
func OutputTypeData__sget_instance()
  jv = OutputTypeData__clinit()
  OutputTypeData__sget_instance = OutputTypeData__sv_instance : exit func
  OutputTypeData__sget_instance = 0
end
func OutputTypeData__sset_instance(v)
  jv = OutputTypeData__clinit()
  OutputTypeData__sv_instance = v
  OutputTypeData__sset_instance = v : exit func
  OutputTypeData__sset_instance = 0
end
func OutputTypeData__clinit()
  if (OutputTypeData__sinit <> 0) then OutputTypeData__clinit = 0 : exit func
  OutputTypeData__sinit = 1
  jv = Object__clinit()
  OutputTypeData__sv_instance = OutputTypeData__new_0()
  OutputTypeData__clinit = 0 : exit func
  OutputTypeData__clinit = 0
end
func OutputTypeData__initFields(this)
  jv = OutputTypeData__uset_NAME(this, jr_str(jls_7c1e3954b410a0f5))
  if (jexc <> 0) then OutputTypeData__initFields = 0 : exit func
  OutputTypeData__initFields = 0 : exit func
  OutputTypeData__initFields = 0
end
func OutputTypeData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OutputTypeData__init_0 = 0 : exit func
  jv = OutputTypeData__initFields(this)
  OutputTypeData__init_0 = 0 : exit func
  OutputTypeData__init_0 = 0
end
func OutputTypeData__new_0()
  local this
  jv = OutputTypeData__clinit()
  this = jnew(jcid_OutputTypeData, jsize_OutputTypeData)
  jv = OutputTypeData__init_0(this)
  if (jexc <> 0) then OutputTypeData__new_0 = 0 : exit func
  OutputTypeData__new_0 = this : exit func
  OutputTypeData__new_0 = 0
end
func OutputTypeData__s_getInstance_0()
  jv = OutputTypeData__clinit()
  OutputTypeData__s_getInstance_0 = OutputTypeData__sget_instance() : exit func
  OutputTypeData__s_getInstance_0 = 0 : exit func
  OutputTypeData__s_getInstance_0 = 0
end
REM jstr jls_7c1e3954b410a0f5 "OUTPUT_TYPE_NAME"

