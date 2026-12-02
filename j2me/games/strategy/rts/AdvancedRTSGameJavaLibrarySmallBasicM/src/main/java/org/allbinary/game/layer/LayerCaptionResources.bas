REM jpackage org.allbinary.game.layer
REM jclass LayerCaptionResources extends Object
REM jfield LayerCaptionResources RESOURCE
REM jglobal LayerCaptionResources__sinit 0
REM jglobal LayerCaptionResources__sv_instance 0
func LayerCaptionResources__sget_instance()
  jv = LayerCaptionResources__clinit()
  LayerCaptionResources__sget_instance = LayerCaptionResources__sv_instance : exit func
  LayerCaptionResources__sget_instance = 0
end
func LayerCaptionResources__sset_instance(v)
  jv = LayerCaptionResources__clinit()
  LayerCaptionResources__sv_instance = v
  LayerCaptionResources__sset_instance = v : exit func
  LayerCaptionResources__sset_instance = 0
end
func LayerCaptionResources__clinit()
  if (LayerCaptionResources__sinit <> 0) then LayerCaptionResources__clinit = 0 : exit func
  LayerCaptionResources__sinit = 1
  jv = Object__clinit()
  LayerCaptionResources__sv_instance = LayerCaptionResources__new_0()
  LayerCaptionResources__clinit = 0 : exit func
  LayerCaptionResources__clinit = 0
end
func LayerCaptionResources__initFields(this)
  jv = LayerCaptionResources__uset_RESOURCE(this, jr_str(jls_b2b1258254a92628))
  if (jexc <> 0) then LayerCaptionResources__initFields = 0 : exit func
  LayerCaptionResources__initFields = 0 : exit func
  LayerCaptionResources__initFields = 0
end
func LayerCaptionResources__s_getInstance_0()
  jv = LayerCaptionResources__clinit()
  LayerCaptionResources__s_getInstance_0 = LayerCaptionResources__sget_instance() : exit func
  LayerCaptionResources__s_getInstance_0 = 0 : exit func
  LayerCaptionResources__s_getInstance_0 = 0
end
func LayerCaptionResources__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LayerCaptionResources__init_0 = 0 : exit func
  jv = LayerCaptionResources__initFields(this)
  LayerCaptionResources__init_0 = 0 : exit func
  LayerCaptionResources__init_0 = 0
end
func LayerCaptionResources__new_0()
  local this
  jv = LayerCaptionResources__clinit()
  this = jnew(jcid_LayerCaptionResources, jsize_LayerCaptionResources)
  jv = LayerCaptionResources__init_0(this)
  if (jexc <> 0) then LayerCaptionResources__new_0 = 0 : exit func
  LayerCaptionResources__new_0 = this : exit func
  LayerCaptionResources__new_0 = 0
end
REM jstr jls_b2b1258254a92628 "/unit_message_bubbled_box.png"

