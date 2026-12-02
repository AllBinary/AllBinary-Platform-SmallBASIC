REM jpackage org.allbinary.logic.visual.dhtml.style.css.property
REM jclass CssPropertyValueData extends Object
REM jfield CssPropertyValueData NAME
REM jglobal CssPropertyValueData__sinit 0
REM jglobal CssPropertyValueData__sv_instance 0
func CssPropertyValueData__sget_instance()
  jv = CssPropertyValueData__clinit()
  CssPropertyValueData__sget_instance = CssPropertyValueData__sv_instance : exit func
  CssPropertyValueData__sget_instance = 0
end
func CssPropertyValueData__sset_instance(v)
  jv = CssPropertyValueData__clinit()
  CssPropertyValueData__sv_instance = v
  CssPropertyValueData__sset_instance = v : exit func
  CssPropertyValueData__sset_instance = 0
end
func CssPropertyValueData__clinit()
  if (CssPropertyValueData__sinit <> 0) then CssPropertyValueData__clinit = 0 : exit func
  CssPropertyValueData__sinit = 1
  jv = Object__clinit()
  CssPropertyValueData__sv_instance = CssPropertyValueData__new_0()
  CssPropertyValueData__clinit = 0 : exit func
  CssPropertyValueData__clinit = 0
end
func CssPropertyValueData__initFields(this)
  jv = CssPropertyValueData__uset_NAME(this, jr_str(jls_94f6af3de1e4242a))
  if (jexc <> 0) then CssPropertyValueData__initFields = 0 : exit func
  CssPropertyValueData__initFields = 0 : exit func
  CssPropertyValueData__initFields = 0
end
func CssPropertyValueData__s_getInstance_0()
  jv = CssPropertyValueData__clinit()
  CssPropertyValueData__s_getInstance_0 = CssPropertyValueData__sget_instance() : exit func
  CssPropertyValueData__s_getInstance_0 = 0 : exit func
  CssPropertyValueData__s_getInstance_0 = 0
end
func CssPropertyValueData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CssPropertyValueData__init_0 = 0 : exit func
  jv = CssPropertyValueData__initFields(this)
  CssPropertyValueData__init_0 = 0 : exit func
  CssPropertyValueData__init_0 = 0
end
func CssPropertyValueData__new_0()
  local this
  jv = CssPropertyValueData__clinit()
  this = jnew(jcid_CssPropertyValueData, jsize_CssPropertyValueData)
  jv = CssPropertyValueData__init_0(this)
  if (jexc <> 0) then CssPropertyValueData__new_0 = 0 : exit func
  CssPropertyValueData__new_0 = this : exit func
  CssPropertyValueData__new_0 = 0
end
REM jstr jls_94f6af3de1e4242a "CSS_PROPERTY_VALUE"

