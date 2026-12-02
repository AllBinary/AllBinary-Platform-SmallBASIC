REM jpackage org.allbinary.logic.visual.transform.template.customizer
REM jclass TransformTemplateCustomizersData extends Object
REM jglobal TransformTemplateCustomizersData__sinit 0
REM jglobal TransformTemplateCustomizersData__sv_NAME 0
func TransformTemplateCustomizersData__sget_NAME()
  jv = TransformTemplateCustomizersData__clinit()
  TransformTemplateCustomizersData__sget_NAME = TransformTemplateCustomizersData__sv_NAME : exit func
  TransformTemplateCustomizersData__sget_NAME = 0
end
func TransformTemplateCustomizersData__sset_NAME(v)
  jv = TransformTemplateCustomizersData__clinit()
  TransformTemplateCustomizersData__sv_NAME = v
  TransformTemplateCustomizersData__sset_NAME = v : exit func
  TransformTemplateCustomizersData__sset_NAME = 0
end
func TransformTemplateCustomizersData__clinit()
  if (TransformTemplateCustomizersData__sinit <> 0) then TransformTemplateCustomizersData__clinit = 0 : exit func
  TransformTemplateCustomizersData__sinit = 1
  jv = Object__clinit()
  TransformTemplateCustomizersData__sv_NAME = jr_str(jls_b31938397c319f53)
  TransformTemplateCustomizersData__clinit = 0 : exit func
  TransformTemplateCustomizersData__clinit = 0
end
func TransformTemplateCustomizersData__initFields(this)
  TransformTemplateCustomizersData__initFields = 0 : exit func
  TransformTemplateCustomizersData__initFields = 0
end
func TransformTemplateCustomizersData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformTemplateCustomizersData__init_0 = 0 : exit func
  jv = TransformTemplateCustomizersData__initFields(this)
  TransformTemplateCustomizersData__init_0 = 0 : exit func
  TransformTemplateCustomizersData__init_0 = 0
end
func TransformTemplateCustomizersData__new_0()
  local this
  jv = TransformTemplateCustomizersData__clinit()
  this = jnew(jcid_TransformTemplateCustomizersData, jsize_TransformTemplateCustomizersData)
  jv = TransformTemplateCustomizersData__init_0(this)
  if (jexc <> 0) then TransformTemplateCustomizersData__new_0 = 0 : exit func
  TransformTemplateCustomizersData__new_0 = this : exit func
  TransformTemplateCustomizersData__new_0 = 0
end
REM jstr jls_b31938397c319f53 "TEMPLATE_CUSTOMIZERS_NAME"

