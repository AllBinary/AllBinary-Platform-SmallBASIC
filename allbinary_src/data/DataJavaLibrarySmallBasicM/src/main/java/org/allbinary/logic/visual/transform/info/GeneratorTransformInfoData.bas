REM jpackage org.allbinary.logic.visual.transform.info
REM jclass GeneratorTransformInfoData extends Object
REM jglobal GeneratorTransformInfoData__sinit 0
REM jglobal GeneratorTransformInfoData__sv_NAME 0
func GeneratorTransformInfoData__sget_NAME()
  jv = GeneratorTransformInfoData__clinit()
  GeneratorTransformInfoData__sget_NAME = GeneratorTransformInfoData__sv_NAME : exit func
  GeneratorTransformInfoData__sget_NAME = 0
end
func GeneratorTransformInfoData__sset_NAME(v)
  jv = GeneratorTransformInfoData__clinit()
  GeneratorTransformInfoData__sv_NAME = v
  GeneratorTransformInfoData__sset_NAME = v : exit func
  GeneratorTransformInfoData__sset_NAME = 0
end
func GeneratorTransformInfoData__clinit()
  if (GeneratorTransformInfoData__sinit <> 0) then GeneratorTransformInfoData__clinit = 0 : exit func
  GeneratorTransformInfoData__sinit = 1
  jv = Object__clinit()
  GeneratorTransformInfoData__sv_NAME = jr_str(jls_3a4f0c74b10555f4)
  GeneratorTransformInfoData__clinit = 0 : exit func
  GeneratorTransformInfoData__clinit = 0
end
func GeneratorTransformInfoData__initFields(this)
  GeneratorTransformInfoData__initFields = 0 : exit func
  GeneratorTransformInfoData__initFields = 0
end
func GeneratorTransformInfoData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GeneratorTransformInfoData__init_0 = 0 : exit func
  jv = GeneratorTransformInfoData__initFields(this)
  GeneratorTransformInfoData__init_0 = 0 : exit func
  GeneratorTransformInfoData__init_0 = 0
end
func GeneratorTransformInfoData__new_0()
  local this
  jv = GeneratorTransformInfoData__clinit()
  this = jnew(jcid_GeneratorTransformInfoData, jsize_GeneratorTransformInfoData)
  jv = GeneratorTransformInfoData__init_0(this)
  if (jexc <> 0) then GeneratorTransformInfoData__new_0 = 0 : exit func
  GeneratorTransformInfoData__new_0 = this : exit func
  GeneratorTransformInfoData__new_0 = 0
end
REM jstr jls_3a4f0c74b10555f4 "GENERATOR_TRANSFORM_INFO_NAME"

