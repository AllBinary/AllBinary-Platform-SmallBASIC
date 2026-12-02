REM jpackage org.allbinary.animation.caption
REM jclass CaptionResources extends Object
REM jglobal CaptionResources__sinit 0
REM jglobal CaptionResources__sv_RESOURCE 0
func CaptionResources__sget_RESOURCE()
  jv = CaptionResources__clinit()
  CaptionResources__sget_RESOURCE = CaptionResources__sv_RESOURCE : exit func
  CaptionResources__sget_RESOURCE = 0
end
func CaptionResources__sset_RESOURCE(v)
  jv = CaptionResources__clinit()
  CaptionResources__sv_RESOURCE = v
  CaptionResources__sset_RESOURCE = v : exit func
  CaptionResources__sset_RESOURCE = 0
end
func CaptionResources__clinit()
  if (CaptionResources__sinit <> 0) then CaptionResources__clinit = 0 : exit func
  CaptionResources__sinit = 1
  jv = Object__clinit()
  CaptionResources__sv_RESOURCE = jr_str(jls_2508eea324133a93)
  CaptionResources__clinit = 0 : exit func
  CaptionResources__clinit = 0
end
func CaptionResources__initFields(this)
  CaptionResources__initFields = 0 : exit func
  CaptionResources__initFields = 0
end
func CaptionResources__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CaptionResources__init_0 = 0 : exit func
  CaptionResources__init_0 = CaptionResources__initFields(this) : exit func
  CaptionResources__init_0 = 0
end
func CaptionResources__new_0()
  local this
  jv = CaptionResources__clinit()
  this = jnew(jcid_CaptionResources, jsize_CaptionResources)
  jv = CaptionResources__init_0(this)
  if (jexc <> 0) then CaptionResources__new_0 = 0 : exit func
  CaptionResources__new_0 = this : exit func
  CaptionResources__new_0 = 0
end
REM jstr jls_2508eea324133a93 "/character_message_bubbled_box.png"

