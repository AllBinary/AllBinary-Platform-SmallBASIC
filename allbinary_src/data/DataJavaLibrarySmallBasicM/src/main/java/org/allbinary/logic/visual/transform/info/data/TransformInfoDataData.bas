REM jpackage org.allbinary.logic.visual.transform.info.data
REM jclass TransformInfoDataData extends Object
REM jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
REM jglobal TransformInfoDataData__sinit 0
REM jglobal TransformInfoDataData__sv_instance 0
func TransformInfoDataData__sget_instance()
  jv = TransformInfoDataData__clinit()
  TransformInfoDataData__sget_instance = TransformInfoDataData__sv_instance : exit func
  TransformInfoDataData__sget_instance = 0
end
func TransformInfoDataData__sset_instance(v)
  jv = TransformInfoDataData__clinit()
  TransformInfoDataData__sv_instance = v
  TransformInfoDataData__sset_instance = v : exit func
  TransformInfoDataData__sset_instance = 0
end
func TransformInfoDataData__clinit()
  if (TransformInfoDataData__sinit <> 0) then TransformInfoDataData__clinit = 0 : exit func
  TransformInfoDataData__sinit = 1
  jv = Object__clinit()
  TransformInfoDataData__sv_instance = TransformInfoDataData__new_0()
  TransformInfoDataData__clinit = 0 : exit func
  TransformInfoDataData__clinit = 0
end
func TransformInfoDataData__initFields(this)
  jv = TransformInfoDataData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoDataData__initFields = 0 : exit func
  jv = TransformInfoDataData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoDataData__initFields = 0 : exit func
  TransformInfoDataData__initFields = 0 : exit func
  TransformInfoDataData__initFields = 0
end
func TransformInfoDataData__s_getInstance_0()
  jv = TransformInfoDataData__clinit()
  TransformInfoDataData__s_getInstance_0 = TransformInfoDataData__sget_instance() : exit func
  TransformInfoDataData__s_getInstance_0 = 0 : exit func
  TransformInfoDataData__s_getInstance_0 = 0
end
func TransformInfoDataData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoDataData__init_0 = 0 : exit func
  jv = TransformInfoDataData__initFields(this)
  TransformInfoDataData__init_0 = 0 : exit func
  TransformInfoDataData__init_0 = 0
end
func TransformInfoDataData__new_0()
  local this
  jv = TransformInfoDataData__clinit()
  this = jnew(jcid_TransformInfoDataData, jsize_TransformInfoDataData)
  jv = TransformInfoDataData__init_0(this)
  if (jexc <> 0) then TransformInfoDataData__new_0 = 0 : exit func
  TransformInfoDataData__new_0 = this : exit func
  TransformInfoDataData__new_0 = 0
end

