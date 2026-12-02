REM jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
REM jclass BackgroundColorData extends Object
REM jfield BackgroundColorData VALUE
REM jglobal BackgroundColorData__sinit 0
REM jglobal BackgroundColorData__sv_instance 0
func BackgroundColorData__sget_instance()
  jv = BackgroundColorData__clinit()
  BackgroundColorData__sget_instance = BackgroundColorData__sv_instance : exit func
  BackgroundColorData__sget_instance = 0
end
func BackgroundColorData__sset_instance(v)
  jv = BackgroundColorData__clinit()
  BackgroundColorData__sv_instance = v
  BackgroundColorData__sset_instance = v : exit func
  BackgroundColorData__sset_instance = 0
end
func BackgroundColorData__clinit()
  if (BackgroundColorData__sinit <> 0) then BackgroundColorData__clinit = 0 : exit func
  BackgroundColorData__sinit = 1
  jv = Object__clinit()
  BackgroundColorData__sv_instance = BackgroundColorData__new_0()
  BackgroundColorData__clinit = 0 : exit func
  BackgroundColorData__clinit = 0
end
func BackgroundColorData__initFields(this)
  jv = BackgroundColorData__uset_VALUE(this, jr_str(jls_162f40ec38a6db41))
  if (jexc <> 0) then BackgroundColorData__initFields = 0 : exit func
  BackgroundColorData__initFields = 0 : exit func
  BackgroundColorData__initFields = 0
end
func BackgroundColorData__s_getInstance_0()
  jv = BackgroundColorData__clinit()
  BackgroundColorData__s_getInstance_0 = BackgroundColorData__sget_instance() : exit func
  BackgroundColorData__s_getInstance_0 = 0 : exit func
  BackgroundColorData__s_getInstance_0 = 0
end
func BackgroundColorData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BackgroundColorData__init_0 = 0 : exit func
  jv = BackgroundColorData__initFields(this)
  BackgroundColorData__init_0 = 0 : exit func
  BackgroundColorData__init_0 = 0
end
func BackgroundColorData__new_0()
  local this
  jv = BackgroundColorData__clinit()
  this = jnew(jcid_BackgroundColorData, jsize_BackgroundColorData)
  jv = BackgroundColorData__init_0(this)
  if (jexc <> 0) then BackgroundColorData__new_0 = 0 : exit func
  BackgroundColorData__new_0 = this : exit func
  BackgroundColorData__new_0 = 0
end
REM jstr jls_162f40ec38a6db41 "background-color"

