REM jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
REM jclass BodyData extends Object
REM jfield BodyData NAME VIEWNAMEKEY MIN
REM jglobal BodyData__sinit 0
REM jglobal BodyData__sv_instance 0
func BodyData__sget_instance()
  jv = BodyData__clinit()
  BodyData__sget_instance = BodyData__sv_instance : exit func
  BodyData__sget_instance = 0
end
func BodyData__sset_instance(v)
  jv = BodyData__clinit()
  BodyData__sv_instance = v
  BodyData__sset_instance = v : exit func
  BodyData__sset_instance = 0
end
func BodyData__clinit()
  if (BodyData__sinit <> 0) then BodyData__clinit = 0 : exit func
  BodyData__sinit = 1
  jv = Object__clinit()
  BodyData__sv_instance = BodyData__new_0()
  BodyData__clinit = 0 : exit func
  BodyData__clinit = 0
end
func BodyData__initFields(this)
  jv = BodyData__uset_NAME(this, jr_str(jls_f13b1734b924e9f5))
  if (jexc <> 0) then BodyData__initFields = 0 : exit func
  jv = BodyData__uset_VIEWNAMEKEY(this, jr_str(jls_ac101b32dda4448c))
  if (jexc <> 0) then BodyData__initFields = 0 : exit func
  jv = BodyData__uset_MIN(this, 0)
  if (jexc <> 0) then BodyData__initFields = 0 : exit func
  BodyData__initFields = 0 : exit func
  BodyData__initFields = 0
end
func BodyData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BodyData__init_0 = 0 : exit func
  jv = BodyData__initFields(this)
  BodyData__init_0 = 0 : exit func
  BodyData__init_0 = 0
end
func BodyData__new_0()
  local this
  jv = BodyData__clinit()
  this = jnew(jcid_BodyData, jsize_BodyData)
  jv = BodyData__init_0(this)
  if (jexc <> 0) then BodyData__new_0 = 0 : exit func
  BodyData__new_0 = this : exit func
  BodyData__new_0 = 0
end
func BodyData__s_getInstance_0()
  jv = BodyData__clinit()
  BodyData__s_getInstance_0 = BodyData__sget_instance() : exit func
  BodyData__s_getInstance_0 = 0 : exit func
  BodyData__s_getInstance_0 = 0
end
REM jstr jls_ac101b32dda4448c "Body"
REM jstr jls_f13b1734b924e9f5 "BODY_NAME"

