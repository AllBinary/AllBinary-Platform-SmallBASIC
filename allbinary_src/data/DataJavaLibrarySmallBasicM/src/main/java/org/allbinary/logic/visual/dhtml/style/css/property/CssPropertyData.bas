REM jpackage org.allbinary.logic.visual.dhtml.style.css.property
REM jclass CssPropertyData extends Object
REM jfield CssPropertyData NAME VALUES
REM jglobal CssPropertyData__sinit 0
REM jglobal CssPropertyData__sv_instance 0
func CssPropertyData__sget_instance()
  jv = CssPropertyData__clinit()
  CssPropertyData__sget_instance = CssPropertyData__sv_instance : exit func
  CssPropertyData__sget_instance = 0
end
func CssPropertyData__sset_instance(v)
  jv = CssPropertyData__clinit()
  CssPropertyData__sv_instance = v
  CssPropertyData__sset_instance = v : exit func
  CssPropertyData__sset_instance = 0
end
func CssPropertyData__clinit()
  if (CssPropertyData__sinit <> 0) then CssPropertyData__clinit = 0 : exit func
  CssPropertyData__sinit = 1
  jv = Object__clinit()
  CssPropertyData__sv_instance = CssPropertyData__new_0()
  CssPropertyData__clinit = 0 : exit func
  CssPropertyData__clinit = 0
end
func CssPropertyData__initFields(this)
  jv = CssPropertyData__uset_NAME(this, jr_str(jls_556797c807466ede))
  if (jexc <> 0) then CssPropertyData__initFields = 0 : exit func
  jv = CssPropertyData__uset_VALUES(this, jr_str(jls_5c81c79dab3decfc))
  if (jexc <> 0) then CssPropertyData__initFields = 0 : exit func
  CssPropertyData__initFields = 0 : exit func
  CssPropertyData__initFields = 0
end
func CssPropertyData__s_getInstance_0()
  jv = CssPropertyData__clinit()
  CssPropertyData__s_getInstance_0 = CssPropertyData__sget_instance() : exit func
  CssPropertyData__s_getInstance_0 = 0 : exit func
  CssPropertyData__s_getInstance_0 = 0
end
func CssPropertyData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CssPropertyData__init_0 = 0 : exit func
  jv = CssPropertyData__initFields(this)
  CssPropertyData__init_0 = 0 : exit func
  CssPropertyData__init_0 = 0
end
func CssPropertyData__new_0()
  local this
  jv = CssPropertyData__clinit()
  this = jnew(jcid_CssPropertyData, jsize_CssPropertyData)
  jv = CssPropertyData__init_0(this)
  if (jexc <> 0) then CssPropertyData__new_0 = 0 : exit func
  CssPropertyData__new_0 = this : exit func
  CssPropertyData__new_0 = 0
end
REM jstr jls_556797c807466ede "CSS_PROPERTY_NAME"
REM jstr jls_5c81c79dab3decfc "CSS_PROPERTY_VALUES"

