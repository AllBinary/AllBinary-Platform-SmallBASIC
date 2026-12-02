REM jpackage org.allbinary.logic.visual.dhtml.style.css
REM jclass CssElementData extends Object
REM jfield CssElementData NAME
REM jglobal CssElementData__sinit 0
REM jglobal CssElementData__sv_instance 0
func CssElementData__sget_instance()
  jv = CssElementData__clinit()
  CssElementData__sget_instance = CssElementData__sv_instance : exit func
  CssElementData__sget_instance = 0
end
func CssElementData__sset_instance(v)
  jv = CssElementData__clinit()
  CssElementData__sv_instance = v
  CssElementData__sset_instance = v : exit func
  CssElementData__sset_instance = 0
end
func CssElementData__clinit()
  if (CssElementData__sinit <> 0) then CssElementData__clinit = 0 : exit func
  CssElementData__sinit = 1
  jv = Object__clinit()
  CssElementData__sv_instance = CssElementData__new_0()
  CssElementData__clinit = 0 : exit func
  CssElementData__clinit = 0
end
func CssElementData__initFields(this)
  jv = CssElementData__uset_NAME(this, jr_str(jls_65abefc51b8cf020))
  if (jexc <> 0) then CssElementData__initFields = 0 : exit func
  CssElementData__initFields = 0 : exit func
  CssElementData__initFields = 0
end
func CssElementData__s_getInstance_0()
  jv = CssElementData__clinit()
  CssElementData__s_getInstance_0 = CssElementData__sget_instance() : exit func
  CssElementData__s_getInstance_0 = 0 : exit func
  CssElementData__s_getInstance_0 = 0
end
func CssElementData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CssElementData__init_0 = 0 : exit func
  jv = CssElementData__initFields(this)
  CssElementData__init_0 = 0 : exit func
  CssElementData__init_0 = 0
end
func CssElementData__new_0()
  local this
  jv = CssElementData__clinit()
  this = jnew(jcid_CssElementData, jsize_CssElementData)
  jv = CssElementData__init_0(this)
  if (jexc <> 0) then CssElementData__new_0 = 0 : exit func
  CssElementData__new_0 = this : exit func
  CssElementData__new_0 = 0
end
REM jstr jls_65abefc51b8cf020 "CSS_ELEMENT_NAME"

