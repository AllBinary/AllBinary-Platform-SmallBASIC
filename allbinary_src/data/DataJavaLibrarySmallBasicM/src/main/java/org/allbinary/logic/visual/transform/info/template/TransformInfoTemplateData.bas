REM jpackage org.allbinary.logic.visual.transform.info.template
REM jclass TransformInfoTemplateData extends Object
REM jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
REM jglobal TransformInfoTemplateData__sinit 0
REM jglobal TransformInfoTemplateData__sv_instance 0
func TransformInfoTemplateData__sget_instance()
  jv = TransformInfoTemplateData__clinit()
  TransformInfoTemplateData__sget_instance = TransformInfoTemplateData__sv_instance : exit func
  TransformInfoTemplateData__sget_instance = 0
end
func TransformInfoTemplateData__sset_instance(v)
  jv = TransformInfoTemplateData__clinit()
  TransformInfoTemplateData__sv_instance = v
  TransformInfoTemplateData__sset_instance = v : exit func
  TransformInfoTemplateData__sset_instance = 0
end
func TransformInfoTemplateData__clinit()
  if (TransformInfoTemplateData__sinit <> 0) then TransformInfoTemplateData__clinit = 0 : exit func
  TransformInfoTemplateData__sinit = 1
  jv = Object__clinit()
  TransformInfoTemplateData__sv_instance = TransformInfoTemplateData__new_0()
  TransformInfoTemplateData__clinit = 0 : exit func
  TransformInfoTemplateData__clinit = 0
end
func TransformInfoTemplateData__initFields(this)
  jv = TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(this, jr_str(jls_4204e4de3fc1f8bf))
  if (jexc <> 0) then TransformInfoTemplateData__initFields = 0 : exit func
  jv = TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(this, jr_str(jls_eec582628e4be223))
  if (jexc <> 0) then TransformInfoTemplateData__initFields = 0 : exit func
  TransformInfoTemplateData__initFields = 0 : exit func
  TransformInfoTemplateData__initFields = 0
end
func TransformInfoTemplateData__s_getInstance_0()
  jv = TransformInfoTemplateData__clinit()
  TransformInfoTemplateData__s_getInstance_0 = TransformInfoTemplateData__sget_instance() : exit func
  TransformInfoTemplateData__s_getInstance_0 = 0 : exit func
  TransformInfoTemplateData__s_getInstance_0 = 0
end
func TransformInfoTemplateData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoTemplateData__init_0 = 0 : exit func
  jv = TransformInfoTemplateData__initFields(this)
  TransformInfoTemplateData__init_0 = 0 : exit func
  TransformInfoTemplateData__init_0 = 0
end
func TransformInfoTemplateData__new_0()
  local this
  jv = TransformInfoTemplateData__clinit()
  this = jnew(jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData)
  jv = TransformInfoTemplateData__init_0(this)
  if (jexc <> 0) then TransformInfoTemplateData__new_0 = 0 : exit func
  TransformInfoTemplateData__new_0 = this : exit func
  TransformInfoTemplateData__new_0 = 0
end
REM jstr jls_4204e4de3fc1f8bf "xsl"
REM jstr jls_eec582628e4be223 "abv"

