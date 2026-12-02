REM jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
REM jclass ImageActionScriptOutputData extends Object
REM jglobal ImageActionScriptOutputData__sinit 0
REM jglobal ImageActionScriptOutputData__sv_NAME 0
func ImageActionScriptOutputData__sget_NAME()
  jv = ImageActionScriptOutputData__clinit()
  ImageActionScriptOutputData__sget_NAME = ImageActionScriptOutputData__sv_NAME : exit func
  ImageActionScriptOutputData__sget_NAME = 0
end
func ImageActionScriptOutputData__sset_NAME(v)
  jv = ImageActionScriptOutputData__clinit()
  ImageActionScriptOutputData__sv_NAME = v
  ImageActionScriptOutputData__sset_NAME = v : exit func
  ImageActionScriptOutputData__sset_NAME = 0
end
REM jglobal ImageActionScriptOutputData__sv_SAVE 0
func ImageActionScriptOutputData__sget_SAVE()
  jv = ImageActionScriptOutputData__clinit()
  ImageActionScriptOutputData__sget_SAVE = ImageActionScriptOutputData__sv_SAVE : exit func
  ImageActionScriptOutputData__sget_SAVE = 0
end
func ImageActionScriptOutputData__sset_SAVE(v)
  jv = ImageActionScriptOutputData__clinit()
  ImageActionScriptOutputData__sv_SAVE = v
  ImageActionScriptOutputData__sset_SAVE = v : exit func
  ImageActionScriptOutputData__sset_SAVE = 0
end
REM jglobal ImageActionScriptOutputData__sv_DISPLAY 0
func ImageActionScriptOutputData__sget_DISPLAY()
  jv = ImageActionScriptOutputData__clinit()
  ImageActionScriptOutputData__sget_DISPLAY = ImageActionScriptOutputData__sv_DISPLAY : exit func
  ImageActionScriptOutputData__sget_DISPLAY = 0
end
func ImageActionScriptOutputData__sset_DISPLAY(v)
  jv = ImageActionScriptOutputData__clinit()
  ImageActionScriptOutputData__sv_DISPLAY = v
  ImageActionScriptOutputData__sset_DISPLAY = v : exit func
  ImageActionScriptOutputData__sset_DISPLAY = 0
end
REM jglobal ImageActionScriptOutputData__sv_TYPE 0
func ImageActionScriptOutputData__sget_TYPE()
  jv = ImageActionScriptOutputData__clinit()
  ImageActionScriptOutputData__sget_TYPE = ImageActionScriptOutputData__sv_TYPE : exit func
  ImageActionScriptOutputData__sget_TYPE = 0
end
func ImageActionScriptOutputData__sset_TYPE(v)
  jv = ImageActionScriptOutputData__clinit()
  ImageActionScriptOutputData__sv_TYPE = v
  ImageActionScriptOutputData__sset_TYPE = v : exit func
  ImageActionScriptOutputData__sset_TYPE = 0
end
REM jglobal ImageActionScriptOutputData__sv_TYPES 0
func ImageActionScriptOutputData__sget_TYPES()
  jv = ImageActionScriptOutputData__clinit()
  ImageActionScriptOutputData__sget_TYPES = ImageActionScriptOutputData__sv_TYPES : exit func
  ImageActionScriptOutputData__sget_TYPES = 0
end
func ImageActionScriptOutputData__sset_TYPES(v)
  jv = ImageActionScriptOutputData__clinit()
  ImageActionScriptOutputData__sv_TYPES = v
  ImageActionScriptOutputData__sset_TYPES = v : exit func
  ImageActionScriptOutputData__sset_TYPES = 0
end
func ImageActionScriptOutputData__clinit()
  if (ImageActionScriptOutputData__sinit <> 0) then ImageActionScriptOutputData__clinit = 0 : exit func
  ImageActionScriptOutputData__sinit = 1
  jv = Object__clinit()
  ImageActionScriptOutputData__sv_NAME = jr_str(jls_d4f3be1b25b28aef)
  ImageActionScriptOutputData__sv_SAVE = jr_str(jls_28b9bf3ede3865cb)
  ImageActionScriptOutputData__sv_DISPLAY = jr_str(jls_05e62cb5f97eb02f)
  ImageActionScriptOutputData__sv_TYPE = jr_str(jls_cf36e62afe277a16)
  ImageActionScriptOutputData__sv_TYPES = jr_str(jls_c406f082702c7e30)
  ImageActionScriptOutputData__clinit = 0 : exit func
  ImageActionScriptOutputData__clinit = 0
end
func ImageActionScriptOutputData__initFields(this)
  ImageActionScriptOutputData__initFields = 0 : exit func
  ImageActionScriptOutputData__initFields = 0
end
func ImageActionScriptOutputData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageActionScriptOutputData__init_0 = 0 : exit func
  jv = ImageActionScriptOutputData__initFields(this)
  ImageActionScriptOutputData__init_0 = 0 : exit func
  ImageActionScriptOutputData__init_0 = 0
end
func ImageActionScriptOutputData__new_0()
  local this
  jv = ImageActionScriptOutputData__clinit()
  this = jnew(jcid_ImageActionScriptOutputData, jsize_ImageActionScriptOutputData)
  jv = ImageActionScriptOutputData__init_0(this)
  if (jexc <> 0) then ImageActionScriptOutputData__new_0 = 0 : exit func
  ImageActionScriptOutputData__new_0 = this : exit func
  ImageActionScriptOutputData__new_0 = 0
end
REM jstr jls_05e62cb5f97eb02f "DISPLAY_IMAGE_ACTION_OUTPUT_NAME"
REM jstr jls_28b9bf3ede3865cb "SAVE_IMAGE_ACTION_OUTPUT_NAME"
REM jstr jls_c406f082702c7e30 "TYPES_IMAGE_ACTION_OUTPUT_NAME"
REM jstr jls_cf36e62afe277a16 "TYPE_IMAGE_ACTION_OUTPUT_NAME"
REM jstr jls_d4f3be1b25b28aef "IMAGE_ACTION_OUTPUT_NAME"

