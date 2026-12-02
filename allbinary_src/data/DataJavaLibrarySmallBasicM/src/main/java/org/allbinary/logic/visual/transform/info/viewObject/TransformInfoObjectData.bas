REM jpackage org.allbinary.logic.visual.transform.info.viewObject
REM jclass TransformInfoObjectData extends Object
REM jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
REM jglobal TransformInfoObjectData__sinit 0
REM jglobal TransformInfoObjectData__sv_instance 0
func TransformInfoObjectData__sget_instance()
  jv = TransformInfoObjectData__clinit()
  TransformInfoObjectData__sget_instance = TransformInfoObjectData__sv_instance : exit func
  TransformInfoObjectData__sget_instance = 0
end
func TransformInfoObjectData__sset_instance(v)
  jv = TransformInfoObjectData__clinit()
  TransformInfoObjectData__sv_instance = v
  TransformInfoObjectData__sset_instance = v : exit func
  TransformInfoObjectData__sset_instance = 0
end
func TransformInfoObjectData__clinit()
  if (TransformInfoObjectData__sinit <> 0) then TransformInfoObjectData__clinit = 0 : exit func
  TransformInfoObjectData__sinit = 1
  jv = Object__clinit()
  TransformInfoObjectData__sv_instance = TransformInfoObjectData__new_0()
  TransformInfoObjectData__clinit = 0 : exit func
  TransformInfoObjectData__clinit = 0
end
func TransformInfoObjectData__initFields(this)
  jv = TransformInfoObjectData__uset_UNCRYPTED_EXTENSION(this, jr_str(jls_a2f2ed4f8ebc2cbb))
  if (jexc <> 0) then TransformInfoObjectData__initFields = 0 : exit func
  jv = TransformInfoObjectData__uset_ENCRYPTED_EXTENSION(this, jr_str(jls_8fe07056d5ef1e6a))
  if (jexc <> 0) then TransformInfoObjectData__initFields = 0 : exit func
  TransformInfoObjectData__initFields = 0 : exit func
  TransformInfoObjectData__initFields = 0
end
func TransformInfoObjectData__s_getInstance_0()
  jv = TransformInfoObjectData__clinit()
  TransformInfoObjectData__s_getInstance_0 = TransformInfoObjectData__sget_instance() : exit func
  TransformInfoObjectData__s_getInstance_0 = 0 : exit func
  TransformInfoObjectData__s_getInstance_0 = 0
end
func TransformInfoObjectData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoObjectData__init_0 = 0 : exit func
  jv = TransformInfoObjectData__initFields(this)
  TransformInfoObjectData__init_0 = 0 : exit func
  TransformInfoObjectData__init_0 = 0
end
func TransformInfoObjectData__new_0()
  local this
  jv = TransformInfoObjectData__clinit()
  this = jnew(jcid_TransformInfoObjectData, jsize_TransformInfoObjectData)
  jv = TransformInfoObjectData__init_0(this)
  if (jexc <> 0) then TransformInfoObjectData__new_0 = 0 : exit func
  TransformInfoObjectData__new_0 = this : exit func
  TransformInfoObjectData__new_0 = 0
end
REM jstr jls_8fe07056d5ef1e6a "abw"
REM jstr jls_a2f2ed4f8ebc2cbb "class"

