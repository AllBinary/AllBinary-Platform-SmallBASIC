REM jpackage org.allbinary.logic.visual.transform.info.objectConfig
REM jclass TransformInfoObjectConfigData extends Object
REM jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
REM jglobal TransformInfoObjectConfigData__sinit 0
REM jglobal TransformInfoObjectConfigData__sv_instance 0
func TransformInfoObjectConfigData__sget_instance()
  jv = TransformInfoObjectConfigData__clinit()
  TransformInfoObjectConfigData__sget_instance = TransformInfoObjectConfigData__sv_instance : exit func
  TransformInfoObjectConfigData__sget_instance = 0
end
func TransformInfoObjectConfigData__sset_instance(v)
  jv = TransformInfoObjectConfigData__clinit()
  TransformInfoObjectConfigData__sv_instance = v
  TransformInfoObjectConfigData__sset_instance = v : exit func
  TransformInfoObjectConfigData__sset_instance = 0
end
func TransformInfoObjectConfigData__clinit()
  if (TransformInfoObjectConfigData__sinit <> 0) then TransformInfoObjectConfigData__clinit = 0 : exit func
  TransformInfoObjectConfigData__sinit = 1
  jv = Object__clinit()
  TransformInfoObjectConfigData__sv_instance = TransformInfoObjectConfigData__new_0()
  TransformInfoObjectConfigData__clinit = 0 : exit func
  TransformInfoObjectConfigData__clinit = 0
end
func TransformInfoObjectConfigData__initFields(this)
  jv = TransformInfoObjectConfigData__uset_NAME(this, jr_str(jls_083289ee822a7bae))
  if (jexc <> 0) then TransformInfoObjectConfigData__initFields = 0 : exit func
  jv = TransformInfoObjectConfigData__uset_VARKEY(this, jr_str(jls_c3e97dd6e97fb512))
  if (jexc <> 0) then TransformInfoObjectConfigData__initFields = 0 : exit func
  jv = TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoObjectConfigData__initFields = 0 : exit func
  jv = TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoObjectConfigData__initFields = 0 : exit func
  TransformInfoObjectConfigData__initFields = 0 : exit func
  TransformInfoObjectConfigData__initFields = 0
end
func TransformInfoObjectConfigData__s_getInstance_0()
  jv = TransformInfoObjectConfigData__clinit()
  TransformInfoObjectConfigData__s_getInstance_0 = TransformInfoObjectConfigData__sget_instance() : exit func
  TransformInfoObjectConfigData__s_getInstance_0 = 0 : exit func
  TransformInfoObjectConfigData__s_getInstance_0 = 0
end
func TransformInfoObjectConfigData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoObjectConfigData__init_0 = 0 : exit func
  jv = TransformInfoObjectConfigData__initFields(this)
  TransformInfoObjectConfigData__init_0 = 0 : exit func
  TransformInfoObjectConfigData__init_0 = 0
end
func TransformInfoObjectConfigData__new_0()
  local this
  jv = TransformInfoObjectConfigData__clinit()
  this = jnew(jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData)
  jv = TransformInfoObjectConfigData__init_0(this)
  if (jexc <> 0) then TransformInfoObjectConfigData__new_0 = 0 : exit func
  TransformInfoObjectConfigData__new_0 = this : exit func
  TransformInfoObjectConfigData__new_0 = 0
end
REM jstr jls_083289ee822a7bae "OBJECTCONFIG_NAME"
REM jstr jls_c3e97dd6e97fb512 "$"

