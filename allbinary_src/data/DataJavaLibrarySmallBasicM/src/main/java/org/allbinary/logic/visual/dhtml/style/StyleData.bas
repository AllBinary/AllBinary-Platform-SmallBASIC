REM jpackage org.allbinary.logic.visual.dhtml.style
REM jclass StyleData extends Object
REM jfield StyleData NAME NAMEMAXLEN
REM jglobal StyleData__sinit 0
REM jglobal StyleData__sv_instance 0
func StyleData__sget_instance()
  jv = StyleData__clinit()
  StyleData__sget_instance = StyleData__sv_instance : exit func
  StyleData__sget_instance = 0
end
func StyleData__sset_instance(v)
  jv = StyleData__clinit()
  StyleData__sv_instance = v
  StyleData__sset_instance = v : exit func
  StyleData__sset_instance = 0
end
func StyleData__clinit()
  if (StyleData__sinit <> 0) then StyleData__clinit = 0 : exit func
  StyleData__sinit = 1
  jv = Object__clinit()
  StyleData__sv_instance = StyleData__new_0()
  StyleData__clinit = 0 : exit func
  StyleData__clinit = 0
end
func StyleData__initFields(this)
  jv = StyleData__uset_NAME(this, jr_str(jls_28d87161550cbab0))
  if (jexc <> 0) then StyleData__initFields = 0 : exit func
  jv = StyleData__uset_NAMEMAXLEN(this, 255)
  if (jexc <> 0) then StyleData__initFields = 0 : exit func
  StyleData__initFields = 0 : exit func
  StyleData__initFields = 0
end
func StyleData__s_getInstance_0()
  jv = StyleData__clinit()
  StyleData__s_getInstance_0 = StyleData__sget_instance() : exit func
  StyleData__s_getInstance_0 = 0 : exit func
  StyleData__s_getInstance_0 = 0
end
func StyleData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StyleData__init_0 = 0 : exit func
  jv = StyleData__initFields(this)
  StyleData__init_0 = 0 : exit func
  StyleData__init_0 = 0
end
func StyleData__new_0()
  local this
  jv = StyleData__clinit()
  this = jnew(jcid_StyleData, jsize_StyleData)
  jv = StyleData__init_0(this)
  if (jexc <> 0) then StyleData__new_0 = 0 : exit func
  StyleData__new_0 = this : exit func
  StyleData__new_0 = 0
end
REM jstr jls_28d87161550cbab0 "STYLE_NAME"

