REM jpackage org.allbinary.logic.visual.dhtml.style.color
REM jclass ColorData extends Object
REM jfield ColorData NAME
REM jglobal ColorData__sinit 0
REM jglobal ColorData__sv_instance 0
func ColorData__sget_instance()
  jv = ColorData__clinit()
  ColorData__sget_instance = ColorData__sv_instance : exit func
  ColorData__sget_instance = 0
end
func ColorData__sset_instance(v)
  jv = ColorData__clinit()
  ColorData__sv_instance = v
  ColorData__sset_instance = v : exit func
  ColorData__sset_instance = 0
end
func ColorData__clinit()
  if (ColorData__sinit <> 0) then ColorData__clinit = 0 : exit func
  ColorData__sinit = 1
  jv = Object__clinit()
  ColorData__sv_instance = ColorData__new_0()
  ColorData__clinit = 0 : exit func
  ColorData__clinit = 0
end
func ColorData__initFields(this)
  jv = ColorData__uset_NAME(this, jr_str(jls_d2408f4a2426501d))
  if (jexc <> 0) then ColorData__initFields = 0 : exit func
  ColorData__initFields = 0 : exit func
  ColorData__initFields = 0
end
func ColorData__s_getInstance_0()
  jv = ColorData__clinit()
  ColorData__s_getInstance_0 = ColorData__sget_instance() : exit func
  ColorData__s_getInstance_0 = 0 : exit func
  ColorData__s_getInstance_0 = 0
end
func ColorData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ColorData__init_0 = 0 : exit func
  jv = ColorData__initFields(this)
  ColorData__init_0 = 0 : exit func
  ColorData__init_0 = 0
end
func ColorData__new_0()
  local this
  jv = ColorData__clinit()
  this = jnew(jcid_ColorData, jsize_ColorData)
  jv = ColorData__init_0(this)
  if (jexc <> 0) then ColorData__new_0 = 0 : exit func
  ColorData__new_0 = this : exit func
  ColorData__new_0 = 0
end
REM jstr jls_d2408f4a2426501d "COLOR_NAME"

