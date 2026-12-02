REM jpackage org.allbinary.logic.math
REM jclass PrimitiveFloatUtil extends Object
REM jglobal PrimitiveFloatUtil__sinit 0
func PrimitiveFloatUtil__clinit()
  if (PrimitiveFloatUtil__sinit <> 0) then PrimitiveFloatUtil__clinit = 0 : exit func
  PrimitiveFloatUtil__sinit = 1
  jv = Object__clinit()
  PrimitiveFloatUtil__clinit = 0 : exit func
  PrimitiveFloatUtil__clinit = 0
end
func PrimitiveFloatUtil__initFields(this)
  PrimitiveFloatUtil__initFields = 0 : exit func
  PrimitiveFloatUtil__initFields = 0
end
func PrimitiveFloatUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PrimitiveFloatUtil__init_0 = 0 : exit func
  jv = PrimitiveFloatUtil__initFields(this)
  PrimitiveFloatUtil__init_0 = 0 : exit func
  PrimitiveFloatUtil__init_0 = 0
end
func PrimitiveFloatUtil__new_0()
  local this
  jv = PrimitiveFloatUtil__clinit()
  this = jnew(jcid_PrimitiveFloatUtil, jsize_PrimitiveFloatUtil)
  jv = PrimitiveFloatUtil__init_0(this)
  if (jexc <> 0) then PrimitiveFloatUtil__new_0 = 0 : exit func
  PrimitiveFloatUtil__new_0 = this : exit func
  PrimitiveFloatUtil__new_0 = 0
end
func PrimitiveFloatUtil__s_getArrayInstance_0()
  jv = PrimitiveFloatUtil__clinit()
  PrimitiveFloatUtil__s_getArrayInstance_0 = jr_newArray(0) : exit func
  PrimitiveFloatUtil__s_getArrayInstance_0 = 0 : exit func
  PrimitiveFloatUtil__s_getArrayInstance_0 = 0
end

