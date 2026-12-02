REM jpackage org.allbinary.business
REM jclass DynamicObjectData extends Object
REM jglobal DynamicObjectData__sinit 0
REM jglobal DynamicObjectData__sv_NAME 0
func DynamicObjectData__sget_NAME()
  jv = DynamicObjectData__clinit()
  DynamicObjectData__sget_NAME = DynamicObjectData__sv_NAME : exit func
  DynamicObjectData__sget_NAME = 0
end
func DynamicObjectData__sset_NAME(v)
  jv = DynamicObjectData__clinit()
  DynamicObjectData__sv_NAME = v
  DynamicObjectData__sset_NAME = v : exit func
  DynamicObjectData__sset_NAME = 0
end
func DynamicObjectData__clinit()
  if (DynamicObjectData__sinit <> 0) then DynamicObjectData__clinit = 0 : exit func
  DynamicObjectData__sinit = 1
  jv = Object__clinit()
  DynamicObjectData__sv_NAME = jr_str(jls_6455d850a04bcfe9)
  DynamicObjectData__clinit = 0 : exit func
  DynamicObjectData__clinit = 0
end
func DynamicObjectData__initFields(this)
  DynamicObjectData__initFields = 0 : exit func
  DynamicObjectData__initFields = 0
end
func DynamicObjectData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DynamicObjectData__init_0 = 0 : exit func
  jv = DynamicObjectData__initFields(this)
  DynamicObjectData__init_0 = 0 : exit func
  DynamicObjectData__init_0 = 0
end
func DynamicObjectData__new_0()
  local this
  jv = DynamicObjectData__clinit()
  this = jnew(jcid_DynamicObjectData, jsize_DynamicObjectData)
  jv = DynamicObjectData__init_0(this)
  if (jexc <> 0) then DynamicObjectData__new_0 = 0 : exit func
  DynamicObjectData__new_0 = this : exit func
  DynamicObjectData__new_0 = 0
end
REM jstr jls_6455d850a04bcfe9 "DYNAMICCOMPONENT_NAME"

