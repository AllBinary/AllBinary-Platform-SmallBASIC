REM jpackage org.allbinary.logic.visual.dhtml.style
REM jclass StylesData extends Object
REM jfield StylesData NAME
REM jglobal StylesData__sinit 0
REM jglobal StylesData__sv_instance 0
func StylesData__sget_instance()
  jv = StylesData__clinit()
  StylesData__sget_instance = StylesData__sv_instance : exit func
  StylesData__sget_instance = 0
end
func StylesData__sset_instance(v)
  jv = StylesData__clinit()
  StylesData__sv_instance = v
  StylesData__sset_instance = v : exit func
  StylesData__sset_instance = 0
end
func StylesData__clinit()
  if (StylesData__sinit <> 0) then StylesData__clinit = 0 : exit func
  StylesData__sinit = 1
  jv = Object__clinit()
  StylesData__sv_instance = StylesData__new_0()
  StylesData__clinit = 0 : exit func
  StylesData__clinit = 0
end
func StylesData__initFields(this)
  jv = StylesData__uset_NAME(this, jr_str(jls_b5ef3ce7a804accc))
  if (jexc <> 0) then StylesData__initFields = 0 : exit func
  StylesData__initFields = 0 : exit func
  StylesData__initFields = 0
end
func StylesData__s_getInstance_0()
  jv = StylesData__clinit()
  StylesData__s_getInstance_0 = StylesData__sget_instance() : exit func
  StylesData__s_getInstance_0 = 0 : exit func
  StylesData__s_getInstance_0 = 0
end
func StylesData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StylesData__init_0 = 0 : exit func
  jv = StylesData__initFields(this)
  StylesData__init_0 = 0 : exit func
  StylesData__init_0 = 0
end
func StylesData__new_0()
  local this
  jv = StylesData__clinit()
  this = jnew(jcid_StylesData, jsize_StylesData)
  jv = StylesData__init_0(this)
  if (jexc <> 0) then StylesData__new_0 = 0 : exit func
  StylesData__new_0 = this : exit func
  StylesData__new_0 = 0
end
REM jstr jls_b5ef3ce7a804accc "STYLES_NAME"

