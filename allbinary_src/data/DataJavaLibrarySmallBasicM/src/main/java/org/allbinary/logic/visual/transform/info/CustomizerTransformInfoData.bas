REM jpackage org.allbinary.logic.visual.transform.info
REM jclass CustomizerTransformInfoData extends Object
REM jglobal CustomizerTransformInfoData__sinit 0
REM jglobal CustomizerTransformInfoData__sv_NAME 0
func CustomizerTransformInfoData__sget_NAME()
  jv = CustomizerTransformInfoData__clinit()
  CustomizerTransformInfoData__sget_NAME = CustomizerTransformInfoData__sv_NAME : exit func
  CustomizerTransformInfoData__sget_NAME = 0
end
func CustomizerTransformInfoData__sset_NAME(v)
  jv = CustomizerTransformInfoData__clinit()
  CustomizerTransformInfoData__sv_NAME = v
  CustomizerTransformInfoData__sset_NAME = v : exit func
  CustomizerTransformInfoData__sset_NAME = 0
end
func CustomizerTransformInfoData__clinit()
  if (CustomizerTransformInfoData__sinit <> 0) then CustomizerTransformInfoData__clinit = 0 : exit func
  CustomizerTransformInfoData__sinit = 1
  jv = Object__clinit()
  CustomizerTransformInfoData__sv_NAME = jr_str(jls_dc5ac255eedea7e1)
  CustomizerTransformInfoData__clinit = 0 : exit func
  CustomizerTransformInfoData__clinit = 0
end
func CustomizerTransformInfoData__initFields(this)
  CustomizerTransformInfoData__initFields = 0 : exit func
  CustomizerTransformInfoData__initFields = 0
end
func CustomizerTransformInfoData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CustomizerTransformInfoData__init_0 = 0 : exit func
  jv = CustomizerTransformInfoData__initFields(this)
  CustomizerTransformInfoData__init_0 = 0 : exit func
  CustomizerTransformInfoData__init_0 = 0
end
func CustomizerTransformInfoData__new_0()
  local this
  jv = CustomizerTransformInfoData__clinit()
  this = jnew(jcid_CustomizerTransformInfoData, jsize_CustomizerTransformInfoData)
  jv = CustomizerTransformInfoData__init_0(this)
  if (jexc <> 0) then CustomizerTransformInfoData__new_0 = 0 : exit func
  CustomizerTransformInfoData__new_0 = this : exit func
  CustomizerTransformInfoData__new_0 = 0
end
REM jstr jls_dc5ac255eedea7e1 "CUSTOMIZER_TRANSFORM_INFO_NAME"

