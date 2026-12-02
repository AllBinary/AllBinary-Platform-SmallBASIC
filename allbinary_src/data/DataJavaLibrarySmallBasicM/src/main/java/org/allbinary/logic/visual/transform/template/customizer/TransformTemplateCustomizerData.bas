REM jpackage org.allbinary.logic.visual.transform.template.customizer
REM jclass TransformTemplateCustomizerData extends Object
REM jglobal TransformTemplateCustomizerData__sinit 0
REM jglobal TransformTemplateCustomizerData__sv_NAME 0
func TransformTemplateCustomizerData__sget_NAME()
  jv = TransformTemplateCustomizerData__clinit()
  TransformTemplateCustomizerData__sget_NAME = TransformTemplateCustomizerData__sv_NAME : exit func
  TransformTemplateCustomizerData__sget_NAME = 0
end
func TransformTemplateCustomizerData__sset_NAME(v)
  jv = TransformTemplateCustomizerData__clinit()
  TransformTemplateCustomizerData__sv_NAME = v
  TransformTemplateCustomizerData__sset_NAME = v : exit func
  TransformTemplateCustomizerData__sset_NAME = 0
end
func TransformTemplateCustomizerData__clinit()
  if (TransformTemplateCustomizerData__sinit <> 0) then TransformTemplateCustomizerData__clinit = 0 : exit func
  TransformTemplateCustomizerData__sinit = 1
  jv = Object__clinit()
  TransformTemplateCustomizerData__sv_NAME = jr_str(jls_dfcf4da01c395aef)
  TransformTemplateCustomizerData__clinit = 0 : exit func
  TransformTemplateCustomizerData__clinit = 0
end
func TransformTemplateCustomizerData__initFields(this)
  TransformTemplateCustomizerData__initFields = 0 : exit func
  TransformTemplateCustomizerData__initFields = 0
end
func TransformTemplateCustomizerData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformTemplateCustomizerData__init_0 = 0 : exit func
  jv = TransformTemplateCustomizerData__initFields(this)
  TransformTemplateCustomizerData__init_0 = 0 : exit func
  TransformTemplateCustomizerData__init_0 = 0
end
func TransformTemplateCustomizerData__new_0()
  local this
  jv = TransformTemplateCustomizerData__clinit()
  this = jnew(jcid_TransformTemplateCustomizerData, jsize_TransformTemplateCustomizerData)
  jv = TransformTemplateCustomizerData__init_0(this)
  if (jexc <> 0) then TransformTemplateCustomizerData__new_0 = 0 : exit func
  TransformTemplateCustomizerData__new_0 = this : exit func
  TransformTemplateCustomizerData__new_0 = 0
end
REM jstr jls_dfcf4da01c395aef "TEMPLATE_CUSTOMIZER_NAME"

