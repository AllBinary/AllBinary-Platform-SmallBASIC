REM jpackage org.allbinary.logic.math
REM jclass PrimitiveIntUtil extends Object
REM jglobal PrimitiveIntUtil__sinit 0
func PrimitiveIntUtil__clinit()
  if (PrimitiveIntUtil__sinit <> 0) then PrimitiveIntUtil__clinit = 0 : exit func
  PrimitiveIntUtil__sinit = 1
  jv = Object__clinit()
  PrimitiveIntUtil__clinit = 0 : exit func
  PrimitiveIntUtil__clinit = 0
end
func PrimitiveIntUtil__initFields(this)
  PrimitiveIntUtil__initFields = 0 : exit func
  PrimitiveIntUtil__initFields = 0
end
func PrimitiveIntUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PrimitiveIntUtil__init_0 = 0 : exit func
  jv = PrimitiveIntUtil__initFields(this)
  PrimitiveIntUtil__init_0 = 0 : exit func
  PrimitiveIntUtil__init_0 = 0
end
func PrimitiveIntUtil__new_0()
  local this
  jv = PrimitiveIntUtil__clinit()
  this = jnew(jcid_PrimitiveIntUtil, jsize_PrimitiveIntUtil)
  jv = PrimitiveIntUtil__init_0(this)
  if (jexc <> 0) then PrimitiveIntUtil__new_0 = 0 : exit func
  PrimitiveIntUtil__new_0 = this : exit func
  PrimitiveIntUtil__new_0 = 0
end
func PrimitiveIntUtil__s_getArrayInstance_0()
  jv = PrimitiveIntUtil__clinit()
  PrimitiveIntUtil__s_getArrayInstance_0 = jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()) : exit func
  PrimitiveIntUtil__s_getArrayInstance_0 = 0 : exit func
  PrimitiveIntUtil__s_getArrayInstance_0 = 0
end
func PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0()
  jv = PrimitiveIntUtil__clinit()
  PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 = jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()) : exit func
  PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 = 0 : exit func
  PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 = 0
end

